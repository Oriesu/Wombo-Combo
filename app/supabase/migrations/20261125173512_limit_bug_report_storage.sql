create schema wombo_private;
revoke all on schema wombo_private from public, anon, authenticated;
grant usage on schema wombo_private to service_role;
create table wombo_private.bug_report_quota (
  singleton boolean primary key check (singleton),
  minute_start timestamptz not null,
  day_start date not null,
  minute_count integer not null check (minute_count >= 0),
  day_count integer not null check (day_count >= 0)
);
alter table wombo_private.bug_report_quota enable row level security;
revoke all on table wombo_private.bug_report_quota from public, anon, authenticated;
grant select, insert, update on table wombo_private.bug_report_quota to service_role;
create function wombo_private.enforce_bug_report_quota() returns trigger
language plpgsql security invoker set search_path = '' as $$
declare
  v_now timestamptz := pg_catalog.clock_timestamp();
  v_minute timestamptz := pg_catalog.date_trunc('minute', v_now);
  v_day date := (v_now at time zone 'UTC')::date;
begin
  insert into wombo_private.bug_report_quota as q
    (singleton, minute_start, day_start, minute_count, day_count)
  values (true, v_minute, v_day, 1, 1)
  on conflict (singleton) do update set
    minute_start = greatest(q.minute_start, excluded.minute_start),
    day_start = greatest(q.day_start, excluded.day_start),
    minute_count = case when q.minute_start < excluded.minute_start then 1 else q.minute_count + 1 end,
    day_count = case when q.day_start < excluded.day_start then 1 else q.day_count + 1 end
  where (q.minute_start < excluded.minute_start or q.minute_count < 60)
    and (q.day_start < excluded.day_start or q.day_count < 1000);
  if not found then
    raise sqlstate 'PT429' using message = 'bug_report_rate_limit';
  end if;
  return new;
end;
$$;
revoke all on function wombo_private.enforce_bug_report_quota() from public, anon, authenticated;
grant execute on function wombo_private.enforce_bug_report_quota() to service_role;
create trigger enforce_bug_report_quota before insert on public.bug_reports
for each row execute function wombo_private.enforce_bug_report_quota();
