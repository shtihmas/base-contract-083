// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract BaseContract83 {
    string public name = "Base Contract 83";
    uint256 public id = 83;
    uint256 public createdAt = block.timestamp;

    event ContractCreated(uint256 id);

    constructor() {
        emit ContractCreated(id);
    }
}
