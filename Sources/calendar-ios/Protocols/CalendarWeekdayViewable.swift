import SwiftUI

/// Marker protocol for custom weekday label views.
///
/// Conforming views must expose the weekday symbol they render and whether
/// that weekday matches today's weekday.
public protocol CalendarWeekdayViewable: View {
    var symbol: String { get }

    /// `true` when today falls on this weekday. Does not change with the selected date.
    var isSelected: Bool { get }
}
