.class public final Lojc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lhdb;

.field public final synthetic B:Z

.field public t:I

.field public u:J

.field public v:Lkotlinx/coroutines/sync/Mutex;

.field public w:Lakc;

.field public x:Lhdb;

.field public y:B

.field public final synthetic z:Lakc;


# direct methods
.method public constructor <init>(Lakc;Lhdb;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lojc;->z:Lakc;

    .line 2
    .line 3
    iput-object p2, p0, Lojc;->A:Lhdb;

    .line 4
    .line 5
    iput-boolean p3, p0, Lojc;->B:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lojc;

    .line 2
    .line 3
    iget-object v1, p0, Lojc;->A:Lhdb;

    .line 4
    .line 5
    iget-boolean v2, p0, Lojc;->B:Z

    .line 6
    .line 7
    iget-object p0, p0, Lojc;->z:Lakc;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lojc;-><init>(Lakc;Lhdb;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lojc;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lojc;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lojc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lojc;->z:Lakc;

    .line 4
    .line 5
    iget-object v2, v1, Lakc;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 6
    .line 7
    iget-object v3, v1, Lakc;->b:Lp7c;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-byte v5, v0, Lojc;->y:B

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    iget-object v8, v0, Lojc;->A:Lhdb;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v5, :pswitch_data_0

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
    return-object v9

    .line 29
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_10

    .line 33
    .line 34
    :pswitch_1
    iget v2, v0, Lojc;->t:I

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_e

    .line 40
    .line 41
    :pswitch_2
    iget-wide v7, v0, Lojc;->u:J

    .line 42
    .line 43
    iget v2, v0, Lojc;->t:I

    .line 44
    .line 45
    iget-object v5, v0, Lojc;->w:Lakc;

    .line 46
    .line 47
    iget-object v10, v0, Lojc;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v15, v9

    .line 56
    goto/16 :goto_11

    .line 57
    .line 58
    :pswitch_3
    iget-wide v7, v0, Lojc;->u:J

    .line 59
    .line 60
    iget v2, v0, Lojc;->t:I

    .line 61
    .line 62
    iget-object v5, v0, Lojc;->x:Lhdb;

    .line 63
    .line 64
    iget-object v10, v0, Lojc;->w:Lakc;

    .line 65
    .line 66
    iget-object v11, v0, Lojc;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v15, v9

    .line 72
    move-object v9, v5

    .line 73
    move v5, v2

    .line 74
    move-object v2, v11

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :pswitch_4
    iget-wide v10, v0, Lojc;->u:J

    .line 78
    .line 79
    iget v5, v0, Lojc;->t:I

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :pswitch_5
    iget v2, v0, Lojc;->t:I

    .line 87
    .line 88
    iget-object v8, v0, Lojc;->x:Lhdb;

    .line 89
    .line 90
    iget-object v5, v0, Lojc;->w:Lakc;

    .line 91
    .line 92
    iget-object v7, v0, Lojc;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v16, v5

    .line 98
    .line 99
    move v5, v2

    .line 100
    move-object v2, v7

    .line 101
    move-object/from16 v7, v16

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :pswitch_6
    iget v5, v0, Lojc;->t:I

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_7
    iget v5, v0, Lojc;->t:I

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-byte v7, v0, Lojc;->y:B

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lakc;->v(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-ne v5, v4, :cond_0

    .line 131
    .line 132
    goto/16 :goto_f

    .line 133
    .line 134
    :cond_0
    :goto_0
    iget-wide v10, v8, Lhdb;->a:J

    .line 135
    .line 136
    const-wide/16 v12, 0x0

    .line 137
    .line 138
    cmp-long v5, v10, v12

    .line 139
    .line 140
    if-gez v5, :cond_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move v7, v6

    .line 144
    :goto_1
    if-eqz v7, :cond_8

    .line 145
    .line 146
    invoke-static {v8}, Lbkc;->c(Lhdb;)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    iput v7, v0, Lojc;->t:I

    .line 157
    .line 158
    iput-wide v10, v0, Lojc;->u:J

    .line 159
    .line 160
    const/4 v5, 0x2

    .line 161
    iput-byte v5, v0, Lojc;->y:B

    .line 162
    .line 163
    move-object v5, v3

    .line 164
    check-cast v5, Ljs4;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Le5c;->b()Lb5c;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Lb5c;->a()Lx5c;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v10, v11}, Ljs4;->d(J)Lwhc;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v5, Li6c;

    .line 182
    .line 183
    invoke-virtual {v5, v10, v0}, Li6c;->d(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-ne v5, v4, :cond_2

    .line 188
    .line 189
    goto/16 :goto_f

    .line 190
    .line 191
    :cond_2
    move v5, v7

    .line 192
    :goto_2
    move v7, v5

    .line 193
    :cond_3
    iput v7, v0, Lojc;->t:I

    .line 194
    .line 195
    const/4 v5, 0x3

    .line 196
    iput-byte v5, v0, Lojc;->y:B

    .line 197
    .line 198
    invoke-virtual {v1, v8, v0}, Lakc;->t(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-ne v5, v4, :cond_4

    .line 203
    .line 204
    goto/16 :goto_f

    .line 205
    .line 206
    :cond_4
    move v5, v7

    .line 207
    :goto_3
    iput-object v2, v0, Lojc;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 208
    .line 209
    iput-object v1, v0, Lojc;->w:Lakc;

    .line 210
    .line 211
    iput-object v8, v0, Lojc;->x:Lhdb;

    .line 212
    .line 213
    iput v5, v0, Lojc;->t:I

    .line 214
    .line 215
    const/4 v7, 0x4

    .line 216
    iput-byte v7, v0, Lojc;->y:B

    .line 217
    .line 218
    invoke-interface {v2, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-ne v7, v4, :cond_5

    .line 223
    .line 224
    goto/16 :goto_f

    .line 225
    .line 226
    :cond_5
    move-object v7, v1

    .line 227
    :goto_4
    :try_start_1
    iget-object v7, v7, Lakc;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 228
    .line 229
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Ljava/lang/Iterable;

    .line 234
    .line 235
    new-instance v11, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_7

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    move-object v13, v12

    .line 255
    check-cast v13, Lhdb;

    .line 256
    .line 257
    iget-wide v13, v13, Lhdb;->a:J

    .line 258
    .line 259
    move-object/from16 p1, v10

    .line 260
    .line 261
    iget-wide v9, v8, Lhdb;->a:J

    .line 262
    .line 263
    cmp-long v9, v13, v9

    .line 264
    .line 265
    if-nez v9, :cond_6

    .line 266
    .line 267
    :goto_6
    move-object/from16 v10, p1

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    goto :goto_5

    .line 271
    :cond_6
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    const/4 v15, 0x0

    .line 277
    goto :goto_7

    .line 278
    :cond_7
    invoke-interface {v7, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 279
    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move v2, v5

    .line 286
    const/4 v15, 0x0

    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :goto_7
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_8
    invoke-static {v8}, Lbkc;->e(Lhdb;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    iput v7, v0, Lojc;->t:I

    .line 298
    .line 299
    iput-wide v10, v0, Lojc;->u:J

    .line 300
    .line 301
    const/4 v5, 0x5

    .line 302
    iput-byte v5, v0, Lojc;->y:B

    .line 303
    .line 304
    move-object v5, v3

    .line 305
    check-cast v5, Ljs4;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Le5c;->b()Lb5c;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Lb5c;->a()Lx5c;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v10, v11}, Ljs4;->d(J)Lwhc;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v5, Li6c;

    .line 323
    .line 324
    invoke-virtual {v5, v9, v0}, Li6c;->d(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-ne v5, v4, :cond_9

    .line 329
    .line 330
    goto/16 :goto_f

    .line 331
    .line 332
    :cond_9
    move v5, v7

    .line 333
    :goto_8
    iput-object v2, v0, Lojc;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 334
    .line 335
    iput-object v1, v0, Lojc;->w:Lakc;

    .line 336
    .line 337
    iput-object v8, v0, Lojc;->x:Lhdb;

    .line 338
    .line 339
    iput v5, v0, Lojc;->t:I

    .line 340
    .line 341
    iput-wide v10, v0, Lojc;->u:J

    .line 342
    .line 343
    const/4 v7, 0x6

    .line 344
    iput-byte v7, v0, Lojc;->y:B

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    invoke-interface {v2, v15, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-ne v7, v4, :cond_a

    .line 352
    .line 353
    goto/16 :goto_f

    .line 354
    .line 355
    :cond_a
    move-object v9, v8

    .line 356
    move-wide v7, v10

    .line 357
    move-object v10, v1

    .line 358
    :goto_9
    :try_start_2
    iput-object v2, v0, Lojc;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 359
    .line 360
    iput-object v10, v0, Lojc;->w:Lakc;

    .line 361
    .line 362
    iput-object v15, v0, Lojc;->x:Lhdb;

    .line 363
    .line 364
    iput v5, v0, Lojc;->t:I

    .line 365
    .line 366
    iput-wide v7, v0, Lojc;->u:J

    .line 367
    .line 368
    const/4 v11, 0x7

    .line 369
    iput-byte v11, v0, Lojc;->y:B

    .line 370
    .line 371
    invoke-virtual {v10, v9, v0}, Lakc;->t(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 375
    if-ne v9, v4, :cond_b

    .line 376
    .line 377
    goto/16 :goto_f

    .line 378
    .line 379
    :cond_b
    move-object/from16 v16, v10

    .line 380
    .line 381
    move-object v10, v2

    .line 382
    move v2, v5

    .line 383
    move-object/from16 v5, v16

    .line 384
    .line 385
    :goto_a
    :try_start_3
    iget-object v5, v5, Lakc;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 386
    .line 387
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Ljava/lang/Iterable;

    .line 392
    .line 393
    new-instance v11, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_d

    .line 407
    .line 408
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    move-object v13, v12

    .line 413
    check-cast v13, Lhdb;

    .line 414
    .line 415
    iget-wide v13, v13, Lhdb;->a:J

    .line 416
    .line 417
    cmp-long v13, v13, v7

    .line 418
    .line 419
    if-nez v13, :cond_c

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_c
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    :goto_c
    const/4 v15, 0x0

    .line 428
    goto :goto_11

    .line 429
    :cond_d
    invoke-interface {v5, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 430
    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    invoke-interface {v10, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_d
    iget-boolean v5, v0, Lojc;->B:Z

    .line 437
    .line 438
    if-eqz v5, :cond_e

    .line 439
    .line 440
    iput-object v15, v0, Lojc;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 441
    .line 442
    iput-object v15, v0, Lojc;->w:Lakc;

    .line 443
    .line 444
    iput-object v15, v0, Lojc;->x:Lhdb;

    .line 445
    .line 446
    iput v2, v0, Lojc;->t:I

    .line 447
    .line 448
    const/16 v5, 0x8

    .line 449
    .line 450
    iput-byte v5, v0, Lojc;->y:B

    .line 451
    .line 452
    check-cast v3, Ljs4;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {}, Le5c;->b()Lb5c;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3}, Lb5c;->a()Lx5c;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    sget-object v5, Lo8c;->INSTANCE:Lo8c;

    .line 466
    .line 467
    check-cast v3, Li6c;

    .line 468
    .line 469
    invoke-virtual {v3, v5, v0}, Li6c;->b(Lo8c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-ne v3, v4, :cond_e

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_e
    :goto_e
    const/4 v15, 0x0

    .line 477
    iput-object v15, v0, Lojc;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 478
    .line 479
    iput-object v15, v0, Lojc;->w:Lakc;

    .line 480
    .line 481
    iput-object v15, v0, Lojc;->x:Lhdb;

    .line 482
    .line 483
    iput v2, v0, Lojc;->t:I

    .line 484
    .line 485
    const/16 v2, 0x9

    .line 486
    .line 487
    iput-byte v2, v0, Lojc;->y:B

    .line 488
    .line 489
    invoke-virtual {v1, v6, v0}, Lakc;->E(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-ne v0, v4, :cond_f

    .line 494
    .line 495
    :goto_f
    return-object v4

    .line 496
    :cond_f
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0

    .line 499
    :catchall_3
    move-exception v0

    .line 500
    move-object v10, v2

    .line 501
    goto :goto_c

    .line 502
    :goto_11
    invoke-interface {v10, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
