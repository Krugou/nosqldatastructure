# Azure Cosmos DB: NoSQL Schema Migration Visualization

This repository provides an interactive, visual, and technical explanation of schema evolution in **Azure Cosmos DB**. It specifically demonstrates the transition from a legacy monolithic document structure to a modern, granular structure.

## 🚀 Key Features

- **Interactive 3D Visualization**: Built with **Three.js**, the project features a live-rendered scene where data records (spheres) pass through a migration gate and transform into optimized structures (cubes).
- **Modern Responsive Design**: Styled with **Tailwind CSS**, the page offers a clean, dark-mode experience optimized for technical reading.
- **Deep Technical Guidance**: Below the visualization, find detailed explanations of schema-on-read patterns, background migration via the **Cosmos DB Change Feed**, and dual-write strategies.

## 📂 Project Structure

- `index.html`: A single, self-contained file containing all styling (Tailwind CDN), logic (Three.js), and technical content.

## 🛠️ Schema Evolution Example

The visualization demonstrates the following JSON transformation:

### Legacy (v1)
```json
{
  "id": "user_101",
  "name": "Jane Smith",
  "type": "user",
  "version": 1
}
```

### Migrated (v2)
```json
{
  "id": "user_101",
  "firstname": "Jane",
  "surname": "Smith",
  "type": "user",
  "version": 2
}
```

## 📖 How to Use

1. **Clone the repository**:
   ```bash
   git clone https://github.com/Krugou/nosqldatastructure.git
   ```
2. **Open `index.html`**: Simply double-click the file to open it in any modern web browser. No server or build step required!

## 💡 Production Strategies Covered

- **Schema-on-Read**: How to handle both old and new formats in application code temporarily.
- **Change Feed Migration**: Using background processes to update records without impacting user performance.
- **The Migration Trilemma**: Balancing data volume, high load, and RU/s constraints.

---
*Created for architectural visualization of NoSQL database patterns.*
