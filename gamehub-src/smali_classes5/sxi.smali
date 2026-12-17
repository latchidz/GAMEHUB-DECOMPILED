.class public final Lsxi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/flow/FlowCollector;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lm5a;

.field public final synthetic x:Lhyi;

.field public final synthetic y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

.field public final synthetic z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;


# direct methods
.method public constructor <init>(Lm5a;Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsxi;->w:Lm5a;

    .line 2
    .line 3
    iput-object p2, p0, Lsxi;->x:Lhyi;

    .line 4
    .line 5
    iput-object p3, p0, Lsxi;->y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 6
    .line 7
    iput-object p4, p0, Lsxi;->z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 8
    .line 9
    iput-object p5, p0, Lsxi;->A:Lkotlinx/coroutines/flow/FlowCollector;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lsxi;

    .line 2
    .line 3
    iget-object v4, p0, Lsxi;->z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 4
    .line 5
    iget-object v5, p0, Lsxi;->A:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    iget-object v1, p0, Lsxi;->w:Lm5a;

    .line 8
    .line 9
    iget-object v2, p0, Lsxi;->x:Lhyi;

    .line 10
    .line 11
    iget-object v3, p0, Lsxi;->y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsxi;-><init>(Lm5a;Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lsxi;->v:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsxi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsxi;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsxi;->v:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v3, v0, Lsxi;->u:Z

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v8, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lsxi;->t:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Lrxi;

    .line 51
    .line 52
    iget-object v14, v0, Lsxi;->z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    iget-object v11, v0, Lsxi;->w:Lm5a;

    .line 56
    .line 57
    iget-object v12, v0, Lsxi;->y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 58
    .line 59
    iget-object v13, v0, Lsxi;->x:Lhyi;

    .line 60
    .line 61
    move-object v10, v5

    .line 62
    invoke-direct/range {v10 .. v15}, Lrxi;-><init>(Lm5a;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;Lhyi;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :try_start_1
    iget-object v4, v11, Lm5a;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    iget-object v5, v13, Lhyi;->d:Lcz1;

    .line 75
    .line 76
    invoke-interface {v5}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Lhx3;

    .line 81
    .line 82
    const/4 v7, 0x7

    .line 83
    invoke-direct {v6, v12, v9, v7}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Lk3f;

    .line 91
    .line 92
    iget-object v6, v0, Lsxi;->A:Lkotlinx/coroutines/flow/FlowCollector;

    .line 93
    .line 94
    const/16 v7, 0x19

    .line 95
    .line 96
    invoke-direct {v5, v13, v6, v9, v7}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lsxi;->v:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v2, v3

    .line 106
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    iput-object v2, v0, Lsxi;->t:Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    iput-boolean v8, v0, Lsxi;->u:Z

    .line 111
    .line 112
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne v0, v1, :cond_2

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_2
    move-object v1, v3

    .line 120
    :goto_0
    :try_start_2
    check-cast v0, Ln5a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    invoke-static {v1, v9, v8, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v1, v3

    .line 128
    :goto_1
    invoke-static {v1, v9, v8, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method
