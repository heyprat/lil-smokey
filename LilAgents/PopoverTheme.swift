import AppKit

struct BubbleStyle {
    let bg: NSColor
    let border: NSColor
    let text: NSColor
    let reactionBorder: NSColor
    let reactionText: NSColor
    let font: NSFont
    let cornerRadius: CGFloat

    static let `default` = BubbleStyle(
        bg: NSColor(red: 1.0, green: 0.95, blue: 0.90, alpha: 0.95),
        border: NSColor(red: 0.95, green: 0.55, blue: 0.65, alpha: 0.6),
        text: NSColor(red: 0.55, green: 0.5, blue: 0.52, alpha: 1.0),
        reactionBorder: NSColor(red: 0.3, green: 0.75, blue: 0.5, alpha: 0.7),
        reactionText: NSColor(red: 0.2, green: 0.6, blue: 0.4, alpha: 1.0),
        font: .systemFont(ofSize: 11, weight: .semibold),
        cornerRadius: 14
    )
}
