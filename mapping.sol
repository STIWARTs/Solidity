// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;

contract demo
{
    mapping(uint=>string) public roll_no;
    
    function setter(uint keys, string memory name) public   
    {
        roll_no[keys]=name;
    }
}
