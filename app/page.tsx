"use client";

import { FormEvent, useCallback, useEffect, useMemo, useRef, useState } from "react";
import { WaveformAnnotator, type SpanTag } from "./components/WaveformAnnotator";

type VoiceRecording = Record<string, unknown>;

type Comparison = {
  id: string;
  referenceAudioId: string;
  referenceAudioUrl: string;
  aId: string;
  bId: string;
  aUrl: string;
  bUrl: string;
  referenceText: string;
  responseText: string;
  tags: string[];
};

type LoadState = "loading" | "ready" | "empty" | "error";

type TimeSession = {
  id: number;
  clock_in_at: string;
  ratings_completed_at_clock_in: number;
};

const scale = [
  "Option 1 much more human",
  "Option 1 more human",
  "Option 1 slightly more human",
  "Both equally human",
  "Option 2 slightly more human",
  "Option 2 more human",
  "Option 2 much more human",
];

const sampleComparisons: Comparison[] = [
  {
    id: "sample-001",
    referenceAudioId: "sample-reference-001",
    referenceAudioUrl: "https://actions.google.com/sounds/v1/alarms/beep_short.ogg",
    aId: "sample-a-001",
    bId: "sample-b-001",
    aUrl: "https://actions.google.com/sounds/v1/cartoon/clang_and_wobble.ogg",
    bUrl: "https://actions.google.com/sounds/v1/cartoon/pop.ogg",
    referenceText: "Right, the callback number should be (406) 218-9034.",
    responseText:
      "Got it, I have (406) 218-9034 as the callback number, and I'll keep the same delivery window noted.",
    tags: ["calm", "numbers"],
  },
  {
    id: "sample-002",
    referenceAudioId: "sample-reference-002",
    referenceAudioUrl: "https://actions.google.com/sounds/v1/alarms/beep_short.ogg",
    aId: "sample-a-002",
    bId: "sample-b-002",
    aUrl: "https://actions.google.com/sounds/v1/cartoon/wood_plank_flicks.ogg",
    bUrl: "https://actions.google.com/sounds/v1/cartoon/pop.ogg",
    referenceText:
      "Hi, I'm calling about a duplicate charge on my subscription invoice from yesterday.",
    responseText:
      "Absolutely, I can help with that. I'll pull up the billing record and compare the invoice to recent payments.",
    tags: ["calm", "service_hr"],
  },
];

const supabaseUrl = process.env.NEXT_PUBLIC_SUPABASE_URL?.replace(/\/$/, "");
const supabaseKey = process.env.NEXT_PUBLIC_SUPABASE_ANON_KEY;
const comparisonsTable = process.env.NEXT_PUBLIC_COMPARISONS_TABLE || "voice_recordings";
const r2BaseUrl = process.env.NEXT_PUBLIC_R2_PUBLIC_BASE_URL?.replace(/\/$/, "");
const datasetPrefix =
  process.env.NEXT_PUBLIC_DATASET_PREFIX ?? "render_jul15_diverse_mix_2";
const targetReviewsPerComparison = 4;

function queueIdNumber(id: string) {
  const match = id.match(/(\d+)$/);
  return match ? Number(match[1]) : Number.MAX_SAFE_INTEGER;
}

function sortSharedQueue(items: Comparison[]) {
  return [...items].sort((a, b) => {
    const numberDiff = queueIdNumber(a.id) - queueIdNumber(b.id);
    if (numberDiff) return numberDiff;
    return a.id.localeCompare(b.id);
  });
}

function getText(row: VoiceRecording, keys: string[]) {
  for (const key of keys) {
    const value = row[key];
    if (typeof value === "string" && value.trim()) return value.trim();
    if (typeof value === "number") return String(value);
  }
  return "";
}

function getMetadata(row: VoiceRecording) {
  const metadata = row.metadata;
  if (metadata && typeof metadata === "object" && !Array.isArray(metadata)) {
    return metadata as Record<string, unknown>;
  }
  if (typeof metadata === "string" && metadata.trim()) {
    try {
      const parsed = JSON.parse(metadata);
      if (parsed && typeof parsed === "object" && !Array.isArray(parsed)) {
        return parsed as Record<string, unknown>;
      }
    } catch {
      return {};
    }
  }
  return {};
}

