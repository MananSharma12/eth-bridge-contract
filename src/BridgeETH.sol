// SPDX-License-Identifier: UNLICENSED

pragma solidity ^0.8.13;

import { Ownable } from "@openzeppelin/contracts/access/Ownable.sol";

contract BridgeETH is Ownable {
    constructor() Ownable(msg.sender) {
    }

    function deposit() public {}

    function withdraw() public {}

    function burnedOnOtherSide() public onlyOwner {}
}