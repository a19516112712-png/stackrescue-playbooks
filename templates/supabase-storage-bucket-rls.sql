-- StackRescue Supabase Storage Bucket RLS (Fixes 42501 on upsert: true) & Quota Recovery
-- RLS & Quota Checker: https://stackrescue.dev/tools/supabase-rls-policy-generator/
-- RLS 42501 Guide:     https://stackrescue.dev/posts/supabase-rls-error/
-- Quota 500 MB Guide:  https://stackrescue.dev/posts/lovable-supabase-storage-quota/

-- 1. Folder-scoped Storage Policies (required when uploading with { upsert: true })
DROP POLICY IF EXISTS "user_folder_insert" ON storage.objects;
DROP POLICY IF EXISTS "user_folder_select" ON storage.objects;
DROP POLICY IF EXISTS "user_folder_update" ON storage.objects;

CREATE POLICY "user_folder_insert" ON storage.objects
  FOR INSERT TO authenticated
  WITH CHECK (
    bucket_id = 'user-uploads'
    AND (SELECT auth.uid())::text = (storage.foldername(name))[1]
  );

CREATE POLICY "user_folder_select" ON storage.objects
  FOR SELECT TO authenticated
  USING (
    bucket_id = 'user-uploads'
    AND (SELECT auth.uid())::text = (storage.foldername(name))[1]
  );

CREATE POLICY "user_folder_update" ON storage.objects
  FOR UPDATE TO authenticated
  USING (
    bucket_id = 'user-uploads'
    AND (SELECT auth.uid())::text = (storage.foldername(name))[1]
  );

-- 2. Inspect largest Postgres tables if approaching Supabase Free 500 MB read-only lock
SELECT
  schemaname,
  relname AS table_name,
  pg_size_pretty(pg_total_relation_size(relid)) AS total_size
FROM pg_catalog.pg_statio_user_tables
ORDER BY pg_total_relation_size(relid) DESC
LIMIT 15;

-- 3. Physically reclaim deleted dead tuples after cleaning up base64 blobs
-- VACUUM FULL public.your_bloated_table;
