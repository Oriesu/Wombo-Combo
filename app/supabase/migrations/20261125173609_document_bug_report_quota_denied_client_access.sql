create policy "deny client access to bug report quota"
on wombo_private.bug_report_quota
for all to anon, authenticated
using (false) with check (false);