function getMetadataText(row: VoiceRecording, keys: string[]) {
  const metadata = getMetadata(row);
  for (const key of keys) {
    const value = metadata[key] ?? row[key];
    if (typeof value === "string" && value.trim()) return value.trim();
  }
  return "";
}

function getTags(row: VoiceRecording) {
  const metadata = getMetadata(row);
  const tags = metadata.prompt_tags;
  if (!tags || typeof tags !== "object" || Array.isArray(tags)) return [];
  return Object.values(tags)
    .filter((value): value is string | number | boolean =>
      ["string", "number", "boolean"].includes(typeof value),
    )
    .map(String)
    .filter((value) => value && value !== "true" && value !== "false")
    .slice(0, 3);
}

function signableAudioPath(path: string) {
  const cleanPath = path.replace(/^\/+/, "");
  if (r2BaseUrl) return `${r2BaseUrl}/${cleanPath}`;
  return `/api/audio-url?key=${encodeURIComponent(cleanPath)}`;
}

function buildAudioUrl(row: VoiceRecording, directKeys: string[], pathKeys: string[]) {
  const direct = getText(row, directKeys);
  if (direct) return direct;

  const path = getText(row, pathKeys);
  if (path) return signableAudioPath(path);

  return "";
}

function buildSingleRecordingUrl(row: VoiceRecording) {
  const url = buildAudioUrl(
    row,
    [
      "audio_url",
      "public_url",
      "r2_url",
      "url",
      "signed_url",
      "storage_url",
    ],
    ["file_path", "path", "object_key", "r2_key", "key"],
  );
  if (url) return url;

  const filename = getText(row, ["filename", "file_name", "name"]);
  if (filename) return signableAudioPath(`${datasetPrefix}/${filename}`);
  return "";
}

function normalizeComparisons(rows: VoiceRecording[]) {
  const pairedRows = rows
    .map((row, index) => {
      const aUrl = buildAudioUrl(
        row,
        [
          "audio_a_url",
          "a_audio_url",
          "option_1_url",
          "option1_url",
          "clip_a_url",
          "response_a_url",
        ],
        [
          "audio_a_key",
          "audio_a_path",
          "a_audio_key",
          "a_audio_path",
          "option_1_key",
          "option1_key",
          "clip_a_key",
          "response_a_key",
          "audio_a_filename",
          "a_audio_filename",
          "option_1_filename",
          "option1_filename",
        ],
      );
      const bUrl = buildAudioUrl(
        row,
        [
          "audio_b_url",
          "b_audio_url",
          "option_2_url",
          "option2_url",
          "clip_b_url",
          "response_b_url",
        ],
        [
          "audio_b_key",
          "audio_b_path",
          "b_audio_key",
          "b_audio_path",
          "option_2_key",
          "option2_key",
          "clip_b_key",
          "response_b_key",
          "audio_b_filename",
          "b_audio_filename",
          "option_2_filename",
          "option2_filename",
        ],
      );
      const referenceAudioUrl = buildAudioUrl(
        row,
        [
          "reference_audio_url",
          "reference_url",
          "audio_reference_url",
          "prompt_audio_url",
          "context_audio_url",
        ],
        [
          "reference_audio_key",
          "reference_audio_path",
          "audio_reference_key",
          "audio_reference_path",
          "prompt_audio_key",
          "context_audio_key",
          "reference_audio_filename",
          "reference_filename",
          "audio_reference_filename",
        ],
      );

      if (!aUrl || !bUrl) return null;

      const id =
        getText(row, ["comparison_id", "pair_id", "id", "datapoint_id"]) ||
        `comparison-${index}`;
      const aId =
        getText(row, ["audio_a_id", "a_audio_id", "option_1_id", "clip_a_id"]) ||
        `${id}:a`;
      const bId =
        getText(row, ["audio_b_id", "b_audio_id", "option_2_id", "clip_b_id"]) ||
        `${id}:b`;
      const referenceAudioId =
        getText(row, [
          "reference_audio_id",
          "audio_reference_id",
          "prompt_audio_id",
          "context_audio_id",
        ]) || `${id}:reference`;
      const referenceText = getMetadataText(row, [
        "reference_text",
        "context_ref",
        "reference",
        "prompt",
      ]);
      const responseText = getMetadataText(row, [
        "response_text",
        "reply",
        "response",
        "transcript_text",
      ]);

      return {
        id,
        referenceAudioId,
        referenceAudioUrl,
        aId,
        bId,
        aUrl,
        bUrl,
        referenceText,
        responseText,
        tags: getTags(row),
      };
    })
    .filter(Boolean) as Comparison[];

  if (pairedRows.length) return pairedRows;

  const records = rows
    .map((row, index) => {
      const id =
        getText(row, ["id", "recording_id", "voice_recording_id", "file_id"]) ||
        `voice-${index}`;
      return { id, url: buildSingleRecordingUrl(row) };
    })
    .filter((row) => row.url);

  const comparisons: Comparison[] = [];
  for (let i = 0; i + 1 < records.length; i += 2) {
    const a = records[i];
    const b = records[i + 1];
    comparisons.push({
      id: `${a.id}__${b.id}`,
      referenceAudioId: "",
      referenceAudioUrl: "",
      aId: a.id,
      bId: b.id,
      aUrl: a.url,
      bUrl: b.url,
      referenceText: "",
      responseText: "",
      tags: [],
    });
  }
  return comparisons;
}

