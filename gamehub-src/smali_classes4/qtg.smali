.class public abstract Lqtg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lptg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move/from16 v0, p9

    .line 8
    .line 9
    move/from16 v2, p10

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lptg;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v4, -0x6132d490

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p8

    .line 29
    .line 30
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    and-int/lit8 v5, v0, 0x6

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    and-int/lit8 v5, v0, 0x8

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    :goto_0
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v5, 0x2

    .line 56
    :goto_1
    or-int/2addr v5, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v0

    .line 59
    :goto_2
    and-int/lit8 v8, v0, 0x30

    .line 60
    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    const/16 v8, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v8, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v8

    .line 75
    :cond_4
    and-int/lit16 v8, v0, 0x180

    .line 76
    .line 77
    if-nez v8, :cond_6

    .line 78
    .line 79
    move-object/from16 v8, p2

    .line 80
    .line 81
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_5

    .line 86
    .line 87
    const/16 v12, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v12, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v5, v12

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move-object/from16 v8, p2

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v12, v0, 0xc00

    .line 97
    .line 98
    if-nez v12, :cond_8

    .line 99
    .line 100
    move-object/from16 v12, p3

    .line 101
    .line 102
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_7

    .line 107
    .line 108
    const/16 v13, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/16 v13, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v5, v13

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move-object/from16 v12, p3

    .line 116
    .line 117
    :goto_7
    or-int/lit16 v13, v5, 0x6000

    .line 118
    .line 119
    and-int/lit8 v14, v2, 0x20

    .line 120
    .line 121
    if-eqz v14, :cond_a

    .line 122
    .line 123
    const v13, 0x36000

    .line 124
    .line 125
    .line 126
    or-int/2addr v13, v5

    .line 127
    :cond_9
    move/from16 v5, p5

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_a
    const/high16 v5, 0x30000

    .line 131
    .line 132
    and-int/2addr v5, v0

    .line 133
    if-nez v5, :cond_9

    .line 134
    .line 135
    move/from16 v5, p5

    .line 136
    .line 137
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_b

    .line 142
    .line 143
    const/high16 v16, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_b
    const/high16 v16, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int v13, v13, v16

    .line 149
    .line 150
    :goto_9
    const/high16 v16, 0x180000

    .line 151
    .line 152
    and-int v16, v0, v16

    .line 153
    .line 154
    if-nez v16, :cond_d

    .line 155
    .line 156
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_c

    .line 161
    .line 162
    const/high16 v16, 0x100000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_c
    const/high16 v16, 0x80000

    .line 166
    .line 167
    :goto_a
    or-int v13, v13, v16

    .line 168
    .line 169
    :cond_d
    and-int/lit16 v15, v2, 0x80

    .line 170
    .line 171
    const/high16 v17, 0xc00000

    .line 172
    .line 173
    if-eqz v15, :cond_f

    .line 174
    .line 175
    or-int v13, v13, v17

    .line 176
    .line 177
    move/from16 v10, p7

    .line 178
    .line 179
    :cond_e
    :goto_b
    move/from16 v21, v13

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_f
    and-int v17, v0, v17

    .line 183
    .line 184
    move/from16 v10, p7

    .line 185
    .line 186
    if-nez v17, :cond_e

    .line 187
    .line 188
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    if-eqz v18, :cond_10

    .line 193
    .line 194
    const/high16 v18, 0x800000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_10
    const/high16 v18, 0x400000

    .line 198
    .line 199
    :goto_c
    or-int v13, v13, v18

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :goto_d
    const v13, 0x492493

    .line 203
    .line 204
    .line 205
    and-int v13, v21, v13

    .line 206
    .line 207
    const v11, 0x492492

    .line 208
    .line 209
    .line 210
    const/16 v22, 0x1

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    if-eq v13, v11, :cond_11

    .line 214
    .line 215
    move/from16 v11, v22

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_11
    move v11, v6

    .line 219
    :goto_e
    and-int/lit8 v13, v21, 0x1

    .line 220
    .line 221
    invoke-interface {v4, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_27

    .line 226
    .line 227
    sget-object v23, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 228
    .line 229
    if-eqz v14, :cond_12

    .line 230
    .line 231
    move v14, v6

    .line 232
    goto :goto_f

    .line 233
    :cond_12
    move v14, v5

    .line 234
    :goto_f
    if-eqz v15, :cond_13

    .line 235
    .line 236
    move/from16 v24, v6

    .line 237
    .line 238
    goto :goto_10

    .line 239
    :cond_13
    move/from16 v24, v10

    .line 240
    .line 241
    :goto_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 246
    .line 247
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    if-ne v5, v11, :cond_14

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v11, 0x7

    .line 255
    invoke-static {v5, v6, v11, v4}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :cond_14
    check-cast v5, Laod;

    .line 260
    .line 261
    if-eqz v14, :cond_15

    .line 262
    .line 263
    const v11, 0x20304917

    .line 264
    .line 265
    .line 266
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    sget-object v11, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 270
    .line 271
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Laod;

    .line 276
    .line 277
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 278
    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_15
    const v11, 0x20304abe

    .line 282
    .line 283
    .line 284
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 288
    .line 289
    .line 290
    move-object v11, v5

    .line 291
    :goto_11
    invoke-static {v4}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    new-array v13, v6, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-ne v15, v6, :cond_16

    .line 306
    .line 307
    new-instance v15, Lrsg;

    .line 308
    .line 309
    const/4 v6, 0x4

    .line 310
    invoke-direct {v15, v6}, Lrsg;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    const/16 v6, 0x30

    .line 319
    .line 320
    invoke-static {v13, v15, v4, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    move-object v13, v6

    .line 325
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    sget-object v6, Lkl10;->c:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    invoke-static {v6, v4, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v27

    .line 340
    sget-object v6, Lkl10;->e:Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 347
    .line 348
    invoke-static {v6, v4, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    sget-object v20, Lkl10;->b:Lkotlin/Lazy;

    .line 353
    .line 354
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    move-object/from16 v0, v20

    .line 359
    .line 360
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 361
    .line 362
    invoke-static {v0, v4, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const v15, 0x203087df

    .line 367
    .line 368
    .line 369
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    move-object/from16 p4, v0

    .line 377
    .line 378
    iget-boolean v0, v1, Lptg;->g:Z

    .line 379
    .line 380
    if-nez v0, :cond_1a

    .line 381
    .line 382
    const v0, 0x20f461c7    # 4.1399911E-19f

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    sget-object v26, Lb6g;->e:Lb6g;

    .line 389
    .line 390
    and-int/lit8 v0, v21, 0x70

    .line 391
    .line 392
    const/16 v2, 0x20

    .line 393
    .line 394
    if-ne v0, v2, :cond_17

    .line 395
    .line 396
    move/from16 v0, v22

    .line 397
    .line 398
    goto :goto_12

    .line 399
    :cond_17
    const/4 v0, 0x0

    .line 400
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v0, :cond_18

    .line 405
    .line 406
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v2, v0, :cond_19

    .line 411
    .line 412
    :cond_18
    new-instance v2, Lyrg;

    .line 413
    .line 414
    const/4 v0, 0x4

    .line 415
    invoke-direct {v2, v9, v0}, Lyrg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_19
    move-object/from16 v29, v2

    .line 422
    .line 423
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 424
    .line 425
    new-instance v25, Ls5g;

    .line 426
    .line 427
    const/16 v28, 0x0

    .line 428
    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const/16 v31, 0x13c

    .line 432
    .line 433
    invoke-direct/range {v25 .. v31}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v0, v25

    .line 437
    .line 438
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 442
    .line 443
    .line 444
    goto :goto_13

    .line 445
    :cond_1a
    const v0, 0x20f93c52

    .line 446
    .line 447
    .line 448
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 452
    .line 453
    .line 454
    :goto_13
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 459
    .line 460
    .line 461
    new-instance v25, Lz5g;

    .line 462
    .line 463
    move-object v2, v0

    .line 464
    check-cast v2, Ljava/lang/Iterable;

    .line 465
    .line 466
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 467
    .line 468
    .line 469
    move-result-object v26

    .line 470
    if-eqz v7, :cond_1b

    .line 471
    .line 472
    if-eqz v12, :cond_1b

    .line 473
    .line 474
    check-cast v0, Ljava/util/Collection;

    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_1b

    .line 481
    .line 482
    iget-boolean v0, v1, Lptg;->a:Z

    .line 483
    .line 484
    if-nez v0, :cond_1b

    .line 485
    .line 486
    move/from16 v27, v22

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_1b
    const/16 v27, 0x0

    .line 490
    .line 491
    :goto_14
    const/16 v29, 0x0

    .line 492
    .line 493
    const/16 v30, 0xf6

    .line 494
    .line 495
    const/16 v28, 0x0

    .line 496
    .line 497
    invoke-direct/range {v25 .. v30}, Lz5g;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZII)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-nez v0, :cond_1c

    .line 509
    .line 510
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-ne v2, v0, :cond_1e

    .line 515
    .line 516
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    check-cast v3, Ljava/lang/Iterable;

    .line 520
    .line 521
    new-instance v2, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_1d

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lrtg;

    .line 545
    .line 546
    invoke-interface {v3}, Lrtg;->getId()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const-string v10, "vibration_"

    .line 554
    .line 555
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_15

    .line 563
    :cond_1d
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_1e
    move-object v15, v2

    .line 567
    check-cast v15, Ljava/util/List;

    .line 568
    .line 569
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    if-nez v0, :cond_1f

    .line 578
    .line 579
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 580
    .line 581
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v2, v0, :cond_21

    .line 586
    .line 587
    :cond_1f
    move-object v0, v15

    .line 588
    check-cast v0, Ljava/lang/Iterable;

    .line 589
    .line 590
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const/16 v2, 0x10

    .line 595
    .line 596
    invoke-static {v0, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 601
    .line 602
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_20

    .line 614
    .line 615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 620
    .line 621
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v3, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    goto :goto_16

    .line 649
    :cond_20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    move-object v2, v3

    .line 653
    :cond_21
    check-cast v2, Ljava/util/Map;

    .line 654
    .line 655
    move-object v0, v15

    .line 656
    check-cast v0, Ljava/util/Collection;

    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    xor-int/lit8 v0, v0, 0x1

    .line 663
    .line 664
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v26

    .line 672
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v27

    .line 676
    const/high16 v10, 0x380000

    .line 677
    .line 678
    and-int v10, v21, v10

    .line 679
    .line 680
    move-object/from16 p5, v3

    .line 681
    .line 682
    const/high16 v3, 0x100000

    .line 683
    .line 684
    if-ne v10, v3, :cond_22

    .line 685
    .line 686
    move/from16 v3, v22

    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_22
    const/4 v3, 0x0

    .line 690
    :goto_17
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    or-int/2addr v3, v10

    .line 695
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    or-int/2addr v3, v10

    .line 700
    const/high16 v10, 0x70000

    .line 701
    .line 702
    and-int v10, v21, v10

    .line 703
    .line 704
    move/from16 p7, v0

    .line 705
    .line 706
    const/high16 v0, 0x20000

    .line 707
    .line 708
    if-ne v10, v0, :cond_23

    .line 709
    .line 710
    move/from16 v0, v22

    .line 711
    .line 712
    goto :goto_18

    .line 713
    :cond_23
    const/4 v0, 0x0

    .line 714
    :goto_18
    or-int/2addr v0, v3

    .line 715
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    or-int/2addr v0, v3

    .line 720
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    or-int/2addr v0, v3

    .line 725
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    or-int/2addr v0, v3

    .line 730
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    or-int/2addr v0, v3

    .line 735
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-nez v0, :cond_25

    .line 740
    .line 741
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 742
    .line 743
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-ne v3, v0, :cond_24

    .line 748
    .line 749
    goto :goto_19

    .line 750
    :cond_24
    move-object/from16 v18, v2

    .line 751
    .line 752
    move-object v10, v3

    .line 753
    move-object/from16 v17, v13

    .line 754
    .line 755
    move v3, v14

    .line 756
    move-object v2, v15

    .line 757
    goto :goto_1a

    .line 758
    :cond_25
    :goto_19
    new-instance v10, Li3g;

    .line 759
    .line 760
    const/16 v19, 0x0

    .line 761
    .line 762
    const/16 v20, 0x2

    .line 763
    .line 764
    move-object/from16 v18, v2

    .line 765
    .line 766
    move-object/from16 v16, v11

    .line 767
    .line 768
    move-object/from16 v17, v13

    .line 769
    .line 770
    move/from16 v13, p7

    .line 771
    .line 772
    move v11, v7

    .line 773
    invoke-direct/range {v10 .. v20}, Li3g;-><init>(ZZZZLjava/util/List;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;B)V

    .line 774
    .line 775
    .line 776
    move v3, v14

    .line 777
    move-object v2, v15

    .line 778
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :goto_1a
    move-object v13, v10

    .line 782
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 783
    .line 784
    shr-int/lit8 v0, v21, 0xc

    .line 785
    .line 786
    and-int/lit16 v15, v0, 0x380

    .line 787
    .line 788
    move-object/from16 v10, p5

    .line 789
    .line 790
    move-object v14, v4

    .line 791
    move-object/from16 v11, v26

    .line 792
    .line 793
    move-object/from16 v12, v27

    .line 794
    .line 795
    invoke-static/range {v10 .. v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 796
    .line 797
    .line 798
    move-object v15, v14

    .line 799
    const v0, 0x203151c6

    .line 800
    .line 801
    .line 802
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, Lptg;->d:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_26

    .line 812
    .line 813
    sget-object v0, Lkl10;->V:Lkotlin/Lazy;

    .line 814
    .line 815
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 820
    .line 821
    const/4 v4, 0x0

    .line 822
    invoke-static {v0, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    :cond_26
    move-object/from16 v16, v0

    .line 827
    .line 828
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 829
    .line 830
    .line 831
    new-instance v0, Lg3g;

    .line 832
    .line 833
    const/4 v14, 0x2

    .line 834
    move-object/from16 v4, p3

    .line 835
    .line 836
    move-object v11, v2

    .line 837
    move-object v10, v6

    .line 838
    move-object v7, v8

    .line 839
    move-object/from16 v13, v17

    .line 840
    .line 841
    move-object/from16 v12, v18

    .line 842
    .line 843
    move-object/from16 v6, v25

    .line 844
    .line 845
    move-object/from16 v8, p4

    .line 846
    .line 847
    move/from16 v2, p6

    .line 848
    .line 849
    invoke-direct/range {v0 .. v14}, Lg3g;-><init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;Laod;Lz5g;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/MutableState;B)V

    .line 850
    .line 851
    .line 852
    const/16 v1, 0x36

    .line 853
    .line 854
    const v2, 0xd80be28

    .line 855
    .line 856
    .line 857
    const/4 v4, 0x1

    .line 858
    invoke-static {v2, v4, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    shr-int/lit8 v0, v21, 0x12

    .line 863
    .line 864
    and-int/lit8 v0, v0, 0x70

    .line 865
    .line 866
    or-int/lit16 v0, v0, 0x6000

    .line 867
    .line 868
    shr-int/lit8 v1, v21, 0x3

    .line 869
    .line 870
    and-int/lit16 v2, v1, 0x380

    .line 871
    .line 872
    or-int/2addr v0, v2

    .line 873
    and-int/lit16 v1, v1, 0x1c00

    .line 874
    .line 875
    or-int v11, v0, v1

    .line 876
    .line 877
    move-object/from16 v7, p3

    .line 878
    .line 879
    move-object v10, v15

    .line 880
    move-object/from16 v5, v16

    .line 881
    .line 882
    move-object/from16 v8, v23

    .line 883
    .line 884
    move/from16 v6, v24

    .line 885
    .line 886
    invoke-static/range {v5 .. v11}, Lxng;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 887
    .line 888
    .line 889
    move-object v14, v10

    .line 890
    move-object v5, v8

    .line 891
    move v8, v6

    .line 892
    move v6, v3

    .line 893
    goto :goto_1b

    .line 894
    :cond_27
    move-object v14, v4

    .line 895
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 896
    .line 897
    .line 898
    move v6, v5

    .line 899
    move v8, v10

    .line 900
    move-object/from16 v5, p4

    .line 901
    .line 902
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    if-eqz v12, :cond_28

    .line 907
    .line 908
    new-instance v0, Lh5g;

    .line 909
    .line 910
    const/16 v11, 0x8

    .line 911
    .line 912
    move-object/from16 v1, p0

    .line 913
    .line 914
    move-object/from16 v2, p1

    .line 915
    .line 916
    move-object/from16 v3, p2

    .line 917
    .line 918
    move-object/from16 v4, p3

    .line 919
    .line 920
    move/from16 v7, p6

    .line 921
    .line 922
    move/from16 v9, p9

    .line 923
    .line 924
    move/from16 v10, p10

    .line 925
    .line 926
    invoke-direct/range {v0 .. v11}, Lh5g;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZIIB)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    :cond_28
    return-void
.end method
