Feature: PATCH Request for JSONPlaceholder

  Scenario: User sends a PATCH request
    Given The user is in the URL for patch which is https://jsonplaceholder.typicode.com/posts/1
    When he sends Patch request
    Then system sends a status code of 200
