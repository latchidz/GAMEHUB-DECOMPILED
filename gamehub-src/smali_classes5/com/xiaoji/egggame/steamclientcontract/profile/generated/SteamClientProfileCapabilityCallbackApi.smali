.class public final Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010\u0015\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010\u0017\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00182\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010\u0019\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00182\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00182\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;",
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
        "snapshot",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;",
        "callback",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;",
        "dispatcher",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;",
        "refresh",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;",
        "logout",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;",
        "relogin",
        "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;",
        "deferSession",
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
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    iput-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 24
    .line 25
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 26
    .line 27
    new-instance v4, Laoi;

    .line 28
    .line 29
    const/16 v0, 0xd

    .line 30
    .line 31
    invoke-direct {v4, p0, v0}, Laoi;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$controller$2;

    .line 35
    .line 36
    invoke-direct {v8, p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$controller$2;-><init>(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;)V

    .line 37
    .line 38
    .line 39
    const/16 v9, 0x38

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;Lkotlinx/coroutines/CoroutineScope;Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeRetryPolicyEvaluator;Lcom/xiaoji/egggame/pluginbridge/runtime/diagnostics/BridgeDiagnosticSink;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->relogin$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSeam$p(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;)Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->deferSession$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic c(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->snapshot$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final controller$lambda$0(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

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

.method public static synthetic d(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->refresh$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic deferSession$default(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->deferSession(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final deferSession$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic e(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->logout$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->controller$lambda$0(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic logout$default(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->logout(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final logout$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic refresh$default(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->refresh(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final refresh$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic relogin$default(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->relogin(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final relogin$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;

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

.method public static synthetic snapshot$default(Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->snapshot(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final snapshot$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final deferSession(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod9$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$deferSession$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$deferSession$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxo00;

    .line 46
    .line 47
    const/16 p0, 0xb

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxo00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final logout(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$logout$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$logout$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxo00;

    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxo00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final refresh(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$refresh$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$refresh$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxo00;

    .line 46
    .line 47
    const/16 p0, 0xc

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxo00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final relogin(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReloginReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$relogin$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$relogin$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxo00;

    .line 46
    .line 47
    const/16 p0, 0x9

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxo00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final snapshot(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$snapshot$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi$snapshot$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxo00;

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxo00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method