async function supabaseFetch(path: string, init: RequestInit = {}) {
  if (!supabaseUrl || !supabaseKey) {
    throw new Error("Supabase env vars are not configured.");
  }

  const response = await fetch(`${supabaseUrl}/rest/v1/${path}`, {
    ...init,
    headers: {
      apikey: supabaseKey,
      Authorization: `Bearer ${supabaseKey}`,
      "Content-Type": "application/json",
      Prefer: "return=representation",
      ...init.headers,
    },
  });

  if (!response.ok) {
    const message = await response.text();
    throw new Error(message || `Supabase request failed (${response.status})`);
  }

  if (response.status === 204) return null;
  return response.json();
}

type Draft = {
  rating: number | null;
  bothBad: boolean;
  badReason: string;
  spansA: SpanTag[];
  spansB: SpanTag[];
};

function loadDraft(id: string): Draft | null {
  if (typeof window === "undefined") return null;
  try {
    const raw = window.localStorage.getItem(`opsarmy_humanness_draft_${id}`);
    if (!raw) return null;
    return JSON.parse(raw) as Draft;
  } catch {
    return null;
  }
}

function clearDraft(id: string) {
  if (typeof window === "undefined") return;
  try {
    window.localStorage.removeItem(`opsarmy_humanness_draft_${id}`);
  } catch {
    // ignore storage errors
  }
}

function getInitialAnnotator() {
  if (typeof window === "undefined") return "";
  const params = new URLSearchParams(window.location.search);
  return (
    params.get("annotator") ||
    params.get("contributor") ||
    params.get("rater") ||
    window.localStorage.getItem("opsarmy_humanness_annotator") ||
    ""
  );
}

function createPrefRatingPayload({
  current,
  annotator,
  rating,
  bothBad,
  badReason,
  spansA,
  spansB,
}: {
  current: Comparison;
  annotator: string;
  rating: number | null;
  bothBad: boolean;
  badReason: string;
  spansA: SpanTag[];
  spansB: SpanTag[];
}) {
  return {
    datapoint_id: current.id,
    rater: annotator.trim(),
    naturalness: rating ?? 4,
    pronunciation_a: 0,
    pronunciation_b: 0,
    oddity: JSON.stringify({
      flow: "human_likeness_1_7_v1",
      reference_audio_id: current.referenceAudioId,
      audio_a_id: current.aId,
      audio_b_id: current.bId,
      both_bad: bothBad,
      note: badReason.trim(),
      spans_a: spansA,
      spans_b: spansB,
    }),
    submitted_at: new Date().toISOString(),
  };
}

function formatElapsed(totalSeconds: number) {
  const hours = Math.floor(totalSeconds / 3600);
  const minutes = Math.floor((totalSeconds % 3600) / 60);
  const seconds = totalSeconds % 60;
  if (hours) return `${hours}h ${String(minutes).padStart(2, "0")}m`;
  return `${minutes}m ${String(seconds).padStart(2, "0")}s`;
}

