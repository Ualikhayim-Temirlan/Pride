import Foundation

/// Represents a user profile for the gym member.
struct UserProfile: Identifiable, Hashable {
    let id: UUID
    var name: String
    var age: Int
    var weightInKg: Double
    var goal: String
}

extension UserProfile {
    /// Sample mock profile for the MVP.
    static let mock = UserProfile(
        id: UUID(),
        name: "Taylor Pride",
        age: 28,
        weightInKg: 72.5,
        goal: "Build lean muscle and improve endurance."
    )
}

