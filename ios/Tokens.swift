import CoreGraphics
import Foundation

public enum SpacingTokens: String, CaseIterable, Equatable {
    case spacing0 = "spacing-0"
    case spacing2 = "spacing-2"
    case spacing4 = "spacing-4"
    case spacing6 = "spacing-6"
    case spacing8 = "spacing-8"
    case spacing10 = "spacing-10"
    case spacing12 = "spacing-12"
    case spacing16 = "spacing-16"
    case spacing20 = "spacing-20"
    case spacing24 = "spacing-24"
    case spacing32 = "spacing-32"
    case chatAccentIndent = "spacing-chat-accent-indent"
    case chatAvatarIndent = "spacing-chat-avatar-indent"
    case chatBubbleBlock = "spacing-chat-bubble-block"
    case chatBubbleInline = "spacing-chat-bubble-inline"
    case chatComposerInline = "spacing-chat-composer-inline"
    case chatDateBlock = "spacing-chat-date-block"
    case chatDateInline = "spacing-chat-date-inline"
    case chatListDividerInset = "spacing-chat-list-divider-inset"
    case chatMessageGap = "spacing-chat-message-gap"
    case chatReactionGap = "spacing-chat-reaction-gap"
    case chatReplyIndent = "spacing-chat-reply-indent"
    case listGap = "spacing-list-gap"

    public var tokenName: String {
        rawValue
    }

    public var value: CGFloat {
        switch self {
        case .spacing0: return 0
        case .spacing2: return 2
        case .spacing4: return 4
        case .spacing6: return 6
        case .spacing8: return 8
        case .spacing10: return 10
        case .spacing12: return 12
        case .spacing16: return 16
        case .spacing20: return 20
        case .spacing24: return 24
        case .spacing32: return 32
        case .chatAccentIndent: return 18
        case .chatAvatarIndent: return 28
        case .chatBubbleBlock: return 8
        case .chatBubbleInline: return 10
        case .chatComposerInline: return 10
        case .chatDateBlock: return 4
        case .chatDateInline: return 10
        case .chatListDividerInset: return 56
        case .chatMessageGap: return 12
        case .chatReactionGap: return 6
        case .chatReplyIndent: return 8
        case .listGap: return 12
        }
    }
}

public enum BorderTokens: String, CaseIterable, Equatable {
    case radiusButton = "border-radius-button"
    case radiusCard = "border-radius-card"
    case radiusChatBubble = "border-radius-chat-bubble"
    case radiusChatBubbleJoined = "border-radius-chat-bubble-joined"
    case radiusChatMedia = "border-radius-chat-media"
    case radiusInput = "border-radius-input"
    case radiusLayout = "border-radius-layout"
    case radiusPill = "border-radius-pill"
    case widthDefault = "border-width-default"
    case widthHairline = "border-width-hairline"
    case widthStrong = "border-width-strong"

    public var tokenName: String {
        rawValue
    }

    public var value: CGFloat {
        switch self {
        case .radiusButton: return 8
        case .radiusCard: return 16
        case .radiusChatBubble: return 18
        case .radiusChatBubbleJoined: return 8
        case .radiusChatMedia: return 26
        case .radiusInput: return 8
        case .radiusLayout: return 12
        case .radiusPill: return 999
        case .widthDefault: return 1
        case .widthHairline: return 0.5
        case .widthStrong: return 2
        }
    }
}

