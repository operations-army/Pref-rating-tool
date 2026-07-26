"use client";

import { useCallback, useEffect, useRef, useState } from "react";
import type { MouseEvent as ReactMouseEvent } from "react";

export type SpanTag = {
  id: string;
  start: number;
  end: number;
  kind: "good" | "bad";
  label: string;
  note: string;
};

export const GOOD_SPAN_TAGS = [
  "Exceptionally good inflection + appropriate tone",
  "Good timing pause",
];

export const BAD_SPAN_TAGS = [
  "Slur",
  "Mispronunciation",
  "Stutter",
  "Unintelligible word",
  "Background noise",
  "Inconsistent pronunciation",
  "Pause that is too long",
  "Section that is too fast / too slow",
  "Too loud",
  "Too soft",
  "Section that is all robotic",
];

type PendingSpan = {
  start: number;
  end: number;
  anchorX: number;
};

const CANVAS_WIDTH = 900;
const CANVAS_HEIGHT = 84;

export function WaveformAnnotator({
  label,
  description,
  src,
  heard,
  onPlayed,
  spans,
  onSpansChange,
}: {
  label: string;
  description: string;
  src: string;
  heard: boolean;
  onPlayed: () => void;
  spans: SpanTag[];
  onSpansChange: (spans: SpanTag[]) => void;
}) {
  const canvasRef = useRef<HTMLCanvasElement | null>(null);
  const [duration, setDuration] = useState(0);
  const [peaks, setPeaks] = useState<number[] | null>(null);
  const [audioError, setAudioError] = useState("");
  const [dragStart, setDragStart] = useState<number | null>(null);
  const [dragEnd, setDragEnd] = useState<number | null>(null);
  const [pending, setPending] = useState<PendingSpan | null>(null);
  const [editingId, setEditingId] = useState<string | null>(null);
  const [playhead, setPlayhead] = useState(0);

  // Decode the audio once so we can draw a waveform. This is separate from
  // the <audio> element, which still handles actual playback.
  useEffect(() => {
    let cancelled = false;
    setPeaks(null);
    setDuration(0);
    setAudioError("");

    async function decode() {
      try {
        const AudioContextCtor =
          window.AudioContext ||
          (window as unknown as { webkitAudioContext?: typeof AudioContext }).webkitAudioContext;
        if (!AudioContextCtor) throw new Error("Web Audio API not supported in this browser.");
        const ctx = new AudioContextCtor();
        const response = await fetch(src);
        if (!response.ok) throw new Error(`Could not fetch audio (${response.status}).`);
        const arrayBuffer = await response.arrayBuffer();
        const audioBuffer = await ctx.decodeAudioData(arrayBuffer);
        if (cancelled) return;
        const channel = audioBuffer.getChannelData(0);
        const barCount = 600;
        const blockSize = Math.max(1, Math.floor(channel.length / barCount));
        const computed: number[] = [];
        for (let i = 0; i < barCount; i++) {
          let max = 0;
          const start = i * blockSize;
          const end = Math.min(channel.length, start + blockSize);
          for (let j = start; j < end; j++) {
            const value = Math.abs(channel[j]);
            if (value > max) max = value;
          }
          computed.push(max);
        }
        setPeaks(computed);
        setDuration(audioBuffer.duration);
        ctx.close();
      } catch (error) {
        if (!cancelled) {
          setAudioError(
            error instanceof Error ? error.message : "Could not build a waveform for this clip.",
          );
        }
      }
    }

    decode();
    return () => {
      cancelled = true;
    };
  }, [src]);

  const draw = useCallback(() => {
    const canvas = canvasRef.current;
    if (!canvas) return;
    const ctx = canvas.getContext("2d");
    if (!ctx) return;
    const { width, height } = canvas;
    ctx.clearRect(0, 0, width, height);

    if (peaks) {
      const barWidth = width / peaks.length;
      ctx.fillStyle = "#5b6b85";
      peaks.forEach((value, index) => {
        const barHeight = Math.max(2, value * height);
        const x = index * barWidth;
        const y = (height - barHeight) / 2;
        ctx.fillRect(x, y, Math.max(1, barWidth - 1), barHeight);
      });
    }

    if (duration > 0) {
      spans.forEach((span) => {
        const x1 = (span.start / duration) * width;
        const x2 = (span.end / duration) * width;
        ctx.fillStyle = span.kind === "good" ? "rgba(34,197,94,0.32)" : "rgba(239,68,68,0.32)";
        ctx.fillRect(x1, 0, Math.max(1, x2 - x1), height);
        ctx.strokeStyle = span.kind === "good" ? "#22c55e" : "#ef4444";
        ctx.lineWidth = 1;
        ctx.strokeRect(x1, 0, Math.max(1, x2 - x1), height);
      });

      if (dragStart !== null && dragEnd !== null) {
        const x1 = (Math.min(dragStart, dragEnd) / duration) * width;
        const x2 = (Math.max(dragStart, dragEnd) / duration) * width;
        ctx.fillStyle = "rgba(59,130,246,0.32)";
        ctx.fillRect(x1, 0, Math.max(1, x2 - x1), height);
      }

      const x = (playhead / duration) * width;
      ctx.strokeStyle = "#e2e8f0";
      ctx.beginPath();
      ctx.moveTo(x, 0);
      ctx.lineTo(x, height);
      ctx.stroke();
    }
  }, [peaks, spans, dragStart, dragEnd, duration, playhead]);

  useEffect(() => {
    draw();
  }, [draw]);

  function xToTime(clientX: number) {
    const canvas = canvasRef.current;
    if (!canvas || duration === 0) return 0;
    const rect = canvas.getBoundingClientRect();
    const ratio = Math.min(1, Math.max(0, (clientX - rect.left) / rect.width));
    return ratio * duration;
  }

  function handleMouseDown(event: ReactMouseEvent<HTMLCanvasElement>) {
    if (!duration) return;
    const time = xToTime(event.clientX);
    setDragStart(time);
    setDragEnd(time);
  }

  function handleMouseMove(event: ReactMouseEvent<HTMLCanvasElement>) {
    if (dragStart === null) return;
    setDragEnd(xToTime(event.clientX));
  }

  function handleMouseUp(event: ReactMouseEvent<HTMLCanvasElement>) {
    if (dragStart === null || dragEnd === null) {
      setDragStart(null);
      setDragEnd(null);
      return;
    }
    const start = Math.min(dragStart, dragEnd);
    const end = Math.max(dragStart, dragEnd);
    setDragStart(null);
    setDragEnd(null);
    if (end - start < 0.05) return;
    const rect = canvasRef.current?.getBoundingClientRect();
    const anchorX = rect ? event.clientX - rect.left : 0;
    setPending({ start, end, anchorX });
  }

  function commitSpan(kind: "good" | "bad", tagLabel: string, note: string) {
    if (!pending) return;
    const span: SpanTag = {
      id: `${Date.now()}-${Math.random().toString(36).slice(2, 8)}`,
      start: pending.start,
      end: pending.end,
      kind,
      label: tagLabel,
      note,
    };
    onSpansChange([...spans, span]);
    setPending(null);
  }

  function deleteSpan(id: string) {
    onSpansChange(spans.filter((span) => span.id !== id));
    setEditingId(null);
  }

  const editingSpan = editingId ? spans.find((span) => span.id === editingId) ?? null : null;

  return (
    <section className="audio-card waveform-card">
      <div className="audio-card__top">
        <span className="clip-label">{label}</span>
        <span className={heard ? "heard heard--yes" : "heard"}>{heard ? "played" : "not played"}</span>
      </div>
      <p>{description}</p>

      <audio
        controls
        preload="none"
        src={src}
        onPlay={() => onPlayed()}
        onEnded={() => onPlayed()}
        onTimeUpdate={(event) => setPlayhead(event.currentTarget.currentTime)}
        onError={() => setAudioError((current) => current || "Audio failed to load.")}
      />

      <div className="waveform-container">
        <canvas
          ref={canvasRef}
          width={CANVAS_WIDTH}
          height={CANVAS_HEIGHT}
          className="waveform-canvas"
          onMouseDown={handleMouseDown}
          onMouseMove={handleMouseMove}
          onMouseUp={handleMouseUp}
        />
        {!peaks && !audioError && <p className="waveform-loading">Loading waveform...</p>}

        {pending && (
          <div
            className="span-popup"
            style={{ left: Math.min(Math.max(pending.anchorX - 100, 0), CANVAS_WIDTH - 220) }}
          >
            <SpanTagForm onCancel={() => setPending(null)} onSave={commitSpan} />
          </div>
        )}

        {editingSpan && (
          <div
            className="span-popup"
            style={{
              left: Math.min(
                Math.max(((editingSpan.start / (duration || 1)) * CANVAS_WIDTH) - 100, 0),
                CANVAS_WIDTH - 220,
              ),
            }}
          >
            <div className="span-popup__view">
              <p className="span-popup__timing">
                {editingSpan.start.toFixed(1)}s - {editingSpan.end.toFixed(1)}s
              </p>
              <p className={editingSpan.kind === "good" ? "span-popup__tag span-popup__tag--good" : "span-popup__tag span-popup__tag--bad"}>
                {editingSpan.label}
              </p>
              {editingSpan.note && <p className="span-popup__note">{editingSpan.note}</p>}
              <div className="span-popup__actions">
                <button type="button" onClick={() => setEditingId(null)}>
                  Close
                </button>
                <button type="button" className="span-popup__delete" onClick={() => deleteSpan(editingSpan.id)}>
                  Delete
                </button>
              </div>
            </div>
          </div>
        )}
      </div>

      {audioError && <p className="audio-error">{audioError}</p>}

      {spans.length > 0 && (
        <ul className="span-list">
          {spans.map((span) => (
            <li key={span.id}>
              <button
                type="button"
                className={span.kind === "good" ? "span-chip span-chip--good" : "span-chip span-chip--bad"}
                onClick={() => setEditingId(span.id)}
              >
                {span.start.toFixed(1)}s-{span.end.toFixed(1)}s · {span.label}
              </button>
            </li>
          ))}
        </ul>
      )}

      <p className="waveform-hint">Drag across the waveform to mark a good or bad span.</p>
    </section>
  );
}

