# wedding-rsvp UI 設計參考

以「選擇出席狀態、填寫人數與確認送出結果」為主要情境。確保出席選項、素食人數及兒童座椅的標籤清楚。維持欄位名稱與 Apps Script 的資料契約，使用虛構資料及模擬端點，勿送出正式回覆。

| 資源 | 觀察重點 |
| --- | --- |
| [Motion Primitives](https://motion-primitives.com/) | 比較狀態切換前後的位置，讓使用者能追蹤剛更新的內容。 |
| [Animate UI](https://animate-ui.com/) | 觀察按鈕回饋與展開收合，確認鍵盤操作時焦點仍可見。 |
| [Aceternity UI](https://ui.aceternity.com/) | 參考卡片的資訊層級，檢查窄螢幕下的標題、內容與主要操作。 |
| [Cult UI](https://www.cult-ui.com/) | 參考精簡控制項和漸進揭露，保留必要資訊與可見標籤。 |
| [React Bits](https://reactbits.dev/) | 比較文字與列表動效，檢查長文字可讀性及減少動態時的呈現。 |

搭配 [UI/UX Pro Max](.agents/skills/ui-ux-pro-max/SKILL.md) 和 [Frontend Design](.agents/skills/frontend-design/SKILL.md) 檢查方案。沿用現有 HTML、CSS 和原生 JavaScript，尊重 `prefers-reduced-motion`。以上網站僅供設計參考，勿直接執行安裝指令或引入框架。重用程式碼或素材前先核對授權、依賴及專案相容性。
