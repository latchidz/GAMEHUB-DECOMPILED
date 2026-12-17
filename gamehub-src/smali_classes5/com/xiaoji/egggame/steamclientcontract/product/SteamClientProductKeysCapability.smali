.class public interface abstract Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeysCapability;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0090\u0001\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a7@bx\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\t\u0012\u0004\u0008\u0003\u0010\u0002\u0012\n\u0008\n\u0012\u0006\u0008\u0003\u0010\u0080\u0080 \u0012\n\u0008\u000b\u0012\u0006\u0008\n0\u000c8\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u0012\n\u0008\u0011\u0012\u0006\u0008\u0004\u0010\u0080\u00d3\u000e\u0012\n\u0008\u0012\u0012\u0006\u0008\n0\u00138\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u0012\n\u0008\u0018\u0012\u0006\u0008\n0\u00198\u001a\u0012\u000c\u0008\u001b\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010\u0006\u00ca\u0001*\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0002\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0000\u0012\u0008\u0008#\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001d\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeysCapability;",
        "",
        "activate",
        "Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductActivationDto;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeyRequestDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeyRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "NotIdempotent",
        "retry",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;",
        "Never",
        "permissions",
        "com.xiaoji.steamclient.product-keys.activate",
        "GameHubKMP.common:steam_client_capability_contract",
        "Lcom/xiaoji/egggame/pluginbridge/api/Capability;",
        "id",
        "com.xiaoji.steamclient.product-keys",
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
.method public abstract activate(Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeyRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductKeyRequestDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/product/SteamClientProductActivationDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
