.class public final Lotx;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lztx;


# direct methods
.method public synthetic constructor <init>(Lztx;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lotx;->t:B

    iput-object p1, p0, Lotx;->v:Lztx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLztx;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lotx;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lotx;->u:Z

    .line 5
    .line 6
    iput-object p2, p0, Lotx;->v:Lztx;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lotx;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lotx;->v:Lztx;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lotx;

    .line 9
    .line 10
    iget-boolean p0, p0, Lotx;->u:Z

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lotx;-><init>(ZLztx;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p0, Lotx;

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    invoke-direct {p0, v0, p2, p1}, Lotx;-><init>(Lztx;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Lotx;

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-direct {p0, v0, p2, p1}, Lotx;-><init>(Lztx;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Lotx;

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-direct {p0, v0, p2, p1}, Lotx;-><init>(Lztx;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    new-instance p0, Lotx;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, v0, p2, p1}, Lotx;-><init>(Lztx;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_4
    new-instance p0, Lotx;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, v0, p2, p1}, Lotx;-><init>(Lztx;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lotx;->t:B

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
    invoke-virtual {p0, p1, p2}, Lotx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lotx;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lotx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lotx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lotx;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lotx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lotx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lotx;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lotx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lotx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lotx;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lotx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lotx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lotx;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lotx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lotx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lotx;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lotx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lotx;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lotx;->v:Lztx;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v0, Lotx;->u:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lktx;->a:Lktx;

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Lztx;->n(Lltx;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v1, v4, Lztx;->k:Lx90;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-boolean v7, v0, Lotx;->u:Z

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    if-eq v7, v3, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v4, Lztx;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    :cond_3
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v8, v2

    .line 62
    check-cast v8, Lmtx;

    .line 63
    .line 64
    invoke-virtual {v1}, Lx90;->b()Lsrp;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-boolean v9, v9, Lsrp;->a:Z

    .line 69
    .line 70
    const-wide/16 v21, 0x0

    .line 71
    .line 72
    const/16 v23, 0xf7f

    .line 73
    .line 74
    move/from16 v16, v9

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const-wide/16 v17, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    invoke-static/range {v8 .. v23}, Lmtx;->a(Lmtx;Lkotlinx/collections/immutable/ImmutableList;ZZZIZZZJLufs;Lrmx;JI)Lmtx;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v7, v2, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v1, v1, Lx90;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 100
    .line 101
    new-instance v2, Lttx;

    .line 102
    .line 103
    const/4 v7, 0x3

    .line 104
    invoke-direct {v2, v4, v7}, Lttx;-><init>(Lztx;B)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, v0, Lotx;->u:Z

    .line 108
    .line 109
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v6, :cond_4

    .line 114
    .line 115
    move-object v5, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_0
    invoke-static {}, Lz760;->r()V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-object v5

    .line 121
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-boolean v6, v0, Lotx;->u:Z

    .line 126
    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    if-ne v6, v3, :cond_5

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v4, Lztx;->l:Lfz0;

    .line 143
    .line 144
    check-cast v2, Lkz0;

    .line 145
    .line 146
    iget-object v2, v2, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 147
    .line 148
    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v5, Lttx;

    .line 153
    .line 154
    const/4 v6, 0x2

    .line 155
    invoke-direct {v5, v4, v6}, Lttx;-><init>(Lztx;B)V

    .line 156
    .line 157
    .line 158
    iput-boolean v3, v0, Lotx;->u:Z

    .line 159
    .line 160
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v1, :cond_7

    .line 165
    .line 166
    move-object v5, v1

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_3
    return-object v5

    .line 171
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-boolean v6, v0, Lotx;->u:Z

    .line 176
    .line 177
    if-eqz v6, :cond_9

    .line 178
    .line 179
    if-ne v6, v3, :cond_8

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v4, Lztx;->m:Lcz1;

    .line 193
    .line 194
    invoke-interface {v2}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v6, Ligv;

    .line 199
    .line 200
    const/16 v7, 0xd

    .line 201
    .line 202
    invoke-direct {v6, v2, v7}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v6, Lnex;

    .line 210
    .line 211
    const/16 v7, 0x11

    .line 212
    .line 213
    invoke-direct {v6, v4, v5, v7}, Lnex;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 214
    .line 215
    .line 216
    iput-boolean v3, v0, Lotx;->u:Z

    .line 217
    .line 218
    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v1, :cond_a

    .line 223
    .line 224
    move-object v5, v1

    .line 225
    goto :goto_5

    .line 226
    :cond_a
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    :goto_5
    return-object v5

    .line 229
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-boolean v6, v0, Lotx;->u:Z

    .line 234
    .line 235
    if-eqz v6, :cond_c

    .line 236
    .line 237
    if-eq v6, v3, :cond_b

    .line 238
    .line 239
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v4, Lztx;->q:Lntf;

    .line 251
    .line 252
    check-cast v2, Lqtf;

    .line 253
    .line 254
    iget-object v2, v2, Lqtf;->a:Lkotlinx/coroutines/flow/StateFlow;

    .line 255
    .line 256
    new-instance v6, Lttx;

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-direct {v6, v4, v7}, Lttx;-><init>(Lztx;B)V

    .line 260
    .line 261
    .line 262
    iput-boolean v3, v0, Lotx;->u:Z

    .line 263
    .line 264
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v1, :cond_d

    .line 269
    .line 270
    move-object v5, v1

    .line 271
    goto :goto_7

    .line 272
    :cond_d
    :goto_6
    invoke-static {}, Lz760;->r()V

    .line 273
    .line 274
    .line 275
    :goto_7
    return-object v5

    .line 276
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-boolean v6, v0, Lotx;->u:Z

    .line 281
    .line 282
    if-eqz v6, :cond_f

    .line 283
    .line 284
    if-ne v6, v3, :cond_e

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_e
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v4, Lztx;->w:Lkotlinx/coroutines/channels/Channel;

    .line 298
    .line 299
    iput-boolean v3, v0, Lotx;->u:Z

    .line 300
    .line 301
    sget-object v3, Lbtx;->a:Lbtx;

    .line 302
    .line 303
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v1, :cond_10

    .line 308
    .line 309
    move-object v5, v1

    .line 310
    goto :goto_9

    .line 311
    :cond_10
    :goto_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    :goto_9
    return-object v5

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
