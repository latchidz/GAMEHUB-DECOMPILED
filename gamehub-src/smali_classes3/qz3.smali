.class public final synthetic Lqz3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lqz3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqz3;

    .line 2
    .line 3
    const-string v4, "captureSteamClientLibraryBinding()Lcom/xiaoji/egggame/common/steamclient/host/SteamClientLibraryBinding;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lvo00;

    .line 8
    .line 9
    const-string v3, "captureSteamClientLibraryBinding"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqz3;->a:Lqz3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    new-instance v0, Lto00;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v6, p0, v3, v1, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 51
    .line 52
    new-instance v4, Lqux;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0xf

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const-class v7, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 59
    .line 60
    const-string v8, "isCurrent"

    .line 61
    .line 62
    const-string v9, "isCurrent()Z"

    .line 63
    .line 64
    invoke-direct/range {v4 .. v11}, Lqux;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, p0, v4}, Lto00;-><init>(Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    :goto_0
    return-object v3
.end method
