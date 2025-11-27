# Greeter Service

This small Ballerina service provides a simple greeter endpoint.

Run the service (from the project root):

```powershell
bal run greeter_service.bal
```

Then open in your browser or call with curl/PowerShell:

- Browser: http://localhost:9090/greet?name=Chiran
- curl:

```powershell
curl "http://localhost:9090/greet?name=Chiran"
# or using PowerShell Invoke-RestMethod
Invoke-RestMethod -Uri "http://localhost:9090/greet?name=Chiran"
```

Response example:

```
Hello, Chiran!
```
