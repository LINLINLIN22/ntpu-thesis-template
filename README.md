
> 注意：
>
> 1. 中文版模板由英文版改編，未經過完整測試，可能存在格式問題。
> 2. 若使用有問題開 issue 提問，也可回報問題
> 3. 若有其他可行變更可 Pull 進來 

國立臺北大學統計學系碩士論文 LaTeX 模板，提供中文與英文版本。專案基底來自 [https://github.com/ntpuccw/XeLatex/tree/main/ntpu_thesis](https://github.com/ntpuccw/XeLatex/tree/main/ntpu_thesis)(汪老師提供的模板)。

## 前置要求

適用 Windows 環境及 Overleaf 環境，未測試 Mac 及 Linux 環境。

- 安裝台灣楷體（`TW-Kai`）。(Overleaf 不需此步驟)

- **VS Code**：安裝 LaTeX Workshop，並準備可使用 XeLaTeX 的 TeX 環境。[參考](https://hackmd.io/@HankTsai/H1N2n3zAa)
- **Overleaf**：建立專案後上傳所需的模板資料夾與檔案。

## 使用方式

1. git clone 本專案

2. 選擇模板：
   - `ntpu-thesis-ChTW/`：中文論文。
   - `ntpu-thesis-eng/`：英文論文。
3. 編輯該資料夾的 `!_config.tex`，填入論文標題、作者、學號、指導教授與畢業資訊。
4. 將章節內容放在 `ch1.tex`，並依需要在 `main.tex` 啟用其他章節。
5. 口試通過後，將審定書檔案命名為 `approve.pdf`，放在模板資料夾內。若無請參考樣板內`approve.pdf`修改`main.tex`。
6. 使用 **XeLaTeX** 編譯 `main.tex`。若有參考文獻，請修改 `Mybib.bib`。

### VS Code

在模板資料夾開啟 `main.tex`，使用 LaTeX Workshop 的編譯功能即可產生 PDF。

### Overleaf

將 `ntpu-thesis-ChTW` 或 `ntpu-thesis-eng` 的內容上傳至專案，將編譯器(Compiler)設定為 **XeLaTeX**，並以 `main.tex` 作為主文件。

## 特殊檔案

- `!_config.tex`：論文基本資料與參數設定。
- `main.tex`：論文主文件與章節組織。
- `preamble.tex`：LaTeX 套件、字型與版面設定。
- `approve.pdf`：論文審定書，需自行替換。
- `del_xdv_gz.bat`：刪除本機編譯 PDF 過程中會產生的 `.gz`、`.xdv`、`.aux`、`.log`、`.fdb_latexmk` 與 `.fls` 中間檔。(Overleaf 無此問題，可刪除)
