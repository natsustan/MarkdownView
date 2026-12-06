//
//  MarkdownListConfiguration.swift
//  MarkdownView
//
//  Created by LiYanan2004 on 2024/12/11.
//

import Foundation

struct MarkdownListConfiguration: Hashable, @unchecked Sendable {
    var leadingIndentation: CGFloat = 12
    /// Space between the items of a list; `nil` uses the component spacing.
    /// The last item keeps the component spacing, so the list stays as far
    /// from the next block as any other component.
    var itemSpacing: CGFloat?
    var unorderedListMarker = AnyUnorderedListMarkerProtocol(.bullet)
    var orderedListMarker = AnyOrderedListMarkerProtocol(.increasingDigits)
}
