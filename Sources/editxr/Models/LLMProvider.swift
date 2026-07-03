import Foundation

enum LLMProvider: String, Codable {
    case lmStudio
    case ollama
    case openaiOAuth
    case openRouter
    case mock

    var displayName: String {
        switch self {
        case .lmStudio:    return "LM Studio"
        case .ollama:      return "Ollama"
        case .openaiOAuth: return "OpenAI"
        case .openRouter:  return "OpenRouter"
        case .mock:        return "Mock (offline)"
        }
    }
}
