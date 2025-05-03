// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;

contract State
{
    enum user{allowed, not_allowed, index2}

    user public u1 = user.allowed;
    user public u2 = user.index2;

    uint public lottery = 1000;

    function owner() public{
        if(u1 == user.allowed)
        {
            lottery = 0;
        }
    }

    function changeOwner() public{
        u1=user.not_allowed;
    }
}