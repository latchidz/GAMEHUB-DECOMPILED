.class public final Le510;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:J

.field public final synthetic z:Lf510;


# direct methods
.method public constructor <init>(ZIJLf510;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Le510;->w:Z

    .line 2
    .line 3
    iput p2, p0, Le510;->x:I

    .line 4
    .line 5
    iput-wide p3, p0, Le510;->y:J

    .line 6
    .line 7
    iput-object p5, p0, Le510;->z:Lf510;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Le510;

    .line 2
    .line 3
    iget-wide v3, p0, Le510;->y:J

    .line 4
    .line 5
    iget-object v5, p0, Le510;->z:Lf510;

    .line 6
    .line 7
    iget-boolean v1, p0, Le510;->w:Z

    .line 8
    .line 9
    iget v2, p0, Le510;->x:I

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Le510;-><init>(ZIJLf510;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Le510;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le510;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Le510;->v:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Le510;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_13

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v2, v0, Le510;->w:Z

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    sget-object v2, Lf8s;->a:Le8s;

    .line 56
    .line 57
    sget-object v2, Lf8s;->a:Le8s;

    .line 58
    .line 59
    iget v5, v0, Le510;->x:I

    .line 60
    .line 61
    iget-wide v7, v0, Le510;->y:J

    .line 62
    .line 63
    iput-byte v6, v0, Le510;->v:B

    .line 64
    .line 65
    invoke-interface {v2, v5, v7, v8, v0}, Le8s;->h0(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_4

    .line 70
    .line 71
    goto/16 :goto_12

    .line 72
    .line 73
    :cond_3
    sget-object v2, Lf8s;->a:Le8s;

    .line 74
    .line 75
    sget-object v2, Lf8s;->a:Le8s;

    .line 76
    .line 77
    iget v7, v0, Le510;->x:I

    .line 78
    .line 79
    iget-wide v8, v0, Le510;->y:J

    .line 80
    .line 81
    iput-byte v5, v0, Le510;->v:B

    .line 82
    .line 83
    invoke-interface {v2, v7, v8, v9, v0}, Le8s;->Z(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_4

    .line 88
    .line 89
    goto/16 :goto_12

    .line 90
    .line 91
    :cond_4
    :goto_0
    iget-boolean v5, v0, Le510;->w:Z

    .line 92
    .line 93
    iget-object v7, v0, Le510;->z:Lf510;

    .line 94
    .line 95
    iget-wide v8, v0, Le510;->y:J

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-nez v10, :cond_1d

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1c

    .line 110
    .line 111
    xor-int/lit8 v15, v5, 0x1

    .line 112
    .line 113
    iget-object v1, v7, Lf510;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    :goto_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v10, v4

    .line 120
    check-cast v10, Lx410;

    .line 121
    .line 122
    iget-object v12, v10, Lx410;->g:Ljava/util/List;

    .line 123
    .line 124
    iget-object v13, v10, Lx410;->u:Lr310;

    .line 125
    .line 126
    iget-object v14, v10, Lx410;->h:Ljava/util/List;

    .line 127
    .line 128
    check-cast v12, Ljava/util/Collection;

    .line 129
    .line 130
    check-cast v14, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_6

    .line 147
    .line 148
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    move-object/from16 v2, v16

    .line 153
    .line 154
    check-cast v2, Lz410;

    .line 155
    .line 156
    move-object/from16 v17, v12

    .line 157
    .line 158
    iget-wide v11, v2, Lz410;->a:J

    .line 159
    .line 160
    cmp-long v2, v11, v8

    .line 161
    .line 162
    if-nez v2, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object/from16 v12, v17

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    move-object/from16 v16, v3

    .line 169
    .line 170
    :goto_3
    check-cast v16, Lz410;

    .line 171
    .line 172
    if-nez v16, :cond_8

    .line 173
    .line 174
    if-eqz v13, :cond_7

    .line 175
    .line 176
    iget-object v2, v13, Lr310;->a:Lz410;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move-object v2, v3

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move-object/from16 v2, v16

    .line 182
    .line 183
    :goto_4
    iget-object v11, v10, Lx410;->g:Ljava/util/List;

    .line 184
    .line 185
    check-cast v11, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance v12, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_a

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lz410;

    .line 211
    .line 212
    move-object/from16 v41, v7

    .line 213
    .line 214
    iget-wide v6, v11, Lz410;->a:J

    .line 215
    .line 216
    cmp-long v6, v6, v8

    .line 217
    .line 218
    if-nez v6, :cond_9

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x17ff

    .line 223
    .line 224
    move-object v6, v13

    .line 225
    const/4 v13, 0x0

    .line 226
    move-object v7, v14

    .line 227
    const/4 v14, 0x0

    .line 228
    move-object/from16 v42, v12

    .line 229
    .line 230
    move-object v12, v11

    .line 231
    move-object/from16 v11, v42

    .line 232
    .line 233
    invoke-static/range {v12 .. v17}, Lz410;->a(Lz410;IIZLm8s;I)Lz410;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    goto :goto_6

    .line 238
    :cond_9
    move-object v6, v12

    .line 239
    move-object v12, v11

    .line 240
    move-object v11, v6

    .line 241
    move-object v6, v13

    .line 242
    move-object v7, v14

    .line 243
    :goto_6
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-object v13, v6

    .line 247
    move-object v14, v7

    .line 248
    move-object v12, v11

    .line 249
    move-object/from16 v7, v41

    .line 250
    .line 251
    const/4 v6, 0x1

    .line 252
    goto :goto_5

    .line 253
    :cond_a
    move-object/from16 v41, v7

    .line 254
    .line 255
    move-object v11, v12

    .line 256
    move-object v6, v13

    .line 257
    move-object v7, v14

    .line 258
    if-nez v5, :cond_12

    .line 259
    .line 260
    new-instance v3, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_c

    .line 278
    .line 279
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Lz410;

    .line 284
    .line 285
    iget-wide v13, v12, Lz410;->a:J

    .line 286
    .line 287
    cmp-long v13, v13, v8

    .line 288
    .line 289
    if-nez v13, :cond_b

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x17ff

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x1

    .line 300
    .line 301
    move-object/from16 v16, v12

    .line 302
    .line 303
    invoke-static/range {v16 .. v21}, Lz410;->a(Lz410;IIZLm8s;I)Lz410;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    goto :goto_8

    .line 308
    :cond_b
    move-object/from16 v16, v12

    .line 309
    .line 310
    :goto_8
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_d

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-eqz v12, :cond_f

    .line 330
    .line 331
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Lz410;

    .line 336
    .line 337
    iget-wide v12, v12, Lz410;->a:J

    .line 338
    .line 339
    cmp-long v12, v12, v8

    .line 340
    .line 341
    if-nez v12, :cond_e

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_f
    :goto_9
    if-eqz v2, :cond_11

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x17ff

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x1

    .line 355
    .line 356
    move-object/from16 v16, v2

    .line 357
    .line 358
    invoke-static/range {v16 .. v21}, Lz410;->a(Lz410;IIZLm8s;I)Lz410;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/util/Collection;

    .line 367
    .line 368
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v2, :cond_10

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_10
    move-object/from16 v22, v2

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_11
    :goto_a
    move-object/from16 v22, v3

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_11

    .line 395
    .line 396
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    move-object v12, v7

    .line 401
    check-cast v12, Lz410;

    .line 402
    .line 403
    iget-wide v12, v12, Lz410;->a:J

    .line 404
    .line 405
    cmp-long v12, v12, v8

    .line 406
    .line 407
    if-nez v12, :cond_13

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_13
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_b

    .line 414
    :goto_c
    if-eqz v6, :cond_15

    .line 415
    .line 416
    iget-object v12, v6, Lr310;->a:Lz410;

    .line 417
    .line 418
    iget-wide v2, v12, Lz410;->a:J

    .line 419
    .line 420
    cmp-long v2, v2, v8

    .line 421
    .line 422
    if-nez v2, :cond_14

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const/16 v17, 0x17ff

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    invoke-static/range {v12 .. v17}, Lz410;->a(Lz410;IIZLm8s;I)Lz410;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v6, v2}, Lr310;->a(Lr310;Lz410;)Lr310;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    goto :goto_d

    .line 439
    :cond_14
    move-object v13, v6

    .line 440
    :goto_d
    move-object/from16 v35, v13

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_15
    const/16 v35, 0x0

    .line 444
    .line 445
    :goto_e
    const/16 v39, 0x0

    .line 446
    .line 447
    const v40, 0x1efff3f

    .line 448
    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    const/16 v28, 0x0

    .line 469
    .line 470
    const/16 v29, 0x0

    .line 471
    .line 472
    const/16 v30, 0x0

    .line 473
    .line 474
    const/16 v31, 0x0

    .line 475
    .line 476
    const/16 v32, 0x0

    .line 477
    .line 478
    const/16 v33, 0x0

    .line 479
    .line 480
    const/16 v34, 0x0

    .line 481
    .line 482
    const/16 v36, 0x0

    .line 483
    .line 484
    const/16 v37, 0x0

    .line 485
    .line 486
    const/16 v38, 0x0

    .line 487
    .line 488
    move-object/from16 v16, v10

    .line 489
    .line 490
    move-object/from16 v21, v11

    .line 491
    .line 492
    invoke-static/range {v16 .. v40}, Lx410;->a(Lx410;Ly410;Ll8s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZILjava/lang/String;IZZZZZLvc30;Ljava/lang/Long;Lr310;Lm8s;ZLjava/util/Set;Ljava/util/Set;I)Lx410;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_1b

    .line 501
    .line 502
    move-object/from16 v3, v41

    .line 503
    .line 504
    iget-object v1, v3, Lf510;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 505
    .line 506
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Lx410;

    .line 511
    .line 512
    iget-object v1, v1, Lx410;->c:Ly410;

    .line 513
    .line 514
    sget-object v2, Ly410;->b:Ly410;

    .line 515
    .line 516
    if-ne v1, v2, :cond_17

    .line 517
    .line 518
    iget-object v1, v3, Lf510;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 519
    .line 520
    :cond_16
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-object v6, v2

    .line 525
    check-cast v6, Lx410;

    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    const v30, 0x1ffadff

    .line 530
    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const/4 v8, 0x0

    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v10, 0x0

    .line 536
    const/4 v11, 0x0

    .line 537
    const/4 v12, 0x0

    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v17, 0x1

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v19, 0x1

    .line 548
    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const/16 v26, 0x0

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    invoke-static/range {v6 .. v30}, Lx410;->a(Lx410;Ly410;Ll8s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZILjava/lang/String;IZZZZZLvc30;Ljava/lang/Long;Lr310;Lm8s;ZLjava/util/Set;Ljava/util/Set;I)Lx410;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_16

    .line 576
    .line 577
    const/4 v2, 0x1

    .line 578
    invoke-virtual {v3, v2}, Lf510;->q(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_17
    iget-object v1, v3, Lf510;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 583
    .line 584
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lx410;

    .line 589
    .line 590
    iget-boolean v1, v1, Lx410;->j:Z

    .line 591
    .line 592
    if-eqz v1, :cond_19

    .line 593
    .line 594
    iget-object v1, v3, Lf510;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 595
    .line 596
    :cond_18
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    move-object v6, v2

    .line 601
    check-cast v6, Lx410;

    .line 602
    .line 603
    const/16 v29, 0x0

    .line 604
    .line 605
    const v30, 0x1fffdff

    .line 606
    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    const/4 v11, 0x0

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    const/4 v14, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    const/16 v28, 0x0

    .line 642
    .line 643
    invoke-static/range {v6 .. v30}, Lx410;->a(Lx410;Ly410;Ll8s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZILjava/lang/String;IZZZZZLvc30;Ljava/lang/Long;Lr310;Lm8s;ZLjava/util/Set;Ljava/util/Set;I)Lx410;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_18

    .line 652
    .line 653
    :cond_19
    :goto_f
    if-nez v5, :cond_1a

    .line 654
    .line 655
    sget-object v1, Lxl10;->j0:Lkotlin/Lazy;

    .line 656
    .line 657
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 662
    .line 663
    :goto_10
    const/4 v6, 0x0

    .line 664
    goto :goto_11

    .line 665
    :cond_1a
    sget-object v1, Lxl10;->q0:Lkotlin/Lazy;

    .line 666
    .line 667
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :goto_11
    new-array v2, v6, [Ljava/lang/Object;

    .line 675
    .line 676
    const/16 v4, 0xc

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    invoke-static {v3, v1, v2, v7, v4}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 680
    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_1b
    move-object/from16 v7, v41

    .line 684
    .line 685
    const/4 v3, 0x0

    .line 686
    const/4 v6, 0x1

    .line 687
    goto/16 :goto_1

    .line 688
    .line 689
    :cond_1c
    move-object v4, v7

    .line 690
    move-object v7, v3

    .line 691
    move-object v3, v4

    .line 692
    const/16 v4, 0xc

    .line 693
    .line 694
    const/4 v6, 0x0

    .line 695
    sget-object v1, Lxl10;->Y:Lkotlin/Lazy;

    .line 696
    .line 697
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 702
    .line 703
    new-array v2, v6, [Ljava/lang/Object;

    .line 704
    .line 705
    invoke-static {v3, v1, v2, v7, v4}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 706
    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_1d
    move-object v6, v7

    .line 710
    move-object v7, v3

    .line 711
    move-object v3, v6

    .line 712
    const/4 v6, 0x0

    .line 713
    new-instance v5, Lc510;

    .line 714
    .line 715
    invoke-direct {v5, v3, v6}, Lc510;-><init>(Lf510;B)V

    .line 716
    .line 717
    .line 718
    new-instance v8, Ld510;

    .line 719
    .line 720
    invoke-direct {v8, v3, v10, v7, v6}, Ld510;-><init>(Lf510;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;B)V

    .line 721
    .line 722
    .line 723
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iput-object v2, v0, Le510;->t:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iput-object v2, v0, Le510;->u:Ljava/lang/Object;

    .line 734
    .line 735
    iput-byte v4, v0, Le510;->v:B

    .line 736
    .line 737
    invoke-static {v5, v8, v0}, Lwm60;->I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    if-ne v2, v1, :cond_1e

    .line 742
    .line 743
    :goto_12
    return-object v1

    .line 744
    :cond_1e
    :goto_13
    iget-object v1, v0, Le510;->z:Lf510;

    .line 745
    .line 746
    iget-object v1, v1, Lf510;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 747
    .line 748
    iget-wide v2, v0, Le510;->y:J

    .line 749
    .line 750
    :cond_1f
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    move-object v4, v0

    .line 755
    check-cast v4, Lx410;

    .line 756
    .line 757
    iget-object v5, v4, Lx410;->x:Ljava/util/Set;

    .line 758
    .line 759
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-static {v5, v6}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 764
    .line 765
    .line 766
    move-result-object v26

    .line 767
    const/16 v27, 0x0

    .line 768
    .line 769
    const v28, 0x17fffff

    .line 770
    .line 771
    .line 772
    const/4 v5, 0x0

    .line 773
    const/4 v6, 0x0

    .line 774
    const/4 v7, 0x0

    .line 775
    const/4 v8, 0x0

    .line 776
    const/4 v9, 0x0

    .line 777
    const/4 v10, 0x0

    .line 778
    const/4 v11, 0x0

    .line 779
    const/4 v12, 0x0

    .line 780
    const/4 v13, 0x0

    .line 781
    const/4 v14, 0x0

    .line 782
    const/4 v15, 0x0

    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    const/16 v19, 0x0

    .line 790
    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const/16 v23, 0x0

    .line 798
    .line 799
    const/16 v24, 0x0

    .line 800
    .line 801
    const/16 v25, 0x0

    .line 802
    .line 803
    invoke-static/range {v4 .. v28}, Lx410;->a(Lx410;Ly410;Ll8s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZILjava/lang/String;IZZZZZLvc30;Ljava/lang/Long;Lr310;Lm8s;ZLjava/util/Set;Ljava/util/Set;I)Lx410;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_1f

    .line 812
    .line 813
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 814
    .line 815
    return-object v0
.end method
