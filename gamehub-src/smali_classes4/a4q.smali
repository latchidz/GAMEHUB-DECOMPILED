.class public final La4q;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lqnz;

.field public final k:Lr5w;

.field public final l:Lj5u;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final p:Lkotlinx/coroutines/flow/SharedFlow;

.field public q:Lkotlinx/coroutines/Job;

.field public final r:Ly130;


# direct methods
.method public constructor <init>(Lqnz;Lr5w;Lj5u;)V
    .locals 1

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
    iput-object p1, p0, La4q;->j:Lqnz;

    .line 14
    .line 15
    iput-object p2, p0, La4q;->k:Lr5w;

    .line 16
    .line 17
    iput-object p3, p0, La4q;->l:Lj5u;

    .line 18
    .line 19
    new-instance p1, Lv3q;

    .line 20
    .line 21
    invoke-direct {p1}, Lv3q;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, La4q;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, La4q;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 p2, 0x5

    .line 38
    const/4 p3, 0x0

    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-static {p3, v0, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, La4q;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, La4q;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    .line 53
    new-instance p1, Ly130;

    .line 54
    .line 55
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p3, Lsoz;->h:Lsoz;

    .line 60
    .line 61
    invoke-direct {p1, p2, p3}, Ly130;-><init>(Ln130;Lsoz;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, La4q;->r:Ly130;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final m(Lu3q;)V
    .locals 14

    .line 1
    sget-object v0, Lq3q;->a:Lq3q;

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
    sget-object p1, Lg470;->c:Lc6n;

    .line 11
    .line 12
    new-instance v0, Luzp;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-direct {v0, v2}, Luzp;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, La4q;->p()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v6, Ly3q;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {v6, p0, v1, p1}, Ly3q;-><init>(La4q;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lt3q;->a:Lt3q;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, La4q;->p()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v0, Lp3q;->a:Lp3q;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object p1, Ln3q;->a:Ln3q;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, La4q;->o(Lo3q;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget-object v0, Lr3q;->a:Lr3q;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, La4q;->r:Ly130;

    .line 76
    .line 77
    const-string v3, "on"

    .line 78
    .line 79
    iget-object v4, p0, La4q;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lv3q;

    .line 88
    .line 89
    iget-boolean p1, p1, Lv3q;->c:Z

    .line 90
    .line 91
    new-instance v0, Lkoz;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string v3, "off"

    .line 97
    .line 98
    :goto_0
    invoke-direct {v0, v3}, Lkoz;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ly130;->t(Lq30;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lm3q;->a:Lm3q;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, La4q;->o(Lo3q;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    sget-object v0, Ls3q;->a:Ls3q;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    new-instance p1, Lkoz;

    .line 119
    .line 120
    invoke-direct {p1, v3}, Lkoz;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ly130;->t(Lq30;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lv3q;

    .line 131
    .line 132
    iget-boolean p1, p1, Lv3q;->d:Z

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    move-object v5, p1

    .line 142
    check-cast v5, Lv3q;

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/16 v13, 0x77

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x1

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-static/range {v5 .. v13}, Lv3q;->a(Lv3q;Ljava/util/Set;ZZZZZZI)Lv3q;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v4, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v8, Loq3;

    .line 168
    .line 169
    const/16 p1, 0x15

    .line 170
    .line 171
    invoke-direct {v8, p0, v1, p1}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 172
    .line 173
    .line 174
    const/4 v9, 0x3

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lz3q;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lz3q;

    .line 11
    .line 12
    iget v3, v2, Lz3q;->v:I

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
    iput v3, v2, Lz3q;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lz3q;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lz3q;-><init>(La4q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lz3q;->t:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lz3q;->v:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v6, v2, Lz3q;->v:I

    .line 57
    .line 58
    invoke-static {}, Lfo00;->q()Lq5w;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v3, :cond_3

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_3
    :goto_1
    move-object v2, v0

    .line 66
    check-cast v2, Lq5w;

    .line 67
    .line 68
    sget-object v0, Lq5w;->b:Lq5w;

    .line 69
    .line 70
    if-ne v2, v0, :cond_4

    .line 71
    .line 72
    move v10, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v0, 0x0

    .line 75
    move v10, v0

    .line 76
    :goto_2
    iget-object v0, v1, La4q;->k:Lr5w;

    .line 77
    .line 78
    invoke-virtual {v0}, Lr5w;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eq v3, v10, :cond_9

    .line 83
    .line 84
    invoke-virtual {v0, v10}, Lr5w;->b(Z)V

    .line 85
    .line 86
    .line 87
    if-eqz v10, :cond_6

    .line 88
    .line 89
    sget-object v0, Llf60;->x:Lzf2;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const-string v0, "app"

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v5

    .line 100
    :goto_3
    invoke-static {v0}, Lim3;->y(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    :try_start_0
    invoke-static {}, Ldz/latchi/pcprobe/OptionalServices;->noteMobDisabled()V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_4

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    move-object v4, v0

    .line 130
    check-cast v4, Lkotlin/Unit;

    .line 131
    .line 132
    sget-object v4, Lng60;->g:Lz130;

    .line 133
    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    const-string v4, "info"

    .line 138
    .line 139
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v4, v5

    .line 143
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    sget-object v4, Lb270;->j:Lb270;

    .line 153
    .line 154
    new-instance v7, Lnjs;

    .line 155
    .line 156
    const/16 v8, 0x9

    .line 157
    .line 158
    invoke-direct {v7, v0, v8}, Lnjs;-><init>(Ljava/lang/Throwable;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_6
    iget-object v0, v1, La4q;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 165
    .line 166
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lv3q;

    .line 171
    .line 172
    iget-boolean v4, v4, Lv3q;->c:Z

    .line 173
    .line 174
    :goto_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    move-object v8, v7

    .line 179
    move-object v7, v8

    .line 180
    check-cast v7, Lv3q;

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/16 v15, 0x7b

    .line 184
    .line 185
    move-object v9, v8

    .line 186
    const/4 v8, 0x0

    .line 187
    move-object v11, v9

    .line 188
    const/4 v9, 0x0

    .line 189
    move-object v12, v11

    .line 190
    const/4 v11, 0x0

    .line 191
    move-object v13, v12

    .line 192
    const/4 v12, 0x0

    .line 193
    move-object/from16 v16, v13

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    move-object/from16 v5, v16

    .line 197
    .line 198
    invoke-static/range {v7 .. v15}, Lv3q;->a(Lv3q;Ljava/util/Set;ZZZZZZI)Lv3q;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v0, v5, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    if-nez v4, :cond_a

    .line 209
    .line 210
    if-eqz v10, :cond_a

    .line 211
    .line 212
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    new-instance v14, Ly3q;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-direct {v14, v1, v5, v6}, Ly3q;-><init>(La4q;Lkotlin/coroutines/Continuation;B)V

    .line 220
    .line 221
    .line 222
    const/4 v15, 0x3

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 228
    .line 229
    .line 230
    :cond_a
    sget-object v0, Lg470;->c:Lc6n;

    .line 231
    .line 232
    new-instance v1, Llq6;

    .line 233
    .line 234
    const/4 v4, 0x6

    .line 235
    invoke-direct {v1, v3, v2, v10, v4}, Llq6;-><init>(ZLjava/lang/Object;ZB)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_b
    const/4 v5, 0x0

    .line 245
    goto :goto_7
.end method

.method public final o(Lo3q;)V
    .locals 9

    .line 1
    sget-object v0, Lg470;->c:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lpup;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p1, v2}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v6, Ldsp;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v6, p0, p1, v0, v1}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final p()V
    .locals 9

    .line 1
    iget-object v0, p0, La4q;->q:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v6, Ly3q;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {v6, p0, v1, v0}, Ly3q;-><init>(La4q;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, La4q;->q:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    return-void
.end method
