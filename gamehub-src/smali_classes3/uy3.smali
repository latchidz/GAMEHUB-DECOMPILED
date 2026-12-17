.class public final Luy3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLp110;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/Job;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Luy3;->t:B

    .line 3
    .line 4
    iput-object p5, p0, Luy3;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p1, p0, Luy3;->v:J

    .line 7
    .line 8
    iput-wide p3, p0, Luy3;->w:J

    .line 9
    .line 10
    iput-object p7, p0, Luy3;->y:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ldz3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luy3;->t:B

    .line 17
    iput-object p1, p0, Luy3;->x:Ljava/lang/Object;

    iput-object p2, p0, Luy3;->y:Ljava/lang/Object;

    iput-wide p3, p0, Luy3;->v:J

    iput-wide p5, p0, Luy3;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p8, p0, Luy3;->t:B

    iput-object p1, p0, Luy3;->x:Ljava/lang/Object;

    iput-wide p2, p0, Luy3;->v:J

    iput-object p4, p0, Luy3;->y:Ljava/lang/Object;

    iput-wide p5, p0, Luy3;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte p1, p0, Luy3;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Luy3;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Luy3;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Luy3;

    .line 11
    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Lp110;

    .line 14
    .line 15
    iget-wide v5, p0, Luy3;->w:J

    .line 16
    .line 17
    move-object v9, v0

    .line 18
    check-cast v9, Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    iget-wide v3, p0, Luy3;->v:J

    .line 21
    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v2 .. v9}, Luy3;-><init>(JJLp110;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/Job;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v10, p2

    .line 28
    new-instance v3, Luy3;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lipw;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v8, p0, Luy3;->w:J

    .line 37
    .line 38
    const/4 v11, 0x2

    .line 39
    iget-wide v5, p0, Luy3;->v:J

    .line 40
    .line 41
    invoke-direct/range {v3 .. v11}, Luy3;-><init>(Ljava/lang/Object;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    move-object v10, p2

    .line 46
    new-instance v3, Luy3;

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

    .line 50
    .line 51
    move-object v7, v0

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v8, p0, Luy3;->w:J

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    iget-wide v5, p0, Luy3;->v:J

    .line 58
    .line 59
    invoke-direct/range {v3 .. v11}, Luy3;-><init>(Ljava/lang/Object;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_2
    move-object v10, p2

    .line 64
    new-instance v3, Luy3;

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Ldz3;

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 71
    .line 72
    iget-wide v6, p0, Luy3;->v:J

    .line 73
    .line 74
    iget-wide v8, p0, Luy3;->w:J

    .line 75
    .line 76
    invoke-direct/range {v3 .. v10}, Luy3;-><init>(Ldz3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJLkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Luy3;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Luy3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luy3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luy3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luy3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Luy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luy3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Luy3;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Luy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luy3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Luy3;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Luy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Luy3;->t:B

    .line 4
    .line 5
    iget-wide v1, v5, Luy3;->w:J

    .line 6
    .line 7
    iget-object v3, v5, Luy3;->y:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v5, Luy3;->x:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v9, v7

    .line 19
    check-cast v9, Lp110;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, v5, Luy3;->u:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, v6, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v14, v9

    .line 46
    :try_start_1
    new-instance v9, Lqgg;

    .line 47
    .line 48
    move-object/from16 v16, v3

    .line 49
    .line 50
    check-cast v16, Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    iget-wide v10, v5, Luy3;->v:J

    .line 53
    .line 54
    iget-wide v12, v5, Luy3;->w:J

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-direct/range {v9 .. v16}, Lqgg;-><init>(JJLp110;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/Job;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    move-object v1, v9

    .line 61
    move-object v9, v14

    .line 62
    :try_start_2
    iput-boolean v6, v5, Luy3;->u:Z

    .line 63
    .line 64
    const-wide/32 v2, 0x124f8

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v1, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v0, :cond_2

    .line 72
    .line 73
    move-object v8, v0

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    :goto_0
    check-cast v1, Lk110;

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    sget-object v1, Lk110;->b:Lk110;

    .line 81
    .line 82
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    if-eq v0, v6, :cond_7

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    if-eq v0, v1, :cond_6

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    if-eq v0, v1, :cond_5

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    if-ne v0, v1, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_5
    iget-wide v10, v5, Luy3;->v:J

    .line 107
    .line 108
    iget-wide v12, v5, Luy3;->w:J

    .line 109
    .line 110
    sget-object v14, Lf110;->d:Lf110;

    .line 111
    .line 112
    invoke-virtual/range {v9 .. v14}, Lp110;->n(JJLf110;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    iget-wide v10, v5, Luy3;->v:J

    .line 117
    .line 118
    iget-wide v12, v5, Luy3;->w:J

    .line 119
    .line 120
    sget-object v14, Lf110;->f:Lf110;

    .line 121
    .line 122
    invoke-virtual/range {v9 .. v14}, Lp110;->n(JJLf110;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    iget-wide v10, v5, Luy3;->v:J

    .line 127
    .line 128
    iget-wide v12, v5, Luy3;->w:J

    .line 129
    .line 130
    sget-object v14, Lf110;->e:Lf110;

    .line 131
    .line 132
    invoke-virtual/range {v9 .. v14}, Lp110;->n(JJLf110;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iget-wide v10, v5, Luy3;->v:J

    .line 137
    .line 138
    iget-wide v12, v5, Luy3;->w:J

    .line 139
    .line 140
    sget-object v14, Lf110;->a:Lf110;

    .line 141
    .line 142
    invoke-virtual/range {v9 .. v14}, Lp110;->n(JJLf110;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catch_0
    move-object v9, v14

    .line 147
    goto :goto_1

    .line 148
    :catch_1
    move-object v9, v14

    .line 149
    goto :goto_2

    .line 150
    :catch_2
    :goto_1
    iget-wide v12, v5, Luy3;->w:J

    .line 151
    .line 152
    sget-object v14, Lf110;->d:Lf110;

    .line 153
    .line 154
    iget-wide v10, v5, Luy3;->v:J

    .line 155
    .line 156
    invoke-virtual/range {v9 .. v14}, Lp110;->n(JJLf110;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_3
    :goto_2
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 165
    .line 166
    .line 167
    iget-wide v12, v5, Luy3;->w:J

    .line 168
    .line 169
    sget-object v14, Lf110;->d:Lf110;

    .line 170
    .line 171
    iget-wide v10, v5, Luy3;->v:J

    .line 172
    .line 173
    invoke-virtual/range {v9 .. v14}, Lp110;->n(JJLf110;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_4
    return-object v8

    .line 179
    :pswitch_0
    check-cast v7, Lipw;

    .line 180
    .line 181
    iget-object v0, v7, Lipw;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 182
    .line 183
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget-boolean v10, v5, Luy3;->u:Z

    .line 188
    .line 189
    iget-wide v11, v5, Luy3;->v:J

    .line 190
    .line 191
    if-eqz v10, :cond_a

    .line 192
    .line 193
    if-ne v10, v6, :cond_9

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v4, p1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v7, Lipw;->k:Lug6;

    .line 210
    .line 211
    iput-boolean v6, v5, Luy3;->u:Z

    .line 212
    .line 213
    check-cast v4, Leh6;

    .line 214
    .line 215
    invoke-virtual {v4, v11, v12, v5}, Leh6;->d(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-ne v4, v9, :cond_b

    .line 220
    .line 221
    move-object v8, v9

    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_b
    :goto_5
    check-cast v4, Lytb;

    .line 225
    .line 226
    check-cast v3, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v7}, Lipw;->u()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_14

    .line 237
    .line 238
    iget-wide v5, v7, Lipw;->w:J

    .line 239
    .line 240
    cmp-long v1, v1, v5

    .line 241
    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_c
    instance-of v1, v4, Lxtb;

    .line 247
    .line 248
    if-eqz v1, :cond_11

    .line 249
    .line 250
    check-cast v4, Lxtb;

    .line 251
    .line 252
    iget-object v1, v4, Lxtb;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lu16;

    .line 255
    .line 256
    invoke-static {v1}, Lipw;->e0(Lu16;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :cond_d
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object v13, v2

    .line 265
    check-cast v13, Lmow;

    .line 266
    .line 267
    iget-object v3, v13, Lmow;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 268
    .line 269
    new-instance v4, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_10

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    move-object v6, v5

    .line 289
    check-cast v6, Lwmw;

    .line 290
    .line 291
    iget-object v6, v6, Lwmw;->c:Ljava/lang/Long;

    .line 292
    .line 293
    if-nez v6, :cond_e

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    cmp-long v6, v6, v11

    .line 301
    .line 302
    if-nez v6, :cond_f

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_f
    :goto_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_10
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/Iterable;

    .line 314
    .line 315
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    const/16 v44, -0x5

    .line 320
    .line 321
    const/16 v45, 0x3

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    const/16 v31, 0x0

    .line 354
    .line 355
    const/16 v32, 0x0

    .line 356
    .line 357
    const/16 v33, 0x0

    .line 358
    .line 359
    const/16 v34, 0x0

    .line 360
    .line 361
    const/16 v35, 0x0

    .line 362
    .line 363
    const/16 v36, 0x0

    .line 364
    .line 365
    const/16 v37, 0x0

    .line 366
    .line 367
    const/16 v38, 0x0

    .line 368
    .line 369
    const/16 v39, 0x0

    .line 370
    .line 371
    const/16 v40, 0x0

    .line 372
    .line 373
    const/16 v41, 0x0

    .line 374
    .line 375
    const/16 v42, 0x0

    .line 376
    .line 377
    const/16 v43, 0x0

    .line 378
    .line 379
    invoke-static/range {v13 .. v45}, Lmow;->a(Lmow;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;Lflw;Ljnw;Ltnw;ZZZLjava/lang/String;ZZLcnw;Lxhr;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/PersistentList;ZLtmw;ZII)Lmow;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_d

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_11
    instance-of v1, v4, Lwtb;

    .line 391
    .line 392
    if-eqz v1, :cond_13

    .line 393
    .line 394
    check-cast v4, Lwtb;

    .line 395
    .line 396
    iget-object v1, v4, Lwtb;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Luv0;

    .line 399
    .line 400
    :cond_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    move-object v3, v2

    .line 405
    check-cast v3, Lmow;

    .line 406
    .line 407
    invoke-static {v1}, Lipw;->Z(Luv0;)Lflw;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    const/16 v34, -0x1041

    .line 412
    .line 413
    const/16 v35, 0x3

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v12, 0x0

    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const-string v16, "goods_refresh_failed"

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    const/16 v27, 0x0

    .line 449
    .line 450
    const/16 v28, 0x0

    .line 451
    .line 452
    const/16 v29, 0x0

    .line 453
    .line 454
    const/16 v30, 0x0

    .line 455
    .line 456
    const/16 v31, 0x0

    .line 457
    .line 458
    const/16 v32, 0x0

    .line 459
    .line 460
    const/16 v33, 0x0

    .line 461
    .line 462
    invoke-static/range {v3 .. v35}, Lmow;->a(Lmow;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;Lflw;Ljnw;Ltnw;ZZZLjava/lang/String;ZZLcnw;Lxhr;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/PersistentList;ZLtmw;ZII)Lmow;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_12

    .line 471
    .line 472
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_14
    :goto_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    :goto_a
    return-object v8

    .line 482
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    iget-boolean v0, v5, Luy3;->u:Z

    .line 487
    .line 488
    if-eqz v0, :cond_16

    .line 489
    .line 490
    if-ne v0, v6, :cond_15

    .line 491
    .line 492
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_15
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object v0, v7

    .line 504
    check-cast v0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

    .line 505
    .line 506
    check-cast v3, Ljava/lang/String;

    .line 507
    .line 508
    iput-boolean v6, v5, Luy3;->u:Z

    .line 509
    .line 510
    sget v1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 511
    .line 512
    iget-wide v1, v5, Luy3;->v:J

    .line 513
    .line 514
    move-object v7, v5

    .line 515
    iget-wide v4, v7, Luy3;->w:J

    .line 516
    .line 517
    const-string v6, "invalid_intent"

    .line 518
    .line 519
    invoke-virtual/range {v0 .. v7}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->g(JLjava/lang/String;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-ne v0, v9, :cond_17

    .line 524
    .line 525
    move-object v8, v9

    .line 526
    goto :goto_c

    .line 527
    :cond_17
    :goto_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    :goto_c
    return-object v8

    .line 530
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    iget-boolean v0, v5, Luy3;->u:Z

    .line 535
    .line 536
    if-eqz v0, :cond_19

    .line 537
    .line 538
    if-ne v0, v6, :cond_18

    .line 539
    .line 540
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, p1

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_18
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    move-object v0, v8

    .line 550
    goto :goto_d

    .line 551
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move-object v0, v7

    .line 555
    check-cast v0, Ldz3;

    .line 556
    .line 557
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 558
    .line 559
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    iput-boolean v6, v5, Luy3;->u:Z

    .line 564
    .line 565
    move-object v1, v3

    .line 566
    iget-wide v2, v5, Luy3;->v:J

    .line 567
    .line 568
    invoke-virtual/range {v0 .. v5}, Ldz3;->a(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-ne v0, v9, :cond_1a

    .line 573
    .line 574
    move-object v0, v9

    .line 575
    :cond_1a
    :goto_d
    return-object v0

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
