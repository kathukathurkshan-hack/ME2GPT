
#!/data/data/com.termux/files/usr/bin/bash
# ME2GPT - Dependency Installer
# Termux / Linux

set -e

echo "================================"
echo "       ME2GPT INSTALLER"
echo "================================"

# Update packages
if command -v pkg >/dev/null 2>&1; then
    pkg update -y
    pkg upgrade -y
    pkg install -y python git
elif command -v apt-get >/dev/null 2>&1; then
    sudo apt-get update
    sudo apt-get install -y python3 python3-pip git
fi

# Upgrade pip
python -m pip install --upgrade pip

# Install Python dependencies
python -m pip install --upgrade requests

echo
echo "[+] Dependencies installed."
echo "[+] Start ME2GPT with:"
echo "    python main.py"
