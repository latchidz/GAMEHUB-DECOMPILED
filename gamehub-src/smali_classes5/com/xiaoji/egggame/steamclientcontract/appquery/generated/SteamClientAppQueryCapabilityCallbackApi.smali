.class public final Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010\u0015\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00162\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010\u001d\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010\u001f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020 0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010!\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010#\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020$0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010%\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020&2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010(\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020)0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010*\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020+2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020)0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010,\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020)0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010-\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020.2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020/0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u00100\u001a\u00020\r2\u0006\u0010\u000e\u001a\u0002012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u00103\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u00104\u001a\u00020\r2\u0006\u0010\u000e\u001a\u0002052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002060\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u00107\u001a\u00020\r2\u0006\u0010\u000e\u001a\u0002052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002080\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u00109\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020:2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010;\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020:2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020<0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010=\u001a\u00020\r2\u0006\u0010\u000e\u001a\u0002052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020>0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010?\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020@0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010A\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020B2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020C0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010D\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020E2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020C0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010F\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010G\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020H2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020I0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010J\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010K\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020L0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010M\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010N\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J&\u0010O\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020P2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020Q0\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J\u0008\u0010R\u001a\u00020SH\u0002J\u0008\u0010T\u001a\u00020SH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;",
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
        "identity",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;",
        "request",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;",
        "callback",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;",
        "dispatcher",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;",
        "canUseClient",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
        "launchContext",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;",
        "launchFilePath",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;",
        "launchInfo",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;",
        "launchOptions",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;",
        "appInfo",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;",
        "dlcs",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;",
        "downloadPlan",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;",
        "branchPreference",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;",
        "setBranchPreference",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;",
        "clearBranchPreference",
        "branchProfile",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;",
        "applyBranch",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;",
        "addFreeLicense",
        "updateAvailability",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;",
        "updatePreflight",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;",
        "updatePreflightCurrent",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;",
        "submitUpdate",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;",
        "updateInfo",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;",
        "uninstallTarget",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;",
        "uninstallConfirmed",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;",
        "uninstall",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;",
        "uninstallNeedsPermission",
        "friendAvatar",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;",
        "getGameInstallDirectory",
        "appDisplayName",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;",
        "isFreeGame",
        "supportsCloud",
        "addFreePackageLicense",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;",
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;",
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
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->invoker:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->callContextFactory:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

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
    iput-object v0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 24
    .line 25
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 26
    .line 27
    new-instance v4, Laoi;

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    invoke-direct {v4, p0, v0}, Laoi;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$controller$2;

    .line 34
    .line 35
    invoke-direct {v8, p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$controller$2;-><init>(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;)V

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
    iput-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic A(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->launchInfo$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->dlcs$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->uninstallNeedsPermission$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->identity$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->canUseClient$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->updatePreflightCurrent$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSeam$p(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;)Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic addFreeLicense$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->addFreeLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final addFreeLicense$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic addFreePackageLicense$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->addFreePackageLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final addFreePackageLicense$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic appDisplayName$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->appDisplayName(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final appDisplayName$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic appInfo$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->appInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final appInfo$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic applyBranch$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->applyBranch(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final applyBranch$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic b(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->launchOptions$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;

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

.method public static synthetic branchPreference$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->branchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final branchPreference$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic branchProfile$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->branchProfile(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final branchProfile$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic c(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->launchContext$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic canUseClient$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->canUseClient(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final canUseClient$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic clearBranchPreference$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->clearBranchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final clearBranchPreference$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final controller$lambda$0(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->seam:Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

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

.method public static synthetic d(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->clearBranchPreference$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic dlcs$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->dlcs(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final dlcs$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic downloadPlan$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->downloadPlan(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final downloadPlan$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic e(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->updateInfo$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->setBranchPreference$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic friendAvatar$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->friendAvatar(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final friendAvatar$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic g(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->branchProfile$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getGameInstallDirectory$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->getGameInstallDirectory(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final getGameInstallDirectory$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic h(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->appDisplayName$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->addFreeLicense$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic identity$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->identity(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final identity$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic isFreeGame$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->isFreeGame(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final isFreeGame$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic j(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->applyBranch$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->launchFilePath$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->appInfo$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic launchContext$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->launchContext(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final launchContext$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic launchFilePath$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->launchFilePath(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final launchFilePath$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic launchInfo$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->launchInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final launchInfo$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic launchOptions$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->launchOptions(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final launchOptions$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic m(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->uninstallTarget$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->supportsCloud$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->uninstallConfirmed$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->getGameInstallDirectory$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->friendAvatar$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->downloadPlan$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

.method public static synthetic s(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->updateAvailability$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic setBranchPreference$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->setBranchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final setBranchPreference$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic submitUpdate$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->submitUpdate(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final submitUpdate$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic supportsCloud$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->supportsCloud(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final supportsCloud$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic t(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->updatePreflight$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller$lambda$0(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic uninstall$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->uninstall(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final uninstall$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic uninstallConfirmed$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->uninstallConfirmed(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final uninstallConfirmed$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic uninstallNeedsPermission$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->uninstallNeedsPermission(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final uninstallNeedsPermission$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic uninstallTarget$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->uninstallTarget(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final uninstallTarget$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic updateAvailability$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->updateAvailability(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final updateAvailability$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic updateInfo$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->updateInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final updateInfo$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic updatePreflight$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->updatePreflight(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final updatePreflight$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic updatePreflightCurrent$default(Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->updatePreflightCurrent(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final updatePreflightCurrent$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 5
    .line 6
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic v(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->addFreePackageLicense$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->branchPreference$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->submitUpdate$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->isFreeGame$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->uninstall$lambda$0(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final addFreeLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod15$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$addFreeLicense$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$addFreeLicense$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0x16

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final addFreePackageLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreeLicenseReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod31$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFreePackageLicenseRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$addFreePackageLicense$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$addFreePackageLicense$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0x14

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final appDisplayName(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod28$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$appDisplayName$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$appDisplayName$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

    .line 49
    .line 50
    .line 51
    move-object v5, p2

    .line 52
    move-object v6, p3

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public final appInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod7$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$appInfo$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$appInfo$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lzgz;

    .line 46
    .line 47
    const/16 p0, 0x1a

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final applyBranch(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod14$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchApplyRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$applyBranch$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$applyBranch$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0x17

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final branchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod10$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$branchPreference$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$branchPreference$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lzgz;

    .line 46
    .line 47
    const/16 p0, 0x19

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final branchProfile(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod13$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$branchProfile$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$branchProfile$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

    .line 49
    .line 50
    .line 51
    move-object v5, p2

    .line 52
    move-object v6, p3

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public final canUseClient(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryClientUseRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$canUseClient$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$canUseClient$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/4 p0, 0x4

    .line 48
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

    .line 49
    .line 50
    .line 51
    move-object v5, p2

    .line 52
    move-object v6, p3

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public final clearBranchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod12$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$clearBranchPreference$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$clearBranchPreference$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

    .line 49
    .line 50
    .line 51
    move-object v5, p2

    .line 52
    move-object v6, p3

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public final dlcs(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod8$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$dlcs$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$dlcs$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

    .line 49
    .line 50
    .line 51
    move-object v5, p2

    .line 52
    move-object v6, p3

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public final downloadPlan(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod9$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDownloadPlanRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$downloadPlan$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$downloadPlan$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0x9

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final friendAvatar(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod25$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryFriendAvatarRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$friendAvatar$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$friendAvatar$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

    .line 49
    .line 50
    .line 51
    move-object v5, p2

    .line 52
    move-object v6, p3

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public final getGameInstallDirectory(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod27$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$getGameInstallDirectory$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$getGameInstallDirectory$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0x15

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final identity(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$identity$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$identity$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0xf

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final isFreeGame(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod29$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$isFreeGame$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$isFreeGame$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final launchContext(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$launchContext$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$launchContext$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0x10

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final launchFilePath(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$launchFilePath$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$launchFilePath$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lzgz;

    .line 46
    .line 47
    const/16 p0, 0x1d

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final launchInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchInfoReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$launchInfo$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$launchInfo$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/4 p0, 0x7

    .line 48
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

    .line 49
    .line 50
    .line 51
    move-object v5, p2

    .line 52
    move-object v6, p3

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public final launchOptions(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod6$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$launchOptions$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$launchOptions$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final setBranchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod11$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$setBranchPreference$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$setBranchPreference$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0xe

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final submitUpdate(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod19$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$submitUpdate$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$submitUpdate$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0x11

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final supportsCloud(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod30$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$supportsCloud$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$supportsCloud$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lzgz;

    .line 46
    .line 47
    const/16 p0, 0x1c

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final uninstall(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod23$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$uninstall$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$uninstall$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0xb

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final uninstallConfirmed(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod22$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallConfirmationRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$uninstallConfirmed$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$uninstallConfirmed$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0x12

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final uninstallNeedsPermission(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod24$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$uninstallNeedsPermission$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$uninstallNeedsPermission$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lzgz;

    .line 46
    .line 47
    const/16 p0, 0x18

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final uninstallTarget(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod21$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$uninstallTarget$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$uninstallTarget$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lzgz;

    .line 46
    .line 47
    const/16 p0, 0x1b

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final updateAvailability(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateCheckReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod16$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$updateAvailability$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$updateAvailability$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

    .line 49
    .line 50
    .line 51
    move-object v5, p2

    .line 52
    move-object v6, p3

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public final updateInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateInfoReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod20$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$updateInfo$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$updateInfo$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0x13

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final updatePreflight(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdatePreflightReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod17$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$updatePreflight$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$updatePreflight$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0xd

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public final updatePreflightCurrent(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-",
            "Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;",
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
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->getMethod18$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 17
    .line 18
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->controller:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 39
    .line 40
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$updatePreflightCurrent$1;

    .line 41
    .line 42
    invoke-direct {v3, v2, p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi$updatePreflightCurrent$1;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxn00;

    .line 46
    .line 47
    const/16 p0, 0xc

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxn00;-><init>(B)V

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
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->resourceExhausted()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :catch_0
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;->badPayload()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method
