.class public final Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J$\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0015J\"\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00172\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000eJ\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\r2\u0006\u0010\u000f\u001a\u00020\u001bH\u0002J$\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u001b2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0014H\u0086@\u00a2\u0006\u0002\u0010\u001dJ\"\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00172\u0006\u0010\u000f\u001a\u00020\u001b2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u001aJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\r2\u0006\u0010\u000f\u001a\u00020!H\u0002J$\u0010\"\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020!2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020 0\u0014H\u0086@\u00a2\u0006\u0002\u0010#J\"\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0\u00172\u0006\u0010\u000f\u001a\u00020!2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010 J\u0016\u0010%\u001a\u0008\u0012\u0004\u0012\u00020 0\r2\u0006\u0010\u000f\u001a\u00020&H\u0002J$\u0010\'\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020&2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020 0\u0014H\u0086@\u00a2\u0006\u0002\u0010(J\"\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0\u00172\u0006\u0010\u000f\u001a\u00020&2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010 J\u0016\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0\r2\u0006\u0010\u000f\u001a\u00020,H\u0002J$\u0010-\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020,2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020+0\u0014H\u0086@\u00a2\u0006\u0002\u0010.J\"\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0\u00172\u0006\u0010\u000f\u001a\u00020,2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010+R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;",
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
        "observeCloudStatusSource",
        "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;",
        "observeCloudStatus",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
        "consumer",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "observeCloudStatusState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "initial",
        "getAchievementsSource",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;",
        "getAchievements",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAchievementsState",
        "queryWorkshopSource",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;",
        "queryWorkshop",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryWorkshopState",
        "subscribedWorkshopSource",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;",
        "subscribedWorkshop",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "subscribedWorkshopState",
        "workshopDetailsSource",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;",
        "workshopDetails",
        "(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "workshopDetailsState",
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
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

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
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->queryWorkshopState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->subscribedWorkshop$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;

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

.method public static synthetic c([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->getAchievementsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->subscribedWorkshopState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->observeCloudStatus$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->getAchievements$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->observeCloudStatusState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getAchievements$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final getAchievementsSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto$Companion;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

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
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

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

.method public static synthetic getAchievementsState$default(Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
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
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->getAchievementsState(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final getAchievementsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic h([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->workshopDetailsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->workshopDetails$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->queryWorkshop$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final observeCloudStatus$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final observeCloudStatusSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto$Companion;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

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
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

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

.method public static synthetic observeCloudStatusState$default(Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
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
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->observeCloudStatusState(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final observeCloudStatusState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final queryWorkshop$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final queryWorkshopSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto$Companion;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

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
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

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

.method public static synthetic queryWorkshopState$default(Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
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
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->queryWorkshopState(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final queryWorkshopState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;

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

.method private static final subscribedWorkshop$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final subscribedWorkshopSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$Companion;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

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
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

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

.method public static synthetic subscribedWorkshopState$default(Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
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
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->subscribedWorkshopState(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final subscribedWorkshopState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final workshopDetails$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private final workshopDetailsSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto$Companion;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v15, v14, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 40
    .line 41
    if-eqz v15, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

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
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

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

.method public static synthetic workshopDetailsState$default(Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;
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
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->workshopDetailsState(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;)Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final workshopDetailsState$lambda$0([B)Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final getAchievements(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->getAchievementsSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lco00;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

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

.method public final getAchievementsState(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->getAchievementsSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lco00;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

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

.method public final observeCloudStatus(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->observeCloudStatusSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lco00;

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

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

.method public final observeCloudStatusState(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCloudReplyDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->observeCloudStatusSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAppRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lco00;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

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

.method public final queryWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->queryWorkshopSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lco00;

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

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

.method public final queryWorkshopState(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->queryWorkshopSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityWorkshopQueryRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lco00;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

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

.method public final subscribedWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->subscribedWorkshopSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lco00;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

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

.method public final subscribedWorkshopState(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->subscribedWorkshopSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionsRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lco00;

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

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

.method public final workshopDetails(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamConsumer<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->workshopDetailsSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 6
    .line 7
    new-instance v0, Lco00;

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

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

.method public final workshopDetailsState(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityStreamApi;->workshopDetailsSource(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 9
    .line 10
    new-instance v0, Lco00;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lco00;-><init>(B)V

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
