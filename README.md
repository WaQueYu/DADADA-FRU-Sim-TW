# DADADA FRU-Sim TW

**絕光暗未來殲滅戰（絕伊甸）｜台服繁體中文練習模擬器**

以 Waju-Sims / FRU-Sim 為基礎的非官方單人離線練習修改版，透過七名 NPC 隊友練習台服常用攻略。

- 目前穩定使用版本：**v0.6 Beta**（已由使用者於 Windows 試玩確認）
- 支援平台：Windows x64
- 發布狀態：準備中；目前尚未上架可下載的執行檔。

## 支援打法

| 階段 | 機制 | 台服打法 |
| --- | --- | --- |
| P2 | 光之失控 | 13 起跑法 |
| P3-1 | 時間壓縮・絕 | 坦補／DPS 自標 |
| P3-2 | 六重啟示錄 | 安基＋補洞法 |
| P4-1 | 光與暗的龍詩 | 扇前調整＋1:7 |
| P4-2 | 時間結晶 | Y 字＋自標，A/C 回返 |
| P5 | 最終階段 | 台服攻略（目前實作的練習項目） |

## 主要功能

- MT、ST、H1、H2、D1、D2、D3、D4 八職責練習。
- 台服場標、隨機機制分配、重複練習。
- 繁體中文設定、BOSS 詠唱、機制錯誤提醒。
- FF14 風格重繪自標圖示；P3-1 依職能篩選按鈕，錯標可重新選擇。
- P4-2 預設 NPC 自動提供團隊減傷；另可選手動模式。
- 可直接啟動 EXE；額外診斷日誌為選用功能。

## 下載與使用

正式下載請見 [Releases](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/releases)（目前尚未發布）。已有相容的 v0.6 執行檔者，可將同名 EXE 和 PCK 放在同一資料夾，直接啟動 EXE，無須安裝 Godot。

- [繁體中文操作說明](docs/使用說明.md)
- [版本更新紀錄](CHANGELOG.md)
- [發布與授權說明](docs/發布說明.md)
- [問題回報](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/issues)

## 已知限制

仍為 Beta；部分技能名稱採描述性翻譯，場標依圖片估算，傷害、護盾與減傷為簡化模擬。並未完整驗證所有隨機配置，也不能取代遊戲內實戰。P5 尚有未完成的機制細節。v0.7 試驗性散開修改已撤回，不納入目前版本。

## 原作者及攻略來源

- [WCGH / Waju-Sims](https://github.com/WCGH/Waju-Sims)
- [etnAtker / FRU-Sim](https://github.com/etnAtker/FRU-Sim)
- [Y 字擊退版本](https://github.com/etnAtker/FRU-Sim/releases/tag/add-y-kb)
- [FF14 日區高難攻略翻譯整理](https://nishi-ffxiv.notion.site/FF14-3105013ee28f805ea20fd46c100ae53d?p=3225013ee28f80e4a3e9fec4e22d98de&pm=s)

## 授權

原專案程式碼採 GPL-3.0，衍生程式碼依適用授權提供對應原始碼與原作者聲明。現有 [LICENSE](LICENSE) 保留不變。此 Repository 目前僅為發布準備，不是完整對應原始碼的交付。

FINAL FANTASY XIV 相關商標及遊戲素材權利歸各權利人所有，不因 GPL 授權而自動取得散布權。本專案與 SQUARE ENIX 或遊戲官方營運團隊無關，僅供離線機制練習。未確認素材散布權前不公開發布完整 PCK。
