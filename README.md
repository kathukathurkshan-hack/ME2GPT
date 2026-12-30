ME2GPT — Advanced AI Security Assistant

<p align="center">
  <img src="https://img.shields.io/badge/ME2GPT-Security%20AI-00ff41?style=for-the-badge&logo=google-gemini&logoColor=white" alt="ME2GPT"/>
  <img src="https://img.shields.io/badge/Powered%20By-Google%20Gemini-4285F4?style=for-the-badge&logo=google" alt="Google Gemini"/>
  <img src="https://img.shields.io/badge/Platform-Termux%20%7C%20Linux-black?style=for-the-badge&logo=linux" alt="Platforms"/>
  <img src="https://img.shields.io/badge/Language-Python-3776AB?style=for-the-badge&logo=python" alt="Python"/>
</p><p align="center">
  <b>Think Like a Hacker. Understand the Threat. Defend the System.</b>
</p>---

About ME2GPT

ME2GPT is an AI-powered cybersecurity assistant designed for security enthusiasts, developers, ethical hackers, and cybersecurity researchers.

It uses Google's Gemini API to provide cloud-powered AI assistance through a lightweight Python terminal interface.

ME2GPT is designed to work on Android using Termux and on compatible Linux environments.

Core Philosophy

- Aggressive technical analysis.
- Practical cybersecurity knowledge.
- Offensive-security concepts in authorized environments.
- Python and Bash automation.
- Vulnerability research and analysis.
- Digital forensics and security awareness.

Features

Feature| Description
Gemini AI| Google AI Studio integration
Cloud Intelligence| AI-powered responses
SQLite Memory| Persistent conversation history
Multiple Modes| Specialized assistant modes
API Key Storage| Local configuration
Model Switching| Change Gemini model
Terminal Interface| Lightweight CLI
Termux Support| Android compatibility

AI Modes

ME2GPT includes multiple specialized modes.

1. Chat Mode

General AI assistance and technical discussions.

2. Security Mode

Cybersecurity research, penetration-testing concepts, vulnerability analysis, and defensive security.

3. Python Mode

Python programming, debugging, scripting, and security automation.

4. Bash Mode

Linux commands, shell scripting, and Termux development.

5. Malware Mode

Malware behavior analysis, threat research, and defensive malware investigation.

6. Web Mode

OWASP security concepts, SQL injection awareness, XSS, RCE, and IDOR analysis.

7. Forensics Mode

Digital evidence examination, incident investigation, and forensic analysis.

---

Requirements

Before installing ME2GPT, make sure you have:

- Android with Termux or a compatible Linux system.
- Python 3.
- Internet connection.
- Google AI Studio API key.
- Python "requests" library.

Installation — Termux

Step 1: Update Termux

pkg update && pkg upgrade -y

Step 2: Install Python and Git

pkg install python git -y

Step 3: Clone the repository

git clone https://github.com/YOUR_USERNAME/ME2GPT.git

Replace "YOUR_USERNAME" with your GitHub username.

Step 4: Enter the project directory

cd ME2GPT

Step 5: Install dependencies

pip install -U requests

Note: ME2GPT uses the Gemini REST API directly. Installing "google-genai" is not necessary.

Step 6: Launch ME2GPT

python main.py

---

Google AI Studio API Setup

ME2GPT requires a Google Gemini API key.

Step 1

Visit:

https://aistudio.google.com/apikey

Step 2

Sign in with your Google account.

Step 3

Create an API key.

Step 4

Launch ME2GPT:

python main.py

On the first launch, ME2GPT asks:

[SETUP] Google AI Studio API key required.

Enter Gemini API key (hidden):

Paste your API key.

The application saves it locally in:

~/.config/me2gpt/config.json

You do not need to enter it every time.

Change API Key

Inside ME2GPT:

/apikey

Security

- Never publish your API key.
- Never upload "config.json" to GitHub.
- Keep your local configuration private.
- Use environment variables or a protected local configuration file for credentials.

---

Commands

Command| Function
"/help"| Display commands
"/chat"| General AI mode
"/security"| Security mode
"/python"| Python mode
"/bash"| Bash / Termux mode
"/malware"| Malware analysis mode
"/web"| Web security mode
"/forensics"| Digital forensics mode
"/gemini"| Gemini engine information
"/apikey"| Change API key
"/model"| Change Gemini model
"/memory"| Display memory information
"/clear"| Clear conversation history
"/status"| Application status
"/exit"| Exit ME2GPT

---

Memory System

ME2GPT uses SQLite to maintain conversation history.

Database location:

~/.local/share/me2gpt/history.db

Features:

- Persistent conversation storage.
- Recent conversation retrieval.
- Context-aware conversations.
- Clear conversation history.

The application uses the latest 12 stored messages as conversation context.

---

Configuration

Default Gemini model:

DEFAULT_MODEL = "gemini-2.5-flash"

You can change the model using:

/model

Choose a model supported by your Google AI Studio API access.

---

Project Structure

ME2GPT/
│
├── main.py
│
└── README.md

~/.config/
└── me2gpt/
    └── config.json

~/.local/
└── share/
    └── me2gpt/
        └── history.db

---

Technology Stack

- Python
- Google Gemini REST API
- SQLite3
- Requests
- JSON
- Termux

---

Responsible Security Research

ME2GPT is intended for cybersecurity education, authorized penetration testing, defensive security research, and controlled laboratory environments.

Only test systems that you own or have explicit permission to assess.

Do not use this project to compromise systems, steal credentials, deploy spyware, or access private data without authorization.

---

Troubleshooting

Error: API key missing

Run:

/apikey

Enter a valid Google AI Studio API key.

Error: 404 NOT_FOUND

Check whether your configured Gemini model is currently available through your API account.

Error: 429 RESOURCE_EXHAUSTED

Check your API quota and rate limits in Google AI Studio.

Error: Network connection

Check your internet connection and retry.

Error: ModuleNotFoundError: requests

Run:

pip install requests

---

Developer

Project: ME2GPT

Creator: MRX (+_+)

Instagram: "@me2.hacker" (https://instagram.com/me2.hacker)

TikTok: "@me2.hacker" (https://tiktok.com/@me2.hacker)

---

License

Choose an appropriate open-source license before publishing this repository. See "Choose a License" (https://choosealicense.com/) for guidance.

---

<p align="center">
  <b>ME2GPT — CLOUD INTELLIGENCE ENGINE</b>
  <br/>
  LEARN • ANALYZE • RESEARCH • DEFEND
</p>
