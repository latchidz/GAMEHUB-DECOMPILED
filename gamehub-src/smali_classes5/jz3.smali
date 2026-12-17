.class public final Ljz3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field public final c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field public final d:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

    .line 5
    .line 6
    iput-object v0, p0, Ljz3;->a:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->getFriendMessageNoticesRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Ljz3;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->getFriendMessagePreviewsRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ljz3;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 19
    .line 20
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->availability(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lhx3;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v2, p0, v4, v3}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lxo0;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v1, v4, p0, v2}, Lxo0;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ljz3;->d:Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    return-void
.end method
