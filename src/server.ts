import { createRatingApp } from "./app";

const app = createRatingApp();
const port = Number(process.env.PORT || 3000);

console.log(`preferential-rating listening on :${port}`);

export default {
  port,
  fetch: app.fetch,
};
