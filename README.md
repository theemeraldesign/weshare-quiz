# WeShare Quiz

WeShare Quiz is an online quiz and assessment platform for creating, sharing and taking structured assessments.

**Live application:** https://weshare-quiz.vercel.app  
**Source code:** https://github.com/theemeraldesign/weshare-quiz  
**Developer:** [@theemeraldesign](https://github.com/theemeraldesign)

## Overview

The platform supports quiz creators and participants through shareable assessment links. It is designed for both examination-style assessments and tutorial-style learning.

## Main capabilities

- Google sign-in for account access.
- Quiz creation and management.
- Shareable quiz links for participants.
- Examination mode with controlled result release.
- Tutorial mode with immediate feedback.
- Remedial follow-up questions after an incorrect response.
- Configurable retake behaviour.
- Question and answer handling designed for a focused assessment experience.

## Product flow

1. A quiz creator signs in and prepares an assessment.
2. The creator shares the quiz link with participants.
3. Participants open the link and complete the assessment.
4. Examination mode keeps results hidden until the creator releases them.
5. Tutorial mode provides feedback and supports follow-up learning questions.

## Technology

- React / Next.js application.
- Supabase authentication and PostgreSQL.
- Supabase Row Level Security for data access policies.
- Vercel hosting.
- GitHub source control.

## Security considerations

- Never commit service-role keys, access keys or other secrets.
- Keep privileged operations on trusted server-side code.
- Enforce access, scoring and result-release rules through trusted backend logic and database policies.
- Use the browser-safe Supabase publishable/anon key with correctly configured Row Level Security.

## Project status

The repository documents the product's current architecture and intended assessment behaviour. Check the live application for the latest deployed experience.

## Links

- [Open WeShare Quiz](https://weshare-quiz.vercel.app)
- [Source repository](https://github.com/theemeraldesign/weshare-quiz)
- [Report an issue](https://github.com/theemeraldesign/weshare-quiz/issues)

---

Built by [Emerald Designs](https://emeralddesigns.cc.cd).
