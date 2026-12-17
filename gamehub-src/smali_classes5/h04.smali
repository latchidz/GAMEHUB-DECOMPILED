.class public final Lh04;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxk00;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lkotlinx/serialization/json/Json;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/Flow;

.field public final i:Lkotlinx/coroutines/Job;

.field public final j:Lkotlinx/coroutines/Job;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Lwo0;

    .line 18
    .line 19
    const/16 v4, 0x18

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v3, v0, v5, v4}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Luo00;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v0, v3}, Luo00;-><init>(Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lts60;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lwii;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lqz3;->a:Lqz3;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lh04;->a:Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    iput-object v1, p0, Lh04;->b:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lh04;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lh04;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    new-instance v0, Lvn3;

    .line 68
    .line 69
    const/16 v4, 0xc

    .line 70
    .line 71
    invoke-direct {v0, v4}, Lvn3;-><init>(B)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-static {v5, v0, v4, v5}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lh04;->e:Lkotlinx/serialization/json/Json;

    .line 80
    .line 81
    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lh04;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lh04;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    new-instance v0, Lfw2;

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    invoke-direct {v0, p0, v5, v1}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lh04;->h:Lkotlinx/coroutines/flow/Flow;

    .line 109
    .line 110
    new-instance v9, Luz3;

    .line 111
    .line 112
    invoke-direct {v9, p0, v5, v4}, Luz3;-><init>(Lh04;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x3

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object v6, p1

    .line 120
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lh04;->i:Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    new-instance v9, Luz3;

    .line 127
    .line 128
    invoke-direct {v9, p0, v5, v3}, Luz3;-><init>(Lh04;Lkotlin/coroutines/Continuation;B)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lh04;->j:Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lh04;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    return-void
.end method

.method public static e(Lh04;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lh04;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    iget-object v0, p0, Lh04;->a:Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    new-instance v1, Lxz3;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move-object v5, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v2, p3

    .line 16
    invoke-direct/range {v1 .. v8}, Lxz3;-><init>(Lkotlin/jvm/functions/Function2;Lh04;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static i(Lhx00;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;
    .locals 10

    .line 1
    iget v0, p0, Lhx00;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    invoke-static {v1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget-object v0, p0, Lhx00;->b:Lyof;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lrz3;->c:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v2, v0

    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    if-eq v0, v5, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;->Recent:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;->Duration:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;->Alphabetical:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v0, v2

    .line 53
    :goto_1
    iget-object v1, p0, Lhx00;->c:Ljava/util/List;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lnob;

    .line 81
    .line 82
    iget-short v7, v7, Lnob;->a:S

    .line 83
    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object v7, p0, Lhx00;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p0, p0, Lhx00;->e:Lhw00;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    if-ne p0, v5, :cond_6

    .line 103
    .line 104
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;->WithInstallState:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 105
    .line 106
    :goto_3
    move-object v8, p0

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_7
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;->LibraryOnly:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_4
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

    .line 116
    .line 117
    move-object v9, p1

    .line 118
    move-object v5, v0

    .line 119
    invoke-direct/range {v2 .. v9}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;-><init>(IILcom/xiaoji/egggame/steamclientcontract/library/SteamLibrarySortDto;Ljava/util/List;Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryProjectionDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method


# virtual methods
.method public final a(Lto00;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh04;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lto00;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Steam library Provider changed"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lsz3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lsz3;

    .line 11
    .line 12
    iget v3, v2, Lsz3;->v:I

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
    iput v3, v2, Lsz3;->v:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lsz3;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lsz3;-><init>(Lh04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lsz3;->t:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Lsz3;->v:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lh04;->b:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_12

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lto00;

    .line 69
    .line 70
    new-instance v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;

    .line 71
    .line 72
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadKindDto;->AppDetails:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadKindDto;

    .line 73
    .line 74
    new-instance v8, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 75
    .line 76
    invoke-direct {v8, v5, v4}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;-><init>(ZLjava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    move/from16 v9, p1

    .line 80
    .line 81
    invoke-direct {v3, v0, v8, v9}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;-><init>(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadKindDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;I)V

    .line 82
    .line 83
    .line 84
    iput v5, v6, Lsz3;->v:I

    .line 85
    .line 86
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    new-instance v0, Ltd;

    .line 91
    .line 92
    const/4 v5, 0x7

    .line 93
    invoke-direct/range {v0 .. v5}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v7, :cond_3

    .line 101
    .line 102
    return-object v7

    .line 103
    :cond_3
    :goto_2
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getAppDetails()Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_11

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getAppId()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getLocalizedNames()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Iterable;

    .line 128
    .line 129
    const/16 v2, 0x10

    .line 130
    .line 131
    invoke-static {v1, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getInstallDirName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getAppType()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    move-object v10, v1

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move-object v10, v4

    .line 197
    :goto_4
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getVisibleOnlyWhenInstalled()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getIconHash()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    move-object v12, v1

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    move-object v12, v4

    .line 210
    :goto_5
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getHeaderImageUrl()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    move-object v13, v1

    .line 217
    goto :goto_6

    .line 218
    :cond_7
    move-object v13, v4

    .line 219
    :goto_6
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getLibraryCapsuleUrl()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    move-object v14, v1

    .line 226
    goto :goto_7

    .line 227
    :cond_8
    move-object v14, v4

    .line 228
    :goto_7
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getSmallCapsuleUrl()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    move-object v15, v1

    .line 235
    goto :goto_8

    .line 236
    :cond_9
    move-object v15, v4

    .line 237
    :goto_8
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getLogoUrl()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    move-object/from16 v16, v1

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_a
    move-object/from16 v16, v4

    .line 247
    .line 248
    :goto_9
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->isFree()Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getHasCloudSave()Z

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getHasAchievements()Z

    .line 257
    .line 258
    .line 259
    move-result v19

    .line 260
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getHasWorkshop()Z

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getDlcAppIds()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Iterable;

    .line 269
    .line 270
    new-instance v2, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_b

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_b
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getBranches()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/lang/Iterable;

    .line 312
    .line 313
    new-instance v3, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_d

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamDownloadBranchOptionDto;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-object/from16 p0, v4

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamDownloadBranchOptionDto;->getName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamDownloadBranchOptionDto;->getBuildId()Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-eqz v5, :cond_c

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v21

    .line 357
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    :goto_c
    move-object/from16 p1, v0

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_c
    move-object/from16 v5, p0

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :goto_d
    new-instance v0, Lqq00;

    .line 368
    .line 369
    invoke-direct {v0, v4, v5}, Lqq00;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-object/from16 v4, p0

    .line 376
    .line 377
    move-object/from16 v0, p1

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_d
    move-object/from16 p1, v0

    .line 381
    .line 382
    move-object/from16 p0, v4

    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamAppDetailsDto;->getLaunchOptions()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/lang/Iterable;

    .line 389
    .line 390
    new-instance v1, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_10

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;->getId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v22

    .line 422
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;->getName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v23

    .line 426
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;->getExecutable()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v24

    .line 430
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;->getWorkingDir()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v25

    .line 434
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;->getType()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v26

    .line 438
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;->getArguments()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v27

    .line 442
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;->getOsList()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v28

    .line 446
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;->getOsArch()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v29

    .line 450
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;->getRealm()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-eqz v5, :cond_e

    .line 455
    .line 456
    move-object/from16 v30, v5

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_e
    move-object/from16 v30, p0

    .line 460
    .line 461
    :goto_f
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/library/model/LibrarySteamGameLaunchInfoDto;->getBetaKey()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-eqz v4, :cond_f

    .line 466
    .line 467
    move-object/from16 v31, v4

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_f
    move-object/from16 v31, p0

    .line 471
    .line 472
    :goto_10
    new-instance v21, Lps00;

    .line 473
    .line 474
    invoke-direct/range {v21 .. v31}, Lps00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v4, v21

    .line 478
    .line 479
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_10
    new-instance v5, Ltl00;

    .line 484
    .line 485
    move-object/from16 v23, v1

    .line 486
    .line 487
    move-object/from16 v21, v2

    .line 488
    .line 489
    move-object/from16 v22, v3

    .line 490
    .line 491
    invoke-direct/range {v5 .. v23}, Ltl00;-><init>(ILjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 492
    .line 493
    .line 494
    return-object v5

    .line 495
    :cond_11
    move-object/from16 p0, v4

    .line 496
    .line 497
    return-object p0

    .line 498
    :cond_12
    const-string v0, "Steam library unavailable"

    .line 499
    .line 500
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-object v3
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh04;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lh04;->i:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lh04;->j:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lh04;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d(Lhx00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Ltz3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltz3;

    .line 9
    .line 10
    iget v2, v1, Ltz3;->z:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v2, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v4

    .line 19
    iput v2, v1, Ltz3;->z:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ltz3;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ltz3;-><init>(Lh04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Ltz3;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget v1, v6, Ltz3;->z:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    if-eq v1, v10, :cond_2

    .line 46
    .line 47
    if-ne v1, v9, :cond_1

    .line 48
    .line 49
    iget-object v1, v6, Ltz3;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Throwable;

    .line 52
    .line 53
    iget-object v1, v6, Ltz3;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lytb;

    .line 56
    .line 57
    iget-object v1, v6, Ltz3;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lto00;

    .line 60
    .line 61
    iget-object v1, v6, Ltz3;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lhx00;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_2
    iget-object v1, v6, Ltz3;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lvtb;

    .line 79
    .line 80
    iget-object v1, v6, Ltz3;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lto00;

    .line 83
    .line 84
    iget-object v2, v6, Ltz3;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lhx00;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    move-object v13, v2

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v13, v2

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    iget-object v1, v6, Ltz3;->t:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lhx00;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lh04;->b:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v11, v0

    .line 116
    check-cast v11, Lto00;

    .line 117
    .line 118
    if-nez v11, :cond_6

    .line 119
    .line 120
    sget-object v0, Lhl10;->v0:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v6, Ltz3;->t:Ljava/lang/Object;

    .line 133
    .line 134
    iput v2, v6, Ltz3;->z:I

    .line 135
    .line 136
    invoke-static {v0, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v7, :cond_5

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    new-instance v1, Lh2h;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Lh2h;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lwtb;

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_6
    sget-object v12, Lytb;->a:Lvtb;

    .line 158
    .line 159
    :try_start_1
    invoke-virtual {p0, v11}, Lh04;->a(Lto00;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v11, Lto00;->a:Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 163
    .line 164
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-direct {v0, v2, v4}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;-><init>(ZLjava/lang/Long;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, Lh04;->i(Lhx00;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;)Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v0, Ltd;

    .line 175
    .line 176
    const/4 v5, 0x6

    .line 177
    move-object v3, p0

    .line 178
    invoke-direct/range {v0 .. v5}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v6, Ltz3;->t:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v11, v6, Ltz3;->u:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v6, Ltz3;->v:Ljava/lang/Object;

    .line 206
    .line 207
    iput v10, v6, Ltz3;->z:I

    .line 208
    .line 209
    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 213
    if-ne v0, v7, :cond_7

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_7
    move-object v13, p1

    .line 218
    move-object v1, v11

    .line 219
    :goto_3
    :try_start_2
    move-object v2, v0

    .line 220
    check-cast v2, Lix00;

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lh04;->a(Lto00;)V

    .line 223
    .line 224
    .line 225
    check-cast v0, Lix00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    .line 227
    new-instance v2, Lxtb;

    .line 228
    .line 229
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_4

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    move-object v13, p1

    .line 237
    move-object v1, v11

    .line 238
    :goto_4
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :goto_5
    instance-of v0, v2, Lxtb;

    .line 243
    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    check-cast v2, Lxtb;

    .line 247
    .line 248
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lix00;

    .line 251
    .line 252
    iget-boolean v1, v0, Lix00;->b:Z

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    iget-object v0, v0, Lix00;->a:Ljava/util/List;

    .line 257
    .line 258
    new-instance v1, Lxtb;

    .line 259
    .line 260
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_8
    iget-object v0, v0, Lix00;->d:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    new-instance v1, Lh2h;

    .line 269
    .line 270
    invoke-direct {v1, v0}, Lh2h;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lwtb;

    .line 274
    .line 275
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_9
    new-instance v1, Lwtb;

    .line 280
    .line 281
    sget-object v0, Li2h;->a:Li2h;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_a
    instance-of v0, v2, Lwtb;

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    move-object v0, v2

    .line 292
    check-cast v0, Lwtb;

    .line 293
    .line 294
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ljava/lang/Throwable;

    .line 297
    .line 298
    sget-object v3, Lhl10;->v0:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 305
    .line 306
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iput-object v4, v6, Ltz3;->t:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iput-object v1, v6, Ltz3;->u:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v6, Ltz3;->v:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v6, Ltz3;->w:Ljava/lang/Object;

    .line 329
    .line 330
    iput v9, v6, Ltz3;->z:I

    .line 331
    .line 332
    invoke-static {v3, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v7, :cond_b

    .line 337
    .line 338
    :goto_6
    return-object v7

    .line 339
    :cond_b
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 340
    .line 341
    new-instance v1, Lh2h;

    .line 342
    .line 343
    invoke-direct {v1, v0}, Lh2h;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lwtb;

    .line 347
    .line 348
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_8
    move-object v1, v0

    .line 352
    :goto_9
    return-object v1

    .line 353
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 354
    .line 355
    .line 356
    return-object v8
.end method

.method public final g(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Le04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le04;

    .line 7
    .line 8
    iget v1, v0, Le04;->z:I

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
    iput v1, v0, Le04;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le04;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le04;-><init>(Lh04;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le04;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le04;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget p2, v0, Le04;->w:I

    .line 41
    .line 42
    iget-object p1, v0, Le04;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lvtb;

    .line 45
    .line 46
    iget-object p1, v0, Le04;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lto00;

    .line 49
    .line 50
    iget-object p1, v0, Le04;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object v7, p0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-object v7, p0

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lh04;->b:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    move-object v8, p3

    .line 80
    check-cast v8, Lto00;

    .line 81
    .line 82
    if-nez v8, :cond_3

    .line 83
    .line 84
    const-string p1, "noBinding"

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, v4}, Lh04;->k(Ljava/lang/String;IZ)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lfw00;->c:Lfw00;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_3
    sget-object p3, Lytb;->a:Lvtb;

    .line 93
    .line 94
    :try_start_1
    new-instance v9, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;

    .line 95
    .line 96
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadKindDto;->Ownership:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadKindDto;

    .line 97
    .line 98
    invoke-direct {v9, v2, p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadRequestDto;-><init>(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadKindDto;Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryAccountRequestDto;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v0, Le04;->t:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v0, Le04;->u:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v0, Le04;->v:Ljava/lang/Object;

    .line 118
    .line 119
    iput p2, v0, Le04;->w:I

    .line 120
    .line 121
    iput v5, v0, Le04;->z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 122
    .line 123
    :try_start_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 127
    :try_start_3
    new-instance v6, Ltd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x7

    .line 131
    move-object v7, p0

    .line 132
    :try_start_4
    invoke-direct/range {v6 .. v11}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 139
    if-ne p3, v1, :cond_4

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_4
    :goto_1
    :try_start_5
    check-cast p3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    .line 144
    new-instance p0, Lxtb;

    .line 145
    .line 146
    invoke-direct {p0, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    :goto_2
    move-object p1, v0

    .line 152
    goto :goto_5

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    goto :goto_4

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    move-object v7, p0

    .line 157
    goto :goto_4

    .line 158
    :goto_3
    move-object p1, p0

    .line 159
    goto :goto_5

    .line 160
    :catchall_4
    move-exception v0

    .line 161
    move-object v7, p0

    .line 162
    :goto_4
    move-object p0, v0

    .line 163
    goto :goto_3

    .line 164
    :catchall_5
    move-exception v0

    .line 165
    move-object v7, p0

    .line 166
    goto :goto_2

    .line 167
    :goto_5
    invoke-static {p1, p1}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :goto_6
    instance-of p1, p0, Lxtb;

    .line 172
    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    check-cast p0, Lxtb;

    .line 176
    .line 177
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryReadReplyDto;->getOwnership()Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryOwnershipDto;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_8

    .line 186
    .line 187
    sget-object p1, Lrz3;->d:[I

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    aget p0, p1, p0

    .line 194
    .line 195
    iget-object p1, v7, Lh04;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    if-eq p0, v5, :cond_7

    .line 198
    .line 199
    const/4 p3, 0x2

    .line 200
    if-eq p0, p3, :cond_6

    .line 201
    .line 202
    const/4 p1, 0x3

    .line 203
    if-ne p0, p1, :cond_5

    .line 204
    .line 205
    const-string p0, "pluginReportedUnavailable"

    .line 206
    .line 207
    invoke-virtual {v7, p0, p2, v4}, Lh04;->k(Ljava/lang/String;IZ)V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lfw00;->c:Lfw00;

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :cond_6
    sget-object p0, Lfw00;->b:Lfw00;

    .line 218
    .line 219
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_7
    sget-object p0, Lfw00;->a:Lfw00;

    .line 228
    .line 229
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_8
    const-string p0, "Required value was null."

    .line 238
    .line 239
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v3

    .line 243
    :cond_9
    instance-of p1, p0, Lwtb;

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    check-cast p0, Lwtb;

    .line 248
    .line 249
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljava/lang/Throwable;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string p3, "readFailed cause="

    .line 266
    .line 267
    const-string v0, ": "

    .line 268
    .line 269
    invoke-static {p3, p1, v0, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {v7, p0, p2, v5}, Lh04;->k(Ljava/lang/String;IZ)V

    .line 274
    .line 275
    .line 276
    sget-object p0, Lfw00;->c:Lfw00;

    .line 277
    .line 278
    :goto_7
    return-object p0

    .line 279
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 280
    .line 281
    .line 282
    return-object v3
.end method

.method public final k(Ljava/lang/String;IZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lh04;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    new-instance v3, Lm80;

    .line 18
    .line 19
    const/16 p0, 0x9

    .line 20
    .line 21
    invoke-direct {v3, p2, p1, p0}, Lm80;-><init>(ILjava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v1, "SteamLibrary"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 38
    .line 39
    const-string p1, "SteamLibrary"

    .line 40
    .line 41
    invoke-virtual {p0, p1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    sget-object p0, Lfw00;->a:Lfw00;

    .line 45
    .line 46
    return-void
.end method
