# Project Prompt: Cosmos DB Schema Migration Visualizer

## 🎯 Core Objective
A dual-layered web application demonstrating a NoSQL schema migration in Azure Cosmos DB. The project visualizes the transition from a legacy monolithic `name` field to a structured `firstname` and `surname` format. It must bridge the gap between high-level architectural strategy and tactile, "Regular Joe" accessibility.

## 🏗️ Technical Architecture & Design
### 1. Single-File Strategy
- The application consists of `index.html` (Technical) and `nontechnical.html` (Simplified).
- Both are self-contained, leveraging **Tailwind CSS** for layout and **Three.js** for 3D rendering via CDN.
- **Persistence**: Language preferences are saved via `localStorage` to ensure a consistent user experience.

### 2. Design Philosophy: Advanced Skeuomorphism
- **Tactile UI**: Surfaces must feel physical.
    - `.skeuo-panel`: Raised panels using `box-shadow` for soft outer depth and `inset` shadows for sharp inner highlights.
    - `.skeuo-inset`: Carved-in containers (used for code blocks and simulations) mimicking physical bays.
    - `.skeuo-button`: Interactive physical switches that translate vertically (`transform: translateY`) and change shadow depth when clicked.
- **Environment**: High-contrast Dark Mode. Use a deep radial gradient (`#1e293b` center to `#0f172a` edges) to create a focused, high-end dashboard feel.

## 📽️ Visualization Systems
### 1. Primary: "Live Logic Stream" (CSS/Tailwind)
- **Status**: Always visible in the main content flow.
- **The "Wall" Analogy**: A central skeuomorphic bay with a metallic frame.
- **Mechanism**: A 5-stage looping animation cycle:
    1. **Legacy Success**: A large orange `NAME` block slides perfectly into a wide slot.
    2. **Upgrade Required**: The slot shrinks into two narrow `FIRST/LAST` slots.
    3. **Schema Mismatch**: The large orange block tries to enter, hits the metallic wall, and shakes violently (`animate-shake`).
    4. **Migration**: The orange block splits into two emerald green blocks in mid-air.
    5. **Optimized Delivery**: The new blocks glide smoothly into the narrow slots.

### 2. Immersive: "3D Simulation Modal" (Three.js)
- **Lighting**: Standardized on high-intensity values to avoid a "too dark" look.
    - `AmbientLight`: 1.2 intensity for overall visibility.
    - `DirectionalLight` (The Sun): 2.0 intensity casting physical shadows.
    - `Rim Lighting` (PointLight): 3.0 intensity cyan light to define object edges.
- **Physics Environment**: A grounded "slate desk" surface with soft ray-traced shadows.
- **The "Shape Sorter" Toy**: A physical 3D model of the database wall where blocks tumble, collide, and rotate with realistic materiality (Brushed Metal, Matte Plastic, and Translucent Glass).
- **Constraints**: OrbitControls enabled for inspection, but **Zoom and Pan are disabled** to prevent interference with page scrolling.

## 📝 Technical Context & Textual Content
### 1. The Migration Trilemma
Explain the difficulty of migrating production data with:
- **Massive Data Volume**: Reorganizing thousands of records takes time and precision.
- **High Request Load**: Active users cannot experience slowdowns or maintenance screens.
- **Limited Throughput (RU/s)**: Updates must be throttled to avoid spiking database costs.

### 2. Best Practice Strategies
- **Schema-on-Read (Lazy Migration)**: Updating the Data Access Layer (DAL) to be polymorphic. If `firstname` is missing, parse the legacy `name` on-the-fly. This keeps the car moving while you work on it.
- **Background Migration (Change Feed)**: Leveraging the Cosmos DB Change Feed to update records as they are "touched" by users or via a background "robot" process.
- **Dual-Write Window**: A transition phase where the application writes to both the old and new formats simultaneously until the entire collection is verified.

### 3. Data Scale
- Refer specifically to **thousands** of users and **thousand-page** books. Avoid "millions/billions" to keep the visualization grounded and relatable.

## 🇫🇮 Finnish Cultural Context & Flair
- **Core Strategy**: Use "User Delight" by blending technical accuracy with classic Finnish idioms.
- **Key Expressions**:
    - *"Vaihtaisi renkaita liikkuvasta autosta"* (Changing tires on a moving car) for zero-downtime migration.
    - *"Työtä kuin neulan etsimisessä heinäsuovasta"* (Needle in a haystack) for inefficient monolithic searches.
    - *"Suo siellä, vetelä täällä"* (Rock and a hard place) describing the migration trilemma.
    - *"Hiljaa hyvää tulee"* (Slow and steady wins the race) for background migration logic.

## 🍌 Asset Generation (Nano Banana Engine)
- **Physics Style**: Antigravity physics (objects falling, tumbling, and piling up).
- **Materials**: Focus on "Material Skeuomorphism" (Brushed aluminum, high-density plastics, and glowing internal circuitry).
