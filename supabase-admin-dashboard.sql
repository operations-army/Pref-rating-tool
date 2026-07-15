-- RLHF humanness admin dashboard views.
-- Run this after supabase-rating-migration.sql and supabase-time-tracking.sql.

create or replace view public.rlhf_humanness_admin_summary as
with
  settings as (
    select 4::integer as target_reviews_per_comparison
  ),
  comparisons as (
    select count(*)::integer as total_comparisons
    from public.rlhf_humanness_comparisons
    where is_active = true
  ),
  rating_counts_by_conversation as (
    select
      datapoint_id,
      count(*)::integer as review_count
    from public.pref_ratings
    where oddity like '%human_likeness_1_7_v1%'
    group by datapoint_id
  ),
  ratings as (
    select
      coalesce(sum(review_count), 0)::integer as total_rating_submissions,
      count(*) filter (where review_count > 0)::integer as unique_conversations_rated,
      count(*) filter (
        where review_count >= (select target_reviews_per_comparison from settings)
      )::integer as fully_reviewed_conversations,
      count(*) filter (
        where review_count > 0
          and review_count < (select target_reviews_per_comparison from settings)
      )::integer as partially_reviewed_conversations
    from rating_counts_by_conversation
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
  settings.target_reviews_per_comparison,
  (comparisons.total_comparisons * settings.target_reviews_per_comparison)::integer
    as total_required_reviews,
  coalesce(ratings.unique_conversations_rated, 0)::integer as unique_conversations_rated,
  coalesce(ratings.fully_reviewed_conversations, 0)::integer as fully_reviewed_conversations,
  coalesce(ratings.partially_reviewed_conversations, 0)::integer as partially_reviewed_conversations,
  coalesce(ratings.total_rating_submissions, 0)::integer as total_rating_submissions,
  greatest(
    (comparisons.total_comparisons * settings.target_reviews_per_comparison)
      - coalesce(ratings.total_rating_submissions, 0),
    0
  )::integer as review_units_left,
  greatest(
    comparisons.total_comparisons - coalesce(ratings.fully_reviewed_conversations, 0),
    0
  )::integer as conversations_left_to_fully_review,
  round(time_sessions.total_minutes_logged, 2)::numeric as total_minutes_logged,
  round(time_sessions.total_minutes_logged / 60.0, 2)::numeric as total_hours_logged,
  time_sessions.active_clock_sessions,
  case
    when time_sessions.total_minutes_logged > 0 then
      round(coalesce(ratings.total_rating_submissions, 0)::numeric / (time_sessions.total_minutes_logged / 60.0), 2)
    else 0
  end as ratings_per_hour
from settings
cross join comparisons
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
