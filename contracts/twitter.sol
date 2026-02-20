// SPDX-License-Identifier: MIT

pragma solidity ^0.8.18;

contract twitter {
    mapping(address => string) public tweets;
    
    function CreateTweet( string memory tweet) public{

        tweets[msg.sender] = tweet;
    }

    function message() public view returns(string memory){
        return tweets[msg.sender];

    }
}