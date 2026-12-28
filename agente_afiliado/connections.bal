import ballerina/http;
import ballerinax/ai.openai;

final openai:ModelProvider openaiModelprovider = check new ({
    apiKey: OPENAI_API_KEY
}, "gpt-4o", OPENAI_URL);
