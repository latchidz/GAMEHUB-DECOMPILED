.class public final Lq25;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lql;

.field public final k:Lv35;

.field public final l:Lo15;

.field public final m:Lcz1;

.field public final n:Lhy;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/StateFlow;

.field public final q:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlow;

.field public final s:Le09;

.field public t:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lql;Lv35;Lo15;Lcz1;Lhy;)V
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
    iput-object p1, p0, Lq25;->j:Lql;

    .line 20
    .line 21
    iput-object p2, p0, Lq25;->k:Lv35;

    .line 22
    .line 23
    iput-object p3, p0, Lq25;->l:Lo15;

    .line 24
    .line 25
    iput-object p4, p0, Lq25;->m:Lcz1;

    .line 26
    .line 27
    iput-object p5, p0, Lq25;->n:Lhy;

    .line 28
    .line 29
    new-instance p1, Lj25;

    .line 30
    .line 31
    invoke-direct {p1}, Lj25;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lq25;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lq25;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    const/4 p2, 0x0

    .line 48
    const/16 p3, 0x8

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p2, p3, v0, p1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lq25;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lq25;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 62
    .line 63
    new-instance p1, Le09;

    .line 64
    .line 65
    new-instance p3, Lk25;

    .line 66
    .line 67
    invoke-direct {p3, p0, p2}, Lk25;-><init>(Lq25;B)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p3}, Le09;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lq25;->s:Le09;

    .line 74
    .line 75
    sget-object p1, Lnmp;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 76
    .line 77
    new-instance p3, Lwl;

    .line 78
    .line 79
    const/16 v1, 0x14

    .line 80
    .line 81
    invoke-direct {p3, p0, v0, v1}, Lwl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    iget-object p1, p5, Lhy;->i:Lkotlinx/coroutines/flow/SharedFlow;

    .line 96
    .line 97
    new-instance p3, Ll25;

    .line 98
    .line 99
    invoke-direct {p3, p0, v0, p2}, Ll25;-><init>(Lq25;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    invoke-interface {p4}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Llr3;

    .line 118
    .line 119
    const/16 p3, 0xa

    .line 120
    .line 121
    invoke-direct {p2, p1, p3}, Llr3;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Ll25;

    .line 129
    .line 130
    const/4 p3, 0x1

    .line 131
    invoke-direct {p2, p0, v0, p3}, Ll25;-><init>(Lq25;Lkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq25;->s:Le09;

    .line 4
    .line 5
    iget-object v2, v1, Le09;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lgwq;

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Le09;->g(Lgwq;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v4

    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v3, v0, Lq25;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lj25;

    .line 30
    .line 31
    iget-object v5, v5, Lj25;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lj25;

    .line 41
    .line 42
    iget-object v6, v6, Lj25;->c:Lw05;

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lj25;

    .line 52
    .line 53
    iget-object v7, v7, Lj25;->d:Ljava/lang/String;

    .line 54
    .line 55
    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-object v9, v8

    .line 60
    check-cast v9, Lj25;

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x10

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const-string v11, ""

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    invoke-static/range {v9 .. v16}, Lj25;->a(Lj25;Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;Li25;ZI)Lj25;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {v3, v8, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Le09;->d()V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lah10;->I0:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    new-array v3, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    const/16 v8, 0xc

    .line 96
    .line 97
    invoke-static {v0, v1, v3, v4, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, La25;

    .line 101
    .line 102
    invoke-direct {v1, v2, v5, v6, v7}, La25;-><init>(Lgwq;Ljava/lang/String;Lw05;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lq25;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void
.end method

.method public final n(Lh25;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v2, v0, Lg25;

    .line 4
    .line 5
    iget-object v3, p0, Lq25;->s:Le09;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lq25;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lj25;

    .line 18
    .line 19
    iget-boolean v2, v2, Lj25;->f:Z

    .line 20
    .line 21
    if-nez v2, :cond_12

    .line 22
    .line 23
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lj25;

    .line 28
    .line 29
    iget-object v2, v2, Lj25;->a:Ljava/lang/String;

    .line 30
    .line 31
    check-cast v0, Lg25;

    .line 32
    .line 33
    iget-object v7, v0, Lg25;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lq25;->t:Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v3}, Le09;->d()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Lj25;

    .line 57
    .line 58
    iget-object v8, v0, Lg25;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v9, v0, Lg25;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, v0, Lg25;->c:Lw05;

    .line 63
    .line 64
    iget-object v11, v0, Lg25;->d:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/16 v14, 0x30

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-static/range {v7 .. v14}, Lj25;->a(Lj25;Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;Li25;ZI)Lj25;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v6, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_2
    sget-object v2, Le25;->a:Le25;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lj25;

    .line 95
    .line 96
    iget-boolean v0, v0, Lj25;->f:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lq25;->t:Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v3}, Le09;->d()V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v7, v0

    .line 117
    check-cast v7, Lj25;

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/16 v14, 0x30

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const-string v9, ""

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-static/range {v7 .. v14}, Lj25;->a(Lj25;Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;Li25;ZI)Lj25;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_6
    instance-of v2, v0, Lf25;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lj25;

    .line 149
    .line 150
    iget-boolean v1, v1, Lj25;->f:Z

    .line 151
    .line 152
    if-nez v1, :cond_12

    .line 153
    .line 154
    :cond_7
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v7, v1

    .line 159
    check-cast v7, Lj25;

    .line 160
    .line 161
    move-object v2, v0

    .line 162
    check-cast v2, Lf25;

    .line 163
    .line 164
    iget-object v12, v2, Lf25;->a:Li25;

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/16 v14, 0x2f

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-static/range {v7 .. v14}, Lj25;->a(Lj25;Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;Li25;ZI)Lj25;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v6, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_8
    sget-object v2, Ld25;->a:Ld25;

    .line 186
    .line 187
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lj25;

    .line 198
    .line 199
    iget-boolean v0, v0, Lj25;->f:Z

    .line 200
    .line 201
    if-nez v0, :cond_12

    .line 202
    .line 203
    new-instance v0, Lz15;

    .line 204
    .line 205
    iget-object v2, p0, Lq25;->j:Lql;

    .line 206
    .line 207
    check-cast v2, Ltl;

    .line 208
    .line 209
    const/4 v3, 0x4

    .line 210
    invoke-virtual {v2, v3}, Ltl;->a(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-direct {v0, v2}, Lz15;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lq25;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 218
    .line 219
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    sget-object v2, Lc25;->a:Lc25;

    .line 224
    .line 225
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_13

    .line 230
    .line 231
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lj25;

    .line 236
    .line 237
    iget-object v0, v0, Lj25;->a:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v0, :cond_a

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_a
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lj25;

    .line 248
    .line 249
    iget-boolean v2, v2, Lj25;->f:Z

    .line 250
    .line 251
    if-nez v2, :cond_12

    .line 252
    .line 253
    sget-object v2, Ldjs;->a:Lhdv;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Ldjs;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_12

    .line 267
    .line 268
    invoke-static {}, Lnmp;->c()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_b

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_b
    iget-object v2, p0, Lq25;->m:Lcz1;

    .line 277
    .line 278
    invoke-static {v2}, Ldv1;->C(Lcz1;)Lyhr;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v7, :cond_c

    .line 283
    .line 284
    sget-object v0, Lgsh;->a:Lgsh;

    .line 285
    .line 286
    invoke-static {v2}, Lcz1;->m(Lcz1;)Z

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_c
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lj25;

    .line 295
    .line 296
    iget-object v2, v2, Lj25;->e:Li25;

    .line 297
    .line 298
    sget-object v8, Lbir;->a:Lkotlinx/serialization/json/Json;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    if-ne v2, v4, :cond_d

    .line 310
    .line 311
    sget-object v2, Ls35;->a:Ls35;

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_e
    sget-object v2, Ls35;->b:Ls35;

    .line 319
    .line 320
    :goto_0
    iget-object v8, p0, Lq25;->t:Lkotlinx/coroutines/Job;

    .line 321
    .line 322
    if-eqz v8, :cond_f

    .line 323
    .line 324
    invoke-static {v8, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    invoke-virtual {v3, v0, v7}, Le09;->a(Ljava/lang/String;Lyhr;)Lgwq;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-nez v3, :cond_10

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_10
    :goto_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    move-object v7, v4

    .line 339
    check-cast v7, Lj25;

    .line 340
    .line 341
    const/4 v13, 0x1

    .line 342
    const/16 v14, 0x1f

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    invoke-static/range {v7 .. v14}, Lj25;->a(Lj25;Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;Li25;ZI)Lj25;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-interface {v6, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_11

    .line 358
    .line 359
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    new-instance v10, Lb70;

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    const/4 v6, 0x7

    .line 367
    move-object v1, p0

    .line 368
    move-object v4, v2

    .line 369
    move-object v2, v3

    .line 370
    move-object v3, v0

    .line 371
    move-object v0, v10

    .line 372
    invoke-direct/range {v0 .. v6}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 373
    .line 374
    .line 375
    const/4 v11, 0x3

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_11
    move-object v4, v2

    .line 384
    move-object v2, v3

    .line 385
    move-object v2, v4

    .line 386
    goto :goto_1

    .line 387
    :cond_12
    :goto_2
    return-void

    .line 388
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public final o(Lgwq;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq25;->s:Le09;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le09;->g(Lgwq;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lq25;->t:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v5, Ln25;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v5, p0, p1, v0}, Ln25;-><init>(Lq25;Lgwq;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lq25;->t:Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
