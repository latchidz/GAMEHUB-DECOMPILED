.class public interface abstract Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\u000f\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000e\"\u0008\u0008\u0000\u0010\u000b*\u00020\u00012\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;",
        "",
        "",
        "elapsedRealtimeMillis",
        "()J",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;",
        "callId",
        "",
        "routeCancel-WnavcIo",
        "(Ljava/lang/String;)V",
        "routeCancel",
        "T",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;",
        "invocation",
        "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;",
        "streamSource",
        "(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;",
        "GameHubKMP.common:plugin_core"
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
.method public abstract elapsedRealtimeMillis()J
.end method

.method public abstract routeCancel-WnavcIo(Ljava/lang/String;)V
.end method

.method public abstract streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "TT;>;"
        }
    .end annotation
.end method
