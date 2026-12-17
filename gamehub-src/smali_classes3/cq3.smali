.class public final Lcq3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lj3n;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;

.field public final g:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;->getLocalGameStatesRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->availability(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Lwo0;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x19

    .line 21
    .line 22
    invoke-direct {v5, v1, v6, v7}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Luo00;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, v0, v4}, Luo00;-><init>(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lts60;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lwii;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lcq3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    new-instance v4, Lid0;

    .line 49
    .line 50
    const/16 v5, 0x18

    .line 51
    .line 52
    invoke-direct {v4, v3, v5}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 56
    .line 57
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v4, p1, v8, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Lcq3;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    new-instance v4, Lid0;

    .line 72
    .line 73
    invoke-direct {v4, v3, v7}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v4, p1, v3, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lcq3;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;->getLocalGameStatesRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->availability(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lkotlinx/coroutines/flow/StateFlow;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lcq3;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;->getLaunchLocalGameRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->availability(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lkotlinx/coroutines/flow/StateFlow;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcq3;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 107
    .line 108
    new-instance v2, Lid0;

    .line 109
    .line 110
    const/16 v3, 0x1a

    .line 111
    .line 112
    invoke-direct {v2, v0, v3}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, p1, v0, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcq3;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    .line 125
    new-instance v10, La4;

    .line 126
    .line 127
    const/16 v0, 0x15

    .line 128
    .line 129
    invoke-direct {v10, v1, p0, v6, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x3

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    move-object v7, p1

    .line 137
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcq3;->g:Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsp3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsp3;

    .line 7
    .line 8
    iget v1, v0, Lsp3;->x:I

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
    iput v1, v0, Lsp3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsp3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsp3;-><init>(Lcq3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsp3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsp3;->x:I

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
    iget-object p0, v0, Lsp3;->u:Lwo00;

    .line 40
    .line 41
    iget-object p1, v0, Lsp3;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcq3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lrp3;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Lrp3;->a:Lwo00;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lwo00;->b:Lqux;

    .line 73
    .line 74
    invoke-virtual {p2}, Lqux;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object p0, v3

    .line 88
    :goto_1
    if-eqz p0, :cond_6

    .line 89
    .line 90
    iget-object p2, p0, Lwo00;->a:Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lsp3;->t:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p0, v0, Lsp3;->u:Lwo00;

    .line 99
    .line 100
    iput v4, v0, Lsp3;->x:I

    .line 101
    .line 102
    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    :goto_2
    iget-object p0, p0, Lwo00;->b:Lqux;

    .line 110
    .line 111
    invoke-virtual {p0}, Lqux;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    const-string p0, "Steam client changed during local game update"

    .line 127
    .line 128
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_6
    const-string p0, "Steam client unavailable"

    .line 133
    .line 134
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v3
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ltp3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltp3;

    .line 7
    .line 8
    iget v1, v0, Ltp3;->y:I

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
    iput v1, v0, Ltp3;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltp3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltp3;-><init>(Lcq3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltp3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltp3;->y:I

    .line 32
    .line 33
    const-wide/16 v3, 0x7d0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v9, :cond_3

    .line 43
    .line 44
    if-eq v2, v7, :cond_2

    .line 45
    .line 46
    if-ne v2, v6, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Ltp3;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lwo00;

    .line 51
    .line 52
    iget-object p0, v0, Ltp3;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lrp3;

    .line 55
    .line 56
    iget-object p0, v0, Ltp3;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :cond_2
    iget-object p0, v0, Ltp3;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lwo00;

    .line 74
    .line 75
    iget-object p1, v0, Ltp3;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lrp3;

    .line 78
    .line 79
    iget-object p1, v0, Ltp3;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    iget-object p1, v0, Ltp3;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lcq3;

    .line 91
    .line 92
    iget-object p1, v0, Ltp3;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryContractKt;->isValidSteamLibraryLocalGameId(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_11

    .line 108
    .line 109
    iget-object p2, p0, Lcq3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lrp3;

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    iget-object v2, p2, Lrp3;->a:Lwo00;

    .line 120
    .line 121
    iget-object v2, v2, Lwo00;->b:Lqux;

    .line 122
    .line 123
    invoke-virtual {v2}, Lqux;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object p2, v8

    .line 137
    :goto_1
    if-nez p2, :cond_9

    .line 138
    .line 139
    :cond_6
    iget-object p2, p0, Lcq3;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 140
    .line 141
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 152
    .line 153
    if-eq p2, v2, :cond_7

    .line 154
    .line 155
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_7
    new-instance p2, Lnb;

    .line 161
    .line 162
    const/16 v2, 0x14

    .line 163
    .line 164
    invoke-direct {p2, p0, v8, v2}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 165
    .line 166
    .line 167
    iput-object p1, v0, Ltp3;->t:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v0, Ltp3;->u:Ljava/lang/Object;

    .line 174
    .line 175
    iput v9, v0, Ltp3;->y:I

    .line 176
    .line 177
    invoke-static {v3, v4, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-ne p2, v1, :cond_8

    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_8
    :goto_2
    check-cast p2, Lrp3;

    .line 186
    .line 187
    if-eqz p2, :cond_10

    .line 188
    .line 189
    :cond_9
    iget-object v2, p2, Lrp3;->a:Lwo00;

    .line 190
    .line 191
    iget-object v10, p0, Lcq3;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 192
    .line 193
    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 198
    .line 199
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 204
    .line 205
    if-eq v10, v11, :cond_e

    .line 206
    .line 207
    iget-object v6, p2, Lrp3;->b:Ljava/util/Map;

    .line 208
    .line 209
    if-nez v6, :cond_b

    .line 210
    .line 211
    new-instance v6, Lfw2;

    .line 212
    .line 213
    const/16 v10, 0x9

    .line 214
    .line 215
    invoke-direct {v6, p0, v2, v8, v10}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 216
    .line 217
    .line 218
    iput-object p1, v0, Ltp3;->t:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iput-object p0, v0, Ltp3;->u:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v2, v0, Ltp3;->v:Ljava/lang/Object;

    .line 227
    .line 228
    iput v7, v0, Ltp3;->y:I

    .line 229
    .line 230
    invoke-static {v3, v4, v6, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-ne p2, v1, :cond_a

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    move-object p0, v2

    .line 238
    :goto_3
    move-object v6, p2

    .line 239
    check-cast v6, Ljava/util/Map;

    .line 240
    .line 241
    move-object v2, p0

    .line 242
    :cond_b
    if-eqz v6, :cond_d

    .line 243
    .line 244
    iget-object p0, v2, Lwo00;->b:Lqux;

    .line 245
    .line 246
    invoke-virtual {p0}, Lqux;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_d

    .line 257
    .line 258
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Li3n;

    .line 263
    .line 264
    if-eqz p0, :cond_c

    .line 265
    .line 266
    iget-boolean p0, p0, Li3n;->c:Z

    .line 267
    .line 268
    if-eq p0, v9, :cond_d

    .line 269
    .line 270
    :cond_c
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :cond_d
    new-instance p0, Lt3n;

    .line 276
    .line 277
    invoke-direct {p0}, Lt3n;-><init>()V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_e
    iget-object p0, v2, Lwo00;->a:Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 282
    .line 283
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameLaunchDto;

    .line 284
    .line 285
    invoke-direct {v3, p1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameLaunchDto;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, v0, Ltp3;->t:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, v0, Ltp3;->u:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, v0, Ltp3;->v:Ljava/lang/Object;

    .line 305
    .line 306
    iput v6, v0, Ltp3;->y:I

    .line 307
    .line 308
    invoke-interface {p0, v3, v0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;->launchLocalGame(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameLaunchDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    if-ne p2, v1, :cond_f

    .line 313
    .line 314
    :goto_4
    return-object v1

    .line 315
    :cond_f
    :goto_5
    check-cast p2, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameLaunchReplyDto;

    .line 316
    .line 317
    invoke-virtual {p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameLaunchReplyDto;->getLaunched()Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :cond_10
    new-instance p0, Lt3n;

    .line 327
    .line 328
    invoke-direct {p0}, Lt3n;-><init>()V

    .line 329
    .line 330
    .line 331
    throw p0

    .line 332
    :cond_11
    const-string p0, "Invalid local game id"

    .line 333
    .line 334
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v8
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcq3;->g:Lkotlinx/coroutines/Job;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcq3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
