# DADADA FRU-Sim TW

![版本](https://img.shields.io/badge/version-v0.10_Beta-blue) ![平台](https://img.shields.io/badge/platform-Windows_x64-lightgrey) ![語言](https://img.shields.io/badge/language-繁體中文-brightgreen) ![授權](https://img.shields.io/badge/code_license-GPL--3.0-blue)

**絕光暗未來殲滅戰（絕伊甸）｜台服繁體中文練習模擬器**

以 Waju-Sims / FRU-Sim 為基礎的非官方單人離線練習修改版，透過七名 NPC 隊友練習台服常用攻略。

- 最新實機測試版本：**v0.11 Beta**（使用者回報操作正常；未公開發布）。
- v0.12 Beta 本機診斷版已完成引擎回歸測試，尚待 Windows 實機驗收。
- v0.10 現有 P2～P5 練習項目經使用者及朋友試玩回報正常。
- 支援平台：Windows x64
- GitHub 最新已發布版本：**v0.10 Beta**（2026/12/07 公開預發布）；v0.6 保留為歷史版本。

**[v0.10 版本資訊與附件狀態](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/releases/tag/v0.10)** · [操作說明](docs/使用說明.md) · [更新紀錄](CHANGELOG.md)

> 注意：完整對應原始碼與第三方素材散布權仍待確認，建議暫停對外散布執行檔。

## 開發進度（尚未公開發布）

- v0.11：自標快捷鍵客製化、技能列按鍵顯示、版本號、查看更新及問題回報入口。
- v0.12：本機 JSON 診斷匯出；記錄隊伍座標、Debuff、自標、白圈及失敗當下狀態。未自動上傳資料。
- [原始碼與素材清查](docs/source-audit.md)：133 個腳本已還原，24 個已核對編譯結果；完整對應原始碼及素材權利仍未確認。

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

## v0.10 新功能

- P4-2 NPC 白圈分配、路徑避讓及消耗資格判定改善；保留真正的機制失敗及連帶原因。
- 自標 HUD 可按住 Alt 拖曳，滾輪縮放 50%～150%，自動儲存位置及大小。
- P3-1、P4-2 自標預設整合至原版技能快捷列，亦可切回獨立面板。
- 攻擊 1／2、鎖鏈 1／2、攻擊 1～4 等組合圖示完整顯示；保留職能區分及錯標提醒。
- 保留原有 P2～P5 攻略與 P4-2 A／C 回返散開；取消的 v0.7 修改未納入。
- [v0.10 版本介紹](docs/v0.10-release.md)

## 下載與使用

[v0.10 Beta 版本頁面](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/releases/tag/v0.10) 已公開預發布；附件仍待完整對應原始碼及素材授權確認。歷史版本：[v0.6 Beta](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/releases/tag/v0.6)。

| 項目 | 資訊 |
| --- | --- |
| 附件 | DADADA_FRU_TW_v0.10.rar |
| 容量 | 240.66 MB（240,663,189 bytes） |
| 平台 | Windows x64 |
| SHA-256（GitHub 記錄） | `a0e784ea116ae75a2572c451466084ce4aa66b02c16270ef405d6987977ba7f7` |

上述校驗碼來自 GitHub 附件紀錄，尚未獨立下載解壓確認內部版本。

已有合法取得的相容 v0.10 執行檔者，可將同名 EXE 和 PCK 放在同一資料夾，直接啟動 EXE，無須安裝 Godot 或額外插件。詳細操作及檔案校驗請見使用說明。

- [繁體中文操作說明](docs/使用說明.md)
- [版本更新紀錄](CHANGELOG.md)
- [發布與授權說明](docs/發布說明.md)
- [問題回報](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/issues)

## 已知限制

仍為 Beta；部分技能名稱採描述性翻譯，場標依圖片估算，傷害、護盾與減傷為簡化模擬。並未完整驗證所有隨機配置，也不能取代遊戲內實戰。P5 現有獨立練習項目已獲朋友實機測試正常的回報；完整連續時間軸、LB3 等擴充尚未完成。上述回報不代表窮舉所有配置。

## 原作者及攻略來源

- [WCGH / Waju-Sims](https://github.com/WCGH/Waju-Sims)
- [etnAtker / FRU-Sim](https://github.com/etnAtker/FRU-Sim)
- [Y 字擊退版本](https://github.com/etnAtker/FRU-Sim/releases/tag/add-y-kb)
- [FF14 日區高難攻略翻譯整理](https://nishi-ffxiv.notion.site/FF14-3105013ee28f805ea20fd46c100ae53d?p=3225013ee28f80e4a3e9fec4e22d98de&pm=s)

## 授權

原專案程式碼採 GPL-3.0，衍生程式碼依適用授權提供對應原始碼與原作者聲明。現有 [LICENSE](LICENSE) 保留不變。目前 Repository 仍未包含完整對應原始碼。GitHub 自動產生的 Source code ZIP / TAR.GZ 只包含標籤所對應的 Repository 內容，不能替代完整對應原始碼。

FINAL FANTASY XIV 相關商標及遊戲素材權利歸各權利人所有，不因 GPL 授權而自動取得散布權。本專案與 SQUARE ENIX 或遊戲官方營運團隊無關，僅供離線機制練習。目前公開發布的附件是否含有可重新散布的第三方素材尚未核實；建議暫停散布，待權利確認及完整對應原始碼備妥後再行發布。