function SpanTagForm({
  onCancel,
  onSave,
}: {
  onCancel: () => void;
  onSave: (kind: "good" | "bad", label: string, note: string) => void;
}) {
  const [kind, setKind] = useState<"good" | "bad">("bad");
  const [label, setLabel] = useState(BAD_SPAN_TAGS[0]);
  const [note, setNote] = useState(BAD_SPAN_TAGS[0]);
  const [noteTouched, setNoteTouched] = useState(false);
  const tags = kind === "good" ? GOOD_SPAN_TAGS : BAD_SPAN_TAGS;

  function selectTag(nextKind: "good" | "bad", nextLabel: string) {
    setKind(nextKind);
    setLabel(nextLabel);
    if (!noteTouched) setNote(nextLabel);
  }

  return (
    <div className="span-popup__form">
      <div className="span-popup__kind">
        <button
          type="button"
          className={kind === "good" ? "tag-toggle tag-toggle--good active" : "tag-toggle tag-toggle--good"}
          onClick={() => selectTag("good", GOOD_SPAN_TAGS[0])}
        >
          Good
        </button>
        <button
          type="button"
          className={kind === "bad" ? "tag-toggle tag-toggle--bad active" : "tag-toggle tag-toggle--bad"}
          onClick={() => selectTag("bad", BAD_SPAN_TAGS[0])}
        >
          Bad
        </button>
      </div>
      <select value={label} onChange={(event) => selectTag(kind, event.target.value)}>
        {tags.map((tag) => (
          <option key={tag} value={tag}>
            {tag}
          </option>
        ))}
      </select>
      <input
        placeholder="Short note (required)"
        value={note}
        onChange={(event) => {
          setNote(event.target.value);
          setNoteTouched(true);
        }}
      />
      <div className="span-popup__actions">
        <button type="button" onClick={onCancel}>
          Cancel
        </button>
        <button type="button" disabled={!note.trim()} onClick={() => onSave(kind, label, note.trim())}>
          Save
        </button>
      </div>
    </div>
  );
}
