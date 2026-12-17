.class public interface abstract Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionCapability;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u009c\u0001\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a7@b\u0083\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\t\u0008\n\u0012\u0005\u0008\u0003\u0010\u0080@\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00f0\u00a2\u0004\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u00f0\u00a2\u0004\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001d\u00a2\u0006\u0002\u0010\u0006J\u00a6\u0001\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0004\u001a\u00020\u0005H\u00a7@b\u008d\u0001\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0004\u0012\u0008\u0008 \u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\t\u0008\n\u0012\u0005\u0008\u0003\u0010\u0080@\u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u00f0\u00a2\u0004\u0012\n\u0008\u0012\u0012\u0006\u0008\u0004\u0010\u00f0\u00a2\u0004\u0012\n\u0008\u0013\u0012\u0006\u0008\n0\u00148\u0015\u0012\n\u0008\u0016\u0012\u0006\u0008\n0\u00178\u0018\u0012\n\u0008\u0019\u0012\u0006\u0008\n0\u001a8\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001d\u00a2\u0006\u0002\u0010\u0006\u00ca\u0001*\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0008($\u0012\u0008\u0008%\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008&\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\'\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006!\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionCapability;",
        "",
        "ensureReady",
        "Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionReplyDto;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "defaultTimeoutMillis",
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
        "com.xiaoji.steamclient.session.read",
        "ensureReadyForDownload",
        "Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;",
        "minimumMinor",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lcom/xiaoji/egggame/pluginbridge/api/Capability;",
        "id",
        "com.xiaoji.steamclient.session",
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
.method public abstract ensureReady(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract ensureReadyForDownload(Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientSessionRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/session/SteamClientDownloadSessionReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
