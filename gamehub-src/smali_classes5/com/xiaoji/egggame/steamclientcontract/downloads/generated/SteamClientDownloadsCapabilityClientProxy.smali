.class public final Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0016\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010\u0015J\u0016\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u001dH\u0096@\u00a2\u0006\u0002\u0010\u001eJ\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010\u000b\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010!\u001a\u00020 2\u0006\u0010\u000b\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\"\u001a\u00020 2\u0006\u0010\u000b\u001a\u00020#H\u0096@\u00a2\u0006\u0002\u0010$J\u0016\u0010%\u001a\u00020&2\u0006\u0010\u000b\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\'J\u0016\u0010(\u001a\u00020 2\u0006\u0010\u000b\u001a\u00020)H\u0096@\u00a2\u0006\u0002\u0010*J\u0016\u0010+\u001a\u00020 2\u0006\u0010\u000b\u001a\u00020,H\u0096@\u00a2\u0006\u0002\u0010-J\u0016\u0010.\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020/H\u0096@\u00a2\u0006\u0002\u00100J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0016\u00103\u001a\u0002042\u0006\u0010\u000b\u001a\u000205H\u0096@\u00a2\u0006\u0002\u00106J\u0008\u00107\u001a\u000208H\u0002J\u0008\u00109\u001a\u000208H\u0002J\u0008\u0010:\u001a\u000208H\u0002J\u0008\u0010;\u001a\u000208H\u0002J\u0008\u0010<\u001a\u000208H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;",
        "invoker",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;",
        "callContextFactory",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;",
        "<init>",
        "(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V",
        "observe",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
        "list",
        "get",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "recover",
        "install",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "update",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verify",
        "pause",
        "resume",
        "cancel",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "remove",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
        "clearTask",
        "clearInstall",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downloadRoot",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "limits",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startDownloadUpdate",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resumeExisting",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "observeCompletedHistory",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto;",
        "registerLibraryRoot",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;",
        "(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "badPayload",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;",
        "resourceExhausted",
        "snapshotUnavailable",
        "guardUnavailable",
        "streamUnavailable",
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

