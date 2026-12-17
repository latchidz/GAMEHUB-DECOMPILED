.class public abstract Lw1w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lo1w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p6

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v13, v2, Lo1w;->b:Lz0w;

    .line 25
    .line 26
    const v1, 0x592aa4be

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p5

    .line 30
    .line 31
    invoke-static {v1, v3, v9, v6}, Lj320;->j(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    and-int/lit8 v1, v10, 0x6

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    and-int/lit8 v1, v10, 0x8

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v4

    .line 58
    :goto_1
    or-int/2addr v1, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v1, v10

    .line 61
    :goto_2
    and-int/lit8 v7, v10, 0x30

    .line 62
    .line 63
    if-nez v7, :cond_4

    .line 64
    .line 65
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v0, 0x20

    .line 72
    .line 73
    :cond_3
    or-int/2addr v1, v0

    .line 74
    :cond_4
    and-int/lit16 v0, v10, 0x180

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v0, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/16 v0, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v1, v0

    .line 90
    :cond_6
    and-int/lit16 v0, v10, 0xc00

    .line 91
    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    move/from16 v0, p3

    .line 95
    .line 96
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_7

    .line 101
    .line 102
    const/16 v7, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    const/16 v7, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v1, v7

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move/from16 v0, p3

    .line 110
    .line 111
    :goto_5
    and-int/lit16 v7, v10, 0x6000

    .line 112
    .line 113
    if-nez v7, :cond_a

    .line 114
    .line 115
    move-object/from16 v7, p4

    .line 116
    .line 117
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_9

    .line 122
    .line 123
    const/16 v14, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const/16 v14, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v1, v14

    .line 129
    goto :goto_7

    .line 130
    :cond_a
    move-object/from16 v7, p4

    .line 131
    .line 132
    :goto_7
    and-int/lit16 v14, v1, 0x2493

    .line 133
    .line 134
    const/16 v15, 0x2492

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    if-eq v14, v15, :cond_b

    .line 138
    .line 139
    const/4 v14, 0x1

    .line 140
    goto :goto_8

    .line 141
    :cond_b
    move v14, v7

    .line 142
    :goto_8
    and-int/lit8 v15, v1, 0x1

    .line 143
    .line 144
    invoke-interface {v5, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_22

    .line 149
    .line 150
    invoke-static {v5}, Ldgv;->a(Landroidx/compose/runtime/Composer;)Ltmv;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    const-string v15, "publisher_wallet_portrait"

    .line 155
    .line 156
    invoke-static {v15, v5, v7}, Lfj70;->T(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lhmv;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    sget-object v8, Lz0w;->c:Lkotlin/enums/EnumEntries;

    .line 161
    .line 162
    move-object/from16 v16, v14

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v17, :cond_c

    .line 177
    .line 178
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-ne v3, v9, :cond_d

    .line 185
    .line 186
    :cond_c
    new-instance v3, Lder;

    .line 187
    .line 188
    invoke-direct {v3, v8, v4}, Lder;-><init>(Lkotlin/enums/EnumEntries;B)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x2

    .line 199
    .line 200
    move-object v9, v15

    .line 201
    const/4 v15, 0x0

    .line 202
    move-object/from16 v17, v16

    .line 203
    .line 204
    move-object/from16 v16, v3

    .line 205
    .line 206
    move-object v3, v9

    .line 207
    move-object/from16 v9, v17

    .line 208
    .line 209
    move-object/from16 v17, v5

    .line 210
    .line 211
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const/16 v19, 0xe

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    invoke-static/range {v14 .. v19}, Lzuk;->Q(Landroidx/compose/foundation/pager/PagerState;Laz2;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Lky2;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    move-object v15, v3

    .line 225
    move-object v3, v14

    .line 226
    move-object/from16 v14, v17

    .line 227
    .line 228
    const v4, -0x46eb4d03

    .line 229
    .line 230
    .line 231
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    if-eqz v18, :cond_e

    .line 252
    .line 253
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    check-cast v18, Lz0w;

    .line 258
    .line 259
    const/4 v0, 0x3

    .line 260
    move/from16 v18, v1

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-static {v1, v1, v14, v1, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move/from16 v0, p3

    .line 271
    .line 272
    move/from16 v1, v18

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_e
    move/from16 v18, v1

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 286
    .line 287
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    move-object/from16 v21, v9

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    if-ne v0, v7, :cond_f

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    new-array v0, v7, [F

    .line 298
    .line 299
    aput v9, v0, v1

    .line 300
    .line 301
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    check-cast v0, [F

    .line 305
    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-ne v1, v7, :cond_10

    .line 315
    .line 316
    invoke-static {v9}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    .line 324
    .line 325
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-ne v7, v9, :cond_11

    .line 334
    .line 335
    const/4 v9, 0x1

    .line 336
    new-array v7, v9, [Z

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    aput-boolean v17, v7, v17

    .line 341
    .line 342
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_11
    const/16 v17, 0x0

    .line 347
    .line 348
    :goto_a
    check-cast v7, [Z

    .line 349
    .line 350
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    .line 359
    .line 360
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v23

    .line 364
    move-object/from16 v24, v0

    .line 365
    .line 366
    and-int/lit8 v0, v18, 0xe

    .line 367
    .line 368
    move-object/from16 v25, v1

    .line 369
    .line 370
    const/4 v1, 0x4

    .line 371
    if-eq v0, v1, :cond_13

    .line 372
    .line 373
    and-int/lit8 v0, v18, 0x8

    .line 374
    .line 375
    if-eqz v0, :cond_12

    .line 376
    .line 377
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_12

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_12
    move/from16 v0, v17

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_13
    :goto_b
    const/4 v0, 0x1

    .line 388
    :goto_c
    or-int v0, v23, v0

    .line 389
    .line 390
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    or-int/2addr v0, v1

    .line 395
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    or-int/2addr v0, v1

    .line 400
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    or-int/2addr v0, v1

    .line 405
    and-int/lit8 v1, v18, 0x70

    .line 406
    .line 407
    move/from16 v20, v0

    .line 408
    .line 409
    const/16 v0, 0x20

    .line 410
    .line 411
    if-ne v1, v0, :cond_14

    .line 412
    .line 413
    const/16 v23, 0x1

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_14
    move/from16 v23, v17

    .line 417
    .line 418
    :goto_d
    or-int v20, v20, v23

    .line 419
    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-nez v20, :cond_16

    .line 425
    .line 426
    move/from16 v20, v1

    .line 427
    .line 428
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-ne v0, v1, :cond_15

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_15
    move-object/from16 v23, v4

    .line 436
    .line 437
    move-object v1, v7

    .line 438
    move-object/from16 v16, v8

    .line 439
    .line 440
    move-object/from16 v26, v15

    .line 441
    .line 442
    move/from16 v15, v17

    .line 443
    .line 444
    move/from16 v29, v20

    .line 445
    .line 446
    move-object/from16 v27, v24

    .line 447
    .line 448
    move-object/from16 v28, v25

    .line 449
    .line 450
    move-object v8, v2

    .line 451
    move-object/from16 v17, v3

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_16
    move/from16 v20, v1

    .line 455
    .line 456
    :goto_e
    new-instance v0, Lx7n;

    .line 457
    .line 458
    move-object v1, v7

    .line 459
    const/4 v7, 0x0

    .line 460
    move-object/from16 v23, v4

    .line 461
    .line 462
    move-object v4, v5

    .line 463
    move-object v5, v8

    .line 464
    const/16 v8, 0xc

    .line 465
    .line 466
    move-object/from16 v26, v15

    .line 467
    .line 468
    move/from16 v15, v17

    .line 469
    .line 470
    move/from16 v29, v20

    .line 471
    .line 472
    move-object/from16 v27, v24

    .line 473
    .line 474
    move-object/from16 v28, v25

    .line 475
    .line 476
    invoke-direct/range {v0 .. v8}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 477
    .line 478
    .line 479
    move-object v8, v2

    .line 480
    move-object/from16 v17, v3

    .line 481
    .line 482
    move-object/from16 v16, v5

    .line 483
    .line 484
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    invoke-static {v13, v0, v14, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-nez v0, :cond_18

    .line 501
    .line 502
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-ne v2, v0, :cond_17

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_17
    move-object/from16 v0, v27

    .line 510
    .line 511
    move-object/from16 v3, v28

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_18
    :goto_10
    new-instance v2, Lrl6;

    .line 515
    .line 516
    move-object/from16 v0, v27

    .line 517
    .line 518
    move-object/from16 v3, v28

    .line 519
    .line 520
    invoke-direct {v2, v9, v0, v3, v1}, Lrl6;-><init>(Landroidx/compose/foundation/lazy/LazyListState;[FLandroidx/compose/runtime/MutableFloatState;[Z)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_11
    check-cast v2, Lrl6;

    .line 527
    .line 528
    invoke-static/range {p4 .. p4}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v9, 0x2

    .line 534
    invoke-static {v4, v2, v13, v9, v13}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 539
    .line 540
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 545
    .line 546
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-static {v5, v7, v14, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {v14, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v24

    .line 558
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 571
    .line 572
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 577
    .line 578
    .line 579
    move-result-object v24

    .line 580
    if-nez v24, :cond_19

    .line 581
    .line 582
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 583
    .line 584
    .line 585
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 589
    .line 590
    .line 591
    move-result v24

    .line 592
    if-eqz v24, :cond_1a

    .line 593
    .line 594
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 599
    .line 600
    .line 601
    :goto_12
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    invoke-static {v15, v13, v5, v13, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-static {v15, v13, v5, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v13, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    const/4 v7, 0x0

    .line 623
    const/4 v9, 0x1

    .line 624
    invoke-static {v2, v7, v9, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance v5, Lsl6;

    .line 638
    .line 639
    invoke-direct {v5, v0, v3, v9}, Lsl6;-><init>([FLandroidx/compose/runtime/MutableFloatState;B)V

    .line 640
    .line 641
    .line 642
    invoke-static {v13, v5}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    const/4 v5, 0x0

    .line 655
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v24

    .line 663
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    if-nez v13, :cond_1b

    .line 684
    .line 685
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 686
    .line 687
    .line 688
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    if-eqz v13, :cond_1c

    .line 696
    .line 697
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 698
    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 702
    .line 703
    .line 704
    :goto_13
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-static {v15, v9, v3, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-static {v15, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-static {v9, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    const/4 v5, 0x0

    .line 731
    invoke-static {v0, v3, v14, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 736
    .line 737
    .line 738
    move-result-wide v3

    .line 739
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    if-nez v7, :cond_1d

    .line 760
    .line 761
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 762
    .line 763
    .line 764
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 765
    .line 766
    .line 767
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    if-eqz v7, :cond_1e

    .line 772
    .line 773
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 774
    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 778
    .line 779
    .line 780
    :goto_14
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    invoke-static {v15, v6, v0, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v15, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v30, v2

    .line 799
    .line 800
    iget-object v2, v8, Lo1w;->a:Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 803
    .line 804
    .line 805
    move-result v32

    .line 806
    const/16 v35, 0xd

    .line 807
    .line 808
    const/16 v36, 0x0

    .line 809
    .line 810
    const/16 v31, 0x0

    .line 811
    .line 812
    const/16 v33, 0x0

    .line 813
    .line 814
    const/16 v34, 0x0

    .line 815
    .line 816
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    move-object/from16 v9, v26

    .line 821
    .line 822
    const/4 v5, 0x0

    .line 823
    invoke-static {v0, v9, v5}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    const/4 v6, 0x0

    .line 828
    const/4 v7, 0x4

    .line 829
    const/4 v4, 0x0

    .line 830
    move-object v5, v14

    .line 831
    invoke-static/range {v2 .. v7}, Lv0w;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 832
    .line 833
    .line 834
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 835
    .line 836
    .line 837
    move-result v31

    .line 838
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 839
    .line 840
    .line 841
    move-result v33

    .line 842
    const/16 v0, 0x18

    .line 843
    .line 844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 849
    .line 850
    .line 851
    move-result v32

    .line 852
    const/16 v35, 0x8

    .line 853
    .line 854
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object/from16 v13, v30

    .line 859
    .line 860
    const/4 v7, 0x1

    .line 861
    invoke-static {v0, v9, v7}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    shr-int/lit8 v0, v18, 0x6

    .line 866
    .line 867
    and-int/lit8 v0, v0, 0xe

    .line 868
    .line 869
    move-object v2, v1

    .line 870
    const/4 v1, 0x4

    .line 871
    const/4 v5, 0x0

    .line 872
    move-object/from16 v4, p2

    .line 873
    .line 874
    move-object v15, v2

    .line 875
    move-object v2, v14

    .line 876
    move-object/from16 v14, p1

    .line 877
    .line 878
    invoke-static/range {v0 .. v5}, Ln1w;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 879
    .line 880
    .line 881
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const/4 v5, 0x0

    .line 890
    invoke-static {v0, v2, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 897
    .line 898
    .line 899
    iget-object v0, v8, Lo1w;->b:Lz0w;

    .line 900
    .line 901
    move/from16 v1, v29

    .line 902
    .line 903
    const/16 v3, 0x20

    .line 904
    .line 905
    if-ne v1, v3, :cond_1f

    .line 906
    .line 907
    move v1, v7

    .line 908
    goto :goto_15

    .line 909
    :cond_1f
    const/4 v1, 0x0

    .line 910
    :goto_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    if-nez v1, :cond_20

    .line 915
    .line 916
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    if-ne v3, v1, :cond_21

    .line 921
    .line 922
    :cond_20
    new-instance v3, Lqrv;

    .line 923
    .line 924
    const/16 v1, 0xf

    .line 925
    .line 926
    invoke-direct {v3, v14, v1}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 933
    .line 934
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    const/4 v4, 0x2

    .line 939
    const/4 v5, 0x0

    .line 940
    const/4 v11, 0x0

    .line 941
    invoke-static {v13, v1, v5, v4, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-static {v1, v9, v4}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    const/4 v8, 0x0

    .line 950
    const/16 v9, 0x8

    .line 951
    .line 952
    move/from16 v22, v5

    .line 953
    .line 954
    const/4 v5, 0x0

    .line 955
    move v10, v7

    .line 956
    move-object/from16 v4, v17

    .line 957
    .line 958
    move/from16 v1, v22

    .line 959
    .line 960
    move-object v7, v2

    .line 961
    move-object v2, v0

    .line 962
    move-object/from16 v0, v21

    .line 963
    .line 964
    invoke-static/range {v2 .. v9}, Lb1w;->a(Lz0w;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 965
    .line 966
    .line 967
    move-object v3, v4

    .line 968
    move-object v8, v7

    .line 969
    invoke-static {v13, v1, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    const/4 v9, 0x2

    .line 978
    invoke-static {v2, v4, v1, v9, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 983
    .line 984
    invoke-static {v4, v5, v1}, Lvo5;->i(DLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v24

    .line 988
    iget-wide v0, v0, Ltmv;->l:J

    .line 989
    .line 990
    const/16 v28, 0x2

    .line 991
    .line 992
    const/16 v29, 0x0

    .line 993
    .line 994
    const/16 v27, 0x0

    .line 995
    .line 996
    move-wide/from16 v25, v0

    .line 997
    .line 998
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    const/4 v5, 0x0

    .line 1003
    invoke-static {v0, v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v0, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1007
    .line 1008
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    new-instance v0, Ls1w;

    .line 1025
    .line 1026
    move-object/from16 v2, p0

    .line 1027
    .line 1028
    move/from16 v1, p3

    .line 1029
    .line 1030
    move-object v6, v14

    .line 1031
    move-object v7, v15

    .line 1032
    move-object/from16 v5, v16

    .line 1033
    .line 1034
    move-object/from16 v4, v23

    .line 1035
    .line 1036
    invoke-direct/range {v0 .. v7}, Ls1w;-><init>(FLo1w;Landroidx/compose/foundation/pager/PagerState;Ljava/util/ArrayList;Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;[Z)V

    .line 1037
    .line 1038
    .line 1039
    const/16 v1, 0x36

    .line 1040
    .line 1041
    const v2, 0x192b19c8

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v2, v10, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 1049
    .line 1050
    or-int/lit8 v1, v1, 0x30

    .line 1051
    .line 1052
    invoke-static {v9, v0, v8, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_16

    .line 1059
    :cond_22
    move-object v8, v5

    .line 1060
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1061
    .line 1062
    .line 1063
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    if-eqz v8, :cond_23

    .line 1068
    .line 1069
    new-instance v0, Lp88;

    .line 1070
    .line 1071
    const/4 v7, 0x4

    .line 1072
    move-object/from16 v1, p0

    .line 1073
    .line 1074
    move-object/from16 v2, p1

    .line 1075
    .line 1076
    move-object/from16 v3, p2

    .line 1077
    .line 1078
    move/from16 v4, p3

    .line 1079
    .line 1080
    move-object/from16 v5, p4

    .line 1081
    .line 1082
    move/from16 v6, p6

    .line 1083
    .line 1084
    invoke-direct/range {v0 .. v7}, Lp88;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/Function;FLandroidx/compose/ui/Modifier;IB)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_23
    return-void
.end method
