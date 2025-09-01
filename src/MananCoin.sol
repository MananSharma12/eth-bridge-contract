// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import { ERC20 } from "@openzeppelin/contracts/token/ERC20/ERC20.sol";

contract MananCoin is ERC20 {
    constructor() ERC20("Manan", "MAN") {
    }

    function _mint(address account, uint256 value) {
        _mint(account, value);
    }
}
