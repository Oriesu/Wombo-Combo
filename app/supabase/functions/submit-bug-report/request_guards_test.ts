import { acceptsJson, clientAddress, clientCooldownKey, maxBodyBytes, PayloadTooLarge, readLimitedBody, reportsEmulation, requestCors, validDiagnostics } from "./request_guards.ts";

function assert(condition: unknown, message = "Assertion failed"): asserts condition {
  if (!condition) throw new Error(message);
}
const url = "https://example.com/submit-bug-report";

Deno.test("CORS only permits official web origin and native requests", () => {
  for (const [origin, expected] of [
    ["https://wombocombo.netlify.app", true],
    ["https://wombocombo.netlify.app.evil.test", false],
    ["http://wombocombo.netlify.app", false],
    ["null", false],
    ["https://example.com", false],
    [null, true],
  ] as const) {
    const headers = new Headers();
    if (origin !== null) headers.set("origin", origin);
    const cors = requestCors(new Request(url, { headers }));
    assert(cors.allowed === expected);
    assert(cors.headers.get("access-control-allow-origin") === (expected ? origin : null));
    assert(cors.headers.get("vary") === "Origin");
  }
});

Deno.test("body accepts exactly 20,000 bytes including split UTF-8", async () => {
  const text = "a".repeat(maxBodyBytes - 2) + "é";
  const bytes = new TextEncoder().encode(text);
  const body = new ReadableStream<Uint8Array>({
    start(controller) {
      controller.enqueue(bytes.subarray(0, bytes.length - 1));
      controller.enqueue(bytes.subarray(bytes.length - 1));
      controller.close();
    },
  });
  assert(await readLimitedBody(new Request(url, { method: "POST", body })) === text);
});

Deno.test("stream without length is cancelled as soon as the limit is exceeded", async () => {
  let cancelled = false;
  const body = new ReadableStream<Uint8Array>({
    start(controller) {
      controller.enqueue(new Uint8Array(maxBodyBytes));
      controller.enqueue(new Uint8Array(1));
    },
    cancel() { cancelled = true; },
  });
  try {
    await readLimitedBody(new Request(url, { method: "POST", body }));
    throw new Error("Oversized body accepted");
  } catch (error) {
    assert(error instanceof PayloadTooLarge);
    assert(cancelled);
  }
});

Deno.test("oversized declared content length is rejected", async () => {
  try {
    await readLimitedBody(new Request(url, {
      method: "POST", body: "{}", headers: { "content-length": String(maxBodyBytes + 1) },
    }));
    throw new Error("Oversized content length accepted");
  } catch (error) {
    assert(error instanceof PayloadTooLarge);
  }
});

Deno.test("accept JSON content type with optional parameters", () => {
  for (const [type, expected] of [
    ["application/json", true],
    ["Application/JSON; charset=utf-8", true],
    ["application/jsonp", false],
    ["text/plain", false],
    [null, false],
  ] as const) {
    const headers = new Headers();
    if (type !== null) headers.set("content-type", type);
    assert(acceptsJson(new Request(url, { headers })) === expected);
  }
});

Deno.test("diagnostics preserve supported and game-specific fields", () => {
  assert(validDiagnostics({ platform: "android", locale: "es-ES",
    releaseMode: true, volume: 0.5, muted: false, screen: { width: 400 },
    device: { model: "example" }, game: { state: [1, "prompt", null] } }));
  assert(validDiagnostics({}));
  assert(!validDiagnostics([]));
  assert(!validDiagnostics(null));
  assert(!validDiagnostics({ platform: 3 }));
  assert(!validDiagnostics({ locale: "a".repeat(51) }));
  assert(!validDiagnostics({ value: Infinity }));
  assert(!validDiagnostics(JSON.parse('{"__proto__":{}}')));
  assert(!validDiagnostics({ entries: Array(2048).fill(0) }));
  let nested: unknown = 0;
  for (let i = 0; i < 13; i++) nested = { nested };
  assert(!validDiagnostics(nested));
});

Deno.test("emulation is rejected only when explicitly declared", () => {
  assert(reportsEmulation({ device: { physicalDevice: false } }));
  assert(!reportsEmulation({ device: { physicalDevice: true } }));
  assert(!reportsEmulation({ device: { browserPlatform: "android" } }));
  assert(!reportsEmulation({ device: {} }));
});

Deno.test("only the hosted ingress address is used", async () => {
  const request = (ip: string) => new Request(url, { headers: {
    "cf-connecting-ip": ip, "x-forwarded-for": "192.0.2.99"
  } });
  assert(clientAddress(request("192.0.2.1")) === "192.0.2.1");
  assert(clientAddress(request("2001:0db8:0:0:0:0:0:1")) === "2001:db8::1");
  assert(clientAddress(request("192.0.2.1, 192.0.2.2")) === null);
  assert(clientAddress(new Request(url, { headers: { "x-forwarded-for": "192.0.2.1" } })) === null);
  const a = await clientCooldownKey(request("192.0.2.1"), "test-only-secret");
  const b = await clientCooldownKey(request("192.0.2.2"), "test-only-secret");
  assert(a !== null && /^[0-9a-f]{64}$/.test(a));
  assert(a === await clientCooldownKey(request("192.0.2.1"), "test-only-secret"));
  assert(a !== b);
});
