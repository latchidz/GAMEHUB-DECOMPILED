.class public final Lp110;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lvy00;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public o:Lkotlinx/coroutines/Job;

.field public p:Lkotlinx/coroutines/Job;

.field public q:J


# direct methods
.method public constructor <init>(Lvy00;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lt63;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    iput-object v1, v0, Lp110;->j:Lvy00;

    .line 12
    .line 13
    new-instance v1, Le110;

    .line 14
    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v3, v4, v3, v2}, Le110;-><init>(Ljava/lang/Long;ZLf110;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lp110;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lp110;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v4, v2, v3, v1, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lp110;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lp110;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v8, Lj110;

    .line 53
    .line 54
    invoke-direct {v8, v0, v3, v4}, Lj110;-><init>(Lp110;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x3

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v14, Lj110;

    .line 69
    .line 70
    invoke-direct {v14, v0, v3, v2}, Lj110;-><init>(Lp110;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x3

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final m(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lm110;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lm110;

    .line 9
    .line 10
    iget v2, v1, Lm110;->y:I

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
    iput v2, v1, Lm110;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lm110;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lm110;-><init>(Lp110;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lm110;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lm110;->y:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v11, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-wide v5, v1, Lm110;->t:J

    .line 45
    .line 46
    iget-object v3, v1, Lm110;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lyy00;

    .line 49
    .line 50
    iget-object v3, v1, Lm110;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-wide v6, v5

    .line 56
    :goto_1
    move-object v8, v3

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget-wide v5, v1, Lm110;->t:J

    .line 67
    .line 68
    iget-object v3, v1, Lm110;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-wide v7, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v0}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-wide v6, p1

    .line 80
    move-object v8, v0

    .line 81
    :cond_4
    iget-object v0, p0, Lp110;->j:Lvy00;

    .line 82
    .line 83
    check-cast v0, Lv04;

    .line 84
    .line 85
    iget-object v0, v0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 86
    .line 87
    new-instance v5, Lhg0;

    .line 88
    .line 89
    const/4 v10, 0x6

    .line 90
    invoke-direct/range {v5 .. v10}, Lhg0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    iput-object v8, v1, Lm110;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 94
    .line 95
    iput-object v9, v1, Lm110;->v:Ljava/lang/Object;

    .line 96
    .line 97
    iput-wide v6, v1, Lm110;->t:J

    .line 98
    .line 99
    iput v11, v1, Lm110;->y:I

    .line 100
    .line 101
    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v2, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v3, v8

    .line 109
    move-wide v7, v6

    .line 110
    :goto_2
    check-cast v0, Lyy00;

    .line 111
    .line 112
    iget-object v5, v0, Lyy00;->b:Loy00;

    .line 113
    .line 114
    if-eqz v5, :cond_c

    .line 115
    .line 116
    iget-wide v5, v5, Loy00;->a:J

    .line 117
    .line 118
    cmp-long v5, v5, v7

    .line 119
    .line 120
    if-nez v5, :cond_c

    .line 121
    .line 122
    iget-object v5, v0, Lyy00;->a:Lsy00;

    .line 123
    .line 124
    sget-object v6, Lsy00;->e:Lsy00;

    .line 125
    .line 126
    if-ne v5, v6, :cond_6

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    iget-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    iget-boolean v5, v0, Lyy00;->g:Z

    .line 134
    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    sget-object p0, Ll110;->b:Ll110;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_7
    iput-boolean v11, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 141
    .line 142
    new-instance v5, Ln110;

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    move-object v6, p0

    .line 146
    invoke-direct/range {v5 .. v10}, Ln110;-><init>(Lp110;JLkotlin/coroutines/Continuation;B)V

    .line 147
    .line 148
    .line 149
    iput-object v3, v1, Lm110;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v1, Lm110;->v:Ljava/lang/Object;

    .line 156
    .line 157
    iput-wide v7, v1, Lm110;->t:J

    .line 158
    .line 159
    iput v4, v1, Lm110;->y:I

    .line 160
    .line 161
    const-wide/16 v12, 0x4b0

    .line 162
    .line 163
    invoke-static {v12, v13, v5, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v2, :cond_8

    .line 168
    .line 169
    :goto_3
    return-object v2

    .line 170
    :cond_8
    move-wide v6, v7

    .line 171
    goto :goto_1

    .line 172
    :goto_4
    check-cast v0, Lyy00;

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    sget-object p0, Ll110;->a:Ll110;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_9
    iget-object v3, v0, Lyy00;->b:Loy00;

    .line 180
    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    iget-wide v12, v3, Loy00;->a:J

    .line 184
    .line 185
    cmp-long v3, v12, v6

    .line 186
    .line 187
    if-nez v3, :cond_b

    .line 188
    .line 189
    iget-object v3, v0, Lyy00;->a:Lsy00;

    .line 190
    .line 191
    sget-object v5, Lsy00;->e:Lsy00;

    .line 192
    .line 193
    if-ne v3, v5, :cond_a

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    iget-boolean v0, v0, Lyy00;->g:Z

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    sget-object p0, Ll110;->b:Ll110;

    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_b
    :goto_5
    sget-object p0, Ll110;->c:Ll110;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_c
    :goto_6
    sget-object p0, Ll110;->c:Ll110;

    .line 207
    .line 208
    return-object p0
.end method

.method public final n(JJLf110;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    iget-object v2, p0, Lp110;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Le110;

    .line 11
    .line 12
    iget-wide v5, p0, Lp110;->q:J

    .line 13
    .line 14
    cmp-long v5, v5, p3

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez v5, :cond_6

    .line 18
    .line 19
    iget-object v5, v4, Le110;->a:Ljava/lang/Long;

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    cmp-long v5, v7, p1

    .line 29
    .line 30
    if-nez v5, :cond_6

    .line 31
    .line 32
    iget-object v5, v4, Le110;->c:Lf110;

    .line 33
    .line 34
    sget-object v7, Lf110;->c:Lf110;

    .line 35
    .line 36
    if-ne v5, v7, :cond_6

    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    const/16 v8, 0xb

    .line 46
    .line 47
    if-eq v5, v7, :cond_4

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    if-eq v5, v7, :cond_3

    .line 51
    .line 52
    const/4 v7, 0x5

    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v1, Ldm10;->R:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 63
    .line 64
    invoke-static {v4, v6, p5, v6, v8}, Le110;->a(Le110;ZLf110;ZI)Le110;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object v1, Lmm10;->C0:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 76
    .line 77
    invoke-static {v4, v6, p5, v6, v8}, Le110;->a(Le110;ZLf110;ZI)Le110;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    sget-object v1, Ldm10;->Q:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 89
    .line 90
    invoke-static {v4, v6, p5, v6, v8}, Le110;->a(Le110;ZLf110;ZI)Le110;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    sget-object v1, Lhl10;->M0:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 102
    .line 103
    new-instance v4, Le110;

    .line 104
    .line 105
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/16 v7, 0xe

    .line 110
    .line 111
    invoke-direct {v4, v5, v6, v0, v7}, Le110;-><init>(Ljava/lang/Long;ZLf110;I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_0
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    new-array p1, v6, [Ljava/lang/Object;

    .line 123
    .line 124
    const/16 p2, 0xc

    .line 125
    .line 126
    invoke-static {p0, v1, p1, v0, p2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public final o(Ld110;)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lz010;->a:Lz010;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x7

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v6, v3, Lp110;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Le110;

    .line 25
    .line 26
    invoke-static {v1, v4, v8, v5, v2}, Le110;->a(Le110;ZLf110;ZI)Le110;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    sget-object v1, La110;->a:La110;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v9, 0x3

    .line 45
    const-wide/16 v10, 0x1

    .line 46
    .line 47
    iget-object v7, v3, Lp110;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    iget-wide v0, v3, Lp110;->q:J

    .line 52
    .line 53
    add-long/2addr v0, v10

    .line 54
    iput-wide v0, v3, Lp110;->q:J

    .line 55
    .line 56
    iget-object v2, v3, Lp110;->o:Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Le110;

    .line 63
    .line 64
    iget-object v0, v0, Le110;->a:Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-static {v2, v8, v5, v8}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object v8, v3, Lp110;->o:Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    :goto_0
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v7, v1

    .line 78
    check-cast v7, Le110;

    .line 79
    .line 80
    iget-object v8, v7, Le110;->c:Lf110;

    .line 81
    .line 82
    sget-object v10, Lf110;->c:Lf110;

    .line 83
    .line 84
    if-ne v8, v10, :cond_3

    .line 85
    .line 86
    sget-object v8, Lf110;->b:Lf110;

    .line 87
    .line 88
    :cond_3
    invoke-static {v7, v4, v8, v5, v9}, Le110;->a(Le110;ZLf110;ZI)Le110;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v6, v1, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    if-eqz v0, :cond_12

    .line 99
    .line 100
    iget-object v1, v3, Lp110;->p:Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 107
    .line 108
    new-instance v6, Lpmw;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    move-object v4, v0

    .line 112
    move-object v0, v6

    .line 113
    const/16 v6, 0xb

    .line 114
    .line 115
    invoke-direct/range {v0 .. v6}, Lpmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    move-object v1, v3

    .line 119
    move-object v3, v7

    .line 120
    const/4 v7, 0x1

    .line 121
    move-object v5, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    move-object v6, v0

    .line 125
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v1, Lp110;->p:Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    move-object v1, v3

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    move-object v1, v3

    .line 135
    sget-object v3, Lc110;->a:Lc110;

    .line 136
    .line 137
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_a

    .line 142
    .line 143
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Le110;

    .line 148
    .line 149
    iget-object v2, v0, Le110;->a:Ljava/lang/Long;

    .line 150
    .line 151
    if-eqz v2, :cond_12

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {v0}, Le110;->b()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_12

    .line 162
    .line 163
    iget-object v0, v0, Le110;->c:Lf110;

    .line 164
    .line 165
    sget-object v7, Lf110;->c:Lf110;

    .line 166
    .line 167
    if-ne v0, v7, :cond_6

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_6
    iget-object v0, v1, Lp110;->j:Lvy00;

    .line 172
    .line 173
    check-cast v0, Lv04;

    .line 174
    .line 175
    iget-object v0, v0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 176
    .line 177
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lyy00;

    .line 182
    .line 183
    iget-object v7, v0, Lyy00;->b:Loy00;

    .line 184
    .line 185
    if-eqz v7, :cond_9

    .line 186
    .line 187
    iget-wide v12, v7, Loy00;->a:J

    .line 188
    .line 189
    cmp-long v7, v12, v2

    .line 190
    .line 191
    if-nez v7, :cond_9

    .line 192
    .line 193
    :goto_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v7, v0

    .line 198
    check-cast v7, Le110;

    .line 199
    .line 200
    sget-object v12, Lf110;->c:Lf110;

    .line 201
    .line 202
    invoke-static {v7, v4, v12, v4, v9}, Le110;->a(Le110;ZLf110;ZI)Le110;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v6, v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    iget-object v0, v1, Lp110;->o:Lkotlinx/coroutines/Job;

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-static {v0, v8, v5, v8}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    iget-wide v4, v1, Lp110;->q:J

    .line 220
    .line 221
    add-long/2addr v4, v10

    .line 222
    iput-wide v4, v1, Lp110;->q:J

    .line 223
    .line 224
    iget-object v7, v1, Lp110;->p:Lkotlinx/coroutines/Job;

    .line 225
    .line 226
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v0, Luy3;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    move-wide v14, v4

    .line 234
    move-object v5, v1

    .line 235
    move-wide v1, v2

    .line 236
    move-wide v3, v14

    .line 237
    invoke-direct/range {v0 .. v7}, Luy3;-><init>(JJLp110;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/Job;)V

    .line 238
    .line 239
    .line 240
    move-object v3, v5

    .line 241
    invoke-static {v10, v8, v0, v9}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v3, Lp110;->o:Lkotlinx/coroutines/Job;

    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    move-wide v14, v2

    .line 249
    move-object v3, v1

    .line 250
    move-wide v1, v14

    .line 251
    move-object v1, v3

    .line 252
    move-wide v2, v14

    .line 253
    goto :goto_1

    .line 254
    :cond_9
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move-object v2, v1

    .line 259
    check-cast v2, Le110;

    .line 260
    .line 261
    invoke-static {v2, v0}, Lw770;->L(Le110;Lyy00;)Le110;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v6, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_a
    move-object v3, v1

    .line 274
    sget-object v1, Lb110;->a:Lb110;

    .line 275
    .line 276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Le110;

    .line 287
    .line 288
    invoke-virtual {v0}, Le110;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_12

    .line 293
    .line 294
    iget-object v1, v0, Le110;->c:Lf110;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v2, Lf110;->f:Lf110;

    .line 300
    .line 301
    sget-object v4, Lf110;->d:Lf110;

    .line 302
    .line 303
    if-eq v1, v4, :cond_b

    .line 304
    .line 305
    sget-object v4, Lf110;->e:Lf110;

    .line 306
    .line 307
    if-eq v1, v4, :cond_b

    .line 308
    .line 309
    if-eq v1, v2, :cond_b

    .line 310
    .line 311
    sget-object v4, Lf110;->g:Lf110;

    .line 312
    .line 313
    if-ne v1, v4, :cond_c

    .line 314
    .line 315
    :cond_b
    if-eq v1, v2, :cond_c

    .line 316
    .line 317
    iget-object v0, v0, Le110;->a:Ljava/lang/Long;

    .line 318
    .line 319
    if-eqz v0, :cond_12

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    new-instance v2, Lx010;

    .line 326
    .line 327
    invoke-direct {v2, v0, v1}, Lx010;-><init>(J)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v3, Lp110;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 331
    .line 332
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_c
    return-void

    .line 336
    :cond_d
    instance-of v1, v0, Ly010;

    .line 337
    .line 338
    if-eqz v1, :cond_13

    .line 339
    .line 340
    :cond_e
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move-object v3, v1

    .line 345
    check-cast v3, Le110;

    .line 346
    .line 347
    iget-object v7, v3, Le110;->a:Ljava/lang/Long;

    .line 348
    .line 349
    move-object v9, v0

    .line 350
    check-cast v9, Ly010;

    .line 351
    .line 352
    iget-wide v10, v9, Ly010;->a:J

    .line 353
    .line 354
    if-nez v7, :cond_f

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    cmp-long v7, v12, v10

    .line 362
    .line 363
    if-eqz v7, :cond_10

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_10
    iget-boolean v7, v9, Ly010;->b:Z

    .line 367
    .line 368
    if-eqz v7, :cond_11

    .line 369
    .line 370
    invoke-static {v3, v4, v8, v5, v2}, Le110;->a(Le110;ZLf110;ZI)Le110;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    goto :goto_2

    .line 375
    :cond_11
    sget-object v7, Lf110;->g:Lf110;

    .line 376
    .line 377
    const/16 v9, 0xb

    .line 378
    .line 379
    invoke-static {v3, v4, v7, v4, v9}, Le110;->a(Le110;ZLf110;ZI)Le110;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    :goto_2
    invoke-interface {v6, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_e

    .line 388
    .line 389
    :cond_12
    :goto_3
    return-void

    .line 390
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public final p(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lo110;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo110;

    .line 7
    .line 8
    iget v1, v0, Lo110;->v:I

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
    iput v1, v0, Lo110;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo110;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo110;-><init>(Lp110;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo110;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lo110;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lp110;->j:Lvy00;

    .line 54
    .line 55
    check-cast p3, Lv04;

    .line 56
    .line 57
    iget-object p3, p3, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 58
    .line 59
    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lyy00;

    .line 64
    .line 65
    invoke-static {p3, p1, p2}, Lka70;->v(Lyy00;J)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_3

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    new-instance v5, Ln110;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x1

    .line 80
    move-object v6, p0

    .line 81
    move-wide v7, p1

    .line 82
    invoke-direct/range {v5 .. v10}, Ln110;-><init>(Lp110;JLkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    iput v4, v0, Lo110;->v:I

    .line 86
    .line 87
    const-wide/16 p0, 0x4b0

    .line 88
    .line 89
    invoke-static {p0, p1, v5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-ne p3, v1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    :goto_1
    if-nez p3, :cond_5

    .line 97
    .line 98
    move v3, v4

    .line 99
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
