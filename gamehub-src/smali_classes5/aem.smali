.class public final Laem;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:Lmbl;

.field public final synthetic x:Leem;

.field public final synthetic y:Lgbx;


# direct methods
.method public synthetic constructor <init>(Lmbl;Leem;Lgbx;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Laem;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Laem;->w:Lmbl;

    .line 4
    .line 5
    iput-object p2, p0, Laem;->x:Leem;

    .line 6
    .line 7
    iput-object p3, p0, Laem;->y:Lgbx;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Laem;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Laem;

    .line 7
    .line 8
    iget-object v3, p0, Laem;->y:Lgbx;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Laem;->w:Lmbl;

    .line 12
    .line 13
    iget-object v2, p0, Laem;->x:Leem;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Laem;-><init>(Lmbl;Leem;Lgbx;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Laem;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Laem;->y:Lgbx;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Laem;->w:Lmbl;

    .line 28
    .line 29
    iget-object v3, p0, Laem;->x:Leem;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Laem;-><init>(Lmbl;Leem;Lgbx;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Laem;->t:B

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
    invoke-virtual {p0, p1, p2}, Laem;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laem;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Laem;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laem;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laem;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Laem;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Laem;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v6, Lby70;->e:Lc6n;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-byte v0, v1, Laem;->v:B

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v13, 0x0

    .line 23
    iget-object v12, v1, Laem;->y:Lgbx;

    .line 24
    .line 25
    iget-object v10, v1, Laem;->w:Lmbl;

    .line 26
    .line 27
    iget-object v11, v1, Laem;->x:Leem;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    if-eq v0, v5, :cond_1

    .line 34
    .line 35
    if-ne v0, v8, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Laem;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Exception;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    iget-object v0, v1, Laem;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lmbl;

    .line 57
    .line 58
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catch_1
    move-exception v0

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget-object v0, v10, Lmbl;->a:Lf1f;

    .line 80
    .line 81
    iget-object v2, v11, Leem;->u:Lcz1;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lrbl;->e(Lf1f;Lcz1;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_c

    .line 88
    .line 89
    const-string v0, "dispatchLibraryLookup"

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Lgbx;->g(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 95
    .line 96
    new-instance v9, Laem;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-direct/range {v9 .. v14}, Laem;-><init>(Lmbl;Leem;Lgbx;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    iput-byte v3, v1, Laem;->v:B

    .line 103
    .line 104
    invoke-static {v0, v9, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v7, :cond_4

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    :goto_0
    check-cast v0, Lmbl;

    .line 113
    .line 114
    const-string v2, "prepareConfirmation"

    .line 115
    .line 116
    invoke-virtual {v12, v2}, Lgbx;->g(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    move-object v2, v10

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v2, v0

    .line 124
    :goto_1
    if-nez v0, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const/4 v3, 0x0

    .line 128
    :goto_2
    iput-object v0, v1, Laem;->u:Ljava/lang/Object;

    .line 129
    .line 130
    iput-byte v5, v1, Laem;->v:B

    .line 131
    .line 132
    invoke-virtual {v11, v2, v3, v1}, Leem;->q(Lmbl;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v7, :cond_7

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_7
    :goto_3
    move-object/from16 v18, v2

    .line 141
    .line 142
    check-cast v18, Lgcl;

    .line 143
    .line 144
    if-nez v18, :cond_9

    .line 145
    .line 146
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    iget-object v0, v11, Leem;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 149
    .line 150
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v5, v1

    .line 155
    check-cast v5, Lmdm;

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const/16 v13, 0x6f

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-static/range {v5 .. v13}, Lmdm;->a(Lmdm;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lgcl;ZZZI)Lmdm;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_9
    :try_start_3
    iget-object v2, v11, Leem;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 179
    .line 180
    :goto_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    move-object v14, v3

    .line 185
    check-cast v14, Lmdm;

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x77

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    invoke-static/range {v14 .. v22}, Lmdm;->a(Lmdm;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lgcl;ZZZI)Lmdm;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object/from16 v9, v18

    .line 205
    .line 206
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    new-instance v2, Lupi;

    .line 213
    .line 214
    const/16 v3, 0x19

    .line 215
    .line 216
    invoke-direct {v2, v10, v0, v9, v3}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    .line 222
    iget-object v0, v11, Leem;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 223
    .line 224
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v2, v1

    .line 229
    check-cast v2, Lmdm;

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/16 v10, 0x6f

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v4, 0x0

    .line 236
    const/4 v5, 0x0

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    invoke-static/range {v2 .. v10}, Lmdm;->a(Lmdm;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lgcl;ZZZI)Lmdm;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_b
    move-object/from16 v18, v9

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_c
    :try_start_4
    const-string v0, "removal target belongs to another account"

    .line 255
    .line 256
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    :goto_5
    :try_start_5
    new-instance v2, Lqvk;

    .line 263
    .line 264
    const/16 v3, 0x11

    .line 265
    .line 266
    invoke-direct {v2, v12, v3}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v6, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lpdm;

    .line 273
    .line 274
    invoke-direct {v2, v11, v8}, Lpdm;-><init>(Leem;B)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lsdm;

    .line 278
    .line 279
    invoke-direct {v3, v11, v13, v5}, Lsdm;-><init>(Leem;Lkotlin/coroutines/Continuation;B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v1, Laem;->u:Ljava/lang/Object;

    .line 287
    .line 288
    iput-byte v8, v1, Laem;->v:B

    .line 289
    .line 290
    invoke-static {v2, v3, v1}, Lwm60;->I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    if-ne v0, v7, :cond_d

    .line 295
    .line 296
    :goto_6
    move-object v4, v7

    .line 297
    goto :goto_9

    .line 298
    :cond_d
    :goto_7
    iget-object v0, v11, Leem;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 299
    .line 300
    :cond_e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object v2, v1

    .line 305
    check-cast v2, Lmdm;

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    const/16 v10, 0x6f

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    invoke-static/range {v2 .. v10}, Lmdm;->a(Lmdm;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lgcl;ZZZI)Lmdm;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_e

    .line 325
    .line 326
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    :goto_9
    return-object v4

    .line 329
    :goto_a
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 330
    :goto_b
    iget-object v1, v11, Leem;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 331
    .line 332
    :goto_c
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object v3, v2

    .line 337
    check-cast v3, Lmdm;

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    const/16 v11, 0x6f

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    const/4 v5, 0x0

    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-static/range {v3 .. v11}, Lmdm;->a(Lmdm;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lgcl;ZZZI)Lmdm;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_f

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_f
    throw v0

    .line 360
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-byte v6, v1, Laem;->v:B

    .line 365
    .line 366
    iget-object v7, v1, Laem;->x:Leem;

    .line 367
    .line 368
    if-eqz v6, :cond_12

    .line 369
    .line 370
    if-eq v6, v3, :cond_11

    .line 371
    .line 372
    if-ne v6, v5, :cond_10

    .line 373
    .line 374
    iget-object v0, v1, Laem;->u:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lf1f;

    .line 377
    .line 378
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_10
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_10

    .line 388
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v1, Laem;->w:Lmbl;

    .line 398
    .line 399
    iget-object v2, v2, Lmbl;->a:Lf1f;

    .line 400
    .line 401
    iget-object v6, v7, Leem;->j:Lcgf;

    .line 402
    .line 403
    iput-byte v3, v1, Laem;->v:B

    .line 404
    .line 405
    invoke-static {v2, v6, v1}, Lrbl;->g(Lf1f;Lcgf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-ne v2, v0, :cond_13

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_13
    :goto_d
    check-cast v2, Lf1f;

    .line 413
    .line 414
    if-eqz v2, :cond_15

    .line 415
    .line 416
    iget-object v3, v7, Leem;->k:Le4e;

    .line 417
    .line 418
    iget-object v4, v7, Leem;->l:Lnpf;

    .line 419
    .line 420
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    iput-object v6, v1, Laem;->u:Ljava/lang/Object;

    .line 425
    .line 426
    iput-byte v5, v1, Laem;->v:B

    .line 427
    .line 428
    invoke-static {v2, v3, v4, v1}, Lrbl;->b(Lf1f;Le4e;Lnpf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v2, v0, :cond_14

    .line 433
    .line 434
    :goto_e
    move-object v4, v0

    .line 435
    goto :goto_10

    .line 436
    :cond_14
    :goto_f
    check-cast v2, Lmbl;

    .line 437
    .line 438
    move-object v4, v2

    .line 439
    :cond_15
    iget-object v0, v1, Laem;->y:Lgbx;

    .line 440
    .line 441
    const-string v1, "resumeConfirmation"

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lgbx;->g(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_10
    return-object v4

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
