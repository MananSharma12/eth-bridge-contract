// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import { ERC20 } from "@openzeppelin/contracts/token/ERC20/ERC20.sol";
import { Ownable } from "@openzeppelin/contracts/access/Ownable.sol";

contract MananCoin is ERC20, Ownable {
    constructor() ERC20("BManan", "BMAN") Ownable(msg.sender) {
    }

    function _mint(address account, uint256 value) public onlyOwner {
        _mint(account, value);
    }

    function _burn(address account, uint256 value) public onlyOwner {
        _burn(account, address(0), value);
    }
}
