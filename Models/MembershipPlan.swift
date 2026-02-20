import Foundation

/// Represents a gym membership plan.
struct MembershipPlan: Identifiable, Hashable {
    let id: UUID
    let title: String
    let pricePerMonth: Double
    let durationInMonths: Int
    let features: [String]
}

extension MembershipPlan {
    /// Sample mock membership plans for the MVP.
    static let mock: [MembershipPlan] = [
        MembershipPlan(
            id: UUID(),
            title: "Basic",
            pricePerMonth: 29.99,
            durationInMonths: 1,
            features: [
                "Access to gym floor",
                "Locker room access",
                "Free fitness assessment"
            ]
        ),
        MembershipPlan(
            id: UUID(),
            title: "Standard",
            pricePerMonth: 49.99,
            durationInMonths: 3,
            features: [
                "Access to gym floor",
                "Group classes included",
                "Locker room & showers",
                "Discount on personal training"
            ]
        ),
        MembershipPlan(
            id: UUID(),
            title: "Premium",
            pricePerMonth: 79.99,
            durationInMonths: 6,
            features: [
                "24/7 gym access",
                "Unlimited group classes",
                "Sauna & wellness area",
                "1 personal training session / month",
                "Priority support"
            ]
        )
    ]
}

