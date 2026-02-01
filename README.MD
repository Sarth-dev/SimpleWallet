# Solidity SimpleWallet (Hardhat)

A minimal, production-ready Ethereum smart contract project demonstrating
secure fund management, access control, and testing using Hardhat.

This repository is intended to showcase hands-on Solidity development,
smart contract testing, and gas analysis using modern EVM tooling.

---

## 🚀 Features

- Owner-restricted withdrawals
- Safe ETH deposit & transfer logic
- Solidity ^0.8.x (overflow-safe)
- Unit-tested with Hardhat
- Gas usage reporting enabled
- Clean, recruiter-ready project structure

---

## 🧱 Tech Stack

- **Solidity** ^0.8.20
- **Hardhat**
- **ethers.js**
- **Mocha / Chai**
- **Node.js**

---

## 📁 Project Structure

```

Solidity/
├── contracts/
│   └── SimpleWallet.sol
├── test/
│   └── SimpleWallet.test.js
├── hardhat.config.js
├── package.json
├── README.md
└── .gitignore

````

---

## 🧪 Running Tests

Install dependencies:

```bash
npm install
````

Compile contracts:

```bash
npx hardhat compile
```

Run tests:

```bash
npx hardhat test
```

### ✅ Sample Output

```
SimpleWallet
✔ should allow owner to withdraw

1 passing
```

---

## ⛽ Gas Usage

Gas usage is automatically reported during tests.

Example:

* `withdraw()` avg gas: ~32,610
* Deployment gas: ~348,942

---

## 🔐 Security Considerations

* Uses `require`-based access control
* No external calls before state updates
* Solidity ^0.8.x protects against overflows
* Designed to avoid reentrancy risks

---

## 🎯 Purpose

This project was built to demonstrate:

* Core Solidity skills
* Smart contract testing
* EVM execution understanding
* Developer tooling proficiency (Hardhat)

---

## 👤 Author

**Sarthak Kale**
GitHub: [https://github.com/Sarth-dev](https://github.com/Sarth-dev)

---
