// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;

contract local
{
    uint public count;

    // constructor() //without args
    // {
    //     count=0;
    // }
    
    constructor(uint new_count) //with args
    {
        count=new_count;
    }
}