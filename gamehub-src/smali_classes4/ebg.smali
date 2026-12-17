.class public abstract Lebg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lb9g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    move/from16 v2, p10

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v1, Lb9g;->n:Z

    .line 13
    .line 14
    iget-boolean v4, v1, Lb9g;->a:Z

    .line 15
    .line 16
    iget-object v5, v1, Lb9g;->i:Lkotlinx/collections/immutable/ImmutableList;

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v6, 0x7e6ccbb0

    .line 28
    .line 29
    .line 30
    move-object/from16 v8, p8

    .line 31
    .line 32
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    and-int/lit8 v6, v0, 0x6

    .line 37
    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    and-int/lit8 v6, v0, 0x8

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_0
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v6, 0x2

    .line 58
    :goto_1
    or-int/2addr v6, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v0

    .line 61
    :goto_2
    and-int/lit8 v8, v0, 0x30

    .line 62
    .line 63
    if-nez v8, :cond_4

    .line 64
    .line 65
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v8, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v6, v8

    .line 77
    :cond_4
    and-int/lit16 v8, v0, 0x180

    .line 78
    .line 79
    move-object/from16 v14, p2

    .line 80
    .line 81
    if-nez v8, :cond_6

    .line 82
    .line 83
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    const/16 v8, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v8, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v6, v8

    .line 95
    :cond_6
    and-int/lit16 v8, v0, 0xc00

    .line 96
    .line 97
    move-object/from16 v15, p3

    .line 98
    .line 99
    if-nez v8, :cond_8

    .line 100
    .line 101
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_7

    .line 106
    .line 107
    const/16 v8, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/16 v8, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v6, v8

    .line 113
    :cond_8
    or-int/lit16 v8, v6, 0x6000

    .line 114
    .line 115
    and-int/lit8 v10, v2, 0x20

    .line 116
    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const v8, 0x36000

    .line 120
    .line 121
    .line 122
    or-int/2addr v8, v6

    .line 123
    :cond_9
    move/from16 v6, p5

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/high16 v6, 0x30000

    .line 127
    .line 128
    and-int/2addr v6, v0

    .line 129
    if-nez v6, :cond_9

    .line 130
    .line 131
    move/from16 v6, p5

    .line 132
    .line 133
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_b

    .line 138
    .line 139
    const/high16 v13, 0x20000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_b
    const/high16 v13, 0x10000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v8, v13

    .line 145
    :goto_7
    const/high16 v13, 0x180000

    .line 146
    .line 147
    and-int/2addr v13, v0

    .line 148
    if-nez v13, :cond_d

    .line 149
    .line 150
    move/from16 v13, p6

    .line 151
    .line 152
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_c

    .line 157
    .line 158
    const/high16 v16, 0x100000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_c
    const/high16 v16, 0x80000

    .line 162
    .line 163
    :goto_8
    or-int v8, v8, v16

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_d
    move/from16 v13, p6

    .line 167
    .line 168
    :goto_9
    and-int/lit16 v11, v2, 0x80

    .line 169
    .line 170
    const/high16 v17, 0xc00000

    .line 171
    .line 172
    if-eqz v11, :cond_f

    .line 173
    .line 174
    or-int v8, v8, v17

    .line 175
    .line 176
    move/from16 v9, p7

    .line 177
    .line 178
    :cond_e
    :goto_a
    move/from16 v27, v8

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_f
    and-int v17, v0, v17

    .line 182
    .line 183
    move/from16 v9, p7

    .line 184
    .line 185
    if-nez v17, :cond_e

    .line 186
    .line 187
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_10

    .line 192
    .line 193
    const/high16 v18, 0x800000

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_10
    const/high16 v18, 0x400000

    .line 197
    .line 198
    :goto_b
    or-int v8, v8, v18

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :goto_c
    const v8, 0x492493

    .line 202
    .line 203
    .line 204
    and-int v8, v27, v8

    .line 205
    .line 206
    const v0, 0x492492

    .line 207
    .line 208
    .line 209
    const/16 v28, 0x1

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    if-eq v8, v0, :cond_11

    .line 213
    .line 214
    move/from16 v0, v28

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_11
    move v0, v15

    .line 218
    :goto_d
    and-int/lit8 v8, v27, 0x1

    .line 219
    .line 220
    invoke-interface {v12, v0, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_32

    .line 225
    .line 226
    sget-object v29, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 227
    .line 228
    if-eqz v10, :cond_12

    .line 229
    .line 230
    move/from16 v20, v15

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_12
    move/from16 v20, v6

    .line 234
    .line 235
    :goto_e
    if-eqz v11, :cond_13

    .line 236
    .line 237
    move/from16 v30, v15

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_13
    move/from16 v30, v9

    .line 241
    .line 242
    :goto_f
    iget-object v0, v1, Lb9g;->k:Ljava/lang/String;

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    if-eqz v0, :cond_16

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_15

    .line 256
    .line 257
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    move-object v10, v9

    .line 262
    check-cast v10, Lfbg;

    .line 263
    .line 264
    invoke-interface {v10}, Lfbg;->getId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_14

    .line 273
    .line 274
    goto :goto_10

    .line 275
    :cond_15
    move-object v9, v6

    .line 276
    :goto_10
    instance-of v0, v9, La9g;

    .line 277
    .line 278
    if-eqz v0, :cond_16

    .line 279
    .line 280
    check-cast v9, La9g;

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_16
    move-object v9, v6

    .line 284
    :goto_11
    if-eqz v9, :cond_17

    .line 285
    .line 286
    iget-object v0, v9, La9g;->d:Li7g;

    .line 287
    .line 288
    if-nez v0, :cond_18

    .line 289
    .line 290
    :cond_17
    sget-object v0, Li7g;->c:Li7g;

    .line 291
    .line 292
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 297
    .line 298
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-ne v8, v10, :cond_19

    .line 303
    .line 304
    const/4 v8, 0x7

    .line 305
    invoke-static {v6, v15, v8, v12}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    :cond_19
    move-object/from16 v31, v8

    .line 310
    .line 311
    check-cast v31, Laod;

    .line 312
    .line 313
    if-eqz v20, :cond_1a

    .line 314
    .line 315
    const v8, -0x69970769

    .line 316
    .line 317
    .line 318
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 319
    .line 320
    .line 321
    sget-object v8, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 322
    .line 323
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Laod;

    .line 328
    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    .line 331
    .line 332
    goto :goto_12

    .line 333
    :cond_1a
    const v8, -0x699705c7

    .line 334
    .line 335
    .line 336
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 340
    .line 341
    .line 342
    move-object/from16 v8, v31

    .line 343
    .line 344
    :goto_12
    new-array v10, v15, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-ne v11, v6, :cond_1b

    .line 355
    .line 356
    new-instance v11, Ll9g;

    .line 357
    .line 358
    const/16 v6, 0x9

    .line 359
    .line 360
    invoke-direct {v11, v6}, Ll9g;-><init>(B)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    const/16 v6, 0x30

    .line 369
    .line 370
    invoke-static {v10, v11, v12, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 375
    .line 376
    invoke-static {v12}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    if-nez v11, :cond_1d

    .line 389
    .line 390
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-ne v15, v9, :cond_1c

    .line 395
    .line 396
    goto :goto_13

    .line 397
    :cond_1c
    move-object/from16 p5, v0

    .line 398
    .line 399
    goto/16 :goto_1a

    .line 400
    .line 401
    :cond_1d
    :goto_13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    if-eqz v15, :cond_1f

    .line 417
    .line 418
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    move-object/from16 p5, v0

    .line 423
    .line 424
    move-object v0, v15

    .line 425
    check-cast v0, Lfbg;

    .line 426
    .line 427
    instance-of v0, v0, La9g;

    .line 428
    .line 429
    if-eqz v0, :cond_1e

    .line 430
    .line 431
    goto :goto_15

    .line 432
    :cond_1e
    move-object/from16 v0, p5

    .line 433
    .line 434
    goto :goto_14

    .line 435
    :cond_1f
    move-object/from16 p5, v0

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    :goto_15
    check-cast v15, Lfbg;

    .line 439
    .line 440
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-eqz v11, :cond_21

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    move-object/from16 p7, v0

    .line 455
    .line 456
    move-object v0, v11

    .line 457
    check-cast v0, Lfbg;

    .line 458
    .line 459
    instance-of v0, v0, Ly8g;

    .line 460
    .line 461
    if-eqz v0, :cond_20

    .line 462
    .line 463
    goto :goto_17

    .line 464
    :cond_20
    move-object/from16 v0, p7

    .line 465
    .line 466
    goto :goto_16

    .line 467
    :cond_21
    const/4 v11, 0x0

    .line 468
    :goto_17
    check-cast v11, Lfbg;

    .line 469
    .line 470
    new-instance v0, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v18

    .line 483
    if-eqz v18, :cond_23

    .line 484
    .line 485
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object/from16 p4, v5

    .line 490
    .line 491
    instance-of v5, v2, Lm7g;

    .line 492
    .line 493
    if-eqz v5, :cond_22

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_22
    move-object/from16 v5, p4

    .line 499
    .line 500
    move/from16 v2, p10

    .line 501
    .line 502
    goto :goto_18

    .line 503
    :cond_23
    if-eqz v15, :cond_24

    .line 504
    .line 505
    invoke-interface {v15}, Lfbg;->getId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v2}, Lk8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    :cond_24
    if-eqz v11, :cond_25

    .line 517
    .line 518
    invoke-interface {v11}, Lfbg;->getId()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v2}, Lk8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_26

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lm7g;

    .line 544
    .line 545
    iget-object v2, v2, Lm7g;->a:Ljava/lang/String;

    .line 546
    .line 547
    const-string v5, "keymapping_"

    .line 548
    .line 549
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_19

    .line 557
    :cond_26
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :goto_1a
    check-cast v15, Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-nez v0, :cond_27

    .line 575
    .line 576
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 577
    .line 578
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-ne v2, v0, :cond_29

    .line 583
    .line 584
    :cond_27
    move-object v0, v15

    .line 585
    check-cast v0, Ljava/lang/Iterable;

    .line 586
    .line 587
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const/16 v2, 0x10

    .line 592
    .line 593
    invoke-static {v0, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_28

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 617
    .line 618
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-interface {v5, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    goto :goto_1b

    .line 646
    :cond_28
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v2, v5

    .line 650
    :cond_29
    check-cast v2, Ljava/util/Map;

    .line 651
    .line 652
    iget-boolean v0, v1, Lb9g;->j:Z

    .line 653
    .line 654
    move-object v5, v15

    .line 655
    check-cast v5, Ljava/util/Collection;

    .line 656
    .line 657
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    xor-int/lit8 v5, v5, 0x1

    .line 662
    .line 663
    sget-object v9, Lkl10;->c:Lkotlin/Lazy;

    .line 664
    .line 665
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    invoke-static {v9, v12, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    sget-object v17, Lkl10;->e:Lkotlin/Lazy;

    .line 677
    .line 678
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v17

    .line 682
    move-object/from16 v1, v17

    .line 683
    .line 684
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 685
    .line 686
    invoke-static {v1, v12, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    sget-object v17, Lkl10;->b:Lkotlin/Lazy;

    .line 691
    .line 692
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v17

    .line 696
    move-object/from16 p4, v1

    .line 697
    .line 698
    move-object/from16 v1, v17

    .line 699
    .line 700
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 701
    .line 702
    invoke-static {v1, v12, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 711
    .line 712
    .line 713
    move-result v17

    .line 714
    or-int v11, v11, v17

    .line 715
    .line 716
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v17

    .line 720
    or-int v11, v11, v17

    .line 721
    .line 722
    move-object/from16 p7, v1

    .line 723
    .line 724
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-nez v11, :cond_2a

    .line 729
    .line 730
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 731
    .line 732
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    if-ne v1, v11, :cond_2d

    .line 737
    .line 738
    :cond_2a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-nez v3, :cond_2b

    .line 743
    .line 744
    new-instance v32, Ls5g;

    .line 745
    .line 746
    sget-object v33, Lb6g;->e:Lb6g;

    .line 747
    .line 748
    new-instance v3, Lpzf;

    .line 749
    .line 750
    const/16 v11, 0x11

    .line 751
    .line 752
    invoke-direct {v3, v7, v11}, Lpzf;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 753
    .line 754
    .line 755
    const/16 v37, 0x0

    .line 756
    .line 757
    const/16 v38, 0x13c

    .line 758
    .line 759
    const/16 v35, 0x0

    .line 760
    .line 761
    move-object/from16 v36, v3

    .line 762
    .line 763
    move-object/from16 v34, v9

    .line 764
    .line 765
    invoke-direct/range {v32 .. v38}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v3, v32

    .line 769
    .line 770
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    :cond_2b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    new-instance v21, Lz5g;

    .line 778
    .line 779
    move-object v3, v1

    .line 780
    check-cast v3, Ljava/lang/Iterable;

    .line 781
    .line 782
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 783
    .line 784
    .line 785
    move-result-object v22

    .line 786
    check-cast v1, Ljava/util/Collection;

    .line 787
    .line 788
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_2c

    .line 793
    .line 794
    if-nez v4, :cond_2c

    .line 795
    .line 796
    move/from16 v23, v28

    .line 797
    .line 798
    goto :goto_1c

    .line 799
    :cond_2c
    const/16 v23, 0x0

    .line 800
    .line 801
    :goto_1c
    const/16 v25, 0x0

    .line 802
    .line 803
    const/16 v26, 0xf6

    .line 804
    .line 805
    const/16 v24, 0x0

    .line 806
    .line 807
    invoke-direct/range {v21 .. v26}, Lz5g;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZII)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v1, v21

    .line 811
    .line 812
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_2d
    check-cast v1, Lz5g;

    .line 816
    .line 817
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 830
    .line 831
    .line 832
    move-result v11

    .line 833
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 834
    .line 835
    .line 836
    move-result v17

    .line 837
    or-int v11, v11, v17

    .line 838
    .line 839
    const/high16 v17, 0x380000

    .line 840
    .line 841
    move-object/from16 v32, v1

    .line 842
    .line 843
    and-int v1, v27, v17

    .line 844
    .line 845
    move-object/from16 v33, v2

    .line 846
    .line 847
    const/high16 v2, 0x100000

    .line 848
    .line 849
    if-ne v1, v2, :cond_2e

    .line 850
    .line 851
    move/from16 v1, v28

    .line 852
    .line 853
    goto :goto_1d

    .line 854
    :cond_2e
    const/4 v1, 0x0

    .line 855
    :goto_1d
    or-int/2addr v1, v11

    .line 856
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    or-int/2addr v1, v2

    .line 861
    const/high16 v2, 0x70000

    .line 862
    .line 863
    and-int v2, v27, v2

    .line 864
    .line 865
    const/high16 v11, 0x20000

    .line 866
    .line 867
    if-ne v2, v11, :cond_2f

    .line 868
    .line 869
    move/from16 v11, v28

    .line 870
    .line 871
    goto :goto_1e

    .line 872
    :cond_2f
    const/4 v11, 0x0

    .line 873
    :goto_1e
    or-int/2addr v1, v11

    .line 874
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    or-int/2addr v1, v2

    .line 879
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    or-int/2addr v1, v2

    .line 884
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    or-int/2addr v1, v2

    .line 889
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    if-nez v1, :cond_31

    .line 894
    .line 895
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 896
    .line 897
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    if-ne v2, v1, :cond_30

    .line 902
    .line 903
    goto :goto_1f

    .line 904
    :cond_30
    move-object/from16 v24, v6

    .line 905
    .line 906
    move-object/from16 v22, v15

    .line 907
    .line 908
    goto :goto_20

    .line 909
    :cond_31
    :goto_1f
    new-instance v16, Loag;

    .line 910
    .line 911
    const/16 v25, 0x0

    .line 912
    .line 913
    const/16 v26, 0x1

    .line 914
    .line 915
    move/from16 v23, v0

    .line 916
    .line 917
    move/from16 v17, v5

    .line 918
    .line 919
    move-object/from16 v24, v6

    .line 920
    .line 921
    move-object/from16 v21, v8

    .line 922
    .line 923
    move/from16 v18, v10

    .line 924
    .line 925
    move/from16 v19, v13

    .line 926
    .line 927
    move-object/from16 v22, v15

    .line 928
    .line 929
    invoke-direct/range {v16 .. v26}, Loag;-><init>(ZZZZLaod;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v2, v16

    .line 933
    .line 934
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :goto_20
    move-object v11, v2

    .line 938
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 939
    .line 940
    shr-int/lit8 v0, v27, 0xc

    .line 941
    .line 942
    and-int/lit16 v13, v0, 0x380

    .line 943
    .line 944
    move-object v8, v3

    .line 945
    move-object v10, v4

    .line 946
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 947
    .line 948
    .line 949
    move-object v0, v12

    .line 950
    sget-object v1, Ljh10;->o0:Lkotlin/Lazy;

    .line 951
    .line 952
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 957
    .line 958
    const/4 v11, 0x0

    .line 959
    invoke-static {v1, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v16

    .line 963
    new-instance v0, Llag;

    .line 964
    .line 965
    const/4 v15, 0x1

    .line 966
    move-object/from16 v1, p0

    .line 967
    .line 968
    move-object/from16 v4, p3

    .line 969
    .line 970
    move-object/from16 v11, p4

    .line 971
    .line 972
    move/from16 v2, p6

    .line 973
    .line 974
    move-object/from16 v10, p7

    .line 975
    .line 976
    move-object/from16 v39, v12

    .line 977
    .line 978
    move-object v8, v14

    .line 979
    move/from16 v3, v20

    .line 980
    .line 981
    move-object/from16 v6, v22

    .line 982
    .line 983
    move-object/from16 v14, v24

    .line 984
    .line 985
    move-object/from16 v5, v31

    .line 986
    .line 987
    move-object/from16 v9, v32

    .line 988
    .line 989
    move-object/from16 v13, v33

    .line 990
    .line 991
    move-object/from16 v12, p5

    .line 992
    .line 993
    invoke-direct/range {v0 .. v15}, Llag;-><init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;Laod;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz5g;Ljava/lang/String;Ljava/lang/String;Li7g;Ljava/util/Map;Landroidx/compose/runtime/MutableState;B)V

    .line 994
    .line 995
    .line 996
    const/16 v1, 0x36

    .line 997
    .line 998
    const v2, 0x76f70668

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v12, v39

    .line 1002
    .line 1003
    const/4 v3, 0x1

    .line 1004
    invoke-static {v2, v3, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    shr-int/lit8 v0, v27, 0x12

    .line 1009
    .line 1010
    and-int/lit8 v0, v0, 0x70

    .line 1011
    .line 1012
    or-int/lit16 v0, v0, 0x6000

    .line 1013
    .line 1014
    shr-int/lit8 v1, v27, 0x3

    .line 1015
    .line 1016
    and-int/lit16 v2, v1, 0x380

    .line 1017
    .line 1018
    or-int/2addr v0, v2

    .line 1019
    and-int/lit16 v1, v1, 0x1c00

    .line 1020
    .line 1021
    or-int v13, v0, v1

    .line 1022
    .line 1023
    move-object/from16 v9, p3

    .line 1024
    .line 1025
    move-object/from16 v7, v16

    .line 1026
    .line 1027
    move-object/from16 v10, v29

    .line 1028
    .line 1029
    move/from16 v8, v30

    .line 1030
    .line 1031
    invoke-static/range {v7 .. v13}, Lxng;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1032
    .line 1033
    .line 1034
    move-object v5, v10

    .line 1035
    move/from16 v6, v20

    .line 1036
    .line 1037
    goto :goto_21

    .line 1038
    :cond_32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v5, p4

    .line 1042
    .line 1043
    move v8, v9

    .line 1044
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v12

    .line 1048
    if-eqz v12, :cond_33

    .line 1049
    .line 1050
    new-instance v0, Lh5g;

    .line 1051
    .line 1052
    const/4 v11, 0x2

    .line 1053
    move-object/from16 v1, p0

    .line 1054
    .line 1055
    move-object/from16 v2, p1

    .line 1056
    .line 1057
    move-object/from16 v3, p2

    .line 1058
    .line 1059
    move-object/from16 v4, p3

    .line 1060
    .line 1061
    move/from16 v7, p6

    .line 1062
    .line 1063
    move/from16 v9, p9

    .line 1064
    .line 1065
    move/from16 v10, p10

    .line 1066
    .line 1067
    invoke-direct/range {v0 .. v11}, Lh5g;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZIIB)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_33
    return-void
.end method
