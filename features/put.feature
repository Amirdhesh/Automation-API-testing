Feature: PUT Request for JSONPlaceholder

  Scenario: User sends a PUT request
    Given the user is in the URL https://jsonplaceholder.typicode.com/posts/1
    When he sends PUT request
    Then he receives a status code of 200