export default function Home() {
  const [annotator, setAnnotator] = useState("");
  const [draftAnnotator, setDraftAnnotator] = useState("");
  const [comparisons, setComparisons] = useState<Comparison[]>([]);
  const [ratedIds, setRatedIds] = useState<Set<string>>(new Set());
  const [personalRatingCount, setPersonalRatingCount] = useState(0);
  const [currentIndex, setCurrentIndex] = useState(0);
  const [rating, setRating] = useState<number | null>(null);
  const [heardReference, setHeardReference] = useState(false);
  const [heardA, setHeardA] = useState(false);
  const [heardB, setHeardB] = useState(false);
  const [bothBad, setBothBad] = useState(false);
  const [badReason, setBadReason] = useState("");
  const [spansA, setSpansA] = useState<SpanTag[]>([]);
  const [spansB, setSpansB] = useState<SpanTag[]>([]);
  const [sessionLog, setSessionLog] = useState<Record<string, unknown>[]>([]);
  const [state, setState] = useState<LoadState>("loading");
  const [message, setMessage] = useState("");
  const [isSaving, setIsSaving] = useState(false);
  const [timeSession, setTimeSession] = useState<TimeSession | null>(null);
  const [timeMessage, setTimeMessage] = useState("");
  const [isClockSaving, setIsClockSaving] = useState(false);
  const [now, setNow] = useState(Date.now());
  const startedAt = useRef(Date.now());

  const current = comparisons[currentIndex];
  const configured = Boolean(supabaseUrl && supabaseKey);

  const unratedTotal = useMemo(
    () => comparisons.filter((item) => !ratedIds.has(item.id)).length,
    [comparisons, ratedIds],
  );
  const ratedCount = personalRatingCount;
  const elapsedSeconds = timeSession
    ? Math.max(0, Math.floor((now - new Date(timeSession.clock_in_at).getTime()) / 1000))
    : 0;

  // Autosave in-progress rating + span annotations to the browser so a reload
  // never loses work, mirroring the Phonic tool's local autosave.
  useEffect(() => {
    if (!current || typeof window === "undefined") return;
    const draft: Draft = { rating, bothBad, badReason, spansA, spansB };
    try {
      window.localStorage.setItem(`opsarmy_humanness_draft_${current.id}`, JSON.stringify(draft));
    } catch {
      // ignore storage errors (e.g. private browsing quota)
    }
  }, [current, rating, bothBad, badReason, spansA, spansB]);

  const resetComparison = useCallback((comparisonId?: string) => {
    const draft = comparisonId ? loadDraft(comparisonId) : null;
    setRating(draft?.rating ?? null);
    setHeardReference(false);
    setHeardA(false);
    setHeardB(false);
    setBothBad(draft?.bothBad ?? false);
    setBadReason(draft?.badReason ?? "");
    setSpansA(draft?.spansA ?? []);
    setSpansB(draft?.spansB ?? []);
    startedAt.current = Date.now();
  }, []);

  const moveToNextUnrated = useCallback(
    (items: Comparison[], rated: Set<string>) => {
      const next = items.findIndex((item) => !rated.has(item.id));
      if (next >= 0) {
        setCurrentIndex(next);
        setState("ready");
        resetComparison(items[next].id);
        return;
      }

      setState("empty");
    },
    [resetComparison],
  );

  const loadQueue = useCallback(
    async (ratedOverride?: Set<string>) => {
      setState("loading");
      setMessage("");

      if (!configured) {
        setComparisons(sampleComparisons);
        setRatedIds(new Set());
        setPersonalRatingCount(0);
        setCurrentIndex(0);
        setState("ready");
        resetComparison(sampleComparisons[0]?.id);
        return;
      }

      const [recordings, existingRatings, allRatings] = await Promise.all([
        supabaseFetch(
          `${comparisonsTable}?select=*&is_active=eq.true&order=created_at.asc&limit=2000`,
        ),
        annotator
          ? supabaseFetch(
              `pref_ratings?select=datapoint_id&rater=eq.${encodeURIComponent(
                annotator,
              )}&oddity=like.*human_likeness_1_7_v1*`,
            )
          : Promise.resolve([]),
        supabaseFetch(
          "pref_ratings?select=datapoint_id&oddity=like.*human_likeness_1_7_v1*&limit=10000",
        ),
      ]);

      const allItems = sortSharedQueue(normalizeComparisons(recordings as VoiceRecording[]));
      const fetchedRated = new Set(
        ((existingRatings as Array<{ datapoint_id?: string }>) || [])
          .map((row) => row.datapoint_id)
          .filter(Boolean) as string[],
      );
      const rated = ratedOverride ?? fetchedRated;
      const globalReviewCounts = new Map<string, number>();
      for (const row of (allRatings as Array<{ datapoint_id?: string }>) || []) {
        if (!row.datapoint_id) continue;
        globalReviewCounts.set(
          row.datapoint_id,
          (globalReviewCounts.get(row.datapoint_id) || 0) + 1,
        );
      }
      const sharedQueue = allItems.filter(
        (item) => (globalReviewCounts.get(item.id) || 0) < targetReviewsPerComparison,
      );

      setComparisons(sharedQueue);
      setRatedIds(rated);
      setPersonalRatingCount(Math.max(fetchedRated.size, rated.size));

      if (!sharedQueue.length) {
        setState("empty");
        setMessage("All available comparisons already have 4 reviews.");
        return;
      }

      moveToNextUnrated(sharedQueue, rated);
    },
    [annotator, configured, moveToNextUnrated, resetComparison],
  );

  useEffect(() => {
    const initial = getInitialAnnotator();
    setAnnotator(initial);
    setDraftAnnotator(initial);
  }, []);

  useEffect(() => {
    const timer = window.setInterval(() => setNow(Date.now()), 1000);
    return () => window.clearInterval(timer);
  }, []);

  useEffect(() => {
    let cancelled = false;

    async function loadInitialQueue() {
      try {
        await loadQueue();
        if (cancelled) return;
      } catch (error) {
        if (cancelled) return;
        setState("error");
        setMessage(error instanceof Error ? error.message : "Unable to load comparisons.");
      }
    }

    loadInitialQueue();

    return () => {
      cancelled = true;
    };
  }, [loadQueue]);

  useEffect(() => {
    let cancelled = false;

    async function loadOpenTimeSession() {
      setTimeSession(null);
      setTimeMessage("");
      if (!configured || !annotator.trim()) return;

      try {
        const rows = await supabaseFetch(
          `rlhf_humanness_time_sessions?select=id,clock_in_at,ratings_completed_at_clock_in&rater=eq.${encodeURIComponent(
            annotator.trim(),
          )}&clock_out_at=is.null&order=clock_in_at.desc&limit=1`,
        );
        if (cancelled) return;
        const [openSession] = (rows as TimeSession[]) || [];
        setTimeSession(openSession || null);
      } catch (error) {
        if (cancelled) return;
        setTimeMessage(
          error instanceof Error
            ? `Time tracking unavailable: ${error.message}`
            : "Time tracking unavailable.",
        );
      }
    }

    loadOpenTimeSession();

    return () => {
      cancelled = true;
    };
  }, [annotator, configured]);

  useEffect(() => {
    function onKeyDown(event: KeyboardEvent) {
      if (event.target instanceof HTMLInputElement) return;
      const value = Number(event.key);
      if (value >= 1 && value <= 7) setRating(value);
      if (event.key === "Enter" && rating) {
        const button = document.querySelector<HTMLButtonElement>("[data-submit-rating]");
        button?.click();
      }
    }

    window.addEventListener("keydown", onKeyDown);
    return () => window.removeEventListener("keydown", onKeyDown);
  }, [rating]);

  function saveAnnotator(event: FormEvent) {
    event.preventDefault();
    const trimmed = draftAnnotator.trim();
    setAnnotator(trimmed);
    window.localStorage.setItem("opsarmy_humanness_annotator", trimmed);
  }

  async function clockIn() {
    if (!annotator.trim()) {
      setTimeMessage("Enter an annotator ID before clocking in.");
      return;
    }
    setIsClockSaving(true);
    setTimeMessage("");

    try {
      const [row] = (await supabaseFetch("rlhf_humanness_time_sessions", {
        method: "POST",
        body: JSON.stringify({
          rater: annotator.trim(),
          clock_in_at: new Date().toISOString(),
          ratings_completed_at_clock_in: ratedCount,
        }),
      })) as TimeSession[];
      setTimeSession(row);
      setNow(Date.now());
      setTimeMessage("Clocked in.");
    } catch (error) {
      setTimeMessage(error instanceof Error ? error.message : "Unable to clock in.");
    } finally {
      setIsClockSaving(false);
    }
  }

  async function clockOut() {
    if (!timeSession) return;
    setIsClockSaving(true);
    setTimeMessage("");

    try {
      await supabaseFetch(`rlhf_humanness_time_sessions?id=eq.${timeSession.id}`, {
        method: "PATCH",
        body: JSON.stringify({
          clock_out_at: new Date().toISOString(),
          ratings_completed_at_clock_out: ratedCount,
        }),
      });
      setTimeSession(null);
      setTimeMessage("Clocked out.");
    } catch (error) {
      setTimeMessage(error instanceof Error ? error.message : "Unable to clock out.");
    } finally {
      setIsClockSaving(false);
    }
  }

  async function submitRating() {
    if (
      !current ||
      (!rating && !bothBad) ||
      (current.referenceAudioUrl && !heardReference) ||
      !heardA ||
      !heardB ||
      isSaving
    ) {
      return;
    }
    if (!annotator.trim()) {
      setMessage("Enter an annotator ID before submitting.");
      return;
    }
    if (bothBad && !badReason.trim()) {
      setMessage("Add a short note explaining why both clips are bad.");
      return;
    }

    setIsSaving(true);
    setMessage("");

    const payload = createPrefRatingPayload({
      current,
      annotator,
      rating,
      bothBad,
      badReason,
      spansA,
      spansB,
    });

    try {
      if (configured) {
        await supabaseFetch("pref_ratings", {
          method: "POST",
          body: JSON.stringify(payload),
        });
      }

      setSessionLog((log) => [...log, payload]);
      clearDraft(current.id);
      const nextRated = new Set(ratedIds).add(current.id);
      setRatedIds(nextRated);
      setPersonalRatingCount((count) => count + 1);
      if (configured) {
        await loadQueue(nextRated);
      } else {
        moveToNextUnrated(comparisons, nextRated);
      }
    } catch (error) {
      const text = error instanceof Error ? error.message : "Unable to save this rating.";
      if (text.includes("duplicate") || text.includes("23505")) {
        clearDraft(current.id);
        const nextRated = new Set(ratedIds).add(current.id);
        setRatedIds(nextRated);
        if (configured) {
          await loadQueue(nextRated);
        } else {
          moveToNextUnrated(comparisons, nextRated);
        }
      } else {
        setMessage(text);
      }
    } finally {
      setIsSaving(false);
    }
  }

  function exportSessionLog() {
    if (typeof window === "undefined" || !sessionLog.length) return;
    const blob = new Blob([JSON.stringify(sessionLog, null, 2)], { type: "application/json" });
    const url = URL.createObjectURL(blob);
    const link = document.createElement("a");
    link.href = url;
    link.download = `humanness-ratings-${annotator.trim() || "session"}-${new Date()
      .toISOString()
      .slice(0, 10)}.json`;
    document.body.appendChild(link);
    link.click();
    document.body.removeChild(link);
    URL.revokeObjectURL(url);
  }

  const canSubmit = Boolean(
    current &&
      (rating || bothBad) &&
      (!current.referenceAudioUrl || heardReference) &&
      heardA &&
      heardB &&
      annotator.trim() &&
      (!bothBad || badReason.trim()) &&
      !isSaving,
  );

  return (
    <main className="min-h-screen bg-[#10141c] text-slate-100">
      <section className="mx-auto flex w-full max-w-6xl flex-col gap-8 px-4 py-8 sm:px-6 lg:px-8">
        <header className="flex flex-col gap-5 border-b border-slate-700/70 pb-7">
          <p className="font-mono text-xs uppercase tracking-[0.24em] text-blue-400">
            OpsArmy Humanness Rating
          </p>
          <div className="flex flex-col gap-4 lg:flex-row lg:items-end lg:justify-between">
            <div>
              <h1 className="text-3xl font-semibold tracking-normal text-slate-50">
                Rate conversations
              </h1>
              <p className="mt-3 max-w-2xl text-sm leading-6 text-slate-400">
                Listen to the reference, then both anonymous response options. Score
                which response sounds more human. The page hides filenames and model
                labels to reduce bias.
              </p>
            </div>

            <form className="annotator-form" onSubmit={saveAnnotator}>
              <label htmlFor="annotator">Annotator</label>
              <div>
                <input
                  id="annotator"
                  value={draftAnnotator}
                  onChange={(event) => setDraftAnnotator(event.target.value)}
                  placeholder="your-name-or-id"
                />
                <button type="submit">Set</button>
              </div>
            </form>
          </div>

          <TimeClock
            active={Boolean(timeSession)}
            elapsed={formatElapsed(elapsedSeconds)}
            isSaving={isClockSaving}
            message={timeMessage}
            onClockIn={clockIn}
            onClockOut={clockOut}
            ratingsCompleted={ratedCount}
          />

          <div className="rounded-md border-l-4 border-blue-500 bg-[#162033] px-4 py-3 text-sm leading-6 text-slate-200">
            <strong className="text-blue-300">Rank human-likeness only:</strong> ignore
            hidden source details. Submit is enabled after the reference and both response
            clips have been played.
          </div>
        </header>

        <section className="status-row">
          <span>
            {configured ? "Supabase connected" : "Sample mode"}
          </span>
          <span>
            {state === "ready" && current
              ? `Available item ${currentIndex + 1} of ${comparisons.length}`
              : `${comparisons.length} available comparisons`}
          </span>
          <span>{ratedCount} rated by you</span>
          <button
            type="button"
            className="export-log-button"
            disabled={!sessionLog.length}
            onClick={exportSessionLog}
          >
            Export session JSON ({sessionLog.length})
          </button>
        </section>

        {state === "loading" && <Panel title="Loading queue" text="Finding the next unrated comparison." />}

        {state === "error" && (
          <Panel title="Could not load ratings" text={message || "Check the Supabase settings and table policies."} tone="error" />
        )}

        {state === "empty" && (
          <Panel title="Queue complete" text={message || "There are no unrated comparisons left for this annotator."} />
        )}

        {state === "ready" && current && (
          <article className="comparison-card">
            <div className="comparison-card__heading">
              <div>
                <p className="font-mono text-xs uppercase tracking-[0.18em] text-blue-400">
                  Blind pair
                </p>
                <h2>Which response is more human?</h2>
              </div>
              <div className="heading-meta">
                {current.tags.map((tag) => (
                  <span key={tag}>{tag}</span>
                ))}
                <p className="completion-pill">
                  {(!current.referenceAudioUrl || heardReference) && heardA && heardB
                    ? "Ready to rate"
                    : current.referenceAudioUrl
                      ? "Listen to reference and both options"
                      : "Listen to both clips"}
                </p>
              </div>
            </div>

            {(current.referenceText || current.responseText) && (
              <section className="transcript-panel" aria-label="Conversation text">
                {current.referenceText && (
                  <p>
                    <span>Ref</span>
                    {current.referenceText}
                  </p>
                )}
                {current.responseText && (
                  <p>
                    <span>Reply</span>
                    {current.responseText}
                  </p>
                )}
              </section>
            )}

            {current.referenceAudioUrl && (
              <div className="reference-audio">
                <AudioCard
                  label="Reference"
                  description="Reference clip"
                  src={current.referenceAudioUrl}
                  heard={heardReference}
                  onPlayed={() => setHeardReference(true)}
                />
              </div>
            )}

            <div className="audio-grid">
              <WaveformAnnotator
                label="Option 1"
                description={current.responseText || "Response option 1"}
                src={current.aUrl}
                heard={heardA}
                onPlayed={() => setHeardA(true)}
                spans={spansA}
                onSpansChange={setSpansA}
              />
              <WaveformAnnotator
                label="Option 2"
                description={current.responseText || "Response option 2"}
                src={current.bUrl}
                heard={heardB}
                onPlayed={() => setHeardB(true)}
                spans={spansB}
                onSpansChange={setSpansB}
              />
            </div>

            <fieldset className="scale-panel">
              <legend>1-7 human-likeness scale</legend>
              <div className="scale-options" role="radiogroup" aria-label="Human-likeness rating">
                {scale.map((label, index) => {
                  const value = index + 1;
                  return (
                    <label key={label} className={rating === value ? "selected" : ""}>
                      <input
                        type="radio"
                        name="rating"
                        value={value}
                        checked={rating === value}
                        onChange={() => setRating(value)}
                      />
                      <span>{value}</span>
                      <small>{label}</small>
                    </label>
                  );
                })}
              </div>
            </fieldset>

            <section className="feedback-panel">
              <div className="both-bad-box">
                <label className="both-bad-check">
                  <input
                    type="checkbox"
                    checked={bothBad}
                    onChange={(event) => setBothBad(event.target.checked)}
                  />
                  <span>Both bad?</span>
                </label>
                <small>Check only if both clips are clearly poor. A note is required.</small>
              </div>
              <label className="rationale-field">
                <span>Short rationale</span>
                <input
                  className="bad-reason-input"
                  value={badReason}
                  onChange={(event) => setBadReason(event.target.value)}
                  placeholder="Ex: better pronunciation, more inflection, better support, both ok"
                  aria-label="Short rating rationale"
                />
                <small>Helpful for any rating when there is a quick reason. Fine details are not needed.</small>
              </label>
            </section>

            {message && <p className="form-message">{message}</p>}

            <div className="actions">
              <button
                className="secondary-button"
                type="button"
                onClick={() => resetComparison()}
              >
                Reset listens
              </button>
              <button
                data-submit-rating
                className="primary-button"
                type="button"
                disabled={!canSubmit}
                onClick={submitRating}
              >
                {isSaving ? "Saving..." : "Submit rating"}
              </button>
            </div>
          </article>
        )}
      </section>
    </main>
  );
}

