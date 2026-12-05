@echo off

setlocal
pushd "%~dp0.." || exit /b 1
call bundle exec jekyll serve --livereload
popd

PAUSE
