# Project Prompt: Cosmos DB Schema Migration Visualizer

## 🎯 Core Objective
A dual-layered web application demonstrating NoSQL schema migration (monolithic `name` to structured `firstname`/`surname`) in Azure Cosmos DB. The system bridges the gap between high-level architectural strategy and tactile, accessible visualization.

## 🏗️ Technical Architecture
- **Single-File Strategy**: `index.html` (Technical) and `nontechnical.html` (Simplified) are self-contained with Tailwind CSS and Three.js via CDN.
- **State Management**: Persistence of language and theme preferences via `localStorage`.
- **Navigation**: Skeuomorphic header with integrated language toggle and page-switch buttons.

## 🎨 Visual Identity: Advanced Skeuomorphism
- **Tactile UI**: 
    - `skeuo-panel`: Raised surfaces with soft outer shadows and sharp inner highlights.
    - `skeuo-inset`: Carved-in containers for code blocks and simulations.
    - `skeuo-button`: Physical switch-style buttons that translate vertically on click.
- **Environment**: High-contrast Dark Mode using a deep radial gradient (`#1e293b` to `#0f172a`).

## 📽️ Visualization System
### 1. Primary: "Live Logic Stream" (CSS/Tailwind)
- **Status**: Always visible, non-blocking.
- **Mechanism**: A 5-stage looping animation (Legacy -> Update -> Error/Shake -> Migration -> Success).
- **Subject**: Bright orange `NAME` blocks failing against narrow `FIRST/LAST` slots before splitting into emerald green successes.

### 2. Immersive: "3D Simulation Modal" (Three.js)
- **Trigger**: "📽️ 3D Simulation" button.
- **Lighting**: Enhanced intensity (`AmbientLight` 1.2, `Rim Lighting` 3.0) to ensure a bright, polished look.
- **Physics**: Data blocks tumbling and rotating over a grounded "slate desk" surface with soft ray-traced shadows.
- **Constraints**: OrbitControls active with **Zoom/Pan disabled** to protect page scrolling.

## 📝 Textual Context & Local Flair
- **Scale Context**: Standardized on **thousands** of users/pages (removing "millions" for relatability).
- **Bilingual Core**: Single-button toggle ("Suomeksi" / "In English").
- **Finnish "User Delight"**: Professional technical Finnish enriched with classic idioms:
    - *"Vaihtaisi renkaita liikkuvasta autosta"* (Changing tires on a moving car).
    - *"Työtä kuin neulan etsimisessä heinäsuovasta"* (Needle in a haystack).
    - *"Suo siellä, vetelä täällä"* (Rock and a hard place).

## 🍌 Asset Generation (Nano Banana / Antigravity Physics)
- **Style**: Objects falling, tumbling, and piling up against a minimalist tech background.
- **Texture**: Heavy emphasis on matte plastic, brushed metal, and translucent glass.
