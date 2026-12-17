.class public final Lz1g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/webkit/Profile;Ljava/lang/String;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz1g;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lz1g;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lz1g;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lz1g;->w:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lfz8;Lc2g;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz1g;->t:B

    .line 15
    iput-object p1, p0, Lz1g;->v:Ljava/lang/Object;

    iput-object p2, p0, Lz1g;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$ads_mobile_sdk$vr3(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object p1, p0, Lz1g;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/webkit/Profile;

    .line 12
    .line 13
    iget-object v0, p0, Lz1g;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lz1g;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lads_mobile_sdk/bs3;

    .line 20
    .line 21
    iget-object p0, p0, Lads_mobile_sdk/bs3;->g:Lads_mobile_sdk/aw;

    .line 22
    .line 23
    iget-object p0, p0, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lads_mobile_sdk/lp3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_0
    new-instance v1, Lysz;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-direct {v1, v2}, Lysz;-><init>(B)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {p1, v0, v2, p0, v1}, Landroidx/webkit/Profile;->prefetchUrlAsync(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/webkit/OutcomeReceiverCompat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    sget-object p0, Lads_mobile_sdk/lp3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lz1g;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lz1g;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lz1g;->v:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lz1g;

    .line 11
    .line 12
    iget-object p0, p0, Lz1g;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/webkit/Profile;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v1, Lads_mobile_sdk/bs3;

    .line 19
    .line 20
    invoke-direct {p1, p0, v2, v1, p2}, Lz1g;-><init>(Landroidx/webkit/Profile;Ljava/lang/String;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance p0, Lz1g;

    .line 25
    .line 26
    check-cast v2, Lfz8;

    .line 27
    .line 28
    check-cast v1, Lc2g;

    .line 29
    .line 30
    invoke-direct {p0, v2, v1, p2}, Lz1g;-><init>(Lfz8;Lc2g;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lz1g;->u:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz1g;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lz1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz1g;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lz1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lz1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz1g;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lz1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz1g;->t:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p1}, Lz1g;->invokeSuspend$ads_mobile_sdk$vr3(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v1, v0, Lz1g;->u:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lz1g;->v:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v1

    .line 27
    check-cast v8, Lfz8;

    .line 28
    .line 29
    iget-object v10, v8, Lfz8;->d:Lvqa;

    .line 30
    .line 31
    iget-object v0, v0, Lz1g;->w:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v15, v0

    .line 34
    check-cast v15, Lc2g;

    .line 35
    .line 36
    iget-object v0, v15, Lc2g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhz8;

    .line 43
    .line 44
    iget-object v11, v0, Lhz8;->f:Lqb;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    iget-object v3, v11, Lqb;->b:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    sget-object v4, Ldsa;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v3, v0}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object/from16 v16, v3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object/from16 v16, v0

    .line 63
    .line 64
    :goto_0
    const/4 v3, 0x1

    .line 65
    if-eqz v10, :cond_2

    .line 66
    .line 67
    if-eqz v16, :cond_1

    .line 68
    .line 69
    invoke-interface/range {v16 .. v16}, Lfsa;->q()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v4, v3, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v4, 0x0

    .line 77
    move/from16 v19, v4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    move/from16 v19, v3

    .line 81
    .line 82
    :goto_2
    if-eqz v10, :cond_3

    .line 83
    .line 84
    new-instance v5, Ldqe;

    .line 85
    .line 86
    move-object v14, v1

    .line 87
    check-cast v14, Lfz8;

    .line 88
    .line 89
    move-object/from16 v17, v15

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    move-object/from16 v20, v16

    .line 93
    .line 94
    const/16 v16, 0x9

    .line 95
    .line 96
    move-object v9, v5

    .line 97
    move-object/from16 v13, v17

    .line 98
    .line 99
    move-object/from16 v12, v20

    .line 100
    .line 101
    invoke-direct/range {v9 .. v16}, Ldqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    move-object v9, v11

    .line 105
    const/4 v6, 0x3

    .line 106
    const/4 v7, 0x0

    .line 107
    move v4, v3

    .line 108
    const/4 v3, 0x0

    .line 109
    move v10, v4

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move v10, v3

    .line 116
    move-object v9, v11

    .line 117
    move-object/from16 v17, v15

    .line 118
    .line 119
    move-object/from16 v20, v16

    .line 120
    .line 121
    :goto_3
    if-eqz v9, :cond_4

    .line 122
    .line 123
    iget-object v3, v9, Lqb;->d:Lb430;

    .line 124
    .line 125
    sget-object v4, Lb430;->c:Lb430;

    .line 126
    .line 127
    if-eq v3, v4, :cond_5

    .line 128
    .line 129
    sget-object v4, Lb430;->d:Lb430;

    .line 130
    .line 131
    if-ne v3, v4, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move-object/from16 v15, v17

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    :goto_4
    iget-object v14, v9, Lqb;->b:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v5, Lh8e;

    .line 140
    .line 141
    move-object/from16 v16, v1

    .line 142
    .line 143
    check-cast v16, Lfz8;

    .line 144
    .line 145
    const/16 v12, 0x10

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    move-object/from16 v15, v17

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    move-object v11, v5

    .line 154
    move-object/from16 v13, v20

    .line 155
    .line 156
    invoke-direct/range {v11 .. v18}, Lh8e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x3

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 164
    .line 165
    .line 166
    :goto_5
    if-eqz v19, :cond_6

    .line 167
    .line 168
    if-eqz v9, :cond_6

    .line 169
    .line 170
    iget-object v3, v9, Lqb;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v14, v9, Lqb;->c:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v13, v9, Lqb;->e:Ljava/lang/String;

    .line 175
    .line 176
    sget-object v4, Lug60;->a:Lc6n;

    .line 177
    .line 178
    new-instance v16, Lcj7;

    .line 179
    .line 180
    const/16 v21, 0x14

    .line 181
    .line 182
    move-object/from16 v17, v3

    .line 183
    .line 184
    move-object/from16 v19, v13

    .line 185
    .line 186
    move-object/from16 v18, v14

    .line 187
    .line 188
    invoke-direct/range {v16 .. v21}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v3, v16

    .line 192
    .line 193
    invoke-static {v4, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Lsb0;

    .line 197
    .line 198
    move-object/from16 v18, v1

    .line 199
    .line 200
    check-cast v18, Lfz8;

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    move-object/from16 v16, v20

    .line 205
    .line 206
    const/16 v20, 0x7

    .line 207
    .line 208
    move-object/from16 v11, v17

    .line 209
    .line 210
    move-object/from16 v17, v15

    .line 211
    .line 212
    move-object v15, v11

    .line 213
    move-object v11, v5

    .line 214
    move-object v12, v9

    .line 215
    invoke-direct/range {v11 .. v20}, Lsb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v20, v16

    .line 219
    .line 220
    move-object/from16 v15, v17

    .line 221
    .line 222
    const/4 v6, 0x3

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 227
    .line 228
    .line 229
    :cond_6
    if-eqz v9, :cond_8

    .line 230
    .line 231
    iget-boolean v1, v9, Lqb;->j:Z

    .line 232
    .line 233
    if-ne v1, v10, :cond_8

    .line 234
    .line 235
    if-eqz v20, :cond_8

    .line 236
    .line 237
    iget-boolean v1, v9, Lqb;->i:Z

    .line 238
    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    iget-object v1, v9, Lqb;->c:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    iget-object v1, v9, Lqb;->e:Ljava/lang/String;

    .line 245
    .line 246
    :goto_6
    if-nez v1, :cond_8

    .line 247
    .line 248
    new-instance v3, Lfde;

    .line 249
    .line 250
    move-object v6, v8

    .line 251
    const/16 v8, 0x10

    .line 252
    .line 253
    move-object v7, v0

    .line 254
    move-object v5, v15

    .line 255
    move-object/from16 v4, v20

    .line 256
    .line 257
    invoke-direct/range {v3 .. v8}, Lfde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 258
    .line 259
    .line 260
    move-object v1, v6

    .line 261
    const/4 v6, 0x3

    .line 262
    const/4 v7, 0x0

    .line 263
    move-object v5, v3

    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_8
    move-object v1, v8

    .line 271
    :goto_7
    if-eqz v9, :cond_9

    .line 272
    .line 273
    iget-object v3, v9, Lqb;->d:Lb430;

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_9
    move-object v3, v0

    .line 277
    :goto_8
    sget-object v4, Lb430;->a:Lb430;

    .line 278
    .line 279
    if-eq v3, v4, :cond_b

    .line 280
    .line 281
    if-eqz v9, :cond_a

    .line 282
    .line 283
    iget-object v3, v9, Lqb;->d:Lb430;

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_a
    move-object v3, v0

    .line 287
    :goto_9
    sget-object v4, Lb430;->b:Lb430;

    .line 288
    .line 289
    if-ne v3, v4, :cond_c

    .line 290
    .line 291
    :cond_b
    new-instance v5, Ljyf;

    .line 292
    .line 293
    const/4 v3, 0x4

    .line 294
    invoke-direct {v5, v15, v1, v0, v3}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x3

    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v3, 0x0

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 302
    .line 303
    .line 304
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
