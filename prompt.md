# Project Prompt: Cosmos DB Schema Migration Visualizer

## Core Objective
Create a dual-layered web application that visually and textually demonstrates a NoSQL schema migration (Azure Cosmos DB) from a monolithic `name` field to structured `firstname` and `surname` fields. The project must bridge the gap between technical depth and "Regular Joe" accessibility.

## Tech Stack
- **Styling**: Tailwind CSS (CDN) + Custom Skeuomorphic CSS.
- **3D Rendering**: Three.js (CDN).
- **Architecture**: Single-file layouts for `index.html` (Technical) and `nontechnical.html` (Simplified).

## Design Philosophy: Skeuomorphism
- **Tactile UI**: Use "raised" panels (`skeuo-panel`) and "inset" containers (`skeuo-inset`) to create physical depth.
- **Visual Palette**: High-contrast Dark Mode with a deep radial background gradient.
- **Interactive Elements**: Buttons must look like physical switches with internal highlights and drop shadows that react to clicks.

## Visualization Strategy
### 1. Primary Visualization (CSS/Tailwind)
- **Status**: Always visible in the main flow.
- **Mechanism**: High-contrast CSS animations showing a "Live Logic Stream".
- **Analogy**: A "Shape Sorter" where an orange `NAME` block tries to enter narrow `FIRST/LAST` slots, fails (shakes), and then splits into two emerald blocks to succeed.
- **Accessibility**: Clear, bright colors ensuring the logic is understandable even without 3D depth.

### 2. Advanced 3D Simulation (Three.js Modal)
- **Trigger**: A prominent "📽️ 3D Simulation" button in the navigation.
- **Environment**: A grounded "desk" surface with high-intensity lighting (enhanced `AmbientLight` and `Rim Lighting`) to avoid a "too dark" look.
- **Interactive**: Users can rotate the scene to inspect the "Shape Sorter" toy. Zoom/Pan disabled to preserve page scrolling.

## Textual Requirements & Context
- **Scale**: Refer to **thousands** of users and **thousand-page** books (avoid "millions/billions" to keep it relatable).
- **Technical Content**: 
    - JSON comparison (v1 vs v2).
    - The "Migration Trilemma" (Volume vs Load vs Throughput).
    - Patterns: Schema-on-Read, Change Feed Migration, Dual-Write.
- **Non-Technical Content**: Relatable analogies like address books and "changing tires on a moving car" (*vaihtaisi renkaita liikkuvasta autosta*).

## User Experience & Flair
- **Bilingual Support**: Toggle between English and Finnish using a single button ("Suomeksi" / "In English").
- **Finnish Flair**: Use "User Delight" by incorporating old idioms (e.g., *"Suo siellä, vetelä täällä"*, *"Hiljaa hyvää tulee"*, *"Työtä kuin neulan etsimisessä heinäsuovasta"*).
- **Persistence**: Save language and visualization preferences in `localStorage`.
