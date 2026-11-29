alter table public.edutech_integration_sessions
  add column if not exists selected_question_ids uuid[] not null default '{}'::uuid[];

comment on column public.edutech_integration_sessions.selected_question_ids is
  'Primary and attached remedial question IDs assigned to this participant for this attempt.';
