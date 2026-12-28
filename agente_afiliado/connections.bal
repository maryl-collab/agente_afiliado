import ballerinax/ai.openai;

final openai:ModelProvider openaiModelprovider = check new ({
    apiKey: OPENAI_API_KEY
}, "gpt-4o", OPENAI_URL);
final McpToolKit aiMcpbasetoolkit = check new ("https://gztsvckjn2-gw-p1.dp1.us.cloud.choreolabs.io/poc-ia/patientmcp-mcp-ed126429/mcp", httpConfig = {});
