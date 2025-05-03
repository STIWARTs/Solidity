// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;

contract demo
{
    string[] public student = ['Ravi', 'Rita', 'Aman']; //dynamic array

    function mem() public view  // create copy of student and changes index 0 to store Akash
    {
        string[] memory s1 = student;
        s1[0] = 'Akash';
    }
    function sto() public // changes in original student 
    {
        string[] storage s1 = student;
        s1[0] = 'Akash';
    }
}