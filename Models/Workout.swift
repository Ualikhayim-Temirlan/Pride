import Foundation

/// Represents a single workout session in the gym schedule.
struct Workout: Identifiable, Hashable {
    let id: UUID
    let name: String
    let trainer: String
    let time: Date
    let durationInMinutes: Int
    let description: String
}

extension Workout {
    /// Sample mock workouts for the MVP.
    static let mock: [Workout] = {
        let calendar = Calendar.current
        let now = Date()

        func date(bySettingHour hour: Int, minute: Int) -> Date {
            calendar.date(
                bySettingHour: hour,
                minute: minute,
                second: 0,
                of: now
            ) ?? now
        }

        return [
            Workout(
                id: UUID(),
                name: "Morning Strength",
                trainer: "Alex Johnson",
                time: date(bySettingHour: 8, minute: 0),
                durationInMinutes: 60,
                description: "Full body strength training focused on major muscle groups using free weights and machines."
            ),
            Workout(
                id: UUID(),
                name: "HIIT Blast",
                trainer: "Maria Lopez",
                time: date(bySettingHour: 10, minute: 30),
                durationInMinutes: 45,
                description: "High-intensity interval training to burn fat and improve cardio endurance."
            ),
            Workout(
                id: UUID(),
                name: "Yoga Flow",
                trainer: "Sofia Kim",
                time: date(bySettingHour: 12, minute: 0),
                durationInMinutes: 50,
                description: "Vinyasa-style yoga to improve flexibility, balance, and reduce stress."
            ),
            Workout(
                id: UUID(),
                name: "Evening Pump",
                trainer: "Michael Carter",
                time: date(bySettingHour: 18, minute: 30),
                durationInMinutes: 60,
                description: "Strength and conditioning session perfect for after-work training."
            )
        ]
    }()
}

