// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

interface IStEth {
    function getPooledEthByShares(uint256) external view returns (uint256);
}
