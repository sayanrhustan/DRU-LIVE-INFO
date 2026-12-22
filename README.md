<div align="center">

```
 ____   ____   _   _
|  _ \ |  _ \ | | | |
| | | || |_) || | | |
| |_| ||  _ < | |_| |
|____/ |_| \_\ \___/
```

# L I V E &nbsp; I N F O

**টার্মাক্সের জন্য সুন্দর, রঙিন ও সহজ সিস্টেম ইনফো টুলকিট**<br>
এক কমান্ডে ব্যাটারি, RAM, স্টোরেজ, নেটওয়ার্ক ও লাইভ মনিটর

![Platform](https://img.shields.io/badge/Platform-Termux-3fb950?style=for-the-badge&logo=android&logoColor=white)
![Shell](https://img.shields.io/badge/Shell-Bash-58a6ff?style=for-the-badge&logo=gnubash&logoColor=white)
![Version](https://img.shields.io/badge/Version-1.0.0-bc8cff?style=for-the-badge)
![License](https://img.shields.io/badge/License-MIT-d29922?style=for-the-badge)

**Developer: [Sayan Rhustan](https://github.com/sayanrhustan)**

</div>

---

## ✨ কী কী পাবেন

| অপশন | কাজ |
|---|---|
| 📱 Device & System | ফোনের মডেল, Android ভার্সন, কার্নেল, আপটাইম |
| 🔋 Battery | ব্যাটারি লেভেল, চার্জিং স্ট্যাটাস, তাপমাত্রা |
| 🧠 Memory & CPU | RAM ও Swap বার, লোড, সবচেয়ে বেশি মেমোরি খাওয়া প্রসেস |
| 💾 Storage | ইন্টারনাল ও ফোন স্টোরেজের ব্যবহার |
| 🌐 Network & IP | অনলাইন/অফলাইন, লেটেন্সি, লোকাল ও পাবলিক IP |
| 📊 Live Monitor | প্রতি ২ সেকেন্ডে আপডেট হওয়া লাইভ ড্যাশবোর্ড |
| 📄 Full Report | সব তথ্য একসাথে |
| 🧹 Cleanup | ক্যাশ ও টেম্প ফাইল পরিষ্কার |
| 📝 Quick Notes | টার্মিনালেই ছোট নোট রাখা |
| ⬆️ Update Packages | এক ক্লিকে Termux প্যাকেজ আপডেট |

## 👀 প্রিভিউ

```
   ____   ____   _   _
  |  _ \ |  _ \ | | | |
  | | | || |_) || | | |
  | |_| ||  _ < | |_| |
  |____/ |_| \_\ \___/
  L I V E   I N F O  v1.0.0
  Termux system toolkit
  by Sayan Rhustan
  ──────────────────────────────────────
  [1] Device & System
  [2] Battery
  [3] Memory & CPU
  [4] Storage
  [5] Network & IP
  [6] Live Monitor
  [7] Full Report
  [8] Cleanup
  [9] Quick Notes
  [U] Update Packages
  [A] About
  [0] Exit
  ──────────────────────────────────────
```

---

## 🚀 ইনস্টল করার নিয়ম

আগে F-Droid থেকে Termux ইনস্টল করুন, তারপর Termux খুলে নিচের যেকোনো একটা পদ্ধতি করুন।

### পদ্ধতি ১: Git দিয়ে (প্রস্তাবিত)

```bash
pkg update -y
pkg install git -y
git clone https://github.com/sayanrhustan/DRU-LIVE-INFO.git
cd DRU-LIVE-INFO
bash install.sh
```

### পদ্ধতি ২: এক লাইনে

```bash
curl -fsSL https://raw.githubusercontent.com/sayanrhustan/DRU-LIVE-INFO/main/install.sh | bash
```

ইনস্টল শেষ হলে টুলটা চালান:

```bash
dru
```

### উপরের কমান্ডগুলো কী করে

| কমান্ড | কাজ |
|---|---|
| `pkg update -y` | প্যাকেজের নতুন তালিকা আনে (`-y` মানে সব প্রশ্নে হ্যাঁ) |
| `pkg install git -y` | Git ইনস্টল করে, GitHub থেকে ফাইল নামাতে লাগে |
| `git clone লিংক` | রিপোজিটরির সব ফাইল ফোনে নামায় |
| `cd DRU-LIVE-INFO` | ওই ফোল্ডারের ভেতরে যায় |
| `bash install.sh` | ইনস্টলার চালায়, যা `dru` কমান্ডটা সেট করে |
| `curl -fsSL ... \| bash` | স্ক্রিপ্ট নামিয়ে সরাসরি চালায় |
| `dru` | টুলের মেনু খোলে |

---

## 🎮 কীভাবে চালাবেন

### মেনু দিয়ে

শুধু `dru` লিখে Enter চাপুন। এরপর নম্বর লিখে Enter দিলেই সেই অপশন চলবে। বের হতে `0` চাপুন।

### সরাসরি কমান্ড দিয়ে

মেনু ছাড়াই যেকোনো তথ্য সরাসরি দেখা যায়:

| কমান্ড | কাজ |
|---|---|
| `dru` | মেনু খোলে |
| `dru -s` বা `dru --system` | ডিভাইস ও সিস্টেম তথ্য |
| `dru -b` বা `dru --battery` | ব্যাটারি |
| `dru -m` বা `dru --memory` | RAM, Swap ও প্রসেস |
| `dru -d` বা `dru --storage` | স্টোরেজ |
| `dru -n` বা `dru --network` | নেটওয়ার্ক ও IP |
| `dru -l` বা `dru --live` | লাইভ মনিটর (থামাতে `Ctrl+C`) |
| `dru -r` বা `dru --report` | সম্পূর্ণ রিপোর্ট |
| `dru -c` বা `dru --clean` | ক্যাশ পরিষ্কার |
| `dru -u` বা `dru --update` | প্যাকেজ আপডেট |
| `dru -a` বা `dru --about` | টুল সম্পর্কে |
| `dru -v` বা `dru --version` | ভার্সন |
| `dru -h` বা `dru --help` | সাহায্য |

> **টিপ:** রিপোর্ট ফাইলে সেভ করতে চাইলে `dru -r > report.txt` লিখুন।

---

## 🔋 ব্যাটারি তথ্য চালু করার নিয়ম

ব্যাটারির তথ্য পেতে দুটো জিনিস লাগে:

1. F-Droid থেকে **Termux:API** অ্যাপ ইনস্টল করুন।
2. Termux-এ চালান:

```bash
pkg install termux-api -y
```

ইনস্টলার চালানোর সময় `y` দিলেও এটা নিজে থেকে ইনস্টল হয়ে যায়। তবে অ্যাপটা আলাদাভাবে ইনস্টল করতে হবে।

---

## 🔒 প্রাইভেসি

- টুলটা কোনো তথ্য সংগ্রহ বা কারো কাছে পাঠায় না।
- শুধু **Network & IP** অপশন চালালে `google.com` ও `ipinfo.io`-তে ছোট একটা রিকোয়েস্ট যায়, লেটেন্সি ও পাবলিক IP দেখানোর জন্য।
- নোটগুলো শুধু আপনার ফোনের `~/.dru/notes.txt` ফাইলে থাকে।

---

## ⬆️ আপডেট করা

```bash
cd DRU-LIVE-INFO
git pull
bash install.sh
```

## 🗑️ আনইনস্টল

```bash
cd DRU-LIVE-INFO
bash uninstall.sh
```

---

## ❓ সমস্যা ও সমাধান

| সমস্যা | সমাধান |
|---|---|
| `dru: command not found` | Termux বন্ধ করে আবার খুলুন, অথবা `bash install.sh` আবার চালান |
| Battery info is not available | `pkg install termux-api` এবং Termux:API অ্যাপ ইনস্টল করুন |
| Network অপশনে OFFLINE দেখাচ্ছে | ইন্টারনেট সংযোগ চেক করুন |
| Phone স্টোরেজ দেখা যাচ্ছে না | `termux-setup-storage` চালিয়ে Allow দিন |
| Net speed n/a দেখাচ্ছে | কিছু Android ভার্সন নেটওয়ার্ক কাউন্টার পড়তে দেয় না, এটা স্বাভাবিক |
| `Permission denied` | `chmod +x install.sh` লিখে আবার চেষ্টা করুন |

---

## 📁 ফাইল তালিকা

| ফাইল | কাজ |
|---|---|
| `dru` | মূল টুল |
| `install.sh` | ইনস্টলার |
| `uninstall.sh` | আনইনস্টলার |
| `LICENSE` | MIT লাইসেন্স |

---

<div align="center">

**Made with ❤️ for Termux by [Sayan Rhustan](https://github.com/sayanrhustan)**

⭐ ভালো লাগলে রিপোজিটরিতে একটা Star দিন

</div>
