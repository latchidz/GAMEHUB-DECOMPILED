.class public final Lwe00;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final j:Lxoz;

.field public final k:Lwi00;

.field public final l:Leli;

.field public final m:Lfz0;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final q:Lkotlinx/coroutines/flow/SharedFlow;

.field public r:Lcom/xiaoji/egggame/core/navigation/s7;

.field public s:Lqe00;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lkotlinx/coroutines/Job;

.field public v:Lkotlinx/coroutines/Job;

.field public w:Lkotlinx/coroutines/Job;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lxoz;Lwi00;Leli;Lfz0;Lcz1;)V
    .locals 9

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lt63;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwe00;->j:Lxoz;

    .line 20
    .line 21
    iput-object p2, p0, Lwe00;->k:Lwi00;

    .line 22
    .line 23
    iput-object p3, p0, Lwe00;->l:Leli;

    .line 24
    .line 25
    iput-object p4, p0, Lwe00;->m:Lfz0;

    .line 26
    .line 27
    new-instance v0, Lpe00;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lpe00;-><init>(ZZZIILqe00;ZI)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lwe00;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lwe00;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    const/4 p2, 0x5

    .line 54
    const/4 p3, 0x0

    .line 55
    const/16 p4, 0x8

    .line 56
    .line 57
    invoke-static {p3, p4, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lwe00;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lwe00;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final m(J)V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lwe00;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lwe00;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v5, p0, Lwe00;->r:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 11
    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lwe00;->C:Z

    .line 17
    .line 18
    iget-object v1, p0, Lwe00;->v:Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object v2, p0, Lwe00;->v:Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    iget-object v1, p0, Lwe00;->w:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iput-object v2, p0, Lwe00;->w:Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    iput-object v2, p0, Lwe00;->s:Lqe00;

    .line 38
    .line 39
    :cond_4
    iget-object v1, p0, Lwe00;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v6, v3

    .line 46
    check-cast v6, Lpe00;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/16 v14, 0x1f

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-static/range {v6 .. v14}, Lpe00;->a(Lpe00;ZZIILqe00;ZII)Lpe00;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lwe00;->u:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lk03;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v4, p0

    .line 82
    move-wide/from16 v2, p1

    .line 83
    .line 84
    invoke-direct/range {v1 .. v6}, Lk03;-><init>(JLwe00;Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x3

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v6, v0

    .line 92
    move-object v9, v1

    .line 93
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lwe00;->u:Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    :cond_6
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 13

    .line 1
    sget-object v0, Lty6;->e:Lc6n;

    .line 2
    .line 3
    iget-boolean v1, p0, Lwe00;->y:Z

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Lwe00;->C:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, p0, Lwe00;->A:Z

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-boolean v1, p0, Lwe00;->x:Z

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-boolean v1, p0, Lwe00;->B:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v7, p0, Lwe00;->s:Lqe00;

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    const-wide/16 v0, 0x1f4

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lwe00;->m(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lwe00;->B:Z

    .line 36
    .line 37
    new-instance v2, Lse00;

    .line 38
    .line 39
    invoke-direct {v2, v7, v1}, Lse00;-><init>(Lqe00;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v11, p0, Lwe00;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    move-object v2, v12

    .line 52
    check-cast v2, Lpe00;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x1b

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v2 .. v10}, Lpe00;->a(Lpe00;ZZIILqe00;ZII)Lpe00;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v11, v12, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lwe00;->v:Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-static {v2, v3, v1, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance v1, Lxd00;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, p0, v2}, Lxd00;-><init>(Lwe00;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v7, Lte00;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {v7, p0, v3, v0}, Lte00;-><init>(Lwe00;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x3

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lwe00;->v:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    :cond_4
    :goto_0
    return-void
.end method

.method public final o(Loe00;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lty6;->e:Lc6n;

    .line 6
    .line 7
    instance-of v3, v1, Lke00;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "app_agreement_agreed"

    .line 11
    .line 12
    iget-object v6, v0, Lwe00;->j:Lxoz;

    .line 13
    .line 14
    iget-object v7, v0, Lwe00;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast v1, Lke00;

    .line 19
    .line 20
    iget-boolean v1, v1, Lke00;->a:Z

    .line 21
    .line 22
    invoke-virtual {v6, v5, v4}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lwe00;->s(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v8, v0

    .line 37
    check-cast v8, Lpe00;

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0xfe

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-static/range {v8 .. v16}, Lpe00;->a(Lpe00;ZZIILqe00;ZII)Lpe00;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    instance-of v3, v1, Lde00;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    check-cast v1, Lde00;

    .line 66
    .line 67
    iget-boolean v3, v1, Lde00;->a:Z

    .line 68
    .line 69
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lpe00;

    .line 74
    .line 75
    iget-boolean v1, v1, Lpe00;->b:Z

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v9, v1

    .line 86
    check-cast v9, Lpe00;

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0xfc

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-static/range {v9 .. v17}, Lpe00;->a(Lpe00;ZZIILqe00;ZII)Lpe00;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v7, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v1, v6, Lxoz;->a:Lhuz;

    .line 112
    .line 113
    invoke-virtual {v1, v5, v8}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lpqu;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lwe00;->s(Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    sget-object v3, Lfe00;->a:Lfe00;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v5, 0x0

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lpe00;

    .line 159
    .line 160
    iget v12, v1, Lpe00;->d:I

    .line 161
    .line 162
    if-lez v12, :cond_1c

    .line 163
    .line 164
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lpe00;

    .line 169
    .line 170
    iget v1, v1, Lpe00;->e:I

    .line 171
    .line 172
    if-ne v12, v1, :cond_5

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_5
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v8, v1

    .line 181
    check-cast v8, Lpe00;

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0xef

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static/range {v8 .. v16}, Lpe00;->a(Lpe00;ZZIILqe00;ZII)Lpe00;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v7, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    new-instance v1, Lgh2;

    .line 206
    .line 207
    const/16 v2, 0x11

    .line 208
    .line 209
    invoke-direct {v1, v2, v12, v0, v5}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    const/16 v17, 0x3

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    move-object/from16 v16, v1

    .line 219
    .line 220
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_6
    sget-object v3, Lee00;->a:Lee00;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    iput-boolean v8, v0, Lwe00;->x:Z

    .line 233
    .line 234
    invoke-virtual {v0}, Lwe00;->n()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_7
    sget-object v3, Lme00;->a:Lme00;

    .line 239
    .line 240
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const-string v6, "game"

    .line 245
    .line 246
    const-string v9, "news"

    .line 247
    .line 248
    const-string v10, "news_popup"

    .line 249
    .line 250
    const-string v11, "url"

    .line 251
    .line 252
    const-string v12, "activity"

    .line 253
    .line 254
    const-string v13, "internal_link"

    .line 255
    .line 256
    const-string v14, "internal_link_fullscreen"

    .line 257
    .line 258
    const-string v15, "unknown"

    .line 259
    .line 260
    const-string v4, "jump_type"

    .line 261
    .line 262
    const-string v5, "resource_title"

    .line 263
    .line 264
    const-string v8, "resource_id"

    .line 265
    .line 266
    move/from16 v19, v3

    .line 267
    .line 268
    const-string v3, "APP_OPENING"

    .line 269
    .line 270
    move-object/from16 v20, v6

    .line 271
    .line 272
    const-string v6, "slot_position"

    .line 273
    .line 274
    if-eqz v19, :cond_c

    .line 275
    .line 276
    iget-boolean v1, v0, Lwe00;->C:Z

    .line 277
    .line 278
    if-nez v1, :cond_1c

    .line 279
    .line 280
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lpe00;

    .line 285
    .line 286
    iget-object v1, v1, Lpe00;->f:Lqe00;

    .line 287
    .line 288
    if-eqz v1, :cond_1c

    .line 289
    .line 290
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lpe00;

    .line 295
    .line 296
    iget-boolean v1, v1, Lpe00;->g:Z

    .line 297
    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_8
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lpe00;

    .line 307
    .line 308
    iget-object v1, v1, Lpe00;->f:Lqe00;

    .line 309
    .line 310
    if-nez v1, :cond_9

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_9
    iget-object v2, v0, Lwe00;->v:Lkotlinx/coroutines/Job;

    .line 315
    .line 316
    move-object/from16 v19, v9

    .line 317
    .line 318
    move-object/from16 v21, v10

    .line 319
    .line 320
    if-eqz v2, :cond_a

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x1

    .line 324
    invoke-static {v2, v9, v10, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move-object/from16 v22, v2

    .line 332
    .line 333
    check-cast v22, Lpe00;

    .line 334
    .line 335
    const/16 v29, 0x3

    .line 336
    .line 337
    const/16 v30, 0x3f

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    const/16 v28, 0x1

    .line 350
    .line 351
    invoke-static/range {v22 .. v30}, Lpe00;->a(Lpe00;ZZIILqe00;ZII)Lpe00;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-interface {v7, v2, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_a

    .line 360
    .line 361
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v7, Ldpq;->a:[Ldpq;

    .line 366
    .line 367
    iget v7, v1, Lqe00;->a:I

    .line 368
    .line 369
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    iget-object v9, v1, Lqe00;->d:Ljava/lang/String;

    .line 374
    .line 375
    iget v1, v1, Lqe00;->b:I

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const-string v7, "resource_type"

    .line 399
    .line 400
    const-string v8, "banner"

    .line 401
    .line 402
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    packed-switch v1, :pswitch_data_0

    .line 407
    .line 408
    .line 409
    move-object v14, v15

    .line 410
    goto :goto_1

    .line 411
    :pswitch_0
    move-object v14, v13

    .line 412
    goto :goto_1

    .line 413
    :pswitch_1
    move-object v14, v12

    .line 414
    goto :goto_1

    .line 415
    :pswitch_2
    move-object v14, v11

    .line 416
    goto :goto_1

    .line 417
    :pswitch_3
    move-object/from16 v14, v21

    .line 418
    .line 419
    goto :goto_1

    .line 420
    :pswitch_4
    move-object/from16 v14, v19

    .line 421
    .line 422
    goto :goto_1

    .line 423
    :pswitch_5
    move-object/from16 v14, v20

    .line 424
    .line 425
    :goto_1
    :pswitch_6
    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    filled-new-array {v3, v6, v5, v7, v1}, [Lkotlin/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const-string v3, "resource_show"

    .line 434
    .line 435
    invoke-interface {v2, v3, v1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lwe00;->w:Lkotlinx/coroutines/Job;

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    if-eqz v1, :cond_b

    .line 442
    .line 443
    const/4 v10, 0x1

    .line 444
    invoke-static {v1, v9, v10, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_b
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    new-instance v5, Lmb8;

    .line 452
    .line 453
    invoke-direct {v5, v0, v9}, Lmb8;-><init>(Lwe00;Lkotlin/coroutines/Continuation;)V

    .line 454
    .line 455
    .line 456
    const/4 v6, 0x3

    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v3, 0x0

    .line 459
    const/4 v4, 0x0

    .line 460
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iput-object v1, v0, Lwe00;->w:Lkotlinx/coroutines/Job;

    .line 465
    .line 466
    return-void

    .line 467
    :cond_c
    move-object/from16 v19, v9

    .line 468
    .line 469
    move-object/from16 v21, v10

    .line 470
    .line 471
    sget-object v9, Lle00;->a:Lle00;

    .line 472
    .line 473
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-eqz v9, :cond_d

    .line 478
    .line 479
    invoke-virtual {v0}, Lwe00;->q()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_d
    sget-object v9, Lge00;->a:Lge00;

    .line 484
    .line 485
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    move/from16 v22, v9

    .line 490
    .line 491
    if-eqz v22, :cond_15

    .line 492
    .line 493
    iget-boolean v1, v0, Lwe00;->C:Z

    .line 494
    .line 495
    if-nez v1, :cond_1c

    .line 496
    .line 497
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lpe00;

    .line 502
    .line 503
    iget-boolean v1, v1, Lpe00;->g:Z

    .line 504
    .line 505
    if-nez v1, :cond_e

    .line 506
    .line 507
    goto/16 :goto_3

    .line 508
    .line 509
    :cond_e
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lpe00;

    .line 514
    .line 515
    iget-object v1, v1, Lpe00;->f:Lqe00;

    .line 516
    .line 517
    if-nez v1, :cond_f

    .line 518
    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_f
    iget-object v9, v1, Lqe00;->c:Ljava/lang/String;

    .line 522
    .line 523
    iget v10, v1, Lqe00;->b:I

    .line 524
    .line 525
    move-object/from16 v24, v11

    .line 526
    .line 527
    iget-object v11, v1, Lqe00;->d:Ljava/lang/String;

    .line 528
    .line 529
    move-object/from16 v25, v12

    .line 530
    .line 531
    iget-object v12, v0, Lwe00;->r:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 532
    .line 533
    if-nez v12, :cond_10

    .line 534
    .line 535
    goto/16 :goto_3

    .line 536
    .line 537
    :cond_10
    move-object/from16 v26, v13

    .line 538
    .line 539
    new-instance v13, Lmnq;

    .line 540
    .line 541
    invoke-direct {v13, v10, v9, v11}, Lmnq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v13}, Lfj70;->Y(Lmnq;)Lxnq;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    if-nez v13, :cond_11

    .line 549
    .line 550
    new-instance v3, Lse00;

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-direct {v3, v1, v4}, Lse00;-><init>(Lqe00;B)V

    .line 554
    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    invoke-static {v2, v9, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    const-wide/16 v1, 0x0

    .line 561
    .line 562
    invoke-virtual {v0, v1, v2}, Lwe00;->m(J)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :cond_11
    move/from16 v16, v10

    .line 567
    .line 568
    new-instance v10, Ls100;

    .line 569
    .line 570
    move-object/from16 v22, v14

    .line 571
    .line 572
    const/4 v14, 0x7

    .line 573
    invoke-direct {v10, v1, v13, v14}, Ls100;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-static {v2, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    sget-object v10, Ldpq;->a:[Ldpq;

    .line 584
    .line 585
    iget v1, v1, Lqe00;->a:I

    .line 586
    .line 587
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    packed-switch v16, :pswitch_data_1

    .line 610
    .line 611
    .line 612
    move-object v6, v15

    .line 613
    goto :goto_2

    .line 614
    :pswitch_7
    move-object/from16 v6, v22

    .line 615
    .line 616
    goto :goto_2

    .line 617
    :pswitch_8
    move-object/from16 v6, v26

    .line 618
    .line 619
    goto :goto_2

    .line 620
    :pswitch_9
    move-object/from16 v6, v25

    .line 621
    .line 622
    goto :goto_2

    .line 623
    :pswitch_a
    move-object/from16 v6, v24

    .line 624
    .line 625
    goto :goto_2

    .line 626
    :pswitch_b
    move-object/from16 v6, v21

    .line 627
    .line 628
    goto :goto_2

    .line 629
    :pswitch_c
    move-object/from16 v6, v19

    .line 630
    .line 631
    goto :goto_2

    .line 632
    :pswitch_d
    move-object/from16 v6, v20

    .line 633
    .line 634
    :goto_2
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    const-string v6, "target_id"

    .line 639
    .line 640
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    filled-new-array {v3, v1, v5, v4, v6}, [Lkotlin/Pair;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    const-string v3, "resource_click"

    .line 649
    .line 650
    invoke-interface {v2, v3, v1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 651
    .line 652
    .line 653
    const/4 v10, 0x1

    .line 654
    iput-boolean v10, v0, Lwe00;->C:Z

    .line 655
    .line 656
    iget-object v1, v0, Lwe00;->v:Lkotlinx/coroutines/Job;

    .line 657
    .line 658
    const/4 v9, 0x0

    .line 659
    if-eqz v1, :cond_12

    .line 660
    .line 661
    invoke-static {v1, v9, v10, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_12
    iput-object v9, v0, Lwe00;->v:Lkotlinx/coroutines/Job;

    .line 665
    .line 666
    iget-object v1, v0, Lwe00;->w:Lkotlinx/coroutines/Job;

    .line 667
    .line 668
    if-eqz v1, :cond_13

    .line 669
    .line 670
    invoke-static {v1, v9, v10, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_13
    iput-object v9, v0, Lwe00;->w:Lkotlinx/coroutines/Job;

    .line 674
    .line 675
    iput-object v9, v0, Lwe00;->s:Lqe00;

    .line 676
    .line 677
    :cond_14
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    move-object v14, v1

    .line 682
    check-cast v14, Lpe00;

    .line 683
    .line 684
    const/16 v21, 0x0

    .line 685
    .line 686
    const/16 v22, 0x1f

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    invoke-static/range {v14 .. v22}, Lpe00;->a(Lpe00;ZZIILqe00;ZII)Lpe00;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-interface {v7, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_14

    .line 708
    .line 709
    new-instance v1, Lae00;

    .line 710
    .line 711
    invoke-direct {v1, v12, v13, v11}, Lae00;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lxnq;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v1}, Lwe00;->p(Lce00;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_15
    sget-object v3, Lne00;->a:Lne00;

    .line 719
    .line 720
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_16

    .line 725
    .line 726
    new-instance v1, Lxd00;

    .line 727
    .line 728
    const/4 v3, 0x3

    .line 729
    invoke-direct {v1, v0, v3}, Lxd00;-><init>(Lwe00;B)V

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 733
    .line 734
    .line 735
    const-wide/16 v1, 0x0

    .line 736
    .line 737
    invoke-virtual {v0, v1, v2}, Lwe00;->m(J)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :cond_16
    sget-object v2, Lje00;->a:Lje00;

    .line 742
    .line 743
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_1d

    .line 748
    .line 749
    const/4 v10, 0x1

    .line 750
    iput-boolean v10, v0, Lwe00;->y:Z

    .line 751
    .line 752
    iget-object v1, v0, Lwe00;->t:Lkotlinx/coroutines/Job;

    .line 753
    .line 754
    const/4 v9, 0x0

    .line 755
    if-eqz v1, :cond_17

    .line 756
    .line 757
    invoke-static {v1, v9, v10, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_17
    iput-object v9, v0, Lwe00;->t:Lkotlinx/coroutines/Job;

    .line 761
    .line 762
    iget-object v1, v0, Lwe00;->u:Lkotlinx/coroutines/Job;

    .line 763
    .line 764
    if-eqz v1, :cond_18

    .line 765
    .line 766
    invoke-static {v1, v9, v10, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_18
    iput-object v9, v0, Lwe00;->u:Lkotlinx/coroutines/Job;

    .line 770
    .line 771
    iget-object v1, v0, Lwe00;->v:Lkotlinx/coroutines/Job;

    .line 772
    .line 773
    if-eqz v1, :cond_19

    .line 774
    .line 775
    invoke-static {v1, v9, v10, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_19
    iget-object v1, v0, Lwe00;->w:Lkotlinx/coroutines/Job;

    .line 779
    .line 780
    if-eqz v1, :cond_1a

    .line 781
    .line 782
    invoke-static {v1, v9, v10, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_1a
    iput-object v9, v0, Lwe00;->r:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 786
    .line 787
    iput-object v9, v0, Lwe00;->s:Lqe00;

    .line 788
    .line 789
    iput-boolean v10, v0, Lwe00;->C:Z

    .line 790
    .line 791
    :cond_1b
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    move-object v8, v0

    .line 796
    check-cast v8, Lpe00;

    .line 797
    .line 798
    const/4 v15, 0x0

    .line 799
    const/16 v16, 0x1f

    .line 800
    .line 801
    const/4 v9, 0x0

    .line 802
    const/4 v10, 0x0

    .line 803
    const/4 v11, 0x0

    .line 804
    const/4 v12, 0x0

    .line 805
    const/4 v13, 0x0

    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-static/range {v8 .. v16}, Lpe00;->a(Lpe00;ZZIILqe00;ZII)Lpe00;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_1b

    .line 816
    .line 817
    :cond_1c
    :goto_3
    return-void

    .line 818
    :cond_1d
    sget-object v2, Lie00;->a:Lie00;

    .line 819
    .line 820
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_1e

    .line 825
    .line 826
    sget-object v1, Lyd00;->a:Lyd00;

    .line 827
    .line 828
    invoke-virtual {v0, v1}, Lwe00;->p(Lce00;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :cond_1e
    sget-object v2, Lhe00;->a:Lhe00;

    .line 833
    .line 834
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_1f

    .line 839
    .line 840
    sget-object v1, Lbe00;->a:Lbe00;

    .line 841
    .line 842
    invoke-virtual {v0, v1}, Lwe00;->p(Lce00;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final p(Lce00;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lj800;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v3, p0, p1, v1, v2}, Lj800;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwe00;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lwe00;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpe00;

    .line 12
    .line 13
    iget-object v0, v0, Lpe00;->f:Lqe00;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lty6;->e:Lc6n;

    .line 19
    .line 20
    new-instance v1, Lt700;

    .line 21
    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lt700;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lwe00;->m(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lty6;->e:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Lue00;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lue00;

    .line 9
    .line 10
    iget v2, v1, Lue00;->v:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lue00;->v:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lue00;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lue00;-><init>(Lwe00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lue00;->t:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lue00;->v:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Llmo;

    .line 55
    .line 56
    const/16 v3, 0x17

    .line 57
    .line 58
    invoke-direct {p2, v3, p1}, Llmo;-><init>(BZ)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lve00;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {p2, p0, p1, v5, v3}, Lve00;-><init>(Lwe00;ZLkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    iput v4, v1, Lue00;->v:I

    .line 71
    .line 72
    const-wide/16 p0, 0xbb8

    .line 73
    .line 74
    invoke-static {p0, p1, p2, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v2, :cond_3

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    :goto_1
    check-cast p2, Lue4;

    .line 82
    .line 83
    instance-of p0, p2, Lte4;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    check-cast p2, Lte4;

    .line 88
    .line 89
    iget-object p0, p2, Lte4;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Laoq;

    .line 92
    .line 93
    iget-object p0, p0, Laoq;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Llnq;

    .line 100
    .line 101
    new-instance p1, Ls100;

    .line 102
    .line 103
    const/4 v1, 0x6

    .line 104
    invoke-direct {p1, p0, p2, v1}, Ls100;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    new-instance v6, Lqe00;

    .line 113
    .line 114
    iget v7, p0, Llnq;->a:I

    .line 115
    .line 116
    iget v8, p0, Llnq;->d:I

    .line 117
    .line 118
    iget-object v9, p0, Llnq;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, p0, Llnq;->f:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v11, p0, Llnq;->h:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct/range {v6 .. v11}, Lqe00;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_4
    instance-of p0, p2, Lre4;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    :cond_5
    return-object v5

    .line 133
    :cond_6
    instance-of p0, p2, Lse4;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    new-instance p0, Llgy;

    .line 138
    .line 139
    check-cast p2, Lse4;

    .line 140
    .line 141
    const/16 p1, 0x1b

    .line 142
    .line 143
    invoke-direct {p0, p2, p1}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v5, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :cond_7
    if-nez p2, :cond_8

    .line 151
    .line 152
    new-instance p0, Lt700;

    .line 153
    .line 154
    const/16 p1, 0x8

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lt700;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v5, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 164
    .line 165
    .line 166
    return-object v5
.end method

.method public final s(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lwe00;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lwe00;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lwe00;->C:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lwe00;->z:Z

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lwe00;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lpe00;

    .line 25
    .line 26
    iget v4, v3, Lpe00;->d:I

    .line 27
    .line 28
    add-int/lit8 v6, v4, 0x1

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v11, 0xf3

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-static/range {v3 .. v11}, Lpe00;->a(Lpe00;ZZIILqe00;ZII)Lpe00;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lwe00;->t:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v6, Lmv2;

    .line 61
    .line 62
    invoke-direct {v6, p0, p1, v2}, Lmv2;-><init>(Lwe00;ZLkotlin/coroutines/Continuation;)V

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
    move-result-object p1

    .line 73
    iput-object p1, p0, Lwe00;->t:Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method
