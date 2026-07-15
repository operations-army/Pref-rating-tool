"use client";

import { useCallback, useEffect, useState } from "react";

type Summary = {
  total_comparisons: number;
  target_reviews_per_comparison: number;
  total_required_reviews: number;
  unique_conversations_rated: number;
  fully_reviewed_conversations: number;
  partially_reviewed_conversations: number;
  total_rating_submissions: number;
  review_units_left: number;
  conversations_left_to_fully_review: number;
  total_minutes_logged: number;
  total_hours_logged: number;
  active_clock_sessions: number;
  ratings_per_hour: number;
};

type RaterSummary = {
  rater: string;
  total_ratings: number;
  unique_conversations_rated: number;
  total_minutes_logged: number;
  total_hours_logged: number;
  active_clock_session: boolean;
  last_rating_at: string | null;
  ratings_per_hour: number;
};

const supabaseUrl = process.env.NEXT_PUBLIC_SUPABASE_URL?.replace(/\/$/, "");
const supabaseKey = process.env.NEXT_PUBLIC_SUPABASE_ANON_KEY;
const defaultReviewsPerConversation = 4;

async function supabaseFetch(path: string) {
  if (!supabaseUrl || !supabaseKey) {
    throw new Error("Supabase env vars are not configured.");
  }

  const response = await fetch(`${supabaseUrl}/rest/v1/${path}`, {
    headers: {
      apikey: supabaseKey,
      Authorization: `Bearer ${supabaseKey}`,
      "Content-Type": "application/json",
    },
  });

  if (!response.ok) {
    const message = await response.text();
    throw new Error(message || `Supabase request failed (${response.status})`);
  }

  return response.json();
}

function formatNumber(value: number | null | undefined) {
  return new Intl.NumberFormat("en-US", {
    maximumFractionDigits: 2,
  }).format(Number(value || 0));
}

function formatDate(value: string | null) {
  if (!value) return "-";
  return new Intl.DateTimeFormat("en-US", {
    month: "short",
    day: "numeric",
    hour: "numeric",
    minute: "2-digit",
  }).format(new Date(value));
}

export default function AdminDashboard() {
  const [summary, setSummary] = useState<Summary | null>(null);
  const [raters, setRaters] = useState<RaterSummary[]>([]);
  const [message, setMessage] = useState("");
  const [isLoading, setIsLoading] = useState(true);

  const loadDashboard = useCallback(async () => {
    setIsLoading(true);
    setMessage("");

    try {
      const [summaryRows, raterRows] = await Promise.all([
        supabaseFetch("rlhf_humanness_admin_summary?select=*"),
        supabaseFetch(
          "rlhf_humanness_rater_summary?select=*&order=total_ratings.desc,total_hours_logged.desc",
        ),
      ]);
      setSummary((summaryRows as Summary[])[0] || null);
      setRaters((raterRows as RaterSummary[]) || []);
    } catch (error) {
      setMessage(
        error instanceof Error
          ? error.message
          : "Unable to load the admin dashboard.",
      );
    } finally {
      setIsLoading(false);
    }
  }, []);

  useEffect(() => {
    loadDashboard();
  }, [loadDashboard]);

  const targetReviews =
    summary?.target_reviews_per_comparison || defaultReviewsPerConversation;
  const totalRequiredReviews =
    summary?.total_required_reviews || (summary?.total_comparisons || 0) * targetReviews;
  const submittedReviews = summary?.total_rating_submissions || 0;
  const reviewsLeft =
    summary?.review_units_left ?? Math.max(totalRequiredReviews - submittedReviews, 0);
  const fullyReviewedConversations = summary?.fully_reviewed_conversations || 0;
  const conversationsStillNeedingReviews =
    summary?.conversations_left_to_fully_review ??
    Math.max((summary?.total_comparisons || 0) - fullyReviewedConversations, 0);

  return (
    <main className="admin-page">
      <section className="admin-shell">
        <header className="admin-header">
          <div>
            <p className="admin-eyebrow">OpsArmy Humanness Rating</p>
            <h1>Admin dashboard</h1>
            <p>
              Track total logged time, completed review submissions, and remaining
              work.
            </p>
          </div>
          <div className="admin-actions">
            <a href="/">Rating tool</a>
            <button type="button" onClick={loadDashboard} disabled={isLoading}>
              {isLoading ? "Refreshing..." : "Refresh"}
            </button>
          </div>
        </header>

        {message && (
          <section className="admin-alert">
            <strong>Could not load dashboard.</strong>
            <span>{message}</span>
          </section>
        )}

        {isLoading && !summary && (
          <section className="admin-panel">
            <p>Loading dashboard...</p>
          </section>
        )}

        {summary && (
          <>
            <section className="admin-stat-grid">
              <StatCard
                label="Time logged"
                value={`${formatNumber(summary.total_hours_logged)} hrs`}
                detail={`${formatNumber(summary.total_minutes_logged)} minutes, ${formatNumber(summary.active_clock_sessions)} active sessions`}
              />
              <StatCard
                label="Conversations fully reviewed"
                value={formatNumber(fullyReviewedConversations)}
                detail={`${formatNumber(fullyReviewedConversations)} of ${formatNumber(summary.total_comparisons)} conversations have all ${formatNumber(targetReviews)} reviews`}
              />
              <StatCard
                label="Individual reviews left"
                value={formatNumber(reviewsLeft)}
                detail={`${formatNumber(submittedReviews)} of ${formatNumber(totalRequiredReviews)} review submissions completed`}
              />
              <StatCard
                label="Ratings / hour"
                value={formatNumber(summary.ratings_per_hour)}
                detail={`${formatNumber(conversationsStillNeedingReviews)} conversations still need at least one more review`}
              />
            </section>

            <section className="admin-panel">
              <div className="admin-panel__heading">
                <h2>Rater progress</h2>
                <p>{raters.length} raters</p>
              </div>
              <div className="admin-table-wrap">
                <table className="admin-table">
                  <thead>
                    <tr>
                      <th>Rater</th>
                      <th>Status</th>
                      <th>Ratings</th>
                      <th>Conversations touched</th>
                      <th>Hours</th>
                      <th>Ratings/hr</th>
                      <th>Last rating</th>
                    </tr>
                  </thead>
                  <tbody>
                    {raters.map((rater) => (
                      <tr key={rater.rater}>
                        <td>{rater.rater}</td>
                        <td>
                          <span
                            className={
                              rater.active_clock_session
                                ? "admin-status admin-status--active"
                                : "admin-status"
                            }
                          >
                            {rater.active_clock_session ? "Clocked in" : "Offline"}
                          </span>
                        </td>
                        <td>{formatNumber(rater.total_ratings)}</td>
                        <td>{formatNumber(rater.unique_conversations_rated)}</td>
                        <td>{formatNumber(rater.total_hours_logged)}</td>
                        <td>{formatNumber(rater.ratings_per_hour)}</td>
                        <td>{formatDate(rater.last_rating_at)}</td>
                      </tr>
                    ))}
                  </tbody>
                </table>
              </div>
            </section>
          </>
        )}
      </section>
    </main>
  );
}

function StatCard({
  label,
  value,
  detail,
}: {
  label: string;
  value: string;
  detail: string;
}) {
  return (
    <article className="admin-stat">
      <p>{label}</p>
      <strong>{value}</strong>
      <span>{detail}</span>
    </article>
  );
}
