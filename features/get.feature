Feature: GET Request for JSONPlaceholder

  Scenario: User sends a GET request
    Given the user is in the URL https://jsonplaceholder.typicode.com/posts/1
    When he sends the get request
    Then he gets the response of 200
