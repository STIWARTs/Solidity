// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;

contract A 
{
    function f1() public pure returns(uint)
    {
        return 1;
    }
    function f2() private pure returns(uint)
    {
        return 2;
    }
    function f3() internal pure returns(uint)
    {
        //uint x=f1();//f4-no within call
        return 3;
    }
    function f4() external pure returns(uint)
    {
        return 4;
    }
}

contract B is A // Private
{
    uint public bx= f1(); // f1 and f3.....f4 (ext fuc) cant call as no within contract not access
}

contract C //other
{
    A obj = new A();//obj of contract
    uint public cx=obj.f1(); //f1 and f4 valid
}