# 原始碼與素材清查（2026/12/07）

本文件為技術清查紀錄，並非完整對應原始碼或授權合規證明。

## v0.11 本機清查結果

- PCK SHA-256：`45028e7ae41469e8d7547cae7878a3b781bc1b1ab64ed00c22341e8e62aec0ac`，與 v0.11 更新包目標值一致。
- 使用 GDRE Tools v2.7.4 還原 133 個 GDScript，883 個資源完成轉換，其中 381 個為有損還原。
- 243 份候選來源重新編譯後，24 個不同腳本與 PCK 位元組完全一致；其餘 109 個仍為還原腳本，原始來源尚未確認。
- Waju-Sims 快照 commit：`c1145bc7da121babf684c8b8bb8c85cb56560404`；Y-KB 快照：`1130c95275efa6d4af04cc93546138950b4501dd`。不能直接視為與本版相同的完整專案。
- assets 目錄清查 609 個非匯入中繼檔案（包括 569 PNG、8 GLB、12 字型檔等）。此數量不是授權確認結果。

## 尚待處理

- 找到與實際 FRU 版本相符的原始專案，補齊場景、建置設定及原作者聲明。
- 確認第三方素材權利，必要時替換為可合法散布的素材。
- 完成乾淨專案重建與發布附件的獨立校驗。
- 本機腳本整理包不含完整場景、美術、模型、字型或建置材料，不能直接建置完整專案，也不等於 GPL 完整對應原始碼。

原作者：[Waju-Sims](https://github.com/WCGH/Waju-Sims)、[FRU-Sim Y-KB](https://github.com/etnAtker/FRU-Sim/releases/tag/add-y-kb)。

參考：[GNU GPL-3.0](https://www.gnu.org/licenses/gpl-3.0.html)、[FFXIV Materials Usage Policy（國際版）](https://support.na.square-enix.com/rule.php?id=5382&tag=authc)。國際版政策不代表台服或本模擬器所有素材已取得散布許可。

目前 v0.6/v0.10 已公開，建議暫停散布執行檔；v0.11/v0.12 保留本機測試。未上傳尚未確認權利的素材。
