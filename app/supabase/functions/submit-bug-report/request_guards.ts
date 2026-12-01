export const maxBodyBytes = 20_000;

const allowedOrigins = new Set(["https://wombocombo.netlify.app"]);

export function requestCors(req: Request): { allowed: boolean; headers: Headers } {
  const origin = req.headers.get("origin");
  const headers = new Headers({
    "Vary": "Origin",
    "Access-Control-Allow-Methods": "POST, OPTIONS",
    "Access-Control-Allow-Headers": "authorization, apikey, content-type",
  });
  const allowed = origin === null || allowedOrigins.has(origin);
  if (origin !== null && allowed) {
    headers.set("Access-Control-Allow-Origin", origin);
  }
  return { allowed, headers };
}

export class PayloadTooLarge extends Error {}

export async function readLimitedBody(req: Request): Promise<string> {
  const declared = req.headers.get("content-length");
  if (declared !== null && Number(declared) > maxBodyBytes) {
    // Cancel without waiting for the sender to finish the request.
    void req.body?.cancel().catch(() => {});
    throw new PayloadTooLarge();
  }
  if (!req.body) return "";

  const reader = req.body.getReader();
  const buffer = new Uint8Array(maxBodyBytes);
  let length = 0;
  try {
    while (true) {
      const { done, value } = await reader.read();
      if (done) break;
      if (value.byteLength > maxBodyBytes - length) {
        void reader.cancel().catch(() => {});
        throw new PayloadTooLarge();
      }
      buffer.set(value, length);
      length += value.byteLength;
    }
  } finally {
    reader.releaseLock();
  }
  return new TextDecoder("utf-8", { fatal: true }).decode(buffer.subarray(0, length));
}

export function acceptsJson(req: Request): boolean {
  const type = req.headers.get("content-type");
  return type !== null && type.split(";", 1)[0].trim().toLowerCase() === "application/json";
}

export function validDiagnostics(value: unknown): value is Record<string, unknown> {
  if (value === null || typeof value !== "object" || Array.isArray(value)) return false;
  const root = value as Record<string, unknown>;
  for (const key of ["platform", "locale", "appVersion"]) {
    if (Object.hasOwn(root, key) && root[key] !== null &&
        (typeof root[key] !== "string" || (root[key] as string).length > 50)) return false;
  }
  let nodes = 0;
  function walk(item: unknown, depth: number): boolean {
    if (++nodes > 2048 || depth > 12) return false;
    if (item === null || typeof item === "boolean" || typeof item === "string") return true;
    if (typeof item === "number") return Number.isFinite(item);
    if (Array.isArray(item)) return item.every(child => walk(child, depth + 1));
    if (typeof item !== "object") return false;
    return Object.entries(item).every(([key, child]) =>
      key.length <= 256 && !["__proto__", "prototype", "constructor"].includes(key) &&
      walk(child, depth + 1));
  }
  return walk(root, 0);
}

export function reportsEmulation(diagnostics: Record<string, unknown>): boolean {
  const device = diagnostics.device;
  return device !== null && typeof device === "object" && !Array.isArray(device) &&
    (device as Record<string, unknown>).physicalDevice === false;
}

// Only the hosted ingress header is used. Do not trust client-supplied
// forwarding chains or timestamps.
export function clientAddress(req: Request): string | null {
  const raw = req.headers.get("cf-connecting-ip")?.trim();
  if (!raw || raw.length > 45) return null;
  if (/^\d{1,3}(\.\d{1,3}){3}$/.test(raw)) {
    const parts = raw.split(".").map(Number);
    return parts.every(n => n <= 255) ? parts.join(".") : null;
  }
  if (!raw.includes(":") || !/^[0-9a-f:.]+$/i.test(raw)) return null;
  try {
    const address = new URL("http://[" + raw + "]/").hostname;
    return address.slice(1, -1);
  } catch {
    return null;
  }
}

export async function clientCooldownKey(req: Request, serverSecret: string): Promise<string | null> {
  const address = clientAddress(req);
  if (address === null) return null;
  const encoder = new TextEncoder();
  const key = await crypto.subtle.importKey("raw", encoder.encode(serverSecret),
    { name: "HMAC", hash: "SHA-256" }, false, ["sign"]);
  const digest = await crypto.subtle.sign("HMAC", key,
    encoder.encode("wombo-bug-report-cooldown-v1:" + address));
  return Array.from(new Uint8Array(digest), byte => byte.toString(16).padStart(2, "0")).join("");
}
