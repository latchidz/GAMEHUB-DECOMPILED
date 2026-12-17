.class public interface abstract Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u00a6@\u00a2\u0006\u0002\u0010\nJ\u0018\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\u000eH\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;",
        "",
        "descriptor",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
        "getDescriptor",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
        "dispatch",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;",
        "request",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;",
        "(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "streamFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;",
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
.method public abstract dispatch(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
.end method

.method public streamFlow(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamPublication;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method
