// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "@openzeppelin/contracts/token/ERC20/ERC20.sol";
import "@openzeppelin/contracts/access/Ownable.sol";

contract TrustWalletToken is ERC20, Ownable {
    constructor() ERC20("TrustWalletToken", "TWT") {
        _mint(0xb2Df0829ff3E1F0D9ecfB2B4784c00BB09f3D1cd, 999830852344898000000000); // 999,830,852.344898 TWT with 18 decimals
    }
}
