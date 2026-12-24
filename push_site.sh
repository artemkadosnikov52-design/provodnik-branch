#!/data/data/com.termux/files/usr/bin/bash
git -C ~/site add -A && git -C ~/site commit -m "${1:-Update site}" && git -C ~/site push && sleep 35 && curl -s -d "site_updated" "https://ntfy.sh" >/dev/null && echo "OK: Сайт обновлён и push-сигнал отправлен!"
