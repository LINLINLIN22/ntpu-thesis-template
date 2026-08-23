@echo off
setlocal

rem 取得當前目錄
set "currentDir=%cd%"

rem 刪除當前資料夾中的 .gz、.xdv 和 .aux 檔案
for %%f in ("%currentDir%\*.gz" "%currentDir%\*.xdv" "%currentDir%\*.aux" "%currentDir%\*.log" "%currentDir%\*.fdb_latexmk" "%currentDir%\*.fls") do (
    del "%%f"
)

endlocal