function TimeClock({
  active,
  elapsed,
  isSaving,
  message,
  onClockIn,
  onClockOut,
  ratingsCompleted,
}: {
  active: boolean;
  elapsed: string;
  isSaving: boolean;
  message: string;
  onClockIn: () => void;
  onClockOut: () => void;
  ratingsCompleted: number;
}) {
  return (
    <section className="time-clock" aria-label="Time tracking">
      <div>
        <p className="time-clock__label">Time tracking</p>
        <p className="time-clock__status">
          {active ? `Clocked in for ${elapsed}` : "Not clocked in"}
        </p>
        <p className="time-clock__meta">{ratingsCompleted} ratings completed</p>
        {message && <p className="time-clock__message">{message}</p>}
      </div>
      <button
        className={active ? "secondary-button" : "primary-button"}
        type="button"
        disabled={isSaving}
        onClick={active ? onClockOut : onClockIn}
      >
        {isSaving ? "Saving..." : active ? "Clock out" : "Clock in"}
      </button>
    </section>
  );
}

function AudioCard({
  label,
  description,
  src,
  heard,
  onPlayed,
}: {
  label: string;
  description: string;
  src: string;
  heard: boolean;
  onPlayed: () => void;
}) {
  const [audioError, setAudioError] = useState("");

  return (
    <section className="audio-card">
      <div className="audio-card__top">
        <span className="clip-label">{label}</span>
        <span className={heard ? "heard heard--yes" : "heard"}>{heard ? "played" : "not played"}</span>
      </div>
      <p>{description}</p>
      <audio
        controls
        preload="none"
        src={src}
        onPlay={() => {
          setAudioError("");
          onPlayed();
        }}
        onEnded={onPlayed}
        onError={async (event) => {
          event.preventDefault();
          event.stopPropagation();
          const media = event.currentTarget;
          const code = media.error?.code;
          const detail =
            code === MediaError.MEDIA_ERR_NETWORK
              ? "Network error while loading audio."
              : code === MediaError.MEDIA_ERR_DECODE
                ? "Browser could not decode this audio file."
                : code === MediaError.MEDIA_ERR_SRC_NOT_SUPPORTED
                  ? "Audio source is unavailable or unsupported."
                  : "Audio failed to load.";
          try {
            const response = await fetch(src, { headers: { Accept: "application/json,text/plain,*/*" } });
            const contentType = response.headers.get("content-type") || "unknown content type";
            const text = await response.text();
            const trimmed = text.trim().slice(0, 600);
            setAudioError(
              `${detail} (${response.status} ${response.statusText}, ${contentType}) ${trimmed || src}`,
            );
          } catch (error) {
            setAudioError(
              `${detail} (${src}) ${
                error instanceof Error ? error.message : String(error)
              }`,
            );
          }
        }}
      />
      {audioError && <p className="audio-error">{audioError}</p>}
    </section>
  );
}

function Panel({
  title,
  text,
  tone = "neutral",
}: {
  title: string;
  text: string;
  tone?: "neutral" | "error";
}) {
  return (
    <section className={`panel panel--${tone}`}>
      <h2>{title}</h2>
      <p>{text}</p>
    </section>
  );
}
