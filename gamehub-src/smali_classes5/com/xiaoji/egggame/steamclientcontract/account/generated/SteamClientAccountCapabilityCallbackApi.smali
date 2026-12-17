.class public final Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010\u0015\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00162\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J\u0008\u0010\u001a\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;",
        "",
        "invoker",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;",
        "callContextFactory",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;",
        "<init>",
        "(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V",
        "seam",
        "Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;",
        "controller",
        "Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;",
        "currentAccount",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto;",
        "callback",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;",
        "Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;",
        "dispatcher",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;",
        "loginWithToken",
        "Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;",
        "badPayload",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;",
        "resourceExhausted",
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
.field private final callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

.field private final controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

.field private final invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

.field private final seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 13
    .line 14
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 24
    .line 25
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 26
    .line 27
    new-instance v4, Laoi;

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    invoke-direct {v4, p0, v0}, Laoi;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi$controller$2;

    .line 34
    .line 35
    invoke-direct {v8, p0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi$controller$2;-><init>(Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;)V

    .line 36
    .line 37
    .line 38
    const/16 v9, 0x38

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p2

    .line 46
    invoke-direct/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;Lkotlinx/coroutines/CoroutineScope;Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeRetryPolicyEvaluator;Lcom/xiaoji/egggame/pluginbridge/runtime/diagnostics/BridgeDiagnosticSink;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->loginWithToken$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSeam$p(Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;)Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->controller$lambda$0(Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;
    .locals 9

    .line 1
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 4
    .line 5
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 6
    .line 7
    const/16 v7, 0x3a

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic c(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->currentAccount$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final controller$lambda$0(Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->elapsedRealtimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public static synthetic currentAccount$default(Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;->immediate()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->currentAccount(Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final currentAccount$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic loginWithToken$default(Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatchers;->immediate()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->loginWithToken(Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final loginWithToken$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method private final resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;
    .locals 9

    .line 1
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 4
    .line 5
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 6
    .line 7
    const/16 v7, 0x3a

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final currentAccount(Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountReplyDto;",
            ">;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-gt v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi$currentAccount$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi$currentAccount$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lzgz;

    .line 46
    .line 47
    const/16 p0, 0x15

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lzgz;-><init>(B)V

    .line 50
    .line 51
    .line 52
    move-object v5, p2

    .line 53
    move-object v6, p3

    .line 54
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final loginWithToken(Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginReplyDto;",
            ">;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountTokenLoginRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-gt v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi$loginWithToken$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi$loginWithToken$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lzgz;

    .line 46
    .line 47
    const/16 p0, 0x14

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lzgz;-><init>(B)V

    .line 50
    .line 51
    .line 52
    move-object v5, p2

    .line 53
    move-object v6, p3

    .line 54
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method
