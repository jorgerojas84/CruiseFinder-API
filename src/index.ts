import { Hono } from "hono";
import { cors } from "hono/cors";
type Bindings = {
  cruise_finder_db: D1Database;
};

const app = new Hono<{ Bindings: Bindings }>();
app.use(
  "/api/*",
  cors({
    origin: ["http://localhost:5173", "https://cruisefinder-di7.pages.dev"],
  }),
);

app.get("/", (c) => {
  return c.text("Cruise Finder API");
});

app.get("/api/cruises", async (c) => {
  const { results } = await c.env.cruise_finder_db
    .prepare("SELECT * FROM cruises")
    .all();
  return c.json(results);
});

app.get("/api/cruises/:id", async (c) => {
  const id = c.req.param("id");

  const cruise = await c.env.cruise_finder_db
    .prepare("SELECT * FROM cruises WHERE id = ?")
    .bind(id)
    .first();
  if (!cruise) {
    return c.json({ message: "Cruise not found" }, 404);
  }
  return c.json(cruise);
});
export default app;
