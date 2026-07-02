import { LocalTaskSource } from "./local-task-source";
import type { Datapoint } from "./types";

// Tiny placeholder set (tone "audio" standing in for real clips) for
// offline UI testing with no external dependencies at all — no Drive, no
// service account, nothing to configure. See DriveTaskSource for the real
// 50-row test set backed by the client's actual audio in Shared Drive.

const SAMPLE_DATAPOINTS: Datapoint[] = [
  {
    id: "dp1",
    batch: "demo_batch_1",
    contextAudio: "/demo-audio/dp1_context.wav",
    optionAAudio: "/demo-audio/dp1_a.wav",
    optionBAudio: "/demo-audio/dp1_b.wav",
    contextText:
      "Speaker 1: I was thinking we could do something simple for dinner tonight, maybe soup and grilled cheese, because the week already feels full.\nSpeaker 2: That sounds peaceful. We still have tomatoes, and I can make the soup while you clear the mail off the table.",
    replyText:
      "Reply (rate this): Exactly. I'll stop by the market after work, get the bread you like, and keep it easy. If the kids want something extra, they can add fruit or yogurt.",
  },
  {
    id: "dp2",
    batch: "demo_batch_1",
    contextAudio: "/demo-audio/dp2_context.wav",
    optionAAudio: "/demo-audio/dp2_a.wav",
    optionBAudio: "/demo-audio/dp2_b.wav",
    contextText:
      "Speaker 1: Hey, I noticed you've been quiet today. Want to walk after dinner?\nSpeaker 2: Maybe. I don't want to be weird company.",
    replyText: "Reply (rate this): You don't have to perform. I'll just be there.",
  },
  {
    id: "dp3",
    batch: "demo_batch_1",
    contextAudio: "/demo-audio/dp3_context.wav",
    optionAAudio: "/demo-audio/dp3_a.wav",
    optionBAudio: "/demo-audio/dp3_b.wav",
    contextText:
      "Speaker 1: So when you said the timeline slipped, I assumed the printer was the problem.\nSpeaker 2: No, the FILES were late. The printer's ready, the paper's already ordered.",
    replyText:
      "Reply (rate this): That helps. If it's the files, then we can keep the delivery window and just send the corrected version tonight.",
  },
  {
    id: "dp4",
    batch: "demo_batch_1",
    contextAudio: "/demo-audio/dp4_context.wav",
    optionAAudio: "/demo-audio/dp4_a.wav",
    optionBAudio: "/demo-audio/dp4_b.wav",
    contextText:
      "Speaker 1: I'm starting to worry about Saturday, I've got the groceries, the cake, the chairs, and the kids' pickup all stacked on top of each other.\nSpeaker 2: Okay, breathe for a second. Tell me the two things that feel most urgent.",
    replyText:
      "Reply (rate this): Yes, please. If you can take the chairs and confirm the pickup time, I can handle the food list.",
  },
  {
    id: "dp5",
    batch: "demo_batch_2",
    contextAudio: "/demo-audio/dp5_context.wav",
    optionAAudio: "/demo-audio/dp5_a.wav",
    optionBAudio: "/demo-audio/dp5_b.wav",
    contextText: "Speaker 1: Did you get a chance to look at the proposal?\nSpeaker 2: Skimmed it, why?",
    replyText: "Reply (rate this): No rush, just wanted to know before I follow up with them tomorrow.",
  },
  {
    id: "dp6",
    batch: "demo_batch_2",
    contextAudio: "/demo-audio/dp6_context.wav",
    optionAAudio: "/demo-audio/dp6_a.wav",
    optionBAudio: "/demo-audio/dp6_b.wav",
    contextText: "Speaker 1: The train's delayed again.\nSpeaker 2: Of course it is.",
    replyText: "Reply (rate this): At this point I'd just walk if it weren't raining.",
  },
];

export class DemoTaskSource extends LocalTaskSource {
  constructor(dataDir = "./data") {
    super(SAMPLE_DATAPOINTS, dataDir);
  }
}
