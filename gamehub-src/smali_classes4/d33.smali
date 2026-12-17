.class public abstract Ld33;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ILjava/util/List;JJJJZLandroidx/compose/ui/text/TextStyle;ZLandroidx/compose/runtime/Composer;II)V
    .locals 42

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p15

    .line 6
    .line 7
    move/from16 v0, p18

    .line 8
    .line 9
    move/from16 v2, p19

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v18

    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v19

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v5, -0x616c9586

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p17

    .line 29
    .line 30
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    and-int/lit8 v7, v0, 0x6

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    move v7, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v7, v8

    .line 48
    :goto_0
    or-int/2addr v7, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v0

    .line 51
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 52
    .line 53
    if-nez v9, :cond_3

    .line 54
    .line 55
    move-object/from16 v9, p1

    .line 56
    .line 57
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    const/16 v12, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v12, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v7, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object/from16 v9, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit16 v12, v0, 0x180

    .line 73
    .line 74
    const/16 v13, 0x80

    .line 75
    .line 76
    if-nez v12, :cond_5

    .line 77
    .line 78
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_4

    .line 83
    .line 84
    const/16 v12, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v12, v13

    .line 88
    :goto_4
    or-int/2addr v7, v12

    .line 89
    :cond_5
    and-int/lit16 v12, v0, 0xc00

    .line 90
    .line 91
    if-nez v12, :cond_7

    .line 92
    .line 93
    move-object/from16 v12, p3

    .line 94
    .line 95
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    if-eqz v16, :cond_6

    .line 100
    .line 101
    const/16 v16, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/16 v16, 0x400

    .line 105
    .line 106
    :goto_5
    or-int v7, v7, v16

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move-object/from16 v12, p3

    .line 110
    .line 111
    :goto_6
    or-int/lit16 v4, v7, 0x6000

    .line 112
    .line 113
    const/high16 v17, 0x30000

    .line 114
    .line 115
    and-int v17, v0, v17

    .line 116
    .line 117
    if-nez v17, :cond_8

    .line 118
    .line 119
    const v4, 0x16000

    .line 120
    .line 121
    .line 122
    or-int/2addr v4, v7

    .line 123
    :cond_8
    const/high16 v7, 0x180000

    .line 124
    .line 125
    and-int/2addr v7, v0

    .line 126
    move/from16 p17, v7

    .line 127
    .line 128
    move-wide/from16 v9, p6

    .line 129
    .line 130
    if-nez p17, :cond_a

    .line 131
    .line 132
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_9

    .line 137
    .line 138
    const/high16 v17, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    const/high16 v17, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int v4, v4, v17

    .line 144
    .line 145
    :cond_a
    const/high16 v17, 0xc00000

    .line 146
    .line 147
    and-int v17, v0, v17

    .line 148
    .line 149
    move-wide/from16 v9, p8

    .line 150
    .line 151
    if-nez v17, :cond_c

    .line 152
    .line 153
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    if-eqz v17, :cond_b

    .line 158
    .line 159
    const/high16 v17, 0x800000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_b
    const/high16 v17, 0x400000

    .line 163
    .line 164
    :goto_8
    or-int v4, v4, v17

    .line 165
    .line 166
    :cond_c
    const/high16 v17, 0x6000000

    .line 167
    .line 168
    and-int v17, v0, v17

    .line 169
    .line 170
    move-wide/from16 v9, p10

    .line 171
    .line 172
    if-nez v17, :cond_e

    .line 173
    .line 174
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_d

    .line 179
    .line 180
    const/high16 v17, 0x4000000

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_d
    const/high16 v17, 0x2000000

    .line 184
    .line 185
    :goto_9
    or-int v4, v4, v17

    .line 186
    .line 187
    :cond_e
    const/high16 v17, 0x30000000

    .line 188
    .line 189
    and-int v17, v0, v17

    .line 190
    .line 191
    move-wide/from16 v9, p12

    .line 192
    .line 193
    if-nez v17, :cond_10

    .line 194
    .line 195
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    if-eqz v17, :cond_f

    .line 200
    .line 201
    const/high16 v17, 0x20000000

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_f
    const/high16 v17, 0x10000000

    .line 205
    .line 206
    :goto_a
    or-int v4, v4, v17

    .line 207
    .line 208
    :cond_10
    or-int/lit8 v17, v2, 0x6

    .line 209
    .line 210
    and-int/lit8 v23, v2, 0x30

    .line 211
    .line 212
    if-nez v23, :cond_12

    .line 213
    .line 214
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v23

    .line 218
    if-eqz v23, :cond_11

    .line 219
    .line 220
    const/16 v23, 0x20

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_11
    const/16 v23, 0x10

    .line 224
    .line 225
    :goto_b
    or-int v17, v17, v23

    .line 226
    .line 227
    :cond_12
    and-int/lit16 v7, v2, 0x180

    .line 228
    .line 229
    if-nez v7, :cond_14

    .line 230
    .line 231
    move/from16 v7, p16

    .line 232
    .line 233
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v23

    .line 237
    if-eqz v23, :cond_13

    .line 238
    .line 239
    const/16 v13, 0x100

    .line 240
    .line 241
    :cond_13
    or-int v17, v17, v13

    .line 242
    .line 243
    :goto_c
    move/from16 v13, v17

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_14
    move/from16 v7, p16

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :goto_d
    const v17, 0x12492493

    .line 250
    .line 251
    .line 252
    and-int v14, v4, v17

    .line 253
    .line 254
    const v15, 0x12492492

    .line 255
    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    if-ne v14, v15, :cond_16

    .line 259
    .line 260
    and-int/lit16 v10, v13, 0x93

    .line 261
    .line 262
    const/16 v14, 0x92

    .line 263
    .line 264
    if-eq v10, v14, :cond_15

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_15
    move v10, v9

    .line 268
    goto :goto_f

    .line 269
    :cond_16
    :goto_e
    const/4 v10, 0x1

    .line 270
    :goto_f
    and-int/lit8 v14, v4, 0x1

    .line 271
    .line 272
    invoke-interface {v5, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_3b

    .line 277
    .line 278
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 279
    .line 280
    .line 281
    and-int/lit8 v10, v0, 0x1

    .line 282
    .line 283
    const v14, -0x70001

    .line 284
    .line 285
    .line 286
    if-eqz v10, :cond_18

    .line 287
    .line 288
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_17

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 296
    .line 297
    .line 298
    and-int/2addr v4, v14

    .line 299
    move-object/from16 v39, p5

    .line 300
    .line 301
    move/from16 v31, p14

    .line 302
    .line 303
    move v10, v4

    .line 304
    move/from16 v4, p4

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_18
    :goto_10
    const/4 v10, 0x5

    .line 308
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    new-instance v10, Ljava/util/ArrayList;

    .line 313
    .line 314
    move/from16 v24, v14

    .line 315
    .line 316
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    :goto_11
    move-object v15, v14

    .line 328
    check-cast v15, Lc0k;

    .line 329
    .line 330
    iget-boolean v15, v15, Lc0k;->c:Z

    .line 331
    .line 332
    if-eqz v15, :cond_19

    .line 333
    .line 334
    move-object v15, v14

    .line 335
    check-cast v15, Lkotlin/collections/IntIterator;

    .line 336
    .line 337
    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_19
    and-int v4, v4, v24

    .line 350
    .line 351
    move-object/from16 v39, v10

    .line 352
    .line 353
    const/16 v31, 0x1

    .line 354
    .line 355
    move v10, v4

    .line 356
    const/4 v4, 0x5

    .line 357
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-le v14, v8, :cond_1a

    .line 369
    .line 370
    move-object/from16 v14, v39

    .line 371
    .line 372
    check-cast v14, Ljava/lang/Iterable;

    .line 373
    .line 374
    invoke-static {v14, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    goto :goto_14

    .line 379
    :cond_1a
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    if-ge v14, v8, :cond_1c

    .line 384
    .line 385
    move-object/from16 v14, v39

    .line 386
    .line 387
    check-cast v14, Ljava/util/Collection;

    .line 388
    .line 389
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    sub-int v15, v8, v15

    .line 394
    .line 395
    new-instance v11, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    move v7, v9

    .line 401
    :goto_13
    if-ge v7, v15, :cond_1b

    .line 402
    .line 403
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v26

    .line 407
    add-int v26, v26, v7

    .line 408
    .line 409
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    add-int/lit8 v7, v7, 0x1

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    goto :goto_13

    .line 420
    :cond_1b
    invoke-static {v14, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    goto :goto_14

    .line 425
    :cond_1c
    move-object/from16 v14, v39

    .line 426
    .line 427
    :goto_14
    add-int/lit8 v7, v8, -0x1

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    invoke-static {v1, v9, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    if-nez v9, :cond_1d

    .line 443
    .line 444
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 445
    .line 446
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    if-ne v11, v9, :cond_1e

    .line 451
    .line 452
    :cond_1d
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_1e
    move-object/from16 v26, v11

    .line 460
    .line 461
    check-cast v26, Landroidx/compose/runtime/MutableIntState;

    .line 462
    .line 463
    move v11, v4

    .line 464
    const/4 v7, 0x0

    .line 465
    const/4 v9, 0x1

    .line 466
    invoke-static {v7, v5, v7, v9}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    and-int/lit8 v25, v13, 0x70

    .line 475
    .line 476
    xor-int/lit8 v7, v25, 0x30

    .line 477
    .line 478
    const/16 v9, 0x20

    .line 479
    .line 480
    if-le v7, v9, :cond_1f

    .line 481
    .line 482
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_20

    .line 487
    .line 488
    :cond_1f
    and-int/lit8 v7, v13, 0x30

    .line 489
    .line 490
    if-ne v7, v9, :cond_21

    .line 491
    .line 492
    :cond_20
    const/4 v7, 0x1

    .line 493
    goto :goto_15

    .line 494
    :cond_21
    const/4 v7, 0x0

    .line 495
    :goto_15
    or-int/2addr v7, v15

    .line 496
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    if-nez v7, :cond_23

    .line 501
    .line 502
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 503
    .line 504
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    if-ne v15, v7, :cond_22

    .line 509
    .line 510
    goto :goto_16

    .line 511
    :cond_22
    move-object v0, v5

    .line 512
    move/from16 v30, v8

    .line 513
    .line 514
    move/from16 v34, v10

    .line 515
    .line 516
    move/from16 v40, v11

    .line 517
    .line 518
    move/from16 v35, v13

    .line 519
    .line 520
    const/4 v1, 0x4

    .line 521
    goto/16 :goto_18

    .line 522
    .line 523
    :cond_23
    :goto_16
    check-cast v14, Ljava/lang/Iterable;

    .line 524
    .line 525
    new-instance v7, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v24

    .line 538
    :goto_17
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    if-eqz v14, :cond_24

    .line 543
    .line 544
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    check-cast v14, Ljava/lang/String;

    .line 549
    .line 550
    const/4 v15, 0x4

    .line 551
    const/16 v16, 0x3fc

    .line 552
    .line 553
    const/16 v28, 0x800

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    move-object/from16 v29, v7

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    move/from16 v30, v8

    .line 561
    .line 562
    const/4 v8, 0x0

    .line 563
    move/from16 v32, v9

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    move/from16 v34, v10

    .line 567
    .line 568
    move/from16 v33, v11

    .line 569
    .line 570
    const-wide/16 v10, 0x0

    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    move/from16 v35, v13

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    move-object/from16 v36, v5

    .line 577
    .line 578
    move-object v5, v14

    .line 579
    const/4 v14, 0x0

    .line 580
    move/from16 v37, v15

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    move-object/from16 v2, v29

    .line 584
    .line 585
    move/from16 v40, v33

    .line 586
    .line 587
    move-object/from16 v0, v36

    .line 588
    .line 589
    move/from16 v1, v37

    .line 590
    .line 591
    invoke-static/range {v4 .. v17}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move/from16 v1, p0

    .line 599
    .line 600
    move-object/from16 v12, p3

    .line 601
    .line 602
    move-object/from16 v6, p15

    .line 603
    .line 604
    move-object v5, v0

    .line 605
    move-object v7, v2

    .line 606
    move/from16 v8, v30

    .line 607
    .line 608
    move/from16 v10, v34

    .line 609
    .line 610
    move/from16 v13, v35

    .line 611
    .line 612
    move/from16 v11, v40

    .line 613
    .line 614
    const/16 v9, 0x20

    .line 615
    .line 616
    move/from16 v0, p18

    .line 617
    .line 618
    move/from16 v2, p19

    .line 619
    .line 620
    goto :goto_17

    .line 621
    :cond_24
    move-object v0, v5

    .line 622
    move-object v2, v7

    .line 623
    move/from16 v30, v8

    .line 624
    .line 625
    move/from16 v34, v10

    .line 626
    .line 627
    move/from16 v40, v11

    .line 628
    .line 629
    move/from16 v35, v13

    .line 630
    .line 631
    const/4 v1, 0x4

    .line 632
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object v15, v2

    .line 636
    :goto_18
    check-cast v15, Ljava/util/List;

    .line 637
    .line 638
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    const/16 v8, 0x12

    .line 659
    .line 660
    invoke-static {v8}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 673
    .line 674
    move-object v10, v15

    .line 675
    check-cast v10, Ljava/lang/Iterable;

    .line 676
    .line 677
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    if-eqz v11, :cond_3a

    .line 686
    .line 687
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    check-cast v11, Landroidx/compose/ui/text/TextLayoutResult;

    .line 692
    .line 693
    invoke-virtual {v11}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 694
    .line 695
    .line 696
    move-result-wide v11

    .line 697
    const-wide v13, 0xffffffffL

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    and-long/2addr v11, v13

    .line 703
    long-to-int v11, v11

    .line 704
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v12

    .line 712
    if-eqz v12, :cond_26

    .line 713
    .line 714
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    check-cast v12, Landroidx/compose/ui/text/TextLayoutResult;

    .line 719
    .line 720
    invoke-virtual {v12}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 721
    .line 722
    .line 723
    move-result-wide v16

    .line 724
    move-wide/from16 p4, v13

    .line 725
    .line 726
    and-long v13, v16, p4

    .line 727
    .line 728
    long-to-int v12, v13

    .line 729
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-virtual {v11, v12}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    if-gez v13, :cond_25

    .line 738
    .line 739
    move-wide/from16 v13, p4

    .line 740
    .line 741
    move-object v11, v12

    .line 742
    goto :goto_19

    .line 743
    :cond_25
    move-wide/from16 v13, p4

    .line 744
    .line 745
    goto :goto_19

    .line 746
    :cond_26
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    invoke-interface {v9, v10}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    invoke-static {v8, v9}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    check-cast v8, Landroidx/compose/ui/unit/Dp;

    .line 763
    .line 764
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    const/high16 v9, 0x40000000    # 2.0f

    .line 769
    .line 770
    div-float v9, v4, v9

    .line 771
    .line 772
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    add-float/2addr v9, v2

    .line 777
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 778
    .line 779
    .line 780
    move-result v9

    .line 781
    add-float/2addr v9, v7

    .line 782
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    add-float/2addr v9, v8

    .line 787
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    const/4 v9, 0x0

    .line 792
    const/4 v10, 0x0

    .line 793
    const/4 v11, 0x1

    .line 794
    invoke-static {v3, v9, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    if-eqz v31, :cond_27

    .line 803
    .line 804
    const/high16 v9, 0x3f800000    # 1.0f

    .line 805
    .line 806
    goto :goto_1a

    .line 807
    :cond_27
    const/high16 v9, 0x3f000000    # 0.5f

    .line 808
    .line 809
    :goto_1a
    invoke-static {v8, v9}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    and-int/lit8 v12, v35, 0xe

    .line 822
    .line 823
    if-ne v12, v1, :cond_28

    .line 824
    .line 825
    move v13, v11

    .line 826
    :goto_1b
    move/from16 v14, v30

    .line 827
    .line 828
    goto :goto_1c

    .line 829
    :cond_28
    const/4 v13, 0x0

    .line 830
    goto :goto_1b

    .line 831
    :goto_1c
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 832
    .line 833
    .line 834
    move-result v16

    .line 835
    or-int v13, v13, v16

    .line 836
    .line 837
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 838
    .line 839
    .line 840
    move-result v16

    .line 841
    or-int v13, v13, v16

    .line 842
    .line 843
    move-object/from16 v11, v26

    .line 844
    .line 845
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v16

    .line 849
    or-int v13, v13, v16

    .line 850
    .line 851
    and-int/lit8 v1, v34, 0x70

    .line 852
    .line 853
    const/16 v3, 0x20

    .line 854
    .line 855
    if-ne v1, v3, :cond_29

    .line 856
    .line 857
    const/16 v17, 0x1

    .line 858
    .line 859
    goto :goto_1d

    .line 860
    :cond_29
    const/16 v17, 0x0

    .line 861
    .line 862
    :goto_1d
    or-int v13, v13, v17

    .line 863
    .line 864
    move/from16 v23, v6

    .line 865
    .line 866
    move/from16 v3, v34

    .line 867
    .line 868
    and-int/lit16 v6, v3, 0x1c00

    .line 869
    .line 870
    const/16 v3, 0x800

    .line 871
    .line 872
    if-ne v6, v3, :cond_2a

    .line 873
    .line 874
    const/16 v17, 0x1

    .line 875
    .line 876
    goto :goto_1e

    .line 877
    :cond_2a
    const/16 v17, 0x0

    .line 878
    .line 879
    :goto_1e
    or-int v13, v13, v17

    .line 880
    .line 881
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    if-nez v13, :cond_2c

    .line 886
    .line 887
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 888
    .line 889
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    if-ne v3, v13, :cond_2b

    .line 894
    .line 895
    goto :goto_1f

    .line 896
    :cond_2b
    move/from16 v13, v23

    .line 897
    .line 898
    move/from16 v21, v31

    .line 899
    .line 900
    goto :goto_20

    .line 901
    :cond_2c
    :goto_1f
    new-instance v20, Lb33;

    .line 902
    .line 903
    move-object/from16 v24, p1

    .line 904
    .line 905
    move-object/from16 v25, p3

    .line 906
    .line 907
    move-object/from16 v26, v11

    .line 908
    .line 909
    move/from16 v22, v14

    .line 910
    .line 911
    move/from16 v21, v31

    .line 912
    .line 913
    invoke-direct/range {v20 .. v26}, Lb33;-><init>(ZIFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v3, v20

    .line 917
    .line 918
    move/from16 v13, v23

    .line 919
    .line 920
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :goto_20
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 924
    .line 925
    invoke-static {v8, v9, v10, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 930
    .line 931
    .line 932
    move-result-object v8

    .line 933
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    const/4 v10, 0x4

    .line 938
    if-ne v12, v10, :cond_2d

    .line 939
    .line 940
    const/16 p4, 0x1

    .line 941
    .line 942
    :goto_21
    const/16 v10, 0x800

    .line 943
    .line 944
    goto :goto_22

    .line 945
    :cond_2d
    const/16 p4, 0x0

    .line 946
    .line 947
    goto :goto_21

    .line 948
    :goto_22
    if-ne v6, v10, :cond_2e

    .line 949
    .line 950
    const/4 v6, 0x1

    .line 951
    goto :goto_23

    .line 952
    :cond_2e
    const/4 v6, 0x0

    .line 953
    :goto_23
    or-int v6, p4, v6

    .line 954
    .line 955
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    or-int/2addr v6, v10

    .line 960
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    or-int/2addr v6, v10

    .line 965
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    or-int/2addr v6, v10

    .line 970
    const/16 v10, 0x20

    .line 971
    .line 972
    if-ne v1, v10, :cond_2f

    .line 973
    .line 974
    const/4 v1, 0x1

    .line 975
    goto :goto_24

    .line 976
    :cond_2f
    const/4 v1, 0x0

    .line 977
    :goto_24
    or-int/2addr v1, v6

    .line 978
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    if-nez v1, :cond_30

    .line 983
    .line 984
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 985
    .line 986
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    if-ne v6, v1, :cond_31

    .line 991
    .line 992
    :cond_30
    new-instance v20, Lb33;

    .line 993
    .line 994
    move-object/from16 v25, p1

    .line 995
    .line 996
    move-object/from16 v22, p3

    .line 997
    .line 998
    move-object/from16 v26, v11

    .line 999
    .line 1000
    move/from16 v24, v13

    .line 1001
    .line 1002
    move/from16 v23, v14

    .line 1003
    .line 1004
    invoke-direct/range {v20 .. v26}, Lb33;-><init>(ZLkotlin/jvm/functions/Function0;IFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v6, v20

    .line 1008
    .line 1009
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_31
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1013
    .line 1014
    invoke-static {v3, v8, v9, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    or-int/2addr v3, v6

    .line 1027
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    or-int/2addr v3, v6

    .line 1032
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    or-int/2addr v3, v6

    .line 1037
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    or-int/2addr v3, v6

    .line 1042
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    or-int/2addr v3, v6

    .line 1047
    const/high16 v6, 0x1c00000

    .line 1048
    .line 1049
    and-int v6, v34, v6

    .line 1050
    .line 1051
    const/high16 v8, 0x800000

    .line 1052
    .line 1053
    if-ne v6, v8, :cond_32

    .line 1054
    .line 1055
    const/4 v6, 0x1

    .line 1056
    goto :goto_25

    .line 1057
    :cond_32
    const/4 v6, 0x0

    .line 1058
    :goto_25
    or-int/2addr v3, v6

    .line 1059
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    or-int/2addr v3, v6

    .line 1064
    const/high16 v6, 0x380000

    .line 1065
    .line 1066
    and-int v6, v34, v6

    .line 1067
    .line 1068
    const/high16 v8, 0x100000

    .line 1069
    .line 1070
    if-ne v6, v8, :cond_33

    .line 1071
    .line 1072
    const/4 v6, 0x1

    .line 1073
    goto :goto_26

    .line 1074
    :cond_33
    const/4 v6, 0x0

    .line 1075
    :goto_26
    or-int/2addr v3, v6

    .line 1076
    const/4 v10, 0x4

    .line 1077
    if-ne v12, v10, :cond_34

    .line 1078
    .line 1079
    const/4 v6, 0x1

    .line 1080
    goto :goto_27

    .line 1081
    :cond_34
    const/4 v6, 0x0

    .line 1082
    :goto_27
    or-int/2addr v3, v6

    .line 1083
    const/high16 v6, 0xe000000

    .line 1084
    .line 1085
    and-int v6, v34, v6

    .line 1086
    .line 1087
    const/high16 v8, 0x4000000

    .line 1088
    .line 1089
    if-ne v6, v8, :cond_35

    .line 1090
    .line 1091
    const/4 v6, 0x1

    .line 1092
    goto :goto_28

    .line 1093
    :cond_35
    const/4 v6, 0x0

    .line 1094
    :goto_28
    or-int/2addr v3, v6

    .line 1095
    move/from16 v6, v35

    .line 1096
    .line 1097
    and-int/lit16 v6, v6, 0x380

    .line 1098
    .line 1099
    const/16 v8, 0x100

    .line 1100
    .line 1101
    if-ne v6, v8, :cond_36

    .line 1102
    .line 1103
    const/4 v6, 0x1

    .line 1104
    goto :goto_29

    .line 1105
    :cond_36
    const/4 v6, 0x0

    .line 1106
    :goto_29
    or-int/2addr v3, v6

    .line 1107
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    or-int/2addr v3, v6

    .line 1112
    const/high16 v6, 0x70000000

    .line 1113
    .line 1114
    and-int v6, v34, v6

    .line 1115
    .line 1116
    const/high16 v8, 0x20000000

    .line 1117
    .line 1118
    if-ne v6, v8, :cond_37

    .line 1119
    .line 1120
    const/16 v27, 0x1

    .line 1121
    .line 1122
    goto :goto_2a

    .line 1123
    :cond_37
    const/16 v27, 0x0

    .line 1124
    .line 1125
    :goto_2a
    or-int v3, v3, v27

    .line 1126
    .line 1127
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    if-nez v3, :cond_38

    .line 1132
    .line 1133
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1134
    .line 1135
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    if-ne v6, v3, :cond_39

    .line 1140
    .line 1141
    :cond_38
    new-instance v20, Ly23;

    .line 1142
    .line 1143
    move-wide/from16 v29, p6

    .line 1144
    .line 1145
    move-wide/from16 v26, p8

    .line 1146
    .line 1147
    move-wide/from16 v32, p10

    .line 1148
    .line 1149
    move-wide/from16 v36, p12

    .line 1150
    .line 1151
    move/from16 v34, p16

    .line 1152
    .line 1153
    move/from16 v22, v4

    .line 1154
    .line 1155
    move/from16 v23, v5

    .line 1156
    .line 1157
    move/from16 v25, v7

    .line 1158
    .line 1159
    move-object/from16 v38, v11

    .line 1160
    .line 1161
    move/from16 v24, v13

    .line 1162
    .line 1163
    move/from16 v28, v14

    .line 1164
    .line 1165
    move-object/from16 v35, v15

    .line 1166
    .line 1167
    move/from16 v31, v21

    .line 1168
    .line 1169
    move/from16 v21, v2

    .line 1170
    .line 1171
    invoke-direct/range {v20 .. v38}, Ly23;-><init>(FFFFFJIJZJZLjava/util/List;JLandroidx/compose/runtime/MutableIntState;)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v6, v20

    .line 1175
    .line 1176
    move/from16 v21, v31

    .line 1177
    .line 1178
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1182
    .line 1183
    const/4 v7, 0x0

    .line 1184
    invoke-static {v1, v6, v0, v7}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1185
    .line 1186
    .line 1187
    move/from16 v15, v21

    .line 1188
    .line 1189
    move-object/from16 v6, v39

    .line 1190
    .line 1191
    move/from16 v5, v40

    .line 1192
    .line 1193
    goto :goto_2b

    .line 1194
    :cond_3a
    invoke-static {}, Lwu60;->a()V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :cond_3b
    move-object v0, v5

    .line 1199
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1200
    .line 1201
    .line 1202
    move/from16 v5, p4

    .line 1203
    .line 1204
    move-object/from16 v6, p5

    .line 1205
    .line 1206
    move/from16 v15, p14

    .line 1207
    .line 1208
    :goto_2b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-eqz v0, :cond_3c

    .line 1213
    .line 1214
    move-object v1, v0

    .line 1215
    new-instance v0, Lz23;

    .line 1216
    .line 1217
    move-object/from16 v2, p1

    .line 1218
    .line 1219
    move-object/from16 v3, p2

    .line 1220
    .line 1221
    move-object/from16 v4, p3

    .line 1222
    .line 1223
    move-wide/from16 v7, p6

    .line 1224
    .line 1225
    move-wide/from16 v9, p8

    .line 1226
    .line 1227
    move-wide/from16 v11, p10

    .line 1228
    .line 1229
    move-wide/from16 v13, p12

    .line 1230
    .line 1231
    move-object/from16 v16, p15

    .line 1232
    .line 1233
    move/from16 v17, p16

    .line 1234
    .line 1235
    move/from16 v18, p18

    .line 1236
    .line 1237
    move/from16 v19, p19

    .line 1238
    .line 1239
    move-object/from16 v41, v1

    .line 1240
    .line 1241
    move/from16 v1, p0

    .line 1242
    .line 1243
    invoke-direct/range {v0 .. v19}, Lz23;-><init>(ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ILjava/util/List;JJJJZLandroidx/compose/ui/text/TextStyle;ZII)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v1, v41

    .line 1247
    .line 1248
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_3c
    return-void
.end method

.method public static final b(FFII)F
    .locals 0

    .line 1
    int-to-float p3, p3

    .line 2
    mul-float/2addr p3, p1

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    int-to-float p1, p2

    .line 6
    div-float/2addr p3, p1

    .line 7
    add-float/2addr p3, p0

    .line 8
    return p3
.end method
