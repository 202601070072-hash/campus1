# CAMPUSLY — Premium Campus Event & Club Hub

**Tagline:** *Discover. Connect. Experience Campus Life.*

A modern, responsive single-page React website crafted for the **Beauty & The Bug** UI/UX design competition.

## Features
- **Modern 3D Glassmorphic Aesthetic**: Soft gradients, floating 3D geometric shapes, interactive hero card with mouse-tilt depth, smooth shadows, and crisp typography (`Plus Jakarta Sans` & `Inter`).
- **Featured Event Spotlight**: Showcases **INNOVATE 2026** (Technology, 24 December 2026, 10:00 AM, Main Auditorium, Innovation Club).
- **Instant Search & Category Filtering**: Real-time filtering across `All`, `Tech`, `Design`, `Cultural`, and `Sports` plus club, title, venue, and description search with a clear button and polished **No events found** state.
- **6 Curated Campus Events**: CodeStorm Hackathon, Pixel Perfect Workshop, Rhythm Night, Campus Champions, AI Future Lab, and Lens & Light — each with bespoke 3D artwork.
- **Interactive Event Details Modal**: Large image preview, full description, schedule, location, organizer, highlights, live Interested toggle & counter, and instant **Register Now** confirmation banner with pass code.
- **Clubs & About Sections**: Explore all 7 organizing student clubs and jump straight to their filtered events.
- **Fully Responsive**: Tailored layouts for desktop, tablet, and mobile with a collapsible glass navigation drawer.

## Quick Start
Because Node.js isn't required for this zero-build React setup, you can run it immediately with Python or VS Code Live Server:

### Option 1: Double-click launcher (Windows)
Run `start-campusly.bat` — it starts a local server on `http://localhost:4173` and opens the site in your browser.

### Option 2: Terminal
```powershell
python -m http.server 4173
```
Then open `http://localhost:4173`.

## Project Structure
```text
campusly/
├── index.html
├── start-campusly.bat
├── assets/images/        # Custom 3D event artwork
└── src/
    ├── styles/main.css   # Design system tokens, glassmorphism, 3D animations
    ├── data/events.js    # Sample featured event, 6 events & 7 clubs
    ├── components/       # Reusable React components
    ├── App.jsx
    └── main.jsx
```

*Sample data only — no login, backend, database, or real registration server is required.*
