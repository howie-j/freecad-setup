# FreeCAD Setup

A simple, clean FreeCAD setup that sets sane defaults and mimics Onshape in navigation, shortcuts, and workflow.

## Installation

Tested with **FreeCAD 26.3**.

Copy `config/user.cfg` to your FreeCAD user config directory (`~/.config/FreeCAD/v26-3/` on Linux). Alternatively, modify `install.sh` to your needs and run it. **Warning:** it deletes all existing FreeCAD config, data and cache before installing.

`user.cfg` only contains parameters that differ from the FreeCAD defaults.

## Changes

### Navigation

| Setting | Value | Notes |
|---|---|---|
| Navigation style | TinkerCAD | Same mouse buttons as Onshape |
| Orbit style | Trackball Classic | Industry standard CAD orbit style |
| Rotation mode | Object Center | Cursor first, then object center |
| Pick radius | 10px | Easier selection |
| Marker size | 11 | Easier to click constraint/sketch points |

### Startup & UI

- Opens directly into **Part Design**
- Creates a new document on launch
- **Workbench selector** set to tabs
- Reduced toolbar clutter
- Toolbar icon size set to 32px
- Decimal separator follows system locale
- Start page disabled
- Tasks panel docked on the right (not overlay)
- Plain white 3D view background (no gradient)
- Onshape-like sketch colors for the white background

### Workbenches and Toolbar Layout

Workbenches are ordered by most common use. Rarely-used workbenches are hidden.

Toolbar reduced to two lines.

### Other Settings

- Sketcher toolbar simplified
- Sketcher cursor coordinates hidden
- Notification popup-time reduced

---

## Keyboard Shortcuts

The default FreeCAD shortcuts are terrible in regards to UX, thus the most used Sketcher and Part Design shortcuts are changed to be single-key, simple to remember, and consistent with Onshape where possible. All default plain-key Sketcher shortcuts (e.g. `G, L`, `K, D`, `C`, `L`) are cleared so only the ones below are left. Ctrl-based Sketcher shortcuts (copy/cut/paste) are kept.

### Part Design

|  | Key | Command |
|---|---|---|
| <img src="docs/icons/Sketcher_NewSketch.svg" width="24"> | `S` | New Sketch |
| <img src="docs/icons/PartDesign_Pad.svg" width="24"> | `E` | Pad (extrude) |
| <img src="docs/icons/PartDesign_Pocket.svg" width="24"> | `C` | Pocket (cut) |
| <img src="docs/icons/PartDesign_Revolution.svg" width="24"> | `R` | Revolution |
| <img src="docs/icons/PartDesign_Groove.svg" width="24"> | `G` | Groove |
| <img src="docs/icons/PartDesign_Hole.svg" width="24"> | `H` | Hole |
| <img src="docs/icons/PartDesign_Fillet.svg" width="24"> | `F` | Fillet |
| <img src="docs/icons/PartDesign_MultiTransform.svg" width="24"> | `P` | Pattern (Multi-Transform) |
| <img src="docs/icons/Std_TransformManip.svg" width="24"> | `T` | Transform (Move/Rotate) |

### Sketcher

|  | Key | Command |
|---|---|---|
| <img src="docs/icons/Sketcher_CreatePolyline.svg" width="24"> | `L` | Polyline |
| <img src="docs/icons/Sketcher_CreateRectangle_Center.svg" width="24"> | `R` | Center Rectangle |
| <img src="docs/icons/Sketcher_CreateCircle.svg" width="24"> | `C` | Circle |
| <img src="docs/icons/Sketcher_CreateFillet.svg" width="24"> | `F` | Fillet (preserve corner is on by default) |
| <img src="docs/icons/Sketcher_Projection.svg" width="24"> | `U` | External Projection (project edges) |
| <img src="docs/icons/Sketcher_Trimming.svg" width="24"> | `X` | Trim |
| <img src="docs/icons/Sketcher_ToggleConstruction.svg" width="24"> | `Q` | Toggle Construction Mode |
| <img src="docs/icons/Sketcher_ToggleConstraint.svg" width="24"> | `Q, Q` | Toggle Driving Constraint |
| <img src="docs/icons/Constraint_Coincident.svg" width="24"> | `I` | Coincident Constraint |
| <img src="docs/icons/Constraint_Horizontal.svg" width="24"> | `H` | Horizontal Constraint |
| <img src="docs/icons/Constraint_Vertical.svg" width="24"> | `V` | Vertical Constraint |
| <img src="docs/icons/Constraint_HorVer.svg" width="24"> | `A` | Auto Horizontal/Vertical Constraint |
| <img src="docs/icons/Constraint_Tangent.svg" width="24"> | `T` | Tangent Constraint |
| <img src="docs/icons/Constraint_EqualLength.svg" width="24"> | `E` | Equal Constraint |
| <img src="docs/icons/Constraint_Symmetric.svg" width="24"> | `S` | Symmetric Constraint |
| <img src="docs/icons/Constraint_Parallel.svg" width="24"> | `B` | Parallel Constraint |
| <img src="docs/icons/Constraint_Dimension.svg" width="24"> | `D` | Dimension |
| <img src="docs/icons/Sketcher_ViewSketch.svg" width="24"> | `N` | View Sketch (fit sketch to screen) |
| <img src="docs/icons/Sketcher_ViewSection.svg" width="24"> | `N, N` | View Section (cut away model in sketch) |

Icons are from [FreeCAD](https://github.com/FreeCAD/FreeCAD) (LGPL-2.1-or-later).
