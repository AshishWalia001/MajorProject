Feature: OrangeHRM Login

Scenario: Login with valid credentials
Given the user is on the OrangeHRM login page
When the user enters valid username and password
Then the user should be logged in successfully
