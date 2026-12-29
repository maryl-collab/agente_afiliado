
import ballerinax/ai.openai;

final openai:ModelProvider openaiModelprovider = check new ({
    apiKey: OPENAI_API_KEY
}, "gpt-4o", OPENAI_URL);

final McpToolKit aiCoverageMcptoolkit = check new (MCP_COVERAGEMCP_MCP_FBF20239_URL, httpConfig = {
    auth: {
        tokenUrl: AMP_AGENTID_TOKEN_ENDPOINT,
        clientId: AMP_AGENTID_CLIENT_ID,
        clientSecret: AMP_AGENTID_CLIENT_SECRET
    }
});
final AiPatientMcptoolkit aiPatientMcptoolkit = check new (MCP_PATIENTMCP_MCP_ED126429_URL, httpConfig = {
    auth: {
        tokenUrl: AMP_AGENTID_TOKEN_ENDPOINT,
        clientId: AMP_AGENTID_CLIENT_ID,
        clientSecret: AMP_AGENTID_CLIENT_SECRET
    }
});
