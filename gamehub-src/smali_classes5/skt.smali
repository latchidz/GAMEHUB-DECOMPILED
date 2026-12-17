.class public final Lskt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:J

.field public C:B

.field public final synthetic D:Lwkt;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Lwkt;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwkt;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lskt;->D:Lwkt;

    .line 2
    .line 3
    iput-object p2, p0, Lskt;->E:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lskt;->F:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lskt;

    .line 2
    .line 3
    iget-object v0, p0, Lskt;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lskt;->F:Z

    .line 6
    .line 7
    iget-object p0, p0, Lskt;->D:Lwkt;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lskt;-><init>(Lwkt;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lskt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lskt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lskt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-byte v0, v1, Lskt;->C:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-string v4, "VersionDelivery"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v8, v1, Lskt;->D:Lwkt;

    .line 14
    .line 15
    const-string v9, "VersionRuntime"

    .line 16
    .line 17
    iget-object v10, v1, Lskt;->E:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v11

    .line 29
    :pswitch_0
    iget-object v0, v1, Lskt;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lflt;

    .line 32
    .line 33
    iget-object v0, v1, Lskt;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lflt;

    .line 36
    .line 37
    iget-object v2, v1, Lskt;->v:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v1, Lskt;->u:Lwkt;

    .line 40
    .line 41
    iget-object v1, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_15

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_17

    .line 50
    .line 51
    :pswitch_1
    iget-object v0, v1, Lskt;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lflt;

    .line 54
    .line 55
    iget-object v0, v1, Lskt;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lflt;

    .line 58
    .line 59
    iget-object v2, v1, Lskt;->v:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v1, Lskt;->u:Lwkt;

    .line 62
    .line 63
    iget-object v1, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_13

    .line 69
    .line 70
    :pswitch_2
    iget-object v0, v1, Lskt;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lwkt;

    .line 73
    .line 74
    iget-object v2, v1, Lskt;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lflt;

    .line 77
    .line 78
    iget-object v2, v1, Lskt;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lflt;

    .line 81
    .line 82
    iget-object v2, v1, Lskt;->v:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v1, Lskt;->u:Lwkt;

    .line 85
    .line 86
    iget-object v1, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    move-object v4, v3

    .line 92
    move-object v3, v0

    .line 93
    move-object/from16 v0, p1

    .line 94
    .line 95
    goto/16 :goto_e

    .line 96
    .line 97
    :pswitch_3
    iget-object v0, v1, Lskt;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lflt;

    .line 100
    .line 101
    iget-object v3, v1, Lskt;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lflt;

    .line 104
    .line 105
    iget-object v4, v1, Lskt;->v:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, v1, Lskt;->u:Lwkt;

    .line 108
    .line 109
    iget-object v6, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 110
    .line 111
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object v14, v3

    .line 115
    move-object v15, v4

    .line 116
    move-object v3, v5

    .line 117
    goto/16 :goto_d

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v2, v4

    .line 121
    move-object v3, v5

    .line 122
    move-object v1, v6

    .line 123
    goto/16 :goto_17

    .line 124
    .line 125
    :pswitch_4
    iget-wide v12, v1, Lskt;->B:J

    .line 126
    .line 127
    iget-boolean v0, v1, Lskt;->A:Z

    .line 128
    .line 129
    iget-object v8, v1, Lskt;->z:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v10, v1, Lskt;->y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v14, v1, Lskt;->x:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v14, Lwkt;

    .line 138
    .line 139
    iget-object v14, v1, Lskt;->w:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v14, Lflt;

    .line 142
    .line 143
    iget-object v15, v1, Lskt;->v:Ljava/lang/String;

    .line 144
    .line 145
    const-wide/16 v16, 0x64

    .line 146
    .line 147
    iget-object v6, v1, Lskt;->u:Lwkt;

    .line 148
    .line 149
    iget-object v7, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 150
    .line 151
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    .line 153
    .line 154
    move-object v5, v8

    .line 155
    move-object v8, v6

    .line 156
    move-object v6, v7

    .line 157
    move-object v7, v5

    .line 158
    move-object/from16 v5, p1

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object v3, v6

    .line 164
    move-object v1, v7

    .line 165
    :goto_0
    move-object v2, v15

    .line 166
    goto/16 :goto_17

    .line 167
    .line 168
    :pswitch_5
    const-wide/16 v16, 0x64

    .line 169
    .line 170
    iget-boolean v0, v1, Lskt;->A:Z

    .line 171
    .line 172
    iget-object v10, v1, Lskt;->v:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v8, v1, Lskt;->u:Lwkt;

    .line 175
    .line 176
    iget-object v6, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :pswitch_6
    const-wide/16 v16, 0x64

    .line 184
    .line 185
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :catch_0
    move-exception v0

    .line 190
    goto :goto_3

    .line 191
    :pswitch_7
    const-wide/16 v16, 0x64

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    sget-object v0, Lwkt;->D:Lds4;

    .line 201
    .line 202
    invoke-virtual {v8, v10}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    sub-long/2addr v12, v6

    .line 211
    new-instance v6, Lf4f;

    .line 212
    .line 213
    const-string v7, "schedule-inventory"

    .line 214
    .line 215
    invoke-direct {v6, v7, v10, v12, v13}, Lf4f;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    cmp-long v7, v12, v16

    .line 219
    .line 220
    if-ltz v7, :cond_0

    .line 221
    .line 222
    sget-object v7, Ld8t;->a:Ld8t;

    .line 223
    .line 224
    sget-object v7, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 225
    .line 226
    invoke-virtual {v7, v9, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_0
    sget-object v7, Ld8t;->a:Ld8t;

    .line 231
    .line 232
    sget-object v7, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    if-eqz v0, :cond_1

    .line 241
    .line 242
    iget-object v0, v0, Lyit;->f:Lcvs;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_1
    move-object v0, v11

    .line 246
    :goto_2
    if-eqz v0, :cond_2

    .line 247
    .line 248
    :try_start_6
    iput-byte v5, v1, Lskt;->C:B

    .line 249
    .line 250
    sget-object v0, Ln4t;->a:Ln4t;

    .line 251
    .line 252
    invoke-virtual {v8, v10, v0, v1}, Lwkt;->o(Ljava/lang/String;Ln4t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 256
    if-ne v0, v2, :cond_2

    .line 257
    .line 258
    goto/16 :goto_14

    .line 259
    .line 260
    :goto_3
    sget-object v6, Ld8t;->a:Ld8t;

    .line 261
    .line 262
    new-instance v6, Lqd0;

    .line 263
    .line 264
    const/16 v7, 0x9

    .line 265
    .line 266
    invoke-direct {v6, v10, v0, v7}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 270
    .line 271
    invoke-virtual {v0, v4, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catch_1
    move-exception v0

    .line 276
    throw v0

    .line 277
    :cond_2
    :goto_4
    sget-object v0, Lwkt;->D:Lds4;

    .line 278
    .line 279
    invoke-virtual {v8, v10}, Lwkt;->y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 284
    .line 285
    iput-object v8, v1, Lskt;->u:Lwkt;

    .line 286
    .line 287
    iput-object v10, v1, Lskt;->v:Ljava/lang/String;

    .line 288
    .line 289
    iget-boolean v6, v1, Lskt;->F:Z

    .line 290
    .line 291
    iput-boolean v6, v1, Lskt;->A:Z

    .line 292
    .line 293
    iput-byte v3, v1, Lskt;->C:B

    .line 294
    .line 295
    invoke-interface {v0, v11, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-ne v7, v2, :cond_3

    .line 300
    .line 301
    goto/16 :goto_14

    .line 302
    .line 303
    :cond_3
    move/from16 v20, v6

    .line 304
    .line 305
    move-object v6, v0

    .line 306
    move/from16 v0, v20

    .line 307
    .line 308
    :goto_5
    :try_start_7
    iget-object v7, v8, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    new-instance v12, Lx5t;

    .line 311
    .line 312
    invoke-direct {v12, v10}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v13, Lmjt;->b:Lmjt;

    .line 316
    .line 317
    invoke-virtual {v7, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 318
    .line 319
    .line 320
    :try_start_8
    iget-object v7, v8, Lwkt;->j:Lglt;

    .line 321
    .line 322
    invoke-virtual {v7, v10}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v8, v7, v10}, Lwkt;->W(Lflt;Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 330
    if-eqz v7, :cond_4

    .line 331
    .line 332
    :try_start_9
    iget-object v0, v8, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 333
    .line 334
    new-instance v1, Lx5t;

    .line 335
    .line 336
    invoke-direct {v1, v10}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-virtual {v0, v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    move-object v3, v11

    .line 345
    goto/16 :goto_18

    .line 346
    .line 347
    :cond_4
    if-nez v0, :cond_6

    .line 348
    .line 349
    :try_start_a
    invoke-virtual {v8, v10}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-eqz v7, :cond_5

    .line 354
    .line 355
    iget-object v7, v7, Lyit;->f:Lcvs;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :catchall_4
    move-exception v0

    .line 359
    move-object v1, v6

    .line 360
    move-object v3, v8

    .line 361
    move-object v2, v10

    .line 362
    goto/16 :goto_17

    .line 363
    .line 364
    :cond_5
    move-object v7, v11

    .line 365
    :goto_7
    if-nez v7, :cond_6

    .line 366
    .line 367
    :try_start_b
    iget-object v0, v8, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 368
    .line 369
    new-instance v1, Lx5t;

    .line 370
    .line 371
    invoke-direct {v1, v10}, Lx5t;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :goto_8
    move-object v3, v11

    .line 376
    goto/16 :goto_16

    .line 377
    .line 378
    :cond_6
    :try_start_c
    iget-object v7, v8, Lwkt;->j:Lglt;

    .line 379
    .line 380
    invoke-virtual {v7, v10}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    if-eqz v14, :cond_9

    .line 385
    .line 386
    invoke-virtual {v14}, Lflt;->b()Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-nez v7, :cond_9

    .line 391
    .line 392
    iget-object v7, v14, Lflt;->b:Lvgt;

    .line 393
    .line 394
    instance-of v7, v7, Ltgt;

    .line 395
    .line 396
    if-eqz v7, :cond_9

    .line 397
    .line 398
    const-string v7, "schedule-recovery-settle"

    .line 399
    .line 400
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 401
    .line 402
    .line 403
    move-result-wide v12

    .line 404
    iget-object v15, v14, Lflt;->a:Lfat;

    .line 405
    .line 406
    iput-object v6, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 407
    .line 408
    iput-object v8, v1, Lskt;->u:Lwkt;

    .line 409
    .line 410
    iput-object v10, v1, Lskt;->v:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iput-object v5, v1, Lskt;->w:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    iput-object v5, v1, Lskt;->x:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v10, v1, Lskt;->y:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v7, v1, Lskt;->z:Ljava/lang/String;

    .line 427
    .line 428
    iput-boolean v0, v1, Lskt;->A:Z

    .line 429
    .line 430
    iput-wide v12, v1, Lskt;->B:J

    .line 431
    .line 432
    const/4 v5, 0x3

    .line 433
    iput-byte v5, v1, Lskt;->C:B

    .line 434
    .line 435
    invoke-virtual {v8, v15, v1}, Lwkt;->i(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 439
    if-ne v5, v2, :cond_7

    .line 440
    .line 441
    goto/16 :goto_14

    .line 442
    .line 443
    :cond_7
    move-object v15, v10

    .line 444
    :goto_9
    :try_start_d
    check-cast v5, Lflt;

    .line 445
    .line 446
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 447
    .line 448
    .line 449
    move-result-wide v18

    .line 450
    sub-long v12, v18, v12

    .line 451
    .line 452
    new-instance v11, Lf4f;

    .line 453
    .line 454
    invoke-direct {v11, v7, v10, v12, v13}, Lf4f;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 455
    .line 456
    .line 457
    cmp-long v7, v12, v16

    .line 458
    .line 459
    if-ltz v7, :cond_8

    .line 460
    .line 461
    sget-object v7, Ld8t;->a:Ld8t;

    .line 462
    .line 463
    sget-object v7, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 464
    .line 465
    invoke-virtual {v7, v9, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :goto_a
    move-object v1, v6

    .line 470
    move-object v3, v8

    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :catchall_5
    move-exception v0

    .line 474
    goto :goto_a

    .line 475
    :cond_8
    sget-object v7, Ld8t;->a:Ld8t;

    .line 476
    .line 477
    sget-object v7, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v9, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    :goto_b
    move-object/from16 v20, v5

    .line 486
    .line 487
    move v5, v0

    .line 488
    move-object/from16 v0, v20

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_9
    move v5, v0

    .line 492
    move-object v15, v10

    .line 493
    move-object v0, v14

    .line 494
    :goto_c
    if-eqz v0, :cond_c

    .line 495
    .line 496
    invoke-virtual {v0}, Lflt;->b()Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-nez v7, :cond_c

    .line 501
    .line 502
    sget-object v5, Ld8t;->a:Ld8t;

    .line 503
    .line 504
    new-instance v5, Lmgt;

    .line 505
    .line 506
    invoke-direct {v5, v15, v0, v3}, Lmgt;-><init>(Ljava/lang/String;Lflt;B)V

    .line 507
    .line 508
    .line 509
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 510
    .line 511
    invoke-virtual {v3, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 512
    .line 513
    .line 514
    iput-object v6, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 515
    .line 516
    iput-object v8, v1, Lskt;->u:Lwkt;

    .line 517
    .line 518
    iput-object v15, v1, Lskt;->v:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iput-object v3, v1, Lskt;->w:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iput-object v3, v1, Lskt;->x:Ljava/lang/Object;

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    iput-object v3, v1, Lskt;->y:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v3, v1, Lskt;->z:Ljava/lang/String;

    .line 536
    .line 537
    const/4 v3, 0x4

    .line 538
    iput-byte v3, v1, Lskt;->C:B

    .line 539
    .line 540
    sget-object v3, Lwkt;->D:Lds4;

    .line 541
    .line 542
    invoke-virtual {v8, v0, v1}, Lwkt;->P(Lflt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 546
    if-ne v3, v2, :cond_a

    .line 547
    .line 548
    goto/16 :goto_14

    .line 549
    .line 550
    :cond_a
    move-object v3, v8

    .line 551
    :goto_d
    :try_start_e
    iget-object v4, v3, Lwkt;->k:Ljgt;

    .line 552
    .line 553
    iput-object v6, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 554
    .line 555
    iput-object v3, v1, Lskt;->u:Lwkt;

    .line 556
    .line 557
    iput-object v15, v1, Lskt;->v:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iput-object v5, v1, Lskt;->w:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iput-object v0, v1, Lskt;->x:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v3, v1, Lskt;->y:Ljava/lang/Object;

    .line 572
    .line 573
    const/4 v0, 0x5

    .line 574
    iput-byte v0, v1, Lskt;->C:B

    .line 575
    .line 576
    invoke-virtual {v4, v15, v1}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 580
    if-ne v0, v2, :cond_b

    .line 581
    .line 582
    goto/16 :goto_14

    .line 583
    .line 584
    :cond_b
    move-object v4, v3

    .line 585
    move-object v1, v6

    .line 586
    move-object v2, v15

    .line 587
    :goto_e
    :try_start_f
    check-cast v0, Lorg/json/JSONObject;

    .line 588
    .line 589
    sget-object v5, Lwkt;->D:Lds4;

    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Lwkt;->H(Lorg/json/JSONObject;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 595
    .line 596
    .line 597
    :try_start_10
    iget-object v0, v4, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 598
    .line 599
    new-instance v3, Lx5t;

    .line 600
    .line 601
    invoke-direct {v3, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    sget-object v2, Lmjt;->b:Lmjt;

    .line 605
    .line 606
    :goto_f
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 607
    .line 608
    .line 609
    move-object v6, v1

    .line 610
    const/4 v3, 0x0

    .line 611
    goto/16 :goto_16

    .line 612
    .line 613
    :catchall_6
    move-exception v0

    .line 614
    move-object v6, v1

    .line 615
    :goto_10
    const/4 v3, 0x0

    .line 616
    goto/16 :goto_18

    .line 617
    .line 618
    :goto_11
    move-object v3, v4

    .line 619
    goto/16 :goto_17

    .line 620
    .line 621
    :catchall_7
    move-exception v0

    .line 622
    goto :goto_11

    .line 623
    :catchall_8
    move-exception v0

    .line 624
    move-object v1, v6

    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :cond_c
    if-eqz v0, :cond_d

    .line 628
    .line 629
    :try_start_11
    iget-object v3, v0, Lflt;->d:Lelt;

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_d
    const/4 v3, 0x0

    .line 633
    :goto_12
    sget-object v7, Lelt;->d:Lelt;

    .line 634
    .line 635
    if-ne v3, v7, :cond_10

    .line 636
    .line 637
    sget-object v3, Lwkt;->D:Lds4;

    .line 638
    .line 639
    invoke-virtual {v8, v0, v15}, Lwkt;->C(Lflt;Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_f

    .line 644
    .line 645
    iput-object v6, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 646
    .line 647
    iput-object v8, v1, Lskt;->u:Lwkt;

    .line 648
    .line 649
    iput-object v15, v1, Lskt;->v:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    iput-object v3, v1, Lskt;->w:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, v1, Lskt;->x:Ljava/lang/Object;

    .line 662
    .line 663
    const/4 v3, 0x0

    .line 664
    iput-object v3, v1, Lskt;->y:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v3, v1, Lskt;->z:Ljava/lang/String;

    .line 667
    .line 668
    const/4 v0, 0x6

    .line 669
    iput-byte v0, v1, Lskt;->C:B

    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    invoke-virtual {v8, v15, v1, v0}, Lwkt;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 676
    if-ne v0, v2, :cond_e

    .line 677
    .line 678
    goto :goto_14

    .line 679
    :cond_e
    move-object v1, v6

    .line 680
    move-object v3, v8

    .line 681
    move-object v2, v15

    .line 682
    :goto_13
    :try_start_12
    iget-object v0, v3, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 683
    .line 684
    new-instance v3, Lx5t;

    .line 685
    .line 686
    invoke-direct {v3, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    sget-object v2, Lmjt;->b:Lmjt;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_f
    :try_start_13
    new-instance v3, Lmgt;

    .line 693
    .line 694
    const/4 v7, 0x1

    .line 695
    invoke-direct {v3, v15, v0, v7}, Lmgt;-><init>(Ljava/lang/String;Lflt;B)V

    .line 696
    .line 697
    .line 698
    sget-object v7, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 699
    .line 700
    invoke-virtual {v7, v4, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 701
    .line 702
    .line 703
    :cond_10
    iput-object v6, v1, Lskt;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 704
    .line 705
    iput-object v8, v1, Lskt;->u:Lwkt;

    .line 706
    .line 707
    iput-object v15, v1, Lskt;->v:Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    iput-object v3, v1, Lskt;->w:Ljava/lang/Object;

    .line 714
    .line 715
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iput-object v0, v1, Lskt;->x:Ljava/lang/Object;

    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    iput-object v3, v1, Lskt;->y:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v3, v1, Lskt;->z:Ljava/lang/String;

    .line 725
    .line 726
    const/4 v0, 0x7

    .line 727
    iput-byte v0, v1, Lskt;->C:B

    .line 728
    .line 729
    sget-object v0, Lwkt;->D:Lds4;

    .line 730
    .line 731
    const/4 v7, 0x1

    .line 732
    invoke-virtual {v8, v15, v7, v5, v1}, Lwkt;->l(Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 736
    if-ne v0, v2, :cond_11

    .line 737
    .line 738
    :goto_14
    return-object v2

    .line 739
    :cond_11
    move-object v1, v6

    .line 740
    move-object v3, v8

    .line 741
    move-object v2, v15

    .line 742
    :goto_15
    :try_start_14
    iget-object v0, v3, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 743
    .line 744
    new-instance v3, Lx5t;

    .line 745
    .line 746
    invoke-direct {v3, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    sget-object v2, Lmjt;->b:Lmjt;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 750
    .line 751
    goto/16 :goto_f

    .line 752
    .line 753
    :goto_16
    invoke-interface {v6, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v0

    .line 759
    :goto_17
    :try_start_15
    iget-object v3, v3, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 760
    .line 761
    new-instance v4, Lx5t;

    .line 762
    .line 763
    invoke-direct {v4, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    sget-object v2, Lmjt;->b:Lmjt;

    .line 767
    .line 768
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 772
    :catchall_9
    move-exception v0

    .line 773
    goto/16 :goto_10

    .line 774
    .line 775
    :goto_18
    invoke-interface {v6, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    throw v0

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
