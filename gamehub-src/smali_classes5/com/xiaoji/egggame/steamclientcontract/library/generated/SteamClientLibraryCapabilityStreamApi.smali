.class public final Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J$\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0015J\"\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00172\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000eJ\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\r2\u0006\u0010\u000f\u001a\u00020\u001bH\u0002J$\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u001b2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0014H\u0086@\u00a2\u0006\u0002\u0010\u001dJ\"\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00172\u0006\u0010\u000f\u001a\u00020\u001b2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u001aJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\r2\u0006\u0010\u000f\u001a\u00020 H\u0002J$\u0010!\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020 2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0014H\u0086@\u00a2\u0006\u0002\u0010\"J\"\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00172\u0006\u0010\u000f\u001a\u00020 2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u001aJ\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\r2\u0006\u0010\u000f\u001a\u00020&H\u0002J$\u0010\'\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020&2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020%0\u0014H\u0086@\u00a2\u0006\u0002\u0010(J\"\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%0\u00172\u0006\u0010\u000f\u001a\u00020&2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010%J\u0016\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0\r2\u0006\u0010\u000f\u001a\u00020,H\u0002J$\u0010-\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020,2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020+0\u0014H\u0086@\u00a2\u0006\u0002\u0010.J\"\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u00172\u0006\u0010\u000f\u001a\u00020,2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010+J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J$\u00101\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0015J\"\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u00172\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0010J\u0016\u00103\u001a\u0008\u0012\u0004\u0012\u0002040\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J$\u00105\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002040\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0015J\"\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001040\u00172\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u000104R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;",
        "",
        "invoker",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;",
        "<init>",
        "(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;)V",
        "seam",
        "Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;",
        "streamUnavailable",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;",
        "badPayload",
        "resourceExhausted",
        "statusSource",
        "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
        "status",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
        "consumer",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;",
        "(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "statusState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "initial",
        "snapshotsSource",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;",
        "snapshots",
        "(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "snapshotsState",
        "readSource",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;",
        "read",
        "(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readState",
        "statsSource",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;",
        "stats",
        "(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "statsState",
        "cacheEventsSource",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;",
        "cacheEvents",
        "(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cacheEventsState",
        "invalidationsSource",
        "invalidations",
        "invalidationsState",
        "localGameStatesSource",
        "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;",
        "localGameStates",
        "localGameStatesState",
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
.field private final invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

.field private final seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->snapshotsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->invalidationsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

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

.method public static synthetic c([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->stats$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final cacheEvents$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final cacheEventsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getMethod6$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    if-eqz v9, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 14
    .line 15
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto$Companion;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 24
    .line 25
    .line 26
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move-object/from16 v14, p0

    .line 36
    .line 37
    if-gt v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v20, 0x5

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v12, 0x80

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :catch_0
    move-object/from16 v14, p0

    .line 121
    .line 122
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 128
    .line 129
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    return-object v0
.end method

.method public static synthetic cacheEventsState$default(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->cacheEventsState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final cacheEventsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic d([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->localGameStatesState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->statsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->cacheEventsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->snapshots$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->invalidations$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->statusState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invalidations$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final invalidationsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getMethod7$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    if-eqz v9, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 14
    .line 15
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 24
    .line 25
    .line 26
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move-object/from16 v14, p0

    .line 36
    .line 37
    if-gt v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v20, 0x5

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v12, 0x80

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :catch_0
    move-object/from16 v14, p0

    .line 121
    .line 122
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 128
    .line 129
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    return-object v0
.end method

.method public static synthetic invalidationsState$default(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->invalidationsState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final invalidationsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic j([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->readState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->read$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->status$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final localGameStates$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final localGameStatesSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getMethod8$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    if-eqz v9, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 14
    .line 15
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 24
    .line 25
    .line 26
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move-object/from16 v14, p0

    .line 36
    .line 37
    if-gt v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v20, 0x5

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x1

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v12, 0x80

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :catch_0
    move-object/from16 v14, p0

    .line 121
    .line 122
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 128
    .line 129
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    return-object v0
.end method

.method public static synthetic localGameStatesState$default(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->localGameStatesState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final localGameStatesState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic m([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->cacheEvents$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->localGameStates$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final read$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final readSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    if-eqz v9, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 14
    .line 15
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto$Companion;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 24
    .line 25
    .line 26
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move-object/from16 v14, p0

    .line 36
    .line 37
    if-gt v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v20, 0x5

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v12, 0x80

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :catch_0
    move-object/from16 v14, p0

    .line 121
    .line 122
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 128
    .line 129
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    return-object v0
.end method

.method public static synthetic readState$default(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->readState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final readState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 23
    .line 24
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

.method private static final snapshots$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final snapshotsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    if-eqz v9, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 14
    .line 15
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$Companion;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 24
    .line 25
    .line 26
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move-object/from16 v14, p0

    .line 36
    .line 37
    if-gt v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v20, 0x5

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v12, 0x80

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :catch_0
    move-object/from16 v14, p0

    .line 121
    .line 122
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 128
    .line 129
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    return-object v0
.end method

.method public static synthetic snapshotsState$default(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->snapshotsState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final snapshotsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final stats$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final statsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    if-eqz v9, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 14
    .line 15
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto$Companion;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 24
    .line 25
    .line 26
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move-object/from16 v14, p0

    .line 36
    .line 37
    if-gt v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v20, 0x5

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v12, 0x80

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :catch_0
    move-object/from16 v14, p0

    .line 121
    .line 122
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 128
    .line 129
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    return-object v0
.end method

.method public static synthetic statsState$default(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->statsState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final statsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final status$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final statusSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    if-eqz v9, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 14
    .line 15
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 24
    .line 25
    .line 26
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move-object/from16 v14, p0

    .line 36
    .line 37
    if-gt v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v20, 0x5

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v12, 0x80

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :catch_0
    move-object/from16 v14, p0

    .line 121
    .line 122
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 128
    .line 129
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    return-object v0
.end method

.method public static synthetic statusState$default(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->statusState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final statusState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;
    .locals 9

    .line 1
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 4
    .line 5
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 6
    .line 7
    const/16 v7, 0x32

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "The Bridge runtime does not implement stream subscriptions"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final cacheEvents(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->cacheEventsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lko00;

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->listen(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final cacheEventsState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheEventDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->cacheEventsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryCacheRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lko00;

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->stateFlow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final invalidations(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->invalidationsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lko00;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->listen(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invalidationsState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->invalidationsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lko00;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->stateFlow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final localGameStates(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->localGameStatesSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lko00;

    .line 8
    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->listen(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final localGameStatesState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->localGameStatesSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lko00;

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->stateFlow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final read(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->readSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lko00;

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->listen(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final readState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->readSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lko00;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->stateFlow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final snapshots(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->snapshotsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lko00;

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->listen(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final snapshotsState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryChunkDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->snapshotsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lko00;

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->stateFlow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final stats(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->statsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lko00;

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->listen(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final statsState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatsDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->statsSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lko00;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->stateFlow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final status(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->statusSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lko00;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->listen(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final statusState(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityStreamApi;->statusSource(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lko00;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lko00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->stateFlow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
