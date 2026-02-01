pragma solidity ^0.8.20;

contract SimpleWallet {
    address public owner;

    event Deposited(address indexed sender, uint amount);
    event Withdrawn(address indexed receiver, uint amount);

    modifier onlyOwner() {
        require(msg.sender == owner, "Not the owner");
        _;
    }

    constructor() {
        owner = msg.sender;
    }

    // Allow contract to receive Ether
    receive() external payable {
        emit Deposited(msg.sender, msg.value);
    }

    // Withdraw Ether from contract
    function withdraw(uint amount) external onlyOwner {
        require(address(this).balance >= amount, "Insufficient balance");
        payable(owner).transfer(amount);
        emit Withdrawn(owner, amount);
    }

    // Get contract balance
    function getBalance() external view returns (uint) {
        return address(this).balance;
    }
}
