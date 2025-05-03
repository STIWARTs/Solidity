// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;

contract local 
{
    string naem = "ravi"; //state var
    function store() pure public returns(uint)
    {
        // string name = "ravi";
        // string memory name = "ravi"; //local var
        uint age = 11;
        return age;
    }
}