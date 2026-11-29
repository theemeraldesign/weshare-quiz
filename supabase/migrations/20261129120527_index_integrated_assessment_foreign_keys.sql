CREATE INDEX IF NOT EXISTS edutech_sessions_quiz_id_idx ON public.edutech_integration_sessions (quiz_id);
CREATE INDEX IF NOT EXISTS edutech_sessions_quiz_version_id_idx ON public.edutech_integration_sessions (quiz_version_id);
CREATE INDEX IF NOT EXISTS edutech_tutorial_answer_locks_question_id_idx ON public.edutech_tutorial_answer_locks (question_id);
CREATE INDEX IF NOT EXISTS submissions_quiz_version_id_idx ON public.submissions (quiz_version_id);
