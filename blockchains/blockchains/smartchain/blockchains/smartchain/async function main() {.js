async function main() {
  const TrustWalletToken = await ethers.getContractFactory("TrustWalletToken");
  const twt = await TrustWalletToken.deploy();
  await twt.deployed();
  console.log(twt.address);
}
main().catch((error) => {
  console.error(error);
  process.exitCode = 1;
});