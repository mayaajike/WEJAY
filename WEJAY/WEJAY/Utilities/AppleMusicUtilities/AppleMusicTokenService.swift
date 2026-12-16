
//
//  AppleMusicTokenService.swift
//  WEJAY
//

import Foundation

final class AppleMusicTokenService {
    
    static let shared = AppleMusicTokenService()
    
    private init() {}
    
    // Real world implementation would make a call to backend
    // Dummy data until enrollment in Apple Developer Program
    func fetchDeveloperToken() async throws -> String {
        // TODO: Replace this with a real HTTPS call to the server
        // Throwing error for now
        print("Join Apple Developer Program")
        throw NetworkError.generalError
    }
}

// Example for future implementation
//func fetchDeveloperToken() async throws -> String {
//    let url = URL(string: "https://example.com/apple-music/developer-token")!
//    let (data, response) = try await URLSession.shared.data(from: url)
//    // Decode string from JSON
//    return ""
//}
