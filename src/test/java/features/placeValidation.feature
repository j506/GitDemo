Feature: Validating Place API's
Scenario: Verify if Place is being Succesfully added using AddPlaceAPI
Given  Add place PayLoad
When user calls AddPlaceAPI with  http request
Then the API call got success with status code 200
And status in response body is OK
And scope in response body is APP
