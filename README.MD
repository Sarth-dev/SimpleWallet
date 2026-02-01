# Solidity Security Basics

This repository demonstrates foundational Solidity smart contract development
with a focus on security, correctness, and testing.

## What this repo shows
- Core Solidity contract logic
- Ownership & access control
- Ether handling
- Reentrancy protection patterns
- Hardhat-based testing
- Understanding of common EVM pitfalls

## Tech Stack
- Solidity ^0.8.x
- Hardhat
- ethers.js
- JavaScript tests

## Contracts
- SimpleWallet: basic wallet with owner-only withdrawals
- ReentrancyGuardedVault: demonstrates reentrancy-safe withdrawals

## How to run
```bash
npm install
npx hardhat test
