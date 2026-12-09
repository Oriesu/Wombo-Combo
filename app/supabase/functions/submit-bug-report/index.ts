import "jsr:@supabase/functions-js/edge-runtime.d.ts";
import { createClient } from "https://esm.sh/@supabase/supabase-js@2.58.0";
import { acceptsJson, clientCooldownKey, PayloadTooLarge, readLimitedBody, reportsEmulation, requestCors, validDiagnostics } from "./request_guards.ts";

const allowedCategories = new Set(["traduccion", "funcionamiento", "otro"]);
const maxInfoLength = 1_000;

Deno.serve(async (req: Request) => {
  const cors = requestCors(req);
  function json(body: unknown, status = 200) {
    const headers = new Headers(cors.headers);
    headers.set("Content-Type", "application/json");
    headers.set("Cache-Control", "no-store");
    if (status === 405) headers.set("Allow", "POST, OPTIONS");
    return new Response(JSON.stringify(body), { status, headers });
  }

  if (!cors.allowed) {
    return json({ error: "origin_not_allowed" }, 403);
  }

  if (req.method === "OPTIONS") {
    return new Response(null, { status: 204, headers: cors.headers });
  }

  if (req.method !== "POST") {
    return json({ error: "method_not_allowed" }, 405);
  }

  if (!acceptsJson(req)) {
    return json({ error: "unsupported_media_type" }, 415);
  }

  let payload: Record<string, unknown>;
  try {
    const raw = await readLimitedBody(req);
    const parsed = JSON.parse(raw);
    if (!parsed || typeof parsed !== "object" || Array.isArray(parsed)) {
      return json({ error: "invalid_json" }, 400);
    }
    payload = parsed;
  } catch (error) {
    if (error instanceof PayloadTooLarge) {
      return json({ error: "payload_too_large" }, 413);
    }
    return json({ error: "invalid_json" }, 400);
  }

  const category = typeof payload.category === "string" ? payload.category : "";
  if (!allowedCategories.has(category)) {
    return json({ error: "invalid_category" }, 400);
  }

  const additionalInfo =
    typeof payload.additionalInfo === "string" ? payload.additionalInfo.trim() : "";
  if (additionalInfo.length > maxInfoLength) {
    return json({ error: "additional_info_too_long" }, 400);
  }

  const diagnostics = payload.diagnostics === undefined ? {} : payload.diagnostics;
  if (!validDiagnostics(diagnostics)) {
    return json({ error: "invalid_diagnostics" }, 400);
  }

  if (reportsEmulation(diagnostics)) {
    return json({ error: "emulated_device" }, 403);
  }

  const createdAtUtc =
    typeof payload.createdAtUtc === "string" ? payload.createdAtUtc : "";
  const reportedAt = new Date(createdAtUtc);
  if (!createdAtUtc || Number.isNaN(reportedAt.getTime())) {
    return json({ error: "invalid_reported_at" }, 400);
  }

  const platform =
    typeof diagnostics.platform === "string" ? diagnostics.platform.slice(0, 50) : null;
  const locale =
    typeof diagnostics.locale === "string" ? diagnostics.locale.slice(0, 50) : null;
  const appVersion =
    typeof diagnostics.appVersion === "string"
      ? diagnostics.appVersion.slice(0, 50)
      : null;

  const supabaseUrl = Deno.env.get("SUPABASE_URL");
  const serviceRoleKey = Deno.env.get("SUPABASE_SERVICE_ROLE_KEY");

  if (!supabaseUrl || !serviceRoleKey) {
    return json({ error: "server_configuration_error" }, 500);
  }

  const supabase = createClient(supabaseUrl, serviceRoleKey, {
    auth: { persistSession: false },
  });

  const clientKey = await clientCooldownKey(req, serviceRoleKey);
  const { data, error } = await supabase.rpc("submit_bug_report_guarded", {
    p_client_key: clientKey,
    p_category: category,
    p_additional_info: additionalInfo,
    p_diagnostics: diagnostics,
    p_app_version: appVersion,
    p_platform: platform,
    p_locale: locale,
    p_reported_at: reportedAt.toISOString(),
  });

  if (error) {
    if (error.code === "PT403") {
      return json({ error: "emulated_device" }, 403);
    }
    if (error.code === "PT429" && error.message === "client_cooldown") {
      const headers = new Headers(cors.headers);
      headers.set("Content-Type", "application/json");
      headers.set("Cache-Control", "no-store");
      headers.set("Retry-After", "15");
      return new Response(JSON.stringify({ error: "client_cooldown" }), { status: 429, headers });
    }
    if (error.code === "PT429") {
      return json({ error: "rate_limit_exceeded" }, 429);
    }
    console.error("bug report insert failed", error);
    return json({ error: "storage_error" }, 500);
  }

  return json({ ok: true, id: data }, 201);
});
