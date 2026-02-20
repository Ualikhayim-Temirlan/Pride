import Foundation

/// Represents static information about the gym.
struct GymInfo: Identifiable, Hashable {
    let id: UUID
    let name: String
    let address: String
    let phone: String
    let workingHours: String
    let website: String?
}

extension GymInfo {
    /// Sample mock gym info for the MVP.
    static let mock = GymInfo(
        id: UUID(),
        name: "Pride Fitness Club",
        address: "123 Strength Ave, Wellness City",
        phone: "+1 (555) 123-4567",
        workingHours: "Mon–Fri: 6:00–22:00\nSat–Sun: 8:00–20:00",
        website: "https://pridefitness.example"
    )
}

