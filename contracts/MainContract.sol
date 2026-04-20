pragma solidity ^0.8.24;

contract MainContract {
    uint256 public count;

    constructor() {
        count = 0;
    }

    function increment() public {
        count++;
    }

    function decrement() public {
        if (count > 0) {
            count--;
        }
    }

    function reset() public {
        count = 0;
    }
}