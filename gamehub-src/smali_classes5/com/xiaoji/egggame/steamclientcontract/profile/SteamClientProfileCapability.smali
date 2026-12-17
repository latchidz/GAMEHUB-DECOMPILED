.class public interface abstract Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0090\u0001\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010\u0006J\u00e2\u0001\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001e2\u0006\u0010\u0004\u001a\u00020\u0005H\'bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0004\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\u001f\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168 \u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001cbP\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0008\u0008$\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008%\u0012\u0004\u0008\u0003\u0010\u0008\u0012\n\u0008&\u0012\u0006\u0008\n0\'8(\u0012\n\u0008)\u0012\u0006\u0008\n0*8+\u0012\n\u0008,\u0012\u0006\u0008\n0-8.\u0012\n\u0008/\u0012\u0006\u0008\n0081J\u0090\u0001\u00102\u001a\u0002032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0006\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010\u0006J\u0090\u0001\u00104\u001a\u0002032\u0006\u0010\u0004\u001a\u000205H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168 \u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(7\u00a2\u0006\u0002\u00106J\u009b\u0001\u00108\u001a\u0002092\u0006\u0010\u0004\u001a\u000205H\u00a7@b\u0082\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\n\u0012\u0008\u0008:\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080\u0008\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168 \u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(7\u00a2\u0006\u0002\u00106J\u00ec\u0001\u0010;\u001a\u0008\u0012\u0004\u0012\u00020<0\u001e2\u0006\u0010\u0004\u001a\u00020\u0005H\'b\u0081\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u000c\u0012\u0008\u0008:\u0012\u0004\u0008\u0003\u0010\u0004\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\t\u0008\n\u0012\u0005\u0008\u0003\u0010\u0080@\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\u001f\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168 \u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001cbP\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(=\u0012\u0008\u0008$\u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008%\u0012\u0004\u0008\u0003\u0010 \u0012\n\u0008&\u0012\u0006\u0008\n0\'8(\u0012\n\u0008)\u0012\u0006\u0008\n0*8+\u0012\n\u0008,\u0012\u0006\u0008\n0-8.\u0012\n\u0008/\u0012\u0006\u0008\n0081J\u00ec\u0001\u0010>\u001a\u0008\u0012\u0004\u0012\u00020?0\u001e2\u0006\u0010\u0004\u001a\u00020\u0005H\'b\u0081\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u000e\u0012\u0008\u0008:\u0012\u0004\u0008\u0003\u0010\u0006\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\t\u0008\n\u0012\u0005\u0008\u0003\u0010\u0080@\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\u001f\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168 \u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001cbP\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(@\u0012\u0008\u0008$\u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008%\u0012\u0004\u0008\u0003\u0010 \u0012\n\u0008&\u0012\u0006\u0008\n0\'8(\u0012\n\u0008)\u0012\u0006\u0008\n0*8+\u0012\n\u0008,\u0012\u0006\u0008\n0-8.\u0012\n\u0008/\u0012\u0006\u0008\n0081J\u00ec\u0001\u0010A\u001a\u0008\u0012\u0004\u0012\u0002090\u001e2\u0006\u0010\u0004\u001a\u000205H\'b\u0081\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0010\u0012\u0008\u0008:\u0012\u0004\u0008\u0003\u0010\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\t\u0008\n\u0012\u0005\u0008\u0003\u0010\u0080@\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\u001f\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00a0\u00fe\n\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168 \u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(7bP\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(B\u0012\u0008\u0008$\u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008%\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008&\u0012\u0006\u0008\n0\'8C\u0012\n\u0008)\u0012\u0006\u0008\n0*8+\u0012\n\u0008,\u0012\u0006\u0008\n0-8.\u0012\n\u0008/\u0012\u0006\u0008\n0081J\u009a\u0001\u0010D\u001a\u0002092\u0006\u0010\u0004\u001a\u000205H\u00a7@b\u0081\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0012\u0012\u0008\u0008:\u0012\u0004\u0008\u0003\u0010\n\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\t\u0008\n\u0012\u0005\u0008\u0003\u0010\u0080@\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00e0\u00d4\u0003\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168 \u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(7\u00a2\u0006\u0002\u00106\u00ca\u0001*\u0008F\u0012\u0008\u0008G\u0012\u0004\u0008\u0008(H\u0012\u0008\u0008I\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008J\u0012\u0004\u0008\u0003\u0010\u000c\u0012\u0008\u0008K\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006E\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;",
        "",
        "snapshot",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeMethod;",
        "methodId",
        "payloadVersion",
        "payloadLimitBytes",
        "kind",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;",
        "SuspendUnary",
        "deadlineMode",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlineMode;",
        "CallerRequired",
        "maximumTimeoutMillis",
        "cancellation",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;",
        "Cooperative",
        "idempotency",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;",
        "Idempotent",
        "retry",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;",
        "Never",
        "permissions",
        "com.xiaoji.steamclient.profile.read",
        "snapshots",
        "Lkotlinx/coroutines/flow/Flow;",
        "Stream",
        "NotIdempotent",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeStream;",
        "eventId",
        "steamclient.profile.snapshot",
        "replay",
        "bufferCapacity",
        "overflow",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;",
        "DropOldest",
        "recovery",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;",
        "None",
        "terminal",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;",
        "Reliable",
        "sequence",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;",
        "Monotonic",
        "refresh",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;",
        "logout",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "com.xiaoji.steamclient.profile.control",
        "relogin",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;",
        "minimumMinor",
        "friendMessageNotices",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientFriendMessageNoticeDto;",
        "steamclient.profile.friend-message",
        "friendMessagePreviews",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientFriendMessagePreviewDto;",
        "steamclient.profile.friend-message-preview",
        "recoverSession",
        "steamclient.profile.recovery",
        "Backpressure",
        "deferSession",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lcom/xiaoji/egggame/pluginbridge/api/Capability;",
        "id",
        "com.xiaoji.steamclient.profile",
        "major",
        "minor",
        "consumerMinimumMinor"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract deferSession(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract friendMessageNotices(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientFriendMessageNoticeDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract friendMessagePreviews(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientFriendMessagePreviewDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract logout(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract recoverSession(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract refresh(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract relogin(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract snapshot(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract snapshots(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;",
            ">;"
        }
    .end annotation
.end method
