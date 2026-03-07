# Project Prompt: Cosmos DB Schema Migration Visualizer

## Core Objective
Create a single-file web application that visually and textually demonstrates the process of a NoSQL schema migration (specifically in Azure Cosmos DB) from a monolithic `name` field to structured `firstname` and `surname` fields.

## Tech Stack
- **Styling**: Tailwind CSS (via CDN) with custom skeuomorphic CSS.
- **3D Rendering**: Three.js (via CDN).
- **Architecture**: Single `index.html` (Technical) and `nontechnical.html` (Simplified).

## Design Philosophy: Skeuomorphism
- **Tactile UI**: Use "raised" panels (`skeuo-panel`) and "inset" containers (`skeuo-inset`) to create physical depth.
- **Visual Depth**: Employ multiple layers of shadows (inner and outer), subtle gradients, and highlights to mimic real-world materials.
- **Interactive Elements**: Buttons should look like physical switches that react (translate/shadow change) when clicked.

## Visual Requirements (Three.js Physical Simulation)
- **Environment**: A grounded "desk" surface (`metalness: 0.5`) that receives soft shadows.
- **Lighting**: Use a `SpotLight` for dramatic physical shadows and a `PointLight` for blue "tech" fill.
- **Analogy**: A physical "Shape Sorter" toy.
- **Phase 1 (Legacy Success)**: A large orange block labeled "NAME" slides perfectly into a matching wide slot in a metallic wall.
- **Phase 2 (The Mismatch)**: The wide slot is replaced by two narrow slots ("FIRST" and "LAST"). The large orange block tries to enter but hits the wall and shakes, indicating a "broken" schema.
- **Phase 3 (Migration/Success)**: The orange block splits into two smaller green blocks that glide smoothly into the new narrow slots.
- **Interactivity**: OrbitControls enabled but with **Zoom and Pan disabled** to preserve page scrolling.

## Textual Requirements
- **Technical Content**: 
    - JSON document structure comparison (v1 vs v2).
    - Explanation of the "Migration Trilemma" (Data Volume, High Load, Throughput Constraints).
    - Best practices: **Schema-on-Read** (Polymorphic DAL), **Background Migration** (Cosmos DB Change Feed), and **Dual-Write** windows.
- **Non-Technical Content**: Relatable analogies (Address books, robots, changing tires on a moving car).

## User Experience & Flair
- **Bilingual Support**: Toggle between English and Finnish.
- **Single Toggle Button**: Display "Suomeksi" when in EN, and "In English" when in FI.
- **Finnish Flair**: Use "User Delight" in the Finnish version by incorporating old idioms (e.g., *"Suo siellä, vetelä täällä"*, *"Hiljaa hyvää tulee"*, *"Työtä kuin neulan etsimisessä heinäsuovasta"*).
- **Persistence**: Save the language preference in `localStorage`.

## UI/UX Design
- **Theme**: High-contrast Dark Mode with a radial background gradient.
- **Layout**: 3D Canvas (65% height) followed by a readable, skeuomorphic content section.
- **Navigation**: Tactile buttons to switch between the "Technical Guide" and "Simple Guide".
