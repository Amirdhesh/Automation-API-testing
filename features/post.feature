Feature: POST Request for JSONPlaceholder

  Scenario: User sends a POST request
    Given the user is in the URL https://jsonplaceholder.typicode.com/posts
    When he sends a POST request
    Then he gets a status code of 201
