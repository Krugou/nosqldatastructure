# Project Prompt: Cosmos DB Schema Migration Visualizer

## Core Objective
Create a single-file web application that visually and textually demonstrates the process of a NoSQL schema migration (specifically in Azure Cosmos DB) from a monolithic `name` field to structured `firstname` and `surname` fields.

## Tech Stack
- **Styling**: Tailwind CSS (via CDN).
- **3D Rendering**: Three.js (via CDN).
- **Architecture**: Single `index.html` (Technical) and `nontechnical.html` (Simplified).

## Visual Requirements (Three.js)
- **Analogy**: Use a "Shape Sorter" or "Palikkalaatikko" visual.
- **Phase 1 (Legacy)**: A large orange box labeled "NAME" moving toward a matching wide slot in a wall. It should fit perfectly.
- **Phase 2 (The Problem)**: The wide slot is replaced by two narrow slots labeled "FIRST" and "LAST". The large orange box tries to enter but hits the wall and shakes, indicating a mismatch.
- **Phase 3 (Migration)**: The large orange box splits into two smaller green boxes that glide smoothly into the new narrow slots.
- **Interactivity**: OrbitControls enabled but with **Zoom and Pan disabled** to ensure they do not interfere with page scrolling.

## Textual Requirements
- **Technical Content**: 
    - JSON document structure comparison (v1 vs v2).
    - Explanation of the "Migration Trilemma" (Data Volume, High Load, Throughput Constraints).
    - Best practices: **Schema-on-Read** (Polymorphic DAL), **Background Migration** (Cosmos DB Change Feed), and **Dual-Write** windows.
- **Non-Technical Content**: Relatable analogies (Address books, robots, changing tires on a moving car).

## User Experience & Flair
- **Bilingual Support**: Toggle between English and Finnish.
- **Single Toggle Button**: Display "Suomeksi" when in EN, and "In English" when in FI.
- **Finnish Flair**: Use "User Delight" in the Finnish version by incorporating old idioms and colorful language (e.g., *"Suo siellä, vetelä täällä"*, *"Hiljaa hyvää tulee"*, *"Työtä kuin neulan etsimisessä heinäsuovasta"*).
- **Persistence**: Save the language preference in `localStorage`.

## UI/UX Design
- **Theme**: Modern Dark Mode (`#0f172a` background).
- **Layout**: 3D Canvas occupying the top 60-65% of the viewport, followed by a readable, prose-optimized content section.
- **Navigation**: Prominent buttons to switch between the "Technical Guide" and "Simple Guide".
