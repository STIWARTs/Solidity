// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;

contract demo
{
    function getter() public view returns(uint block_no, uint timestamp, address msgSender)
    {
        return(block.number, block.timestamp, msg.sender);
    }
}