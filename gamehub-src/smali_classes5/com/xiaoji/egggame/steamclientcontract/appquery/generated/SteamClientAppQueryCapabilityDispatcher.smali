.class public final Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0006\u0010\u000c\u001a\u00020\u0012H\u0016J\u0016\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010 \u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010!\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\"\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010#\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010$\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010%\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010&\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\'\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010(\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010)\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010*\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010+\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010,\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010-\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010.\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010/\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u00100\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000c\u001a\u00020\u0012H\u0002J\u0010\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u00066"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;",
        "provider",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;",
        "<init>",
        "(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;)V",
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
        "dispatchMethod1",
        "dispatchMethod2",
        "dispatchMethod3",
        "dispatchMethod4",
        "dispatchMethod5",
        "dispatchMethod6",
        "dispatchMethod7",
        "dispatchMethod8",
        "dispatchMethod9",
        "dispatchMethod10",
        "dispatchMethod11",
        "dispatchMethod12",
        "dispatchMethod13",
        "dispatchMethod14",
        "dispatchMethod15",
        "dispatchMethod16",
        "dispatchMethod17",
        "dispatchMethod18",
        "dispatchMethod19",
        "dispatchMethod20",
        "dispatchMethod21",
        "dispatchMethod22",
        "dispatchMethod23",
        "dispatchMethod24",
        "dispatchMethod25",
        "dispatchMethod27",
        "dispatchMethod28",
        "dispatchMethod29",
        "dispatchMethod30",
        "dispatchMethod31",
        "streamMethod26",
        "failure",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;",
        "code",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

.field private final provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 8
    .line 9
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic access$dispatchMethod1(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod1(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod10(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod10(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod11(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod11(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod12(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod12(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod13(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod13(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod14(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod14(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod15(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod15(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod16(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod16(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod17(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod17(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod18(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod18(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod19(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod19(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod2(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod2(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod20(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod20(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod21(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod21(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod22(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod22(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod23(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod23(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod24(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod24(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod25(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod25(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod27(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod27(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod28(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod28(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod29(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod29(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod3(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod3(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod30(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod30(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod31(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod31(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod4(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod4(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod5(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod5(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod6(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod6(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod7(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod7(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod8(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod8(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchMethod9(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod9(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getProvider$p(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 2
    .line 3
    return-object p0
.end method

.method private final dispatchMethod1(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod1$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->identity(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod10(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod10$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->branchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod10$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod11(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod11$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->setBranchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod11$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod12(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod12$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->clearBranchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod12$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod13(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod13$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->branchProfile(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod13$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod14(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod14$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->applyBranch(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod14$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod15(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod15$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->addFreeLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod15$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod16(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod16$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->updateAvailability(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod16$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod17(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod17$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->updatePreflight(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod17$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod18(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod18$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->updatePreflightCurrent(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod18$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod19(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod19$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->submitUpdate(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod19$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod2(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod2$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->canUseClient(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod20(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod20$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->updateInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod20$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod21(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod21$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->uninstallTarget(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod21$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod22(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod22$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->uninstallConfirmed(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod22$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod23(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod23$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->uninstall(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod23$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod24(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod24$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->uninstallNeedsPermission(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod24$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod25(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod25$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->friendAvatar(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod25$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod27(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod27$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->getGameInstallDirectory(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod27$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod28(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod28$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->appDisplayName(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod28$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod29(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod29$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->isFreeGame(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod29$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod3(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod3$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->launchContext(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod30(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod30$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->supportsCloud(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod30$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod31(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod31$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->addFreePackageLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod31$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod4(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod4$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->launchFilePath(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod5(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod5$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->launchInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod6(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod6$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->launchOptions(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod6$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod7(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod7$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->appInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod7$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod8(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod8$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->dlcs(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod8$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final dispatchMethod9(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2, p1}, Lq3h;->v(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    :try_start_1
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 71
    .line 72
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->provider:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 106
    .line 107
    iput-object p1, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$dispatchMethod9$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, p2, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->downloadPlan(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 152
    .line 153
    .line 154
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_7
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v0, 0x40000

    .line 177
    .line 178
    if-le p1, v0, :cond_8

    .line 179
    .line 180
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 188
    .line 189
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod9$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-direct {p0, p1, p2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :catch_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    throw p0

    .line 219
    :catch_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method private final failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;
    .locals 9

    .line 1
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 4
    .line 5
    const/16 v7, 0x3a

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method private final streamMethod26(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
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
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher$streamMethod26$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public dispatch(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v0, v1, :cond_8

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-le v0, v1, :cond_2

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_3
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayloadVersion-_zOClQA()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCodec()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->Json:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 136
    .line 137
    if-eq v1, v2, :cond_5

    .line 138
    .line 139
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_5
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-le v1, v0, :cond_6

    .line 159
    .line 160
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 161
    .line 162
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_6
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_7
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    packed-switch v0, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    :pswitch_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 196
    .line 197
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod31(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod30(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod29(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod28(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod27(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod25(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod24(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod23(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_9
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod22(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_a
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod21(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_b
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod20(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_c
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod19(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_d
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod18(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_e
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod17(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_f
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod16(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_10
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod15(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_11
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod14(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_12
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod13(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_13
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod12(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_14
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod11(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_15
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod10(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_16
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod9(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_17
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod8(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_18
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod7(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_19
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod6(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_1a
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod5(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_1b
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod4(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_1c
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod3(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_1d
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod2(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_1e
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->dispatchMethod1(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :cond_8
    :goto_0
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 353
    .line 354
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->failure(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public streamFlow(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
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
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v0, v2, :cond_6

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-le v0, v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayloadVersion-_zOClQA()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCodec()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->Json:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 104
    .line 105
    if-eq v2, v3, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-le v2, v0, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v2, 0x1a

    .line 132
    .line 133
    if-ne v0, v2, :cond_6

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDispatcher;->streamMethod26(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lkotlinx/coroutines/flow/Flow;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_6
    :goto_0
    return-object v1
.end method
