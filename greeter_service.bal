import ballerina/http;
import ballerina/log;

listener http:Listener greeterListener = new (9090);

service / on greeterListener {
    resource function get greet(http:Request req) returns string|error {
        string name = "World";
        var qp = req.getQueryParamValue("name");
        if qp is string {
            name = qp;
        }
        string stringResult = check greetings->/greeting.get();
        log:printInfo(stringResult);
        return string `Hello, ${name}!`;
    }
}
