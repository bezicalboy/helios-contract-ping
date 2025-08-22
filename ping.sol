// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

/**
 * @title PingContract
 * @dev A simple contract that counts "pings" and returns "Pong!".
 */
contract PingContract {
    
    // A public counter that keeps track of how many times `ping()` has been called.
    // Being 'public' automatically creates a getter function for it.
    uint256 public pingCount;

    /**
     * @dev Increments the counter by 1 and returns a "Pong!" message
     * along with the new total ping count.
     * This function modifies the contract's state, so it requires a transaction (gas).
     */
    function ping() public returns (string memory, uint256) {
        pingCount++;
        return ("Pong!", pingCount);
    }
}
