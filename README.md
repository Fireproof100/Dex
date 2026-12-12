# Dex

**Loadstring**
```lua
loadstring(game:HttpGet("https://raw.githubusercontent.com/Fireproof100/Dex/refs/heads/main/out.luau"))()
```
   
 
# TO-DOs
- [x] Rewrite Environment Module
- [x] Clean up code
- [x] Add credits
- [x] Console
- [x] Save Instance Menu
- [ ] Remote Spy
- [ ] Upvalue & Constant scanner
- [x] Explorer
  - [x] Autofill
  - [x] Selection Box
  - [x] Call Function
  - [x] Save Instance
  - [x] Better Search
  - [x] Search filters
  - [x] Working shortcuts
  - [x] Rewrite
- [x] Properties
  - [x] Copy Value
  - [x] Tag Editor
  - [x] Rewrite
- [ ] Script Viewer
   - [ ] Search
   - [ ] Autofill
   - [x] Auto Indentation
   - [x] Context menu
   - [x] Shortcuts
   - [x] Execute Button
  - [x] Tabs
- [x] Terminal Commands (plugin API is available as 'API' when executing a script in the console). Example:
```lua
API.Apps.Explorer.ViewObject(game.Players.LocalPlayer)
```
- [x] Click to Select
- [x] Binary SaveInstance Setting 
- [x] 3D Model Viewer
- [x] Settings
- [x] Plugin API. Example:
```lua
local API = nil
if getgenv then API = getgenv().Dex end
if not API then API = _G.Dex end
API = API.API
API.Apps.Explorer.ViewObject(game.Players.LocalPlayer)
```

# Credits
This repository is based on [Chillz's Dex++](https://github.com/AZYsGithub/DexPlusPlus), [Moon's Dex](https://github.com/LorekeeperZinnia/Dex) and [Paficent's Dex](https://github.com/Paficent/Dex) 
