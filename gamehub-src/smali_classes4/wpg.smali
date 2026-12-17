.class public final Lwpg;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lzng;

.field public final k:Lung;

.field public final l:Lfz0;

.field public final m:Z

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final q:Lkotlinx/coroutines/flow/SharedFlow;

.field public final r:Lvp9;


# direct methods
.method public constructor <init>(Lzng;Lung;Lfz0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lt63;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwpg;->j:Lzng;

    .line 14
    .line 15
    iput-object p2, p0, Lwpg;->k:Lung;

    .line 16
    .line 17
    iput-object p3, p0, Lwpg;->l:Lfz0;

    .line 18
    .line 19
    sget-object p1, Ldjs;->a:Lhdv;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lhdv;->l()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lwpg;->m:Z

    .line 29
    .line 30
    new-instance p1, Lqpg;

    .line 31
    .line 32
    sget-object p2, Lsxd;->a:Lsxd;

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, p3, v0, v1, p2}, Lqpg;-><init>(ZLvqg;ZLsxd;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lwpg;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lwpg;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    const/16 p1, 0x8

    .line 53
    .line 54
    const/4 p2, 0x5

    .line 55
    invoke-static {v1, p1, v0, p2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lwpg;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lwpg;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 66
    .line 67
    new-instance p1, Lvp9;

    .line 68
    .line 69
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object p3, Lqsg;->d:Lqsg;

    .line 74
    .line 75
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, p2, p3, v0}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lwpg;->r:Lvp9;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final m(Lppg;)V
    .locals 9

    .line 1
    sget-object v0, Lopg;->a:Lopg;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object p1, p0, Lwpg;->k:Lung;

    .line 13
    .line 14
    invoke-interface {p1}, Lung;->a()Lpz8;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcnn;->A:Lc6n;

    .line 19
    .line 20
    new-instance v3, Lupg;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, p1, v4}, Lupg;-><init>(Lpz8;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v3, p1, Lpz8;->o:Lfra;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v2

    .line 35
    :goto_0
    sget-object v4, Lfra;->k:Lfra;

    .line 36
    .line 37
    if-ne v3, v4, :cond_3

    .line 38
    .line 39
    iget-boolean v1, p0, Lwpg;->m:Z

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-boolean v1, p1, Lpz8;->t:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v6, Ldqe;

    .line 57
    .line 58
    const/16 v0, 0xd

    .line 59
    .line 60
    invoke-direct {v6, p0, p1, v2, v0}, Ldqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_1
    new-instance v1, Lmmg;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-direct {v1, p0, p1, v2}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lvqg;->a:Lvqg;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Lwpg;->n(Lvqg;Lpz8;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object v2, p1, Lpz8;->e:Lr5g;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sget-object v2, Lr5g;->a:Lr5g;

    .line 91
    .line 92
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    if-ne v2, v3, :cond_5

    .line 100
    .line 101
    new-instance v2, Lxgg;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lxgg;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lvqg;->c:Lvqg;

    .line 110
    .line 111
    invoke-virtual {p0, v0, p1}, Lwpg;->n(Lvqg;Lpz8;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    new-instance v1, Lxgg;

    .line 120
    .line 121
    const/16 v2, 0x15

    .line 122
    .line 123
    invoke-direct {v1, v2}, Lxgg;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lvqg;->b:Lvqg;

    .line 130
    .line 131
    invoke-virtual {p0, v0, p1}, Lwpg;->n(Lvqg;Lpz8;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    sget-object v0, Lnpg;->a:Lnpg;

    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v6, Leqd;

    .line 148
    .line 149
    invoke-direct {v6, p0, v2, v1}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x3

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final n(Lvqg;Lpz8;)V
    .locals 7

    .line 1
    sget-object v0, Lcnn;->A:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lqvf;

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v1, Lcly;->f:Lcly;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    sget-object v1, Lcly;->e:Lcly;

    .line 37
    .line 38
    :goto_1
    iget-object v3, p0, Lwpg;->l:Lfz0;

    .line 39
    .line 40
    check-cast v3, Lkz0;

    .line 41
    .line 42
    iget-object v4, v3, Lkz0;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcly;

    .line 49
    .line 50
    if-eq v4, v1, :cond_3

    .line 51
    .line 52
    new-instance v5, Lmmg;

    .line 53
    .line 54
    const/4 v6, 0x6

    .line 55
    invoke-direct {v5, v4, v1, v6}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lkz0;->c(Lcly;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object v0, p2, Lpz8;->p:Lmtf;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v0, 0x0

    .line 70
    :goto_2
    sget-object v1, Lmtf;->a:Lmtf;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    iget-boolean v0, p2, Lpz8;->t:Z

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v0, v3

    .line 82
    :goto_3
    if-eqz p2, :cond_8

    .line 83
    .line 84
    iget-object p2, p2, Lpz8;->o:Lfra;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eq p2, v2, :cond_7

    .line 91
    .line 92
    const/16 v1, 0x18

    .line 93
    .line 94
    if-eq p2, v1, :cond_6

    .line 95
    .line 96
    sget-object p2, Lsxd;->a:Lsxd;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    sget-object p2, Lsxd;->c:Lsxd;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    sget-object p2, Lsxd;->b:Lsxd;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    sget-object p2, Lsxd;->a:Lsxd;

    .line 106
    .line 107
    :cond_9
    :goto_4
    iget-object v1, p0, Lwpg;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v4, v2

    .line 114
    check-cast v4, Lqpg;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v4, Lqpg;

    .line 120
    .line 121
    invoke-direct {v4, v3, p1, v0, p2}, Lqpg;-><init>(ZLvqg;ZLsxd;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    return-void
.end method
