# World of Warplanes (WoWP) — Wargaming
# Маршруты для входа и игры через VPN: EU, NA, ASIA.
# DNS проверен 2026-12-22 через 1.1.1.1, 8.8.8.8, 9.9.9.9, 208.67.222.222, 94.140.14.14.
# Список доменов сервиса — в файле World of Warplanes_domain.

# --- Игровые кластеры, сайт и API ---
# В 92.223.0.0/16 входят login-eu/login-us/login-sg.worldofwarplanes.com,
# worldofwarplanes.com/.ru, api.worldofwarplanes.com и игровые серверы.
# Тот же диапазон используется в Global/WoT/World of Tanks.bat.
route add 92.223.0.0 mask 255.255.0.0 0.0.0.0

# --- Сайт EU ---
route add 150.107.125.0 mask 255.255.255.0 0.0.0.0

# --- Wargaming ID / общий вход и Game Center ---
route add 185.12.240.0 mask 255.255.252.0 0.0.0.0
route add 185.12.244.0 mask 255.255.252.0 0.0.0.0

# --- wargaming.com ---
route add 193.138.111.0 mask 255.255.255.0 0.0.0.0

# --- CDN игры и обновлений: dl-wowp-gc.wargaming.net, wg.gcdn.co ---
route add 91.149.176.0 mask 255.255.255.0 0.0.0.0
route add 193.169.251.0 mask 255.255.255.0 0.0.0.0
route add 194.158.198.0 mask 255.255.255.0 0.0.0.0

# --- NA/ASIA: дополнительные сети кластеров ---
route add 117.103.201.0 mask 255.255.255.0 0.0.0.0
route add 121.78.67.0 mask 255.255.255.0 0.0.0.0
route add 162.216.228.0 mask 255.255.255.0 0.0.0.0
route add 162.216.229.0 mask 255.255.255.0 0.0.0.0
