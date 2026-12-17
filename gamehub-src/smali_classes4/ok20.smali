.class public final Lok20;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:La7g;

.field public final k:Lwky;

.field public final l:Lblj;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final p:Lkotlinx/coroutines/flow/SharedFlow;

.field public q:Lkotlinx/coroutines/Job;

.field public r:Ljava/lang/Object;

.field public final s:Lit60;

.field public final t:Lvp9;


# direct methods
.method public constructor <init>(La7g;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lok20;->j:La7g;

    .line 8
    .line 9
    new-instance p1, Lwky;

    .line 10
    .line 11
    sget-object v0, Lcly;->f:Lcly;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p1, v0, v1, v1}, Lwky;-><init>(Lcly;ZZ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lok20;->k:Lwky;

    .line 18
    .line 19
    sget-object p1, Lblj;->b:Lblj;

    .line 20
    .line 21
    iput-object p1, p0, Lok20;->l:Lblj;

    .line 22
    .line 23
    new-instance p1, Lhk20;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lvtf;

    .line 30
    .line 31
    invoke-direct {v1}, Lvtf;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {p1, v3, v0, v1, v2}, Lhk20;-><init>(ZLjava/util/Set;Lvtf;F)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lok20;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lok20;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    .line 51
    const/16 p1, 0x8

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {v3, p1, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lok20;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lok20;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 66
    .line 67
    new-instance p1, Lit60;

    .line 68
    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lee0;

    .line 74
    .line 75
    const/16 v4, 0x13

    .line 76
    .line 77
    invoke-direct {v2, p0, v1, v4}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0, v2}, Lit60;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lok20;->s:Lit60;

    .line 84
    .line 85
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v8, Llk20;

    .line 90
    .line 91
    invoke-direct {v8, p0, v1, v3}, Llk20;-><init>(Lok20;Lkotlin/coroutines/Continuation;B)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x3

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lvp9;

    .line 102
    .line 103
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lqsg;->v:Lqsg;

    .line 108
    .line 109
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {p1, v0, v1, v2}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lok20;->t:Lvp9;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final d()Lblj;
    .locals 0

    .line 1
    iget-object p0, p0, Lok20;->l:Lblj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lwky;
    .locals 0

    .line 1
    iget-object p0, p0, Lok20;->k:Lwky;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lgk20;)V
    .locals 10

    .line 1
    sget-object v0, Lil60;->j:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lek20;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    check-cast p1, Lek20;

    .line 9
    .line 10
    iget-object p1, p1, Lek20;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Lok20;->r:Ljava/lang/Object;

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
    iput-object p1, p0, Lok20;->r:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lok20;->q:Lkotlinx/coroutines/Job;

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
    new-instance v6, Lnk20;

    .line 32
    .line 33
    invoke-direct {v6, p0, v2}, Lnk20;-><init>(Lok20;Lkotlin/coroutines/Continuation;)V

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
    iput-object p1, p0, Lok20;->q:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v1, Lck20;->a:Lck20;

    .line 48
    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v7, Llk20;

    .line 61
    .line 62
    invoke-direct {v7, p0, v2, v3}, Llk20;-><init>(Lok20;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x3

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    instance-of v1, p1, Lfk20;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    check-cast p1, Lfk20;

    .line 78
    .line 79
    iget-object p1, p1, Lfk20;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v1, p0, Lok20;->r:Ljava/lang/Object;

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
    new-instance p0, Ljz10;

    .line 90
    .line 91
    const/16 p1, 0x17

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljz10;-><init>(B)V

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
    new-instance p1, Ljz10;

    .line 101
    .line 102
    const/16 v1, 0x18

    .line 103
    .line 104
    invoke-direct {p1, v1}, Ljz10;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lok20;->q:Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iput-object v2, p0, Lok20;->q:Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    iput-object v2, p0, Lok20;->r:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object p1, p0, Lok20;->s:Lit60;

    .line 122
    .line 123
    invoke-virtual {p1}, Lit60;->j0()V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v6, Llk20;

    .line 131
    .line 132
    const/4 p1, 0x3

    .line 133
    invoke-direct {v6, p0, v2, p1}, Llk20;-><init>(Lok20;Lkotlin/coroutines/Continuation;B)V

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x3

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    sget-object v0, Ldk20;->a:Ldk20;

    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v6, Llk20;

    .line 157
    .line 158
    const/4 p1, 0x2

    .line 159
    invoke-direct {v6, p0, v2, p1}, Llk20;-><init>(Lok20;Lkotlin/coroutines/Continuation;B)V

    .line 160
    .line 161
    .line 162
    const/4 v7, 0x3

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final n(Lgk20;)V
    .locals 4

    .line 1
    sget-object v0, Lck20;->a:Lck20;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "navigation"

    .line 13
    .line 14
    const-string v3, "back"

    .line 15
    .line 16
    invoke-static {v1, v2, v0, v3, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Ldk20;->a:Ldk20;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "calibration"

    .line 30
    .line 31
    const-string v3, "open"

    .line 32
    .line 33
    invoke-static {v1, v2, v0, v3, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p1, Lek20;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    instance-of v0, p1, Lfk20;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    :goto_0
    iget-object v0, p0, Lok20;->t:Lvp9;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lvp9;->s(Lpsg;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lok20;->m(Lgk20;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lok20;->q:Lkotlinx/coroutines/Job;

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
    iput-object v1, p0, Lok20;->q:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    iput-object v1, p0, Lok20;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method
