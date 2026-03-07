# Project Prompt: Cosmos DB Schema Migration Visualizer

## 🎯 Core Objective
A dual-layered web application demonstrating a NoSQL schema migration in Azure Cosmos DB. The project visualizes the transition from a legacy monolithic `name` field to a structured `firstname` and `surname` format. It must bridge the gap between high-level architectural strategy and tactile, "Regular Joe" accessibility.










### 2. Best Practice Strategies
- **Schema-on-Read (Lazy Migration)**: Updating the Data Access Layer (DAL) to be polymorphic. If `firstname` is missing, parse the legacy `name` on-the-fly. This keeps the car moving while you work on it.
- **Background Migration (Change Feed)**: Leveraging the Cosmos DB Change Feed to update records as they are "touched" by users or via a background "robot" process.
- **Dual-Write Window**: A transition phase where the application writes to both the old and new formats simultaneously until the entire collection is verified.



## 🇫🇮 Finnish Cultural Context & Flair
- **Core Strategy**: Use "User Delight" by blending technical accuracy with classic Finnish idioms.
- **Key Expressions**:
    - *"Vaihtaisi renkaita liikkuvasta autosta"* (Changing tires on a moving car) for zero-downtime migration.
    - *"Työtä kuin neulan etsimisessä heinäsuovasta"* (Needle in a haystack) for inefficient monolithic searches.
    - *"Suo siellä, vetelä täällä"* (Rock and a hard place) describing the migration trilemma.
    - *"Hiljaa hyvää tulee"* (Slow and steady wins the race) for background migration logic.

