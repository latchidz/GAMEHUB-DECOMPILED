.class public final Lhqg;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lc0l;

.field public final k:Lwky;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public p:Lkotlinx/coroutines/Job;

.field public q:Ljava/lang/Object;

.field public final r:Lvp9;


# direct methods
.method public constructor <init>(Lc0l;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhqg;->j:Lc0l;

    .line 8
    .line 9
    new-instance p1, Lwky;

    .line 10
    .line 11
    sget-object v0, Lcly;->e:Lcly;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p1, v0, v1, v1}, Lwky;-><init>(Lcly;ZZ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhqg;->k:Lwky;

    .line 18
    .line 19
    new-instance p1, Lcqg;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v0, v1}, Lcqg;-><init>(Ljava/util/List;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lhqg;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lhqg;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    const/16 p1, 0x8

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, p1, v2, v0, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lhqg;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lhqg;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 56
    .line 57
    new-instance p1, Lvp9;

    .line 58
    .line 59
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lqsg;->w:Lqsg;

    .line 64
    .line 65
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {p1, v0, v1, v2}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lhqg;->r:Lvp9;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final e()Lwky;
    .locals 0

    .line 1
    iget-object p0, p0, Lhqg;->k:Lwky;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lbqg;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lzpg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lzpg;

    .line 7
    .line 8
    iget-object p1, p1, Lzpg;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lhqg;->q:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lhqg;->q:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lhqg;->p:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v5, Loq3;

    .line 30
    .line 31
    const/16 p1, 0xf

    .line 32
    .line 33
    invoke-direct {v5, p0, v1, p1}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lhqg;->p:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    instance-of v0, p1, Laqg;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    check-cast p1, Laqg;

    .line 53
    .line 54
    iget-object p1, p1, Laqg;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v0, p0, Lhqg;->q:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_3
    iget-object p1, p0, Lhqg;->p:Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iput-object v1, p0, Lhqg;->p:Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    iput-object v1, p0, Lhqg;->q:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_5
    iget-object p1, p0, Lhqg;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lcqg;

    .line 85
    .line 86
    invoke-static {v4, v1, v2, v0}, Lcqg;->a(Lcqg;Ljava/util/List;ZI)Lcqg;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {p1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v6, Lgqg;

    .line 101
    .line 102
    invoke-direct {v6, p0, v1, v0}, Lgqg;-><init>(Lhqg;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    sget-object v0, Lypg;->a:Lypg;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v6, Lgqg;

    .line 126
    .line 127
    invoke-direct {v6, p0, v1, v2}, Lgqg;-><init>(Lhqg;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x3

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final n(Lbqg;)V
    .locals 4

    .line 1
    sget-object v0, Lypg;->a:Lypg;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "back"

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    const-string v3, "navigation"

    .line 15
    .line 16
    invoke-static {v2, v1, v3, v0, v1}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lzpg;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    instance-of v0, p1, Laqg;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_0
    iget-object v0, p0, Lhqg;->r:Lvp9;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lvp9;->s(Lpsg;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lhqg;->m(Lbqg;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
