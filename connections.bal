import hello_service.greetings;

final greetings:Client greetings = check new (apiKeyConfig = { choreoAPIKey: choreoapikey }, config = { proxy: devantProxyConfig, timeout: 60 }, serviceUrl = serviceurl);
