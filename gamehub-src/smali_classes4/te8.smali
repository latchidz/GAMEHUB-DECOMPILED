.class public final Lte8;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Li20;

.field public final k:Lee8;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/channels/Channel;

.field public final o:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Li20;Lee8;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lt63;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lte8;->j:Li20;

    .line 11
    .line 12
    iput-object p2, p0, Lte8;->k:Lee8;

    .line 13
    .line 14
    new-instance p1, Lxd8;

    .line 15
    .line 16
    invoke-direct {p1}, Lxd8;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lte8;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lte8;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    const/4 p1, 0x7

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1, v1, p1, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lte8;->n:Lkotlinx/coroutines/channels/Channel;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lte8;->o:Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    iget-object p1, p2, Lee8;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    new-instance p2, Lm37;

    .line 49
    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    invoke-direct {p2, p0, v1, v0}, Lm37;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final m(Lie8;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lfe8;->a:Lfe8;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v8, Lse8;

    .line 20
    .line 21
    invoke-direct {v8, v0, v4, v3}, Lse8;-><init>(Lte8;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    new-instance v14, Lse8;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v14, v0, v4, v1}, Lse8;-><init>(Lte8;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    const/4 v15, 0x3

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object v2, Lhe8;->a:Lhe8;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v5, v0, Lte8;->k:Lee8;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Lee8;->c()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v9, Lse8;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v9, v0, v4, v1}, Lse8;-><init>(Lte8;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x3

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    sget-object v2, Lge8;->a:Lge8;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Lee8;->c()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lte8;->j:Li20;

    .line 93
    .line 94
    const-string v2, "1311711252"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Li20;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lxg10;->S:Lkotlin/Lazy;

    .line 100
    .line 101
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 106
    .line 107
    new-array v2, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    invoke-static {v0, v1, v2, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v8, Lse8;

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    invoke-direct {v8, v0, v4, v1}, Lse8;-><init>(Lte8;Lkotlin/coroutines/Continuation;B)V

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x3

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
