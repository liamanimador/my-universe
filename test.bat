@echo off
if exist "public" rmdir /s /q "public"
hugo.exe server -D --disableFastRender --noHTTPCache --ignoreCache