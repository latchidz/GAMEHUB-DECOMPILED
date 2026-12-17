.class public final Lz000;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ln130;

.field public final b:Ln46;

.field public final c:Lce6;


# direct methods
.method public constructor <init>(Ln130;Ln46;Lce6;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lz000;->a:Ln130;

    .line 14
    .line 15
    iput-object p2, p0, Lz000;->b:Ln46;

    .line 16
    .line 17
    iput-object p3, p0, Lz000;->c:Lce6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lyd6;Lfb6;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Ly000;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ly000;

    .line 15
    .line 16
    iget v5, v4, Ly000;->A:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ly000;->A:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ly000;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ly000;-><init>(Lz000;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ly000;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Ly000;->A:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    if-eq v6, v10, :cond_2

    .line 48
    .line 49
    if-ne v6, v9, :cond_1

    .line 50
    .line 51
    iget-object v1, v4, Ly000;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, v4, Ly000;->w:Lgow;

    .line 56
    .line 57
    iget-object v2, v4, Ly000;->v:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object v5, v4, Ly000;->u:Lfb6;

    .line 62
    .line 63
    iget-object v4, v4, Ly000;->t:Lyd6;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 p4, v8

    .line 69
    .line 70
    goto/16 :goto_12

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :cond_2
    iget-object v1, v4, Ly000;->w:Lgow;

    .line 79
    .line 80
    iget-object v2, v4, Ly000;->v:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iget-object v6, v4, Ly000;->u:Lfb6;

    .line 85
    .line 86
    iget-object v11, v4, Ly000;->t:Lyd6;

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v14, v1

    .line 92
    move-object v1, v2

    .line 93
    move-object v2, v6

    .line 94
    move-object/from16 p4, v8

    .line 95
    .line 96
    goto/16 :goto_10

    .line 97
    .line 98
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lyd6;->d:Ly76;

    .line 102
    .line 103
    sget-object v6, Ly76;->a:Ly76;

    .line 104
    .line 105
    if-ne v3, v6, :cond_26

    .line 106
    .line 107
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    goto/16 :goto_15

    .line 120
    .line 121
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Lfb6;->f:Lff6;

    .line 125
    .line 126
    sget-object v6, Lff6;->a:Lff6;

    .line 127
    .line 128
    if-ne v3, v6, :cond_6

    .line 129
    .line 130
    iget-object v3, v2, Lfb6;->g:Lb96;

    .line 131
    .line 132
    sget-object v6, Lb96;->c:Lb96;

    .line 133
    .line 134
    if-ne v3, v6, :cond_6

    .line 135
    .line 136
    iget-object v3, v2, Lfb6;->h:Lkd6;

    .line 137
    .line 138
    sget-object v6, Lkd6;->a:Lkd6;

    .line 139
    .line 140
    if-ne v3, v6, :cond_6

    .line 141
    .line 142
    sget-object v3, La46;->a:La46;

    .line 143
    .line 144
    sget-object v6, La46;->d:La46;

    .line 145
    .line 146
    filled-new-array {v3, v6}, [La46;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v6, v2, Lfb6;->i:La46;

    .line 155
    .line 156
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-object v3, v2, Lfb6;->p:Leb6;

    .line 164
    .line 165
    iget-object v6, v3, Leb6;->a:Lkf6;

    .line 166
    .line 167
    iget-object v11, v3, Leb6;->g:Lx86;

    .line 168
    .line 169
    if-eqz v11, :cond_8

    .line 170
    .line 171
    iget-object v11, v11, Lx86;->c:La66;

    .line 172
    .line 173
    sget-object v12, La66;->a:La66;

    .line 174
    .line 175
    if-eq v11, v12, :cond_8

    .line 176
    .line 177
    :cond_6
    :goto_1
    move-object/from16 p4, v8

    .line 178
    .line 179
    :cond_7
    :goto_2
    move-object/from16 v14, p4

    .line 180
    .line 181
    goto/16 :goto_f

    .line 182
    .line 183
    :cond_8
    iget-object v11, v3, Leb6;->f:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move v12, v7

    .line 190
    move-object v13, v8

    .line 191
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_b

    .line 196
    .line 197
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    move-object v15, v14

    .line 202
    check-cast v15, Lq66;

    .line 203
    .line 204
    iget-object v15, v15, Lq66;->b:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 p4, v8

    .line 207
    .line 208
    iget-object v8, v3, Leb6;->i:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_a

    .line 215
    .line 216
    if-eqz v12, :cond_9

    .line 217
    .line 218
    :goto_4
    move-object/from16 v13, p4

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move-object/from16 v8, p4

    .line 222
    .line 223
    move v12, v10

    .line 224
    move-object v13, v14

    .line 225
    goto :goto_3

    .line 226
    :cond_a
    move-object/from16 v8, p4

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_b
    move-object/from16 p4, v8

    .line 230
    .line 231
    if-nez v12, :cond_c

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_c
    :goto_5
    check-cast v13, Lq66;

    .line 235
    .line 236
    if-nez v13, :cond_d

    .line 237
    .line 238
    :goto_6
    goto :goto_2

    .line 239
    :cond_d
    iget-object v3, v13, Lq66;->f:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v8, v13, Lq66;->a:Lp96;

    .line 242
    .line 243
    if-nez v8, :cond_e

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_e
    iget-object v11, v13, Lq66;->i:Lpf6;

    .line 247
    .line 248
    sget-object v12, Lpf6;->a:Lpf6;

    .line 249
    .line 250
    if-ne v11, v12, :cond_7

    .line 251
    .line 252
    iget-object v11, v13, Lq66;->j:La96;

    .line 253
    .line 254
    sget-object v12, La96;->a:La96;

    .line 255
    .line 256
    if-eq v11, v12, :cond_f

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_f
    iget-object v11, v13, Lq66;->q:Ljava/lang/Integer;

    .line 260
    .line 261
    if-nez v11, :cond_11

    .line 262
    .line 263
    iget-object v11, v6, Lkf6;->j:Ljava/lang/Integer;

    .line 264
    .line 265
    if-eqz v11, :cond_10

    .line 266
    .line 267
    sget-object v12, Lp96;->g:Lp96;

    .line 268
    .line 269
    if-eq v8, v12, :cond_10

    .line 270
    .line 271
    iget-object v6, v6, Lkf6;->i:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_10

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_10
    move-object/from16 v11, p4

    .line 281
    .line 282
    :cond_11
    :goto_7
    const/4 v6, 0x3

    .line 283
    if-nez v3, :cond_13

    .line 284
    .line 285
    :cond_12
    move-object/from16 v17, p4

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_13
    iget-object v3, v13, Lq66;->g:Ljava/lang/Long;

    .line 289
    .line 290
    if-eqz v3, :cond_16

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v14

    .line 296
    if-eqz v11, :cond_14

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v3, v14, v15}, Lysk;->s(IJ)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    goto :goto_8

    .line 307
    :cond_14
    move-object/from16 v3, p4

    .line 308
    .line 309
    :goto_8
    if-nez v3, :cond_15

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_15
    :goto_9
    move-object/from16 v17, v3

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_16
    :goto_a
    iget-object v3, v13, Lq66;->p:Ljava/lang/Long;

    .line 316
    .line 317
    if-eqz v3, :cond_12

    .line 318
    .line 319
    sget-object v11, Lp96;->g:Lp96;

    .line 320
    .line 321
    if-ne v8, v11, :cond_17

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_17
    move-object/from16 v3, p4

    .line 325
    .line 326
    :goto_b
    if-eqz v3, :cond_12

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v11

    .line 332
    invoke-static {v6, v11, v12}, Lysk;->s(IJ)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    goto :goto_9

    .line 337
    :goto_c
    new-instance v14, Lgow;

    .line 338
    .line 339
    iget-object v3, v13, Lq66;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_1a

    .line 346
    .line 347
    if-eq v8, v10, :cond_19

    .line 348
    .line 349
    if-eq v8, v9, :cond_1a

    .line 350
    .line 351
    if-eq v8, v6, :cond_19

    .line 352
    .line 353
    const/4 v6, 0x4

    .line 354
    if-ne v8, v6, :cond_18

    .line 355
    .line 356
    const-string v6, "apple_pay"

    .line 357
    .line 358
    :goto_d
    move-object/from16 v18, v6

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 362
    .line 363
    .line 364
    return-object p4

    .line 365
    :cond_19
    const-string v6, "wechat_pay"

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_1a
    const-string v6, "alipay"

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :goto_e
    iget-object v6, v13, Lq66;->f:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v8, v2, Lfb6;->b:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v11, v2, Lfb6;->a:Ljava/lang/String;

    .line 376
    .line 377
    const/16 v15, 0x10

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v23, 0x1

    .line 382
    .line 383
    move-object/from16 v16, v3

    .line 384
    .line 385
    move-object/from16 v20, v6

    .line 386
    .line 387
    move-object/from16 v21, v8

    .line 388
    .line 389
    move-object/from16 v22, v11

    .line 390
    .line 391
    invoke-direct/range {v14 .. v23}, Lgow;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 392
    .line 393
    .line 394
    :goto_f
    if-nez v14, :cond_1b

    .line 395
    .line 396
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_1b
    iput-object v1, v4, Ly000;->t:Lyd6;

    .line 400
    .line 401
    iput-object v2, v4, Ly000;->u:Lfb6;

    .line 402
    .line 403
    move-object/from16 v3, p3

    .line 404
    .line 405
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    iput-object v3, v4, Ly000;->v:Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    iput-object v14, v4, Ly000;->w:Lgow;

    .line 410
    .line 411
    iput v10, v4, Ly000;->A:I

    .line 412
    .line 413
    iget-object v3, v0, Lz000;->c:Lce6;

    .line 414
    .line 415
    check-cast v3, Lfe6;

    .line 416
    .line 417
    invoke-virtual {v3, v1, v4}, Lfe6;->b(Lyd6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-ne v3, v5, :cond_1c

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_1c
    move-object v11, v1

    .line 425
    move-object/from16 v1, p3

    .line 426
    .line 427
    :goto_10
    check-cast v3, Lytb;

    .line 428
    .line 429
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Ljava/util/List;

    .line 434
    .line 435
    if-nez v3, :cond_1d

    .line 436
    .line 437
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v0

    .line 440
    :cond_1d
    move-object v6, v3

    .line 441
    check-cast v6, Ljava/lang/Iterable;

    .line 442
    .line 443
    instance-of v8, v6, Ljava/util/Collection;

    .line 444
    .line 445
    if-eqz v8, :cond_1e

    .line 446
    .line 447
    move-object v8, v6

    .line 448
    check-cast v8, Ljava/util/Collection;

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-eqz v8, :cond_1e

    .line 455
    .line 456
    goto/16 :goto_14

    .line 457
    .line 458
    :cond_1e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_25

    .line 467
    .line 468
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Lbe6;

    .line 473
    .line 474
    invoke-virtual {v8}, Lbe6;->c()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    iget-object v12, v2, Lfb6;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_1f

    .line 485
    .line 486
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-nez v6, :cond_20

    .line 497
    .line 498
    goto :goto_14

    .line 499
    :cond_20
    iget-object v6, v2, Lfb6;->b:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v11, v4, Ly000;->t:Lyd6;

    .line 502
    .line 503
    iput-object v2, v4, Ly000;->u:Lfb6;

    .line 504
    .line 505
    move-object v8, v1

    .line 506
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 507
    .line 508
    iput-object v8, v4, Ly000;->v:Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    iput-object v14, v4, Ly000;->w:Lgow;

    .line 511
    .line 512
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iput-object v3, v4, Ly000;->x:Ljava/lang/Object;

    .line 517
    .line 518
    iput v9, v4, Ly000;->A:I

    .line 519
    .line 520
    iget-object v3, v0, Lz000;->b:Ln46;

    .line 521
    .line 522
    invoke-virtual {v3, v11, v6, v4}, Ln46;->a(Lyd6;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    if-ne v3, v5, :cond_21

    .line 527
    .line 528
    :goto_11
    return-object v5

    .line 529
    :cond_21
    move-object v5, v2

    .line 530
    move-object v4, v11

    .line 531
    move-object v2, v1

    .line 532
    move-object v1, v14

    .line 533
    :goto_12
    check-cast v3, Lytb;

    .line 534
    .line 535
    instance-of v6, v3, Lxtb;

    .line 536
    .line 537
    if-eqz v6, :cond_22

    .line 538
    .line 539
    check-cast v3, Lxtb;

    .line 540
    .line 541
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v3, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_23

    .line 550
    .line 551
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_23

    .line 562
    .line 563
    iget-object v2, v4, Lyd6;->d:Ly76;

    .line 564
    .line 565
    invoke-virtual {v0, v2, v1}, Lz000;->b(Ly76;Ljow;)V

    .line 566
    .line 567
    .line 568
    new-instance v0, Lx000;

    .line 569
    .line 570
    invoke-direct {v0, v5, v7}, Lx000;-><init>(Lfb6;B)V

    .line 571
    .line 572
    .line 573
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_22
    instance-of v0, v3, Lwtb;

    .line 578
    .line 579
    if-eqz v0, :cond_24

    .line 580
    .line 581
    check-cast v3, Lwtb;

    .line 582
    .line 583
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Luv0;

    .line 586
    .line 587
    new-instance v0, Lx000;

    .line 588
    .line 589
    invoke-direct {v0, v5, v10}, Lx000;-><init>(Lfb6;B)V

    .line 590
    .line 591
    .line 592
    invoke-static {v0}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 593
    .line 594
    .line 595
    :cond_23
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v0

    .line 598
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 599
    .line 600
    .line 601
    return-object p4

    .line 602
    :cond_25
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 603
    .line 604
    return-object v0

    .line 605
    :cond_26
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v0
.end method

.method public final b(Ly76;Ljow;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly76;->b:Ly76;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lz000;->a:Ln130;

    .line 10
    .line 11
    invoke-static {p0, p2}, Ld9r;->o1(Ln130;Ljow;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    new-instance p1, Lxtb;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    instance-of p0, p1, Lwtb;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lwtb;

    .line 32
    .line 33
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/Throwable;

    .line 36
    .line 37
    new-instance p0, Llgy;

    .line 38
    .line 39
    const/16 p1, 0x12

    .line 40
    .line 41
    invoke-direct {p0, p2, p1}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    return-void
.end method