.field private final invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V
    .locals 0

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
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->observe$lambda$1([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->recover$lambda$1([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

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

.method public static synthetic c([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->list$lambda$1([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->observeCompletedHistory$lambda$1([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final guardUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;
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
    const-string v4, "No Bridge blocking guard is configured"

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

.method private static final list$lambda$1([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final observe$lambda$1([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final observeCompletedHistory$lambda$1([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final recover$lambda$1([B)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;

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

.method private final snapshotUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;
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
    const-string v4, "The local snapshot mirror has no observation yet"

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
.method public cancel(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod10$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadCancelDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$cancel$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public clearInstall(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod13$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadClearInstallDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearInstall$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public clearTask(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod12$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$clearTask$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public downloadRoot(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod14$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$downloadRoot$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadRootDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public get(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$get$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public install(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadInstallDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$install$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public limits(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod15$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$limits$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public list(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v9, :cond_3

    .line 16
    .line 17
    :try_start_0
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 18
    .line 19
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto$Companion;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 28
    .line 29
    .line 30
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move-object/from16 v14, p0

    .line 40
    .line 41
    if-gt v3, v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v14, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 44
    .line 45
    instance-of v4, v3, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 51
    .line 52
    :cond_0
    move-object v15, v2

    .line 53
    if-eqz v15, :cond_1

    .line 54
    .line 55
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const/16 v20, 0x5

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/16 v12, 0x80

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 117
    .line 118
    new-instance v2, Lgo00;

    .line 119
    .line 120
    const/16 v3, 0x13

    .line 121
    .line 122
    invoke-direct {v2, v3}, Lgo00;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->flow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :catch_0
    move-object/from16 v14, p0

    .line 141
    .line 142
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    throw v0

    .line 147
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 148
    .line 149
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method

.method public observe(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v9, :cond_3

    .line 16
    .line 17
    :try_start_0
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 18
    .line 19
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto$Companion;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 28
    .line 29
    .line 30
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move-object/from16 v14, p0

    .line 40
    .line 41
    if-gt v3, v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v14, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 44
    .line 45
    instance-of v4, v3, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 51
    .line 52
    :cond_0
    move-object v15, v2

    .line 53
    if-eqz v15, :cond_1

    .line 54
    .line 55
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const/16 v20, 0x5

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/16 v12, 0x80

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 117
    .line 118
    new-instance v2, Lgo00;

    .line 119
    .line 120
    const/16 v3, 0x14

    .line 121
    .line 122
    invoke-direct {v2, v3}, Lgo00;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->flow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :catch_0
    move-object/from16 v14, p0

    .line 141
    .line 142
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    throw v0

    .line 147
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 148
    .line 149
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method

.method public observeCompletedHistory(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadHistoryPageDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod18$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v9, :cond_3

    .line 16
    .line 17
    :try_start_0
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 18
    .line 19
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto$Companion;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 28
    .line 29
    .line 30
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move-object/from16 v14, p0

    .line 40
    .line 41
    if-gt v3, v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v14, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 44
    .line 45
    instance-of v4, v3, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 51
    .line 52
    :cond_0
    move-object v15, v2

    .line 53
    if-eqz v15, :cond_1

    .line 54
    .line 55
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const/16 v20, 0x5

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x3

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/16 v12, 0x80

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 117
    .line 118
    new-instance v2, Lgo00;

    .line 119
    .line 120
    const/16 v3, 0x11

    .line 121
    .line 122
    invoke-direct {v2, v3}, Lgo00;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->flow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :catch_0
    move-object/from16 v14, p0

    .line 141
    .line 142
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    throw v0

    .line 147
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 148
    .line 149
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method

.method public pause(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod8$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$pause$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public recover(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadPageDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v9, :cond_3

    .line 16
    .line 17
    :try_start_0
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 18
    .line 19
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto$Companion;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 28
    .line 29
    .line 30
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move-object/from16 v14, p0

    .line 40
    .line 41
    if-gt v3, v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v14, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 44
    .line 45
    instance-of v4, v3, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 51
    .line 52
    :cond_0
    move-object v15, v2

    .line 53
    if-eqz v15, :cond_1

    .line 54
    .line 55
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const/16 v20, 0x5

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    invoke-static/range {v16 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/16 v12, 0x80

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v15, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 117
    .line 118
    new-instance v2, Lgo00;

    .line 119
    .line 120
    const/16 v3, 0x12

    .line 121
    .line 122
    invoke-direct {v2, v3}, Lgo00;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->flow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_1
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->streamUnavailable()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_2
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :catch_0
    move-object/from16 v14, p0

    .line 141
    .line 142
    invoke-direct {v14}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    throw v0

    .line 147
    :cond_3
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 148
    .line 149
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method

.method public registerLibraryRoot(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod19$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRootDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x4

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    move-object v9, v10

    .line 178
    move-object v10, v1

    .line 179
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->L$3:Ljava/lang/Object;

    .line 197
    .line 198
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$registerLibraryRoot$1;->label:I

    .line 199
    .line 200
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v3, :cond_3

    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_3
    move-object v3, v14

    .line 208
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 209
    .line 210
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 211
    .line 212
    .line 213
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 214
    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    move-object v2, v1

    .line 222
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_5

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-gt v2, v4, :cond_4

    .line 251
    .line 252
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 253
    .line 254
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto$Companion;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLibraryRegistrationDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    throw v0

    .line 281
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    throw v0

    .line 286
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    throw v0

    .line 291
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 292
    .line 293
    .line 294
    return-object v5

    .line 295
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 302
    .line 303
    .line 304
    return-object v5

    .line 305
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0

    .line 310
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    throw v0
.end method

.method public remove(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod11$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$remove$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public resume(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod9$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resume$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public resumeExisting(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod17$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadResumeExistingDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x2

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    move-object v9, v10

    .line 178
    move-object v10, v1

    .line 179
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->L$3:Ljava/lang/Object;

    .line 197
    .line 198
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$resumeExisting$1;->label:I

    .line 199
    .line 200
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v3, :cond_3

    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_3
    move-object v3, v14

    .line 208
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 209
    .line 210
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 211
    .line 212
    .line 213
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 214
    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    move-object v2, v1

    .line 222
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_5

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-gt v2, v4, :cond_4

    .line 251
    .line 252
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 253
    .line 254
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    throw v0

    .line 281
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    throw v0

    .line 286
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    throw v0

    .line 291
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 292
    .line 293
    .line 294
    return-object v5

    .line 295
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 302
    .line 303
    .line 304
    return-object v5

    .line 305
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0

    .line 310
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    throw v0
.end method

.method public startDownloadUpdate(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod16$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$startDownloadUpdate$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAckDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public update(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod6$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$update$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method

.method public verify(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;-><init>(Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getMethod7$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 80
    .line 81
    invoke-static {v4, v7}, Le9b;->g(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 86
    .line 87
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$Companion;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadContentDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 96
    .line 97
    .line 98
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-gt v7, v8, :cond_8

    .line 111
    .line 112
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    const/16 v23, 0x5

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v22, 0x1c80

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v9, v10

    .line 176
    move-object v10, v1

    .line 177
    invoke-direct/range {v8 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput v6, v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy$verify$1;->label:I

    .line 197
    .line 198
    invoke-interface {v7, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;->invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    move-object v3, v14

    .line 206
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 209
    .line 210
    .line 211
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 212
    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayloadVersion-_zOClQA()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-gt v2, v4, :cond_4

    .line 249
    .line 250
    :try_start_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 251
    .line 252
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->requireActive()V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :catch_0
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_7
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 300
    .line 301
    .line 302
    return-object v5

    .line 303
    :cond_8
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    throw v0

    .line 308
    :catch_1
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityClientProxy;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
.end method