public enum SizeTokens: String, CaseIterable, Equatable {
    case buttonDefault = "size-button-default"
    case buttonLarge = "size-button-large"
    case buttonMobile = "size-button-mobile"
    case buttonSmall = "size-button-small"
    case cardHeight = "size-card-height"
    case cardWidth = "size-card-width"
    case chatAttachmentFile = "size-chat-attachment-file"
    case chatAttachmentPreview = "size-chat-attachment-preview"
    case chatAttachmentTray = "size-chat-attachment-tray"
    case chatAvatarCompact = "size-chat-avatar-compact"
    case chatAvatarHeader = "size-chat-avatar-header"
    case chatAvatarList = "size-chat-avatar-list"
    case chatAvatarListMobile = "size-chat-avatar-list-mobile"
    case chatAvatarMessage = "size-chat-avatar-message"
    case chatComposer = "size-chat-composer"
    case chatComposerLarge = "size-chat-composer-large"
    case chatComposerTouch = "size-chat-composer-touch"
    case chatDialog = "size-chat-dialog"
    case chatFileIcon = "size-chat-file-icon"
    case chatFileIconTouch = "size-chat-file-icon-touch"
    case chatHeader = "size-chat-header"
    case chatHeaderMobile = "size-chat-header-mobile"
    case chatLevelIcon = "size-chat-level-icon"
    case chatListRow = "size-chat-list-row"
    case chatMediaMax = "size-chat-media-max"
    case chatMediaSingleMax = "size-chat-media-single-max"
    case chatOnlineDot = "size-chat-online-dot"
    case chatOnlineDotSmall = "size-chat-online-dot-small"
    case chatReaction = "size-chat-reaction"
    case chatRecordingLockHeight = "size-chat-recording-lock-height"
    case chatRecordingLockWidth = "size-chat-recording-lock-width"
    case chatStatusIcon = "size-chat-status-icon"
    case chatUnreadBadge = "size-chat-unread-badge"
    case chatVoiceCard = "size-chat-voice-card"
    case chatVoiceTrack = "size-chat-voice-track"
    case fieldLarge = "size-field-large"
    case iconDefault = "size-icon-default"
    case iconLarge = "size-icon-large"
    case iconSmall = "size-icon-small"

    public var tokenName: String {
        rawValue
    }

    public var value: CGFloat {
        switch self {
        case .buttonDefault: return 32
        case .buttonLarge: return 40
        case .buttonMobile: return 50
        case .buttonSmall: return 24
        case .cardHeight: return 106
        case .cardWidth: return 640
        case .chatAttachmentFile: return 120
        case .chatAttachmentPreview: return 40
        case .chatAttachmentTray: return 52
        case .chatAvatarCompact: return 20
        case .chatAvatarHeader: return 28
        case .chatAvatarList: return 40
        case .chatAvatarListMobile: return 60
        case .chatAvatarMessage: return 24
        case .chatComposer: return 32
        case .chatComposerLarge: return 48
        case .chatComposerTouch: return 44
        case .chatDialog: return 520
        case .chatFileIcon: return 32
        case .chatFileIconTouch: return 48
        case .chatHeader: return 64
        case .chatHeaderMobile: return 56
        case .chatLevelIcon: return 28
        case .chatListRow: return 68
        case .chatMediaMax: return 192
        case .chatMediaSingleMax: return 384
        case .chatOnlineDot: return 12
        case .chatOnlineDotSmall: return 10
        case .chatReaction: return 24
        case .chatRecordingLockHeight: return 96
        case .chatRecordingLockWidth: return 48
        case .chatStatusIcon: return 16
        case .chatUnreadBadge: return 16
        case .chatVoiceCard: return 48
        case .chatVoiceTrack: return 32
        case .fieldLarge: return 40
        case .iconDefault: return 20
        case .iconLarge: return 24
        case .iconSmall: return 16
        }
    }
}

public enum MotionTokens: String, CaseIterable, Equatable {
    case durationChatHighlight = "motion-duration-chat-highlight"
    case durationDefault = "motion-duration-default"
    case durationFast = "motion-duration-fast"
    case durationSlow = "motion-duration-slow"
    case easingDefault = "motion-easing-default"
    case easingEnter = "motion-easing-enter"
    case easingExit = "motion-easing-exit"

    public var tokenName: String {
        rawValue
    }

    /// Длительность в секундах; nil для кривых.
    public var duration: TimeInterval? {
        switch self {
        case .durationChatHighlight: return 1.6
        case .durationDefault: return 0.24
        case .durationFast: return 0.16
        case .durationSlow: return 0.32
        case .easingDefault, .easingEnter, .easingExit: return nil
        }
    }

    /// Контрольные точки cubic-bezier (x1, y1, x2, y2); nil для длительностей.
    public var controlPoints: (Double, Double, Double, Double)? {
        switch self {
        case .easingDefault: return (0.2, 0, 0, 1)
        case .easingEnter: return (0, 0, 0.2, 1)
        case .easingExit: return (0.4, 0, 1, 1)
        case .durationChatHighlight, .durationDefault, .durationFast, .durationSlow: return nil
        }
    }
}

public enum OpacityTokens: String, CaseIterable, Equatable {
    case low = "opacity-low"
    case medium = "opacity-medium"

    public var tokenName: String {
        rawValue
    }

    public var value: Double {
        switch self {
        case .low: return 0.38
        case .medium: return 0.62
        }
    }
}
