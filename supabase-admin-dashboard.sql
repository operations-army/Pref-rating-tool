-- RLHF humanness admin dashboard views.
-- Run this after supabase-rating-migration.sql and supabase-time-tracking.sql.

create or replace view public.rlhf_humanness_admin_summary as
with
  comparisons as (
    select count(*)::integer as total_comparisons
    from public.rlhf_humanness_comparisons
    where is_active = true
  ),
  ratings as (
    select
      count(*)::integer as total_rating_submissions,
      count(distinct datapoint_id)::integer as unique_conversations_rated
    from public.pref_ratings
    where oddity like '%human_likeness_1_7_v1%'
  ),
  time_sessions as (
    select
      coalesce(
        sum(extract(epoch from (coalesce(clock_out_at, now()) - clock_in_at)) / 60.0),
        0
      )::numeric as total_minutes_logged,
      count(*) filter (where clock_out_at is null)::integer as active_clock_sessions
    from public.rlhf_humanness_time_sessions
  )
select
  comparisons.total_comparisons,
  ratings.unique_conversations_rated,
  ratings.total_rating_submissions,
  greatest(
    comparisons.total_comparisons - ratings.unique_conversations_rated,
    0
  )::integer as conversations_left,
  round(time_sessions.total_minutes_logged, 2)::numeric as total_minutes_logged,
  round(time_sessions.total_minutes_logged / 60.0, 2)::numeric as total_hours_logged,
  time_sessions.active_clock_sessions,
  case
    when time_sessions.total_minutes_logged > 0 then
      round(ratings.total_rating_submissions::numeric / (time_sessions.total_minutes_logged / 60.0), 2)
    else 0
  end as ratings_per_hour
from comparisons
cross join ratings
cross join time_sessions;

create or replace view public.rlhf_humanness_rater_summary as
with
  rating_totals as (
    select
      rater,
      count(*)::integer as total_ratings,
      count(distinct datapoint_id)::integer as unique_conversations_rated,
      max(submitted_at) as last_rating_at
    from public.pref_ratings
    where oddity like '%human_likeness_1_7_v1%'
    group by rater
  ),
  time_totals as (
    select
      rater,
      coalesce(
        sum(extract(epoch from (coalesce(clock_out_at, now()) - clock_in_at)) / 60.0),
        0
      )::numeric as total_minutes_logged,
      bool_or(clock_out_at is null) as active_clock_session
    from public.rlhf_humanness_time_sessions
    group by rater
  ),
  raters as (
    select rater from rating_totals
    union
    select rater from time_totals
  )
select
  raters.rater,
  coalesce(rating_totals.total_ratings, 0)::integer as total_ratings,
  coalesce(rating_totals.unique_conversations_rated, 0)::integer as unique_conversations_rated,
  round(coalesce(time_totals.total_minutes_logged, 0), 2)::numeric as total_minutes_logged,
  round(coalesce(time_totals.total_minutes_logged, 0) / 60.0, 2)::numeric as total_hours_logged,
  coalesce(time_totals.active_clock_session, false) as active_clock_session,
  rating_totals.last_rating_at,
  case
    when coalesce(time_totals.total_minutes_logged, 0) > 0 then
      round(
        coalesce(rating_totals.total_ratings, 0)::numeric
          / (time_totals.total_minutes_logged / 60.0),
        2
      )
    else 0
  end as ratings_per_hour
from raters
left join rating_totals on rating_totals.rater = raters.rater
left join time_totals on time_totals.rater = raters.rater
order by total_ratings desc, total_hours_logged desc;

-- Dashboard export queries:
-- select * from public.rlhf_humanness_admin_summary;
-- select * from public.rlhf_humanness_rater_summary;
