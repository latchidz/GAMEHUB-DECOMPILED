.class public final Lqkt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Lwkt;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwkt;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqkt;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lqkt;->u:Lwkt;

    .line 4
    .line 5
    iput-object p2, p0, Lqkt;->v:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lqkt;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lqkt;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lqkt;->u:Lwkt;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqkt;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lqkt;-><init>(Lwkt;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lqkt;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lqkt;-><init>(Lwkt;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqkt;->t:B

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
    invoke-virtual {p0, p1, p2}, Lqkt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqkt;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqkt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqkt;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lqkt;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, v1, Lqkt;->u:Lwkt;

    .line 18
    .line 19
    iget-object v0, v0, Lwkt;->j:Lglt;

    .line 20
    .line 21
    iget-object v5, v1, Lqkt;->v:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    if-nez v9, :cond_0

    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    iget-object v0, v9, Lflt;->b:Lvgt;

    .line 37
    .line 38
    instance-of v5, v0, Lrgt;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lrgt;

    .line 44
    .line 45
    :cond_1
    move-object v8, v3

    .line 46
    if-nez v8, :cond_2

    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    iget-object v0, v9, Lflt;->d:Lelt;

    .line 53
    .line 54
    sget-object v3, Lelt;->w:Lelt;

    .line 55
    .line 56
    if-ne v0, v3, :cond_8

    .line 57
    .line 58
    iget-boolean v0, v9, Lflt;->q:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_3
    iget-object v0, v1, Lqkt;->u:Lwkt;

    .line 65
    .line 66
    iget-object v0, v0, Lwkt;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    iget-object v3, v8, Lrgt;->a:Lfvs;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :cond_4
    add-int/lit8 v10, v2, 0x1

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    if-le v10, v0, :cond_5

    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_5
    iget-object v0, v1, Lqkt;->u:Lwkt;

    .line 92
    .line 93
    iget-object v3, v0, Lwkt;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    iget-object v7, v1, Lqkt;->v:Ljava/lang/String;

    .line 96
    .line 97
    monitor-enter v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :try_start_1
    iget-object v5, v0, Lwkt;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    new-instance v6, Lx5t;

    .line 101
    .line 102
    invoke-direct {v6, v7}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ne v5, v4, :cond_6

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_6
    iget-object v4, v0, Lwkt;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    new-instance v5, Lx5t;

    .line 127
    .line 128
    invoke-direct {v5, v7}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v5, v9, Lflt;->a:Lfat;

    .line 136
    .line 137
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    iget-object v4, v0, Lwkt;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    new-instance v5, Lx5t;

    .line 147
    .line 148
    invoke-direct {v5, v7}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v9, Lflt;->a:Lfat;

    .line 152
    .line 153
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-wide/16 v4, 0x7530

    .line 157
    .line 158
    const/4 v15, 0x2

    .line 159
    mul-int/2addr v2, v15

    .line 160
    shl-long v11, v4, v2

    .line 161
    .line 162
    iget-object v2, v0, Lwkt;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 163
    .line 164
    sget-object v18, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 165
    .line 166
    new-instance v19, Lrkt;

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    move-object v13, v7

    .line 170
    move-object/from16 v6, v19

    .line 171
    .line 172
    move-object/from16 v22, v9

    .line 173
    .line 174
    move-object v9, v0

    .line 175
    move-wide/from16 v23, v11

    .line 176
    .line 177
    move-object v11, v8

    .line 178
    move v12, v10

    .line 179
    move-wide/from16 v7, v23

    .line 180
    .line 181
    move-object/from16 v10, v22

    .line 182
    .line 183
    invoke-direct/range {v6 .. v14}, Lrkt;-><init>(JLwkt;Lflt;Lrgt;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    move-object v9, v10

    .line 187
    move v10, v12

    .line 188
    move-wide/from16 v22, v7

    .line 189
    .line 190
    move-object v8, v11

    .line 191
    move-wide/from16 v11, v22

    .line 192
    .line 193
    move-object v7, v13

    .line 194
    const/16 v20, 0x1

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    move-object/from16 v16, v2

    .line 201
    .line 202
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v4, v0, Lwkt;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    new-instance v5, Lx5t;

    .line 209
    .line 210
    invoke-direct {v5, v7}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    new-instance v4, Ljjt;

    .line 217
    .line 218
    invoke-direct {v4, v0, v7, v2, v15}, Ljjt;-><init>(Lwkt;Ljava/lang/String;Lkotlinx/coroutines/Job;B)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v4}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 222
    .line 223
    .line 224
    sget-object v0, Ld8t;->a:Ld8t;

    .line 225
    .line 226
    const-string v0, "VersionDelivery"

    .line 227
    .line 228
    new-instance v6, Lmia;

    .line 229
    .line 230
    const/4 v13, 0x3

    .line 231
    invoke-direct/range {v6 .. v13}, Lmia;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IJB)V

    .line 232
    .line 233
    .line 234
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 235
    .line 236
    invoke-virtual {v4, v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->start()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    .line 242
    :goto_0
    :try_start_2
    monitor-exit v3

    .line 243
    goto :goto_4

    .line 244
    :goto_1
    monitor-exit v3

    .line 245
    throw v0

    .line 246
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :goto_3
    sget-object v2, Ld8t;->a:Ld8t;

    .line 250
    .line 251
    const-string v2, "VersionDelivery"

    .line 252
    .line 253
    iget-object v1, v1, Lqkt;->v:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v3, Lhqs;

    .line 256
    .line 257
    const/16 v4, 0x11

    .line 258
    .line 259
    invoke-direct {v3, v1, v4}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 263
    .line 264
    invoke-virtual {v1, v2, v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    :goto_5
    return-object v0

    .line 270
    :catch_1
    move-exception v0

    .line 271
    throw v0

    .line 272
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :try_start_3
    iget-object v0, v1, Lqkt;->u:Lwkt;

    .line 276
    .line 277
    iget-object v0, v0, Lwkt;->j:Lglt;

    .line 278
    .line 279
    iget-object v5, v1, Lqkt;->v:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v0, v5}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-nez v10, :cond_9

    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :catch_2
    move-exception v0

    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_9
    iget-object v0, v10, Lflt;->d:Lelt;

    .line 295
    .line 296
    sget-object v5, Lelt;->n:Lelt;

    .line 297
    .line 298
    if-eq v0, v5, :cond_a

    .line 299
    .line 300
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    goto/16 :goto_c

    .line 303
    .line 304
    :cond_a
    iget-object v0, v10, Lflt;->b:Lvgt;

    .line 305
    .line 306
    instance-of v5, v0, Lsgt;

    .line 307
    .line 308
    if-eqz v5, :cond_c

    .line 309
    .line 310
    move-object v5, v0

    .line 311
    check-cast v5, Lsgt;

    .line 312
    .line 313
    iget-boolean v5, v5, Lsgt;->f:Z

    .line 314
    .line 315
    if-nez v5, :cond_b

    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    goto/16 :goto_c

    .line 320
    .line 321
    :cond_b
    check-cast v0, Lsgt;

    .line 322
    .line 323
    iget-object v0, v0, Lsgt;->a:Ldvs;

    .line 324
    .line 325
    iget-object v0, v0, Ldvs;->a:Levs;

    .line 326
    .line 327
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_6

    .line 332
    :cond_c
    instance-of v5, v0, Lrgt;

    .line 333
    .line 334
    if-eqz v5, :cond_11

    .line 335
    .line 336
    check-cast v0, Lrgt;

    .line 337
    .line 338
    iget-object v0, v0, Lrgt;->a:Lfvs;

    .line 339
    .line 340
    :goto_6
    invoke-static {}, Lgs30;->o()Lbet;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    iget-object v6, v1, Lqkt;->v:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v5, v6}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget v5, v5, Laet;->c:I

    .line 351
    .line 352
    iget-object v6, v1, Lqkt;->u:Lwkt;

    .line 353
    .line 354
    iget-object v6, v6, Lwkt;->m:Lh8d;

    .line 355
    .line 356
    invoke-virtual {v6, v0, v5, v2, v3}, Lh8d;->g(Lfvs;IZLfat;)Lz5t;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iget-object v2, v7, Lz5t;->d:Lfat;

    .line 361
    .line 362
    if-eqz v2, :cond_10

    .line 363
    .line 364
    sget-object v2, La6t;->a:La6t;

    .line 365
    .line 366
    sget-object v3, La6t;->b:La6t;

    .line 367
    .line 368
    filled-new-array {v2, v3}, [La6t;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v3, v7, Lz5t;->a:La6t;

    .line 377
    .line 378
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_10

    .line 383
    .line 384
    iget-object v2, v7, Lz5t;->d:Lfat;

    .line 385
    .line 386
    if-eqz v2, :cond_f

    .line 387
    .line 388
    iget-object v8, v1, Lqkt;->u:Lwkt;

    .line 389
    .line 390
    iget-object v3, v8, Lwkt;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 391
    .line 392
    iget-object v9, v1, Lqkt;->v:Ljava/lang/String;

    .line 393
    .line 394
    monitor-enter v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 395
    :try_start_4
    iget-object v5, v8, Lwkt;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 396
    .line 397
    new-instance v6, Lx5t;

    .line 398
    .line 399
    invoke-direct {v6, v9}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 407
    .line 408
    if-eqz v5, :cond_d

    .line 409
    .line 410
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-ne v5, v4, :cond_d

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    goto :goto_8

    .line 419
    :cond_d
    iget-object v5, v8, Lwkt;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 420
    .line 421
    new-instance v6, Lx5t;

    .line 422
    .line 423
    invoke-direct {v6, v9}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_e

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_e
    iget-object v5, v8, Lwkt;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 438
    .line 439
    new-instance v6, Lx5t;

    .line 440
    .line 441
    invoke-direct {v6, v9}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    iget-object v2, v8, Lwkt;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 448
    .line 449
    sget-object v13, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 450
    .line 451
    new-instance v14, Lpkt;

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    move-object v6, v14

    .line 455
    invoke-direct/range {v6 .. v11}, Lpkt;-><init>(Lz5t;Lwkt;Ljava/lang/String;Lflt;Lkotlin/coroutines/Continuation;)V

    .line 456
    .line 457
    .line 458
    const/4 v15, 0x1

    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    move-object v11, v2

    .line 463
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget-object v5, v8, Lwkt;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 468
    .line 469
    new-instance v6, Lx5t;

    .line 470
    .line 471
    invoke-direct {v6, v9}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    new-instance v5, Ljjt;

    .line 478
    .line 479
    invoke-direct {v5, v8, v9, v2, v4}, Ljjt;-><init>(Lwkt;Ljava/lang/String;Lkotlinx/coroutines/Job;B)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 483
    .line 484
    .line 485
    sget-object v4, Ld8t;->a:Ld8t;

    .line 486
    .line 487
    const-string v4, "InitializationRetry"

    .line 488
    .line 489
    new-instance v5, Ljbt;

    .line 490
    .line 491
    const/16 v6, 0xb

    .line 492
    .line 493
    invoke-direct {v5, v9, v0, v7, v6}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 497
    .line 498
    invoke-virtual {v0, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->start()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 502
    .line 503
    .line 504
    :goto_7
    :try_start_5
    monitor-exit v3

    .line 505
    goto :goto_b

    .line 506
    :goto_8
    monitor-exit v3

    .line 507
    throw v0

    .line 508
    :cond_f
    const-string v0, "Required value was null."

    .line 509
    .line 510
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 511
    .line 512
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v2

    .line 516
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_11
    instance-of v2, v0, Ltgt;

    .line 520
    .line 521
    if-nez v2, :cond_13

    .line 522
    .line 523
    instance-of v0, v0, Lugt;

    .line 524
    .line 525
    if-eqz v0, :cond_12

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 529
    .line 530
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :goto_a
    sget-object v2, Ld8t;->a:Ld8t;

    .line 538
    .line 539
    const-string v2, "InitializationRetry"

    .line 540
    .line 541
    iget-object v1, v1, Lqkt;->v:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v3, Lhqs;

    .line 544
    .line 545
    const/16 v4, 0xf

    .line 546
    .line 547
    invoke-direct {v3, v1, v4}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 548
    .line 549
    .line 550
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 551
    .line 552
    invoke-virtual {v1, v2, v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 556
    .line 557
    :goto_c
    return-object v0

    .line 558
    :catch_3
    move-exception v0

    .line 559
    throw v0

    .line 560
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
