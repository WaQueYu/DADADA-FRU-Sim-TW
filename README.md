# DADADA FRU-Sim TW｜絕伊甸演練室

《FINAL FANTASY XIV》絕光暗未來殲滅戰的繁體中文單人離線模擬器。選擇自己的職能，與七名電腦隊友一起練習日野打法。

**[下載 v0.18.4 Beta 完整版（Windows x64 · 286 MiB）](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/releases/download/v0.18.4/DADADA_FRU_TW_v0.18.4_Beta_Win64.zip)**　·　[版本說明](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/releases/tag/v0.18.4)

## 開始演練

1. 將完整版 ZIP 完整解壓到新資料夾，不需要安裝舊版或另外執行更新包。
2. 雙擊 `DADADA_FRU_TW.exe`。請將同名的 `.pck` 留在同一資料夾。若 DirectX 12 無法啟動，請改用 `Compatibility.cmd`。
3. 選擇起始段落、職能與練習模式，按下「開始演練」。

<details>
<summary>已有 v0.18.1 的玩家、歷史版本與校驗碼</summary>

也可選用 [v0.18.4 離線更新包](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/releases/download/v0.18.4/DADADA_FRU_TW_v0.18.4_Update.zip)。關閉演練室，將更新包內兩個檔案解壓至 v0.18.1 的 EXE 旁，執行 `Update.cmd`。更新完成後開啟新資料夾 `v0.18.4` 內的 EXE。原版保留可回退。

[歷史版本 v0.18.1](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/releases/tag/v0.18.1)

完整版 SHA-256 `579c83688c39a04bdfa791d1c535e5002c5ffc353f01dff066318ddda2b657a4`

</details>

## 練習功能

- **P1～P5 共 22 段**，可接續演練、單段練習或循環重試。
- **八種職能**，可選 MT、ST、H1、H2、D1～D4，支援手動操作與觀眾演示。
- **隨機機制分配**，可保留同一組分配重練，或重新抽選。
- **走位與判定**，提供詠唱條、屬性提示及失誤紀錄，不設血量或輸出檢定。

| 快捷鍵 | 功能 |
| --- | --- |
| F6 | 保留原分配重試 |
| F7 | 重新分配並重試 |
| F8 | 開啟演練選單 |

部分機制的距離與時間採用練習設定，可能與遊戲實戰有差異。v0.18.4 已修正 P1 在 OpenGL 相容模式下退出時的紋理釋放警告。

[問題回報](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/issues)

## 原作者及攻略來源

- [WCGH / Waju-Sims](https://github.com/WCGH/Waju-Sims)
- [etnAtker / FRU-Sim](https://github.com/etnAtker/FRU-Sim)
- [Y 字擊退版本](https://github.com/etnAtker/FRU-Sim/releases/tag/add-y-kb)
- [FF14 日區高難攻略翻譯整理](https://nishi-ffxiv.notion.site/FF14-3105013ee28f805ea20fd46c100ae53d?p=3225013ee28f80e4a3e9fec4e22d98de&pm=s)

本專案為非官方作品，與 SQUARE ENIX 無關。相關商標與素材歸原權利人所有。[v0.18.4 更新程式](updates/v0.18.4) 隨庫提供。v0.18.1 修改部分的原始碼見 [Release](https://github.com/WaQueYu/DADADA-FRU-Sim-TW/releases/tag/v0.18.1) 附件；完整對應原始碼與第三方素材散布權尚待確認，詳見[授權文件](LICENSE)，壓縮包內另附「授權資訊」資料夾。
