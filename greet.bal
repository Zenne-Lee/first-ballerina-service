import ballerina/http;
service /greet on new http:Listener(8080){
    resource function get sayHi() returns string {
        return "Hello,Ballerina!";
    }
}