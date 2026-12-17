.class public abstract Lpag;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkag;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 41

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
    iget-boolean v3, v1, Lkag;->h:Z

    .line 13
    .line 14
    iget-boolean v4, v1, Lkag;->l:Z

    .line 15
    .line 16
    iget-boolean v5, v1, Lkag;->a:Z

    .line 17
    .line 18
    iget-object v6, v1, Lkag;->g:Lkotlinx/collections/immutable/ImmutableList;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v8, 0x2c738610

    .line 30
    .line 31
    .line 32
    move-object/from16 v9, p8

    .line 33
    .line 34
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    and-int/lit8 v8, v0, 0x6

    .line 39
    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    and-int/lit8 v8, v0, 0x8

    .line 43
    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    :goto_0
    if-eqz v8, :cond_1

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v8, 0x2

    .line 60
    :goto_1
    or-int/2addr v8, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v8, v0

    .line 63
    :goto_2
    and-int/lit8 v10, v0, 0x30

    .line 64
    .line 65
    if-nez v10, :cond_4

    .line 66
    .line 67
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    const/16 v10, 0x20

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v10, 0x10

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v10

    .line 79
    :cond_4
    and-int/lit16 v10, v0, 0x180

    .line 80
    .line 81
    move-object/from16 v15, p2

    .line 82
    .line 83
    if-nez v10, :cond_6

    .line 84
    .line 85
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    const/16 v10, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v10, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v8, v10

    .line 97
    :cond_6
    and-int/lit16 v10, v0, 0xc00

    .line 98
    .line 99
    if-nez v10, :cond_8

    .line 100
    .line 101
    move-object/from16 v10, p3

    .line 102
    .line 103
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_7

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_5
    or-int/2addr v8, v12

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move-object/from16 v10, p3

    .line 117
    .line 118
    :goto_6
    or-int/lit16 v12, v8, 0x6000

    .line 119
    .line 120
    and-int/lit8 v14, v2, 0x20

    .line 121
    .line 122
    if-eqz v14, :cond_a

    .line 123
    .line 124
    const v12, 0x36000

    .line 125
    .line 126
    .line 127
    or-int/2addr v12, v8

    .line 128
    :cond_9
    move/from16 v8, p5

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    const/high16 v8, 0x30000

    .line 132
    .line 133
    and-int/2addr v8, v0

    .line 134
    if-nez v8, :cond_9

    .line 135
    .line 136
    move/from16 v8, p5

    .line 137
    .line 138
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_b

    .line 143
    .line 144
    const/high16 v16, 0x20000

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_b
    const/high16 v16, 0x10000

    .line 148
    .line 149
    :goto_7
    or-int v12, v12, v16

    .line 150
    .line 151
    :goto_8
    const/high16 v16, 0x180000

    .line 152
    .line 153
    and-int v16, v0, v16

    .line 154
    .line 155
    move/from16 v11, p6

    .line 156
    .line 157
    if-nez v16, :cond_d

    .line 158
    .line 159
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    if-eqz v17, :cond_c

    .line 164
    .line 165
    const/high16 v17, 0x100000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_c
    const/high16 v17, 0x80000

    .line 169
    .line 170
    :goto_9
    or-int v12, v12, v17

    .line 171
    .line 172
    :cond_d
    and-int/lit16 v9, v2, 0x80

    .line 173
    .line 174
    const/high16 v18, 0xc00000

    .line 175
    .line 176
    if-eqz v9, :cond_f

    .line 177
    .line 178
    or-int v12, v12, v18

    .line 179
    .line 180
    move/from16 v0, p7

    .line 181
    .line 182
    :cond_e
    :goto_a
    move/from16 v28, v12

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_f
    and-int v18, v0, v18

    .line 186
    .line 187
    move/from16 v0, p7

    .line 188
    .line 189
    if-nez v18, :cond_e

    .line 190
    .line 191
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    if-eqz v18, :cond_10

    .line 196
    .line 197
    const/high16 v18, 0x800000

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_10
    const/high16 v18, 0x400000

    .line 201
    .line 202
    :goto_b
    or-int v12, v12, v18

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :goto_c
    const v12, 0x492493

    .line 206
    .line 207
    .line 208
    and-int v12, v28, v12

    .line 209
    .line 210
    const v0, 0x492492

    .line 211
    .line 212
    .line 213
    const/16 v29, 0x1

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    if-eq v12, v0, :cond_11

    .line 217
    .line 218
    move/from16 v0, v29

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_11
    move v0, v15

    .line 222
    :goto_d
    and-int/lit8 v12, v28, 0x1

    .line 223
    .line 224
    invoke-interface {v13, v0, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_32

    .line 229
    .line 230
    sget-object v30, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 231
    .line 232
    if-eqz v14, :cond_12

    .line 233
    .line 234
    move/from16 v21, v15

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_12
    move/from16 v21, v8

    .line 238
    .line 239
    :goto_e
    if-eqz v9, :cond_13

    .line 240
    .line 241
    move/from16 v31, v15

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_13
    move/from16 v31, p7

    .line 245
    .line 246
    :goto_f
    iget-object v0, v1, Lkag;->i:Ljava/lang/String;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    if-eqz v0, :cond_16

    .line 250
    .line 251
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_15

    .line 260
    .line 261
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    move-object v14, v12

    .line 266
    check-cast v14, Lqag;

    .line 267
    .line 268
    invoke-interface {v14}, Lqag;->getId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-eqz v14, :cond_14

    .line 277
    .line 278
    goto :goto_10

    .line 279
    :cond_15
    move-object v12, v8

    .line 280
    :goto_10
    instance-of v0, v12, Ljag;

    .line 281
    .line 282
    if-eqz v0, :cond_16

    .line 283
    .line 284
    check-cast v12, Ljag;

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_16
    move-object v12, v8

    .line 288
    :goto_11
    if-eqz v12, :cond_17

    .line 289
    .line 290
    iget-object v0, v12, Ljag;->d:Li7g;

    .line 291
    .line 292
    if-nez v0, :cond_18

    .line 293
    .line 294
    :cond_17
    sget-object v0, Li7g;->c:Li7g;

    .line 295
    .line 296
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 301
    .line 302
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    if-ne v9, v14, :cond_19

    .line 307
    .line 308
    const/4 v9, 0x7

    .line 309
    invoke-static {v8, v15, v9, v13}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :cond_19
    move-object/from16 v32, v9

    .line 314
    .line 315
    check-cast v32, Laod;

    .line 316
    .line 317
    if-eqz v21, :cond_1a

    .line 318
    .line 319
    const v9, -0x22556409

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 323
    .line 324
    .line 325
    sget-object v9, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 326
    .line 327
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Laod;

    .line 332
    .line 333
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 334
    .line 335
    .line 336
    goto :goto_12

    .line 337
    :cond_1a
    const v9, -0x22556267

    .line 338
    .line 339
    .line 340
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 344
    .line 345
    .line 346
    move-object/from16 v9, v32

    .line 347
    .line 348
    :goto_12
    new-array v14, v15, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    if-ne v8, v15, :cond_1b

    .line 359
    .line 360
    new-instance v8, Ll9g;

    .line 361
    .line 362
    const/4 v15, 0x2

    .line 363
    invoke-direct {v8, v15}, Ll9g;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    const/16 v15, 0x30

    .line 372
    .line 373
    invoke-static {v14, v8, v13, v15}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    move-object v14, v8

    .line 378
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 379
    .line 380
    invoke-static {v13}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    move-object/from16 p5, v0

    .line 389
    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-nez v15, :cond_1c

    .line 395
    .line 396
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    if-ne v0, v12, :cond_26

    .line 401
    .line 402
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    if-eqz v15, :cond_1e

    .line 418
    .line 419
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    move-object v2, v15

    .line 424
    check-cast v2, Lqag;

    .line 425
    .line 426
    instance-of v2, v2, Ljag;

    .line 427
    .line 428
    if-eqz v2, :cond_1d

    .line 429
    .line 430
    goto :goto_14

    .line 431
    :cond_1d
    move/from16 v2, p10

    .line 432
    .line 433
    goto :goto_13

    .line 434
    :cond_1e
    const/4 v15, 0x0

    .line 435
    :goto_14
    check-cast v15, Lqag;

    .line 436
    .line 437
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    if-eqz v12, :cond_20

    .line 446
    .line 447
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    move-object/from16 p7, v2

    .line 452
    .line 453
    move-object v2, v12

    .line 454
    check-cast v2, Lqag;

    .line 455
    .line 456
    instance-of v2, v2, Liag;

    .line 457
    .line 458
    if-eqz v2, :cond_1f

    .line 459
    .line 460
    goto :goto_16

    .line 461
    :cond_1f
    move-object/from16 v2, p7

    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_20
    const/4 v12, 0x0

    .line 465
    :goto_16
    check-cast v12, Lqag;

    .line 466
    .line 467
    new-instance v2, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v17

    .line 480
    if-eqz v17, :cond_22

    .line 481
    .line 482
    move-object/from16 p4, v6

    .line 483
    .line 484
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    instance-of v10, v6, Lc9g;

    .line 489
    .line 490
    if-eqz v10, :cond_21

    .line 491
    .line 492
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    :cond_21
    move-object/from16 v10, p3

    .line 496
    .line 497
    move-object/from16 v6, p4

    .line 498
    .line 499
    goto :goto_17

    .line 500
    :cond_22
    if-eqz v15, :cond_23

    .line 501
    .line 502
    invoke-interface {v15}, Lqag;->getId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v6}, Lu9g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_23
    if-eqz v12, :cond_24

    .line 514
    .line 515
    invoke-interface {v12}, Lqag;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-static {v6}, Lu9g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_25

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    check-cast v6, Lc9g;

    .line 541
    .line 542
    iget-object v6, v6, Lc9g;->a:Ljava/lang/String;

    .line 543
    .line 544
    const-string v10, "gamepad_key_mapping_p1_"

    .line 545
    .line 546
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_18

    .line 554
    :cond_25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_26
    move-object v6, v0

    .line 562
    check-cast v6, Ljava/util/List;

    .line 563
    .line 564
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-nez v0, :cond_27

    .line 573
    .line 574
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 575
    .line 576
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-ne v2, v0, :cond_29

    .line 581
    .line 582
    :cond_27
    move-object v0, v6

    .line 583
    check-cast v0, Ljava/lang/Iterable;

    .line 584
    .line 585
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const/16 v2, 0x10

    .line 590
    .line 591
    invoke-static {v0, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 596
    .line 597
    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_28

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 615
    .line 616
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-interface {v10, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    goto :goto_19

    .line 644
    :cond_28
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object v2, v10

    .line 648
    :cond_29
    check-cast v2, Ljava/util/Map;

    .line 649
    .line 650
    iget-boolean v0, v1, Lkag;->h:Z

    .line 651
    .line 652
    move-object v10, v6

    .line 653
    check-cast v10, Ljava/util/Collection;

    .line 654
    .line 655
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    xor-int/lit8 v10, v10, 0x1

    .line 660
    .line 661
    sget-object v12, Lkl10;->c:Lkotlin/Lazy;

    .line 662
    .line 663
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    invoke-static {v12, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    sget-object v17, Lkl10;->e:Lkotlin/Lazy;

    .line 675
    .line 676
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v17

    .line 680
    move-object/from16 v1, v17

    .line 681
    .line 682
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 683
    .line 684
    invoke-static {v1, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    sget-object v17, Lkl10;->b:Lkotlin/Lazy;

    .line 689
    .line 690
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v17

    .line 694
    move-object/from16 p4, v1

    .line 695
    .line 696
    move-object/from16 v1, v17

    .line 697
    .line 698
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 699
    .line 700
    invoke-static {v1, v13, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 705
    .line 706
    .line 707
    move-result v15

    .line 708
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 709
    .line 710
    .line 711
    move-result v17

    .line 712
    or-int v15, v15, v17

    .line 713
    .line 714
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 715
    .line 716
    .line 717
    move-result v17

    .line 718
    or-int v15, v15, v17

    .line 719
    .line 720
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v17

    .line 724
    or-int v15, v15, v17

    .line 725
    .line 726
    move-object/from16 p7, v1

    .line 727
    .line 728
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-nez v15, :cond_2a

    .line 733
    .line 734
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 735
    .line 736
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v15

    .line 740
    if-ne v1, v15, :cond_2d

    .line 741
    .line 742
    :cond_2a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-nez v4, :cond_2b

    .line 747
    .line 748
    if-nez v3, :cond_2b

    .line 749
    .line 750
    new-instance v33, Ls5g;

    .line 751
    .line 752
    sget-object v34, Lb6g;->e:Lb6g;

    .line 753
    .line 754
    new-instance v3, Lpzf;

    .line 755
    .line 756
    const/16 v4, 0xc

    .line 757
    .line 758
    invoke-direct {v3, v7, v4}, Lpzf;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 759
    .line 760
    .line 761
    const/16 v38, 0x0

    .line 762
    .line 763
    const/16 v39, 0x13c

    .line 764
    .line 765
    const/16 v36, 0x0

    .line 766
    .line 767
    move-object/from16 v37, v3

    .line 768
    .line 769
    move-object/from16 v35, v12

    .line 770
    .line 771
    invoke-direct/range {v33 .. v39}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v3, v33

    .line 775
    .line 776
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    :cond_2b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    new-instance v22, Lz5g;

    .line 784
    .line 785
    move-object v3, v1

    .line 786
    check-cast v3, Ljava/lang/Iterable;

    .line 787
    .line 788
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 789
    .line 790
    .line 791
    move-result-object v23

    .line 792
    check-cast v1, Ljava/util/Collection;

    .line 793
    .line 794
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-nez v1, :cond_2c

    .line 799
    .line 800
    if-nez v5, :cond_2c

    .line 801
    .line 802
    move/from16 v24, v29

    .line 803
    .line 804
    goto :goto_1a

    .line 805
    :cond_2c
    const/16 v24, 0x0

    .line 806
    .line 807
    :goto_1a
    const/16 v26, 0x0

    .line 808
    .line 809
    const/16 v27, 0xf6

    .line 810
    .line 811
    const/16 v25, 0x0

    .line 812
    .line 813
    invoke-direct/range {v22 .. v27}, Lz5g;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZII)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v1, v22

    .line 817
    .line 818
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_2d
    check-cast v1, Lz5g;

    .line 822
    .line 823
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    or-int/2addr v5, v12

    .line 844
    const/high16 v12, 0x380000

    .line 845
    .line 846
    and-int v12, v28, v12

    .line 847
    .line 848
    const/high16 v15, 0x100000

    .line 849
    .line 850
    if-ne v12, v15, :cond_2e

    .line 851
    .line 852
    move/from16 v15, v29

    .line 853
    .line 854
    goto :goto_1b

    .line 855
    :cond_2e
    const/4 v15, 0x0

    .line 856
    :goto_1b
    or-int/2addr v5, v15

    .line 857
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    or-int/2addr v5, v12

    .line 862
    const/high16 v12, 0x70000

    .line 863
    .line 864
    and-int v12, v28, v12

    .line 865
    .line 866
    const/high16 v15, 0x20000

    .line 867
    .line 868
    if-ne v12, v15, :cond_2f

    .line 869
    .line 870
    move/from16 v15, v29

    .line 871
    .line 872
    goto :goto_1c

    .line 873
    :cond_2f
    const/4 v15, 0x0

    .line 874
    :goto_1c
    or-int/2addr v5, v15

    .line 875
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v12

    .line 879
    or-int/2addr v5, v12

    .line 880
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v12

    .line 884
    or-int/2addr v5, v12

    .line 885
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v12

    .line 889
    or-int/2addr v5, v12

    .line 890
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    if-nez v5, :cond_31

    .line 895
    .line 896
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 897
    .line 898
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    if-ne v12, v5, :cond_30

    .line 903
    .line 904
    goto :goto_1d

    .line 905
    :cond_30
    move-object/from16 v25, v14

    .line 906
    .line 907
    goto :goto_1e

    .line 908
    :cond_31
    :goto_1d
    new-instance v17, Loag;

    .line 909
    .line 910
    const/16 v26, 0x0

    .line 911
    .line 912
    const/16 v27, 0x0

    .line 913
    .line 914
    move/from16 v20, p6

    .line 915
    .line 916
    move/from16 v24, v0

    .line 917
    .line 918
    move-object/from16 v23, v6

    .line 919
    .line 920
    move/from16 v19, v8

    .line 921
    .line 922
    move-object/from16 v22, v9

    .line 923
    .line 924
    move/from16 v18, v10

    .line 925
    .line 926
    move-object/from16 v25, v14

    .line 927
    .line 928
    invoke-direct/range {v17 .. v27}, Loag;-><init>(ZZZZLaod;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v12, v17

    .line 932
    .line 933
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_1e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 937
    .line 938
    shr-int/lit8 v0, v28, 0xc

    .line 939
    .line 940
    and-int/lit16 v14, v0, 0x380

    .line 941
    .line 942
    move-object v9, v3

    .line 943
    move-object v10, v4

    .line 944
    invoke-static/range {v9 .. v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 945
    .line 946
    .line 947
    move-object v0, v13

    .line 948
    sget-object v3, Ljh10;->o0:Lkotlin/Lazy;

    .line 949
    .line 950
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 955
    .line 956
    const/4 v15, 0x0

    .line 957
    invoke-static {v3, v0, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v16

    .line 961
    new-instance v0, Llag;

    .line 962
    .line 963
    const/4 v15, 0x0

    .line 964
    move-object/from16 v8, p2

    .line 965
    .line 966
    move-object/from16 v4, p3

    .line 967
    .line 968
    move-object/from16 v11, p4

    .line 969
    .line 970
    move-object/from16 v12, p5

    .line 971
    .line 972
    move-object/from16 v10, p7

    .line 973
    .line 974
    move-object v9, v1

    .line 975
    move-object/from16 v40, v13

    .line 976
    .line 977
    move/from16 v3, v21

    .line 978
    .line 979
    move-object/from16 v14, v25

    .line 980
    .line 981
    move-object/from16 v5, v32

    .line 982
    .line 983
    move-object/from16 v1, p0

    .line 984
    .line 985
    move-object v13, v2

    .line 986
    move/from16 v2, p6

    .line 987
    .line 988
    invoke-direct/range {v0 .. v15}, Llag;-><init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;Laod;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz5g;Ljava/lang/String;Ljava/lang/String;Li7g;Ljava/util/Map;Landroidx/compose/runtime/MutableState;B)V

    .line 989
    .line 990
    .line 991
    const/16 v1, 0x36

    .line 992
    .line 993
    const v2, 0xd5388c8

    .line 994
    .line 995
    .line 996
    move-object/from16 v13, v40

    .line 997
    .line 998
    const/4 v3, 0x1

    .line 999
    invoke-static {v2, v3, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    shr-int/lit8 v1, v28, 0x12

    .line 1004
    .line 1005
    and-int/lit8 v1, v1, 0x70

    .line 1006
    .line 1007
    or-int/lit16 v1, v1, 0x6000

    .line 1008
    .line 1009
    shr-int/lit8 v2, v28, 0x3

    .line 1010
    .line 1011
    and-int/lit16 v3, v2, 0x380

    .line 1012
    .line 1013
    or-int/2addr v1, v3

    .line 1014
    and-int/lit16 v2, v2, 0x1c00

    .line 1015
    .line 1016
    or-int v15, v1, v2

    .line 1017
    .line 1018
    move-object/from16 v11, p3

    .line 1019
    .line 1020
    move-object v14, v13

    .line 1021
    move-object/from16 v9, v16

    .line 1022
    .line 1023
    move-object/from16 v12, v30

    .line 1024
    .line 1025
    move/from16 v10, v31

    .line 1026
    .line 1027
    move-object v13, v0

    .line 1028
    invoke-static/range {v9 .. v15}, Lxng;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1029
    .line 1030
    .line 1031
    move-object v13, v14

    .line 1032
    move v8, v10

    .line 1033
    move-object v5, v12

    .line 1034
    move/from16 v6, v21

    .line 1035
    .line 1036
    goto :goto_1f

    .line 1037
    :cond_32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v5, p4

    .line 1041
    .line 1042
    move v6, v8

    .line 1043
    move/from16 v8, p7

    .line 1044
    .line 1045
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    if-eqz v12, :cond_33

    .line 1050
    .line 1051
    new-instance v0, Lh5g;

    .line 1052
    .line 1053
    const/4 v11, 0x1

    .line 1054
    move-object/from16 v1, p0

    .line 1055
    .line 1056
    move-object/from16 v2, p1

    .line 1057
    .line 1058
    move-object/from16 v3, p2

    .line 1059
    .line 1060
    move-object/from16 v4, p3

    .line 1061
    .line 1062
    move/from16 v7, p6

    .line 1063
    .line 1064
    move/from16 v9, p9

    .line 1065
    .line 1066
    move/from16 v10, p10

    .line 1067
    .line 1068
    invoke-direct/range {v0 .. v11}, Lh5g;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZIIB)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_33
    return-void
.end method
