# Mukuru Flood Risk Spatial Intelligence System

GIS decision-support system for flood risk in the Mukuru informal settlements along the Ngong River, Nairobi.
Built in six milestones; this repository currently contains **Milestone 1 — Spatial Representation & Coordinate
Foundations**.

* Design document: [`docs/Milestone1_Spatial_System_Design.md`](docs/Milestone1_Spatial_System_Design.md) (PDF alongside)
* Maps: [`outputs/maps/`](outputs/maps/) — open `mukuru_interactive_map.html` in a browser for the web map

## Run

```bash
pip install -r requirements.txt
./run_all.sh          # fetch OSM + DEM, build GeoPackage/GeoTIFFs, render maps
```

| Script | Purpose |
|---|---|
| `src/config.py` | AOI, CRSs (EPSG:4326 storage / EPSG:32737 analysis), buffer, grid resolution |
| `src/fetch_data.py` | Download OSM layers (Overpass) and DEM (AWS Terrain Tiles) |
| `src/build_datasets.py` | Reproject, clip, derive vector + 30 m raster layers, write catalogue |
| `src/render_map.py` | Study area map, raster panel, CRS comparison, architecture diagram, folium map |

Data © OpenStreetMap contributors (ODbL).
