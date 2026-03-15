# VitaScan AI

A mobile-first AI lifestyle coaching web app with gamification. Built with React, TypeScript, Tailwind CSS, and Vite.

## Features

- **Onboarding** — Welcome screen and 9-step quiz (gender, age, activity, goals, sleep/stress sliders, phone time, coach style, face scan, LifeScore results) then sign up
- **Home** — Greeting, LifeScore card, weekly activity chart, stats (workouts, calories, XP, streak), today’s quests with checkboxes
- **Camera** — Mood / Workout / Food tabs, device camera, scan +50 XP, 5 free scans for free tier, Spotify card for Pro/Elite
- **Quests** — Daily progress circle, XP earned today, quest list (each quest once per day)
- **Vita** — Companion with evolution stage (Seed → Grinder → Warrior → Elite → Legend), XP bar, stats, daily message, chat
- **Profile** — Avatar, plan badge (Free/Pro/Elite), stats grid, goals, Upgrade, sign out

## Run locally

```bash
cd vitascan-ai
npm install
npm run dev
```

Open http://localhost:5173. Use a mobile viewport or Chrome DevTools device mode for the best experience. Camera features require HTTPS or localhost.

## Tech stack

- React 18 + TypeScript
- React Router 6
- Tailwind CSS
- Vite
- localStorage for quiz answers and user data
- Device camera API for scan screens

## Pricing (reference)

- **Free** — 5 lifetime scans, 1 quest per day, Seed companion only
- **Pro** ($9.99/mo) — Unlimited scans, all quests, Spotify, DayCoach, companion to Warrior, 1.5x XP, 3 streak freezes
- **Elite** ($19.99/mo) — Everything in Pro, 2x XP, unlimited streak freezes, VIP leaderboard, custom companion
