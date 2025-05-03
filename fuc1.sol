// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;

contract identity
{
    // uint age = 10;

    // function getter() public view returns (uint) 
    // {
    //     return age;
    // }

    uint public age = 10;
    
    // function setter() public 
    // {
    //     age=age+1;
    // }

    function setter(uint newage) public 
    {
        age = newage;
    }
} 