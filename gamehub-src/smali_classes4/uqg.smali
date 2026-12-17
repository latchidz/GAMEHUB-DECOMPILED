.class public final Luqg;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:La7g;

.field public final k:Lung;

.field public final l:Lwky;

.field public m:Z

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final q:Lkotlinx/coroutines/flow/SharedFlow;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Ljava/lang/Object;

.field public final t:Lvp9;


# direct methods
.method public constructor <init>(La7g;Lung;)V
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
    iput-object p1, p0, Luqg;->j:La7g;

    .line 11
    .line 12
    iput-object p2, p0, Luqg;->k:Lung;

    .line 13
    .line 14
    new-instance p1, Lwky;

    .line 15
    .line 16
    sget-object p2, Lcly;->e:Lcly;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, p2, v0, v0}, Lwky;-><init>(Lcly;ZZ)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Luqg;->l:Lwky;

    .line 23
    .line 24
    iput-boolean v0, p0, Luqg;->m:Z

    .line 25
    .line 26
    new-instance p1, Lnqg;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lvtf;

    .line 33
    .line 34
    invoke-direct {v0}, Lvtf;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v1, p2, v0}, Lnqg;-><init>(ZLjava/util/Set;Lvtf;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Luqg;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Luqg;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    const/4 p2, 0x5

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v1, p1, v0, p2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Luqg;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Luqg;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 68
    .line 69
    new-instance p1, Lvp9;

    .line 70
    .line 71
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v0, Lqsg;->u:Lqsg;

    .line 76
    .line 77
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p1, p2, v0, v1}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Luqg;->t:Lvp9;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final e()Lwky;
    .locals 0

    .line 1
    iget-object p0, p0, Luqg;->l:Lwky;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lmqg;)V
    .locals 9

    .line 1
    sget-object v0, Lil60;->j:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lkqg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    check-cast p1, Lkqg;

    .line 9
    .line 10
    iget-object p1, p1, Lkqg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Luqg;->s:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Luqg;->s:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Luqg;->r:Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v6, Ltqg;

    .line 32
    .line 33
    invoke-direct {v6, p0, v2}, Ltqg;-><init>(Luqg;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Luqg;->r:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v1, Ljqg;->a:Ljqg;

    .line 48
    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v6, Lrqg;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {v6, p0, v2, p1}, Lrqg;-><init>(Luqg;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    instance-of v1, p1, Llqg;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    check-cast p1, Llqg;

    .line 78
    .line 79
    iget-object p1, p1, Llqg;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v1, p0, Luqg;->s:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    new-instance p0, Lxgg;

    .line 90
    .line 91
    const/16 p1, 0x17

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lxgg;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    new-instance p1, Lxgg;

    .line 101
    .line 102
    const/16 v1, 0x18

    .line 103
    .line 104
    invoke-direct {p1, v1}, Lxgg;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Luqg;->r:Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-static {p1, v2, v0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iput-object v2, p0, Luqg;->r:Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    iput-object v2, p0, Luqg;->s:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v6, Lrqg;

    .line 127
    .line 128
    const/4 p1, 0x2

    .line 129
    invoke-direct {v6, p0, v2, p1}, Lrqg;-><init>(Luqg;Lkotlin/coroutines/Continuation;B)V

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x3

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final n(Lmqg;)V
    .locals 4

    .line 1
    sget-object v0, Ljqg;->a:Ljqg;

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
    instance-of v0, p1, Lkqg;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    instance-of v0, p1, Llqg;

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
    iget-object v0, p0, Luqg;->t:Lvp9;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lvp9;->s(Lpsg;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Luqg;->m(Lmqg;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqg;->r:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Luqg;->r:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    iput-object v1, p0, Luqg;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method
