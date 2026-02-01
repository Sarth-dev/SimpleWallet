const { expect } = require("chai");

describe("SimpleWallet", function () {
  it("should allow owner to withdraw", async function () {
    const [owner] = await ethers.getSigners();
    const Wallet = await ethers.getContractFactory("SimpleWallet");
    const wallet = await Wallet.deploy();

    await owner.sendTransaction({
      to: wallet.target,
      value: ethers.parseEther("1")
    });

    await wallet.withdraw(ethers.parseEther("0.5"));
    expect(await ethers.provider.getBalance(wallet.target)).to.equal(
      ethers.parseEther("0.5")
    );
  });
});
