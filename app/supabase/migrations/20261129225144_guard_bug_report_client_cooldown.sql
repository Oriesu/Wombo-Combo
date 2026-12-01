create table wombo_private.bug_report_client_cooldown (
  client_key text primary key check (client_key ~ '^[0-9a-f]{64}$'),
  last_accepted_at timestamptz not null
);
alter table wombo_private.bug_report_client_cooldown enable row level security;
revoke all on table wombo_private.bug_report_client_cooldown from public, anon, authenticated;
grant select, insert, update, delete on table wombo_private.bug_report_client_cooldown to service_role;

create function public.submit_bug_report_guarded(
  p_client_key text, p_category text, p_additional_info text,
  p_diagnostics jsonb, p_app_version text, p_platform text,
  p_locale text, p_reported_at timestamptz
) returns uuid
language plpgsql security invoker set search_path = '' as $$
declare
  v_now timestamptz := pg_catalog.clock_timestamp();
  v_id uuid;
begin
  if p_diagnostics #> '{device,physicalDevice}' = 'false'::jsonb then
    raise sqlstate 'PT403' using message = 'emulated_device';
  end if;
  if p_client_key is not null then
    if p_client_key !~ '^[0-9a-f]{64}$' then
      raise sqlstate 'PT400' using message = 'invalid_client_key';
    end if;
    delete from wombo_private.bug_report_client_cooldown
      where last_accepted_at < v_now - interval '1 minute';
    insert into wombo_private.bug_report_client_cooldown as c (client_key, last_accepted_at)
      values (p_client_key, v_now)
      on conflict (client_key) do update set last_accepted_at = excluded.last_accepted_at
      where c.last_accepted_at <= excluded.last_accepted_at - interval '15 seconds';
    if not found then
      raise sqlstate 'PT429' using message = 'client_cooldown';
    end if;
  end if;
  insert into public.bug_reports (category, additional_info, diagnostics, app_version, platform, locale, reported_at)
    values (p_category, p_additional_info, p_diagnostics, p_app_version, p_platform, p_locale, p_reported_at)
    returning id into v_id;
  return v_id;
end;
$$;
revoke all on function public.submit_bug_report_guarded(text,text,text,jsonb,text,text,text,timestamptz) from public, anon, authenticated;
grant execute on function public.submit_bug_report_guarded(text,text,text,jsonb,text,text,text,timestamptz) to service_role;
