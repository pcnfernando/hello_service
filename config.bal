import ballerina/http;
import ballerina/os;

configurable string choreoapikey = os:getEnv("CHOREO_GREETINGS_APIKEY");
configurable string serviceurl = os:getEnv("CHOREO_GREETINGS_SERVICEURL");

configurable string? devantProxyHost = ();
configurable int? devantProxyPort = ();
http:ProxyConfig? devantProxyConfig = devantProxyHost is string && devantProxyPort is int ? { host: <string> devantProxyHost, port: <int> devantProxyPort } : ();

