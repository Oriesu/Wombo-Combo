import "jsr:@supabase/functions-js/edge-runtime.d.ts";
import { createClient } from "https://esm.sh/@supabase/supabase-js@2.58.0";

const allowedCategories = new Set(["traduccion", "funcionamiento", "otro"]);
const maxBodyBytes = 20_000;
const maxInfoLength = 1_000;

const corsHeaders = {
  "Access-Control-Allow-Origin": "*",
  "Access-Control-Allow-Methods": "POST, OPTIONS",
  "Access-Control-Allow-Headers": "authorization, apikey, content-type",
};

function json(body: unknown, status = 200) {
  return new Response(JSON.stringify(body), {
    status,
    headers: {
      ...corsHeaders,
      "Content-Type": "application/json",
      "Cache-Control": "no-store",
    },
  });
}

Deno.serve(async (req: Request) => {
  if (req.method === "OPTIONS") {
    return new Response(null, { status: 204, headers: corsHeaders });
  }

  if (req.method !== "POST") {
    return json({ error: "method_not_allowed" }, 405);
  }

  const contentLength = Number(req.headers.get("content-length") ?? "0");
  if (Number.isFinite(contentLength) && contentLength > maxBodyBytes) {
    return json({ error: "payload_too_large" }, 413);
  }

  let payload: Record<string, unknown>;
  try {
    const raw = await req.text();
    if (new TextEncoder().encode(raw).byteLength > maxBodyBytes) {
      return json({ error: "payload_too_large" }, 413);
    }
    const parsed = JSON.parse(raw);
    if (!parsed || typeof parsed !== "object" || Array.isArray(parsed)) {
      return json({ error: "invalid_json" }, 400);
    }
    payload = parsed;
  } catch {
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

  const diagnostics =
    payload.diagnostics &&
    typeof payload.diagnostics === "object" &&
    !Array.isArray(payload.diagnostics)
      ? payload.diagnostics as Record<string, unknown>
      : {};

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

  const { data, error } = await supabase
    .from("bug_reports")
    .insert({
      category,
      additional_info: additionalInfo,
      diagnostics,
      app_version: appVersion,
      platform,
      locale,
      reported_at: reportedAt.toISOString(),
    })
    .select("id")
    .single();

  if (error) {
    if (error.code === "PT429") {
      return json({ error: "rate_limit_exceeded" }, 429);
    }
    console.error("bug report insert failed", error);
    return json({ error: "storage_error" }, 500);
  }

  return json({ ok: true, id: data.id }, 201);
});
