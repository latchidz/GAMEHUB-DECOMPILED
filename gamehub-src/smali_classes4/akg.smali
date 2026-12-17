.class public abstract Lakg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lwjg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 37

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v2, Lwjg;->a:Z

    .line 11
    .line 12
    iget-boolean v1, v2, Lwjg;->f:Z

    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v3, -0x11bedd40

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p7

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    and-int/lit8 v3, v9, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    and-int/lit8 v3, v9, 0x8

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, 0x2

    .line 48
    :goto_1
    or-int/2addr v3, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v9

    .line 51
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v5

    .line 67
    :cond_4
    and-int/lit8 v5, p9, 0x4

    .line 68
    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    or-int/lit16 v3, v3, 0x180

    .line 72
    .line 73
    :cond_5
    move-object/from16 v7, p2

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v7, v9, 0x180

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    move-object/from16 v7, p2

    .line 81
    .line 82
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_7

    .line 87
    .line 88
    const/16 v11, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v11, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v11

    .line 94
    :goto_5
    and-int/lit8 v11, p9, 0x8

    .line 95
    .line 96
    if-eqz v11, :cond_9

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0xc00

    .line 99
    .line 100
    :cond_8
    move/from16 v12, p3

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    and-int/lit16 v12, v9, 0xc00

    .line 104
    .line 105
    if-nez v12, :cond_8

    .line 106
    .line 107
    move/from16 v12, p3

    .line 108
    .line 109
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_a

    .line 114
    .line 115
    const/16 v13, 0x800

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/16 v13, 0x400

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v13

    .line 121
    :goto_7
    and-int/lit8 v13, p9, 0x10

    .line 122
    .line 123
    if-eqz v13, :cond_c

    .line 124
    .line 125
    or-int/lit16 v3, v3, 0x6000

    .line 126
    .line 127
    :cond_b
    move/from16 v14, p4

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_c
    and-int/lit16 v14, v9, 0x6000

    .line 131
    .line 132
    if-nez v14, :cond_b

    .line 133
    .line 134
    move/from16 v14, p4

    .line 135
    .line 136
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_d

    .line 141
    .line 142
    const/16 v15, 0x4000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_d
    const/16 v15, 0x2000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v3, v15

    .line 148
    :goto_9
    and-int/lit8 v15, p9, 0x20

    .line 149
    .line 150
    const/high16 v16, 0x30000

    .line 151
    .line 152
    if-eqz v15, :cond_e

    .line 153
    .line 154
    or-int v3, v3, v16

    .line 155
    .line 156
    move/from16 v4, p5

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_e
    and-int v16, v9, v16

    .line 160
    .line 161
    move/from16 v4, p5

    .line 162
    .line 163
    if-nez v16, :cond_10

    .line 164
    .line 165
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_f

    .line 170
    .line 171
    const/high16 v16, 0x20000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_f
    const/high16 v16, 0x10000

    .line 175
    .line 176
    :goto_a
    or-int v3, v3, v16

    .line 177
    .line 178
    :cond_10
    :goto_b
    and-int/lit8 v16, p9, 0x40

    .line 179
    .line 180
    const/high16 v17, 0x180000

    .line 181
    .line 182
    if-eqz v16, :cond_12

    .line 183
    .line 184
    or-int v3, v3, v17

    .line 185
    .line 186
    move-object/from16 v6, p6

    .line 187
    .line 188
    :cond_11
    :goto_c
    move/from16 v20, v3

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_12
    and-int v17, v9, v17

    .line 192
    .line 193
    move-object/from16 v6, p6

    .line 194
    .line 195
    if-nez v17, :cond_11

    .line 196
    .line 197
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    if-eqz v18, :cond_13

    .line 202
    .line 203
    const/high16 v18, 0x100000

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_13
    const/high16 v18, 0x80000

    .line 207
    .line 208
    :goto_d
    or-int v3, v3, v18

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :goto_e
    const v3, 0x92493

    .line 212
    .line 213
    .line 214
    and-int v3, v20, v3

    .line 215
    .line 216
    move/from16 v18, v0

    .line 217
    .line 218
    const v0, 0x92492

    .line 219
    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    if-eq v3, v0, :cond_14

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    goto :goto_f

    .line 226
    :cond_14
    move v0, v6

    .line 227
    :goto_f
    and-int/lit8 v3, v20, 0x1

    .line 228
    .line 229
    invoke-interface {v10, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_2f

    .line 234
    .line 235
    if-eqz v5, :cond_15

    .line 236
    .line 237
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 238
    .line 239
    move-object/from16 v21, v0

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_15
    move-object/from16 v21, v7

    .line 243
    .line 244
    :goto_10
    if-eqz v11, :cond_16

    .line 245
    .line 246
    move v11, v6

    .line 247
    goto :goto_11

    .line 248
    :cond_16
    move v11, v12

    .line 249
    :goto_11
    if-eqz v13, :cond_17

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    :cond_17
    if-eqz v15, :cond_18

    .line 253
    .line 254
    move/from16 v22, v6

    .line 255
    .line 256
    goto :goto_12

    .line 257
    :cond_18
    move/from16 v22, v4

    .line 258
    .line 259
    :goto_12
    const/4 v0, 0x0

    .line 260
    if-eqz v16, :cond_19

    .line 261
    .line 262
    move-object v12, v0

    .line 263
    goto :goto_13

    .line 264
    :cond_19
    move-object/from16 v12, p6

    .line 265
    .line 266
    :goto_13
    invoke-static {v10}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-static {v10}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-static {v10}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    invoke-static {v10}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 279
    .line 280
    .line 281
    move-result-object v23

    .line 282
    invoke-static {v10}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v10}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 287
    .line 288
    .line 289
    move-result-object v24

    .line 290
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 295
    .line 296
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-ne v3, v5, :cond_1a

    .line 301
    .line 302
    const/4 v3, 0x7

    .line 303
    invoke-static {v0, v6, v3, v10}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    :cond_1a
    move-object/from16 v25, v3

    .line 308
    .line 309
    check-cast v25, Laod;

    .line 310
    .line 311
    if-eqz v11, :cond_1b

    .line 312
    .line 313
    const v0, 0x6283d527

    .line 314
    .line 315
    .line 316
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 320
    .line 321
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Laod;

    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 328
    .line 329
    .line 330
    move-object v3, v0

    .line 331
    goto :goto_14

    .line 332
    :cond_1b
    const v0, 0x6283d6ce    # 1.2160009E21f

    .line 333
    .line 334
    .line 335
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 339
    .line 340
    .line 341
    move-object/from16 v3, v25

    .line 342
    .line 343
    :goto_14
    invoke-static {v10}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    new-array v5, v6, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-ne v7, v6, :cond_1c

    .line 358
    .line 359
    new-instance v7, Lxgg;

    .line 360
    .line 361
    const/4 v6, 0x3

    .line 362
    invoke-direct {v7, v6}, Lxgg;-><init>(B)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    const/16 v6, 0x30

    .line 371
    .line 372
    invoke-static {v5, v7, v10, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 377
    .line 378
    iget-boolean v6, v2, Lwjg;->t:Z

    .line 379
    .line 380
    if-nez v6, :cond_1e

    .line 381
    .line 382
    iget-boolean v6, v2, Lwjg;->u:Z

    .line 383
    .line 384
    if-nez v6, :cond_1e

    .line 385
    .line 386
    iget-boolean v6, v2, Lwjg;->v:Z

    .line 387
    .line 388
    if-nez v6, :cond_1e

    .line 389
    .line 390
    iget-boolean v6, v2, Lwjg;->w:Z

    .line 391
    .line 392
    if-nez v6, :cond_1e

    .line 393
    .line 394
    iget-boolean v6, v2, Lwjg;->x:Z

    .line 395
    .line 396
    if-nez v6, :cond_1e

    .line 397
    .line 398
    iget-boolean v6, v2, Lwjg;->y:Z

    .line 399
    .line 400
    if-nez v6, :cond_1e

    .line 401
    .line 402
    iget-boolean v6, v2, Lwjg;->e:Z

    .line 403
    .line 404
    if-eqz v6, :cond_1d

    .line 405
    .line 406
    goto :goto_15

    .line 407
    :cond_1d
    const/4 v6, 0x0

    .line 408
    goto :goto_16

    .line 409
    :cond_1e
    :goto_15
    const/4 v6, 0x1

    .line 410
    :goto_16
    if-eqz v14, :cond_1f

    .line 411
    .line 412
    if-nez v18, :cond_1f

    .line 413
    .line 414
    const/4 v7, 0x1

    .line 415
    goto :goto_17

    .line 416
    :cond_1f
    const/4 v7, 0x0

    .line 417
    :goto_17
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 418
    .line 419
    .line 420
    move-result v27

    .line 421
    move/from16 p2, v0

    .line 422
    .line 423
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-nez v27, :cond_20

    .line 428
    .line 429
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-ne v0, v4, :cond_23

    .line 434
    .line 435
    :cond_20
    if-eqz v1, :cond_21

    .line 436
    .line 437
    sget-object v0, Ltap;->f:Lkotlin/enums/EnumEntries;

    .line 438
    .line 439
    goto :goto_18

    .line 440
    :cond_21
    sget-object v0, Ltap;->a:Ltap;

    .line 441
    .line 442
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_18
    check-cast v0, Ljava/lang/Iterable;

    .line 447
    .line 448
    new-instance v4, Ljava/util/ArrayList;

    .line 449
    .line 450
    move-object/from16 p3, v0

    .line 451
    .line 452
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v27

    .line 467
    if-eqz v27, :cond_22

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v27

    .line 473
    check-cast v27, Ltap;

    .line 474
    .line 475
    move-object/from16 p3, v0

    .line 476
    .line 477
    invoke-virtual/range {v27 .. v27}, Ltap;->a()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, p3

    .line 485
    .line 486
    goto :goto_19

    .line 487
    :cond_22
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object v0, v4

    .line 491
    :cond_23
    move-object v4, v0

    .line 492
    check-cast v4, Ljava/util/List;

    .line 493
    .line 494
    sget-object v0, Lkl10;->c:Lkotlin/Lazy;

    .line 495
    .line 496
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 501
    .line 502
    move/from16 v27, v1

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    invoke-static {v0, v10, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v30

    .line 509
    sget-object v0, Lkl10;->e:Lkotlin/Lazy;

    .line 510
    .line 511
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 516
    .line 517
    invoke-static {v0, v10, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v26

    .line 521
    sget-object v0, Lkl10;->b:Lkotlin/Lazy;

    .line 522
    .line 523
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 528
    .line 529
    invoke-static {v0, v10, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v35

    .line 533
    if-nez v6, :cond_27

    .line 534
    .line 535
    const v0, 0x6284541b

    .line 536
    .line 537
    .line 538
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 539
    .line 540
    .line 541
    sget-object v29, Lb6g;->e:Lb6g;

    .line 542
    .line 543
    and-int/lit8 v0, v20, 0x70

    .line 544
    .line 545
    const/16 v6, 0x20

    .line 546
    .line 547
    if-ne v0, v6, :cond_24

    .line 548
    .line 549
    const/4 v0, 0x1

    .line 550
    goto :goto_1a

    .line 551
    :cond_24
    move v0, v1

    .line 552
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-nez v0, :cond_25

    .line 557
    .line 558
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 559
    .line 560
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-ne v6, v0, :cond_26

    .line 565
    .line 566
    :cond_25
    new-instance v6, Lxeg;

    .line 567
    .line 568
    const/16 v0, 0x14

    .line 569
    .line 570
    invoke-direct {v6, v8, v0}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_26
    move-object/from16 v32, v6

    .line 577
    .line 578
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 579
    .line 580
    new-instance v28, Ls5g;

    .line 581
    .line 582
    const/16 v31, 0x0

    .line 583
    .line 584
    const/16 v33, 0x0

    .line 585
    .line 586
    const/16 v34, 0x13c

    .line 587
    .line 588
    invoke-direct/range {v28 .. v34}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 589
    .line 590
    .line 591
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 596
    .line 597
    .line 598
    goto :goto_1b

    .line 599
    :cond_27
    const v0, 0x6284734b

    .line 600
    .line 601
    .line 602
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 606
    .line 607
    .line 608
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    :goto_1b
    new-instance v28, Lz5g;

    .line 613
    .line 614
    move-object v6, v0

    .line 615
    check-cast v6, Ljava/lang/Iterable;

    .line 616
    .line 617
    invoke-static {v6}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 618
    .line 619
    .line 620
    move-result-object v29

    .line 621
    if-eqz v14, :cond_28

    .line 622
    .line 623
    if-eqz p2, :cond_28

    .line 624
    .line 625
    check-cast v0, Ljava/util/Collection;

    .line 626
    .line 627
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_28

    .line 632
    .line 633
    if-nez v18, :cond_28

    .line 634
    .line 635
    const/16 v30, 0x1

    .line 636
    .line 637
    goto :goto_1c

    .line 638
    :cond_28
    move/from16 v30, v1

    .line 639
    .line 640
    :goto_1c
    const/16 v32, 0x0

    .line 641
    .line 642
    const/16 v33, 0xf6

    .line 643
    .line 644
    const/16 v31, 0x0

    .line 645
    .line 646
    invoke-direct/range {v28 .. v33}, Lz5g;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZII)V

    .line 647
    .line 648
    .line 649
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 658
    .line 659
    .line 660
    move-result v17

    .line 661
    and-int/lit8 v1, v20, 0xe

    .line 662
    .line 663
    move-object/from16 p2, v0

    .line 664
    .line 665
    const/4 v0, 0x4

    .line 666
    if-eq v1, v0, :cond_2a

    .line 667
    .line 668
    and-int/lit8 v0, v20, 0x8

    .line 669
    .line 670
    if-eqz v0, :cond_29

    .line 671
    .line 672
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_29

    .line 677
    .line 678
    goto :goto_1d

    .line 679
    :cond_29
    const/4 v0, 0x0

    .line 680
    goto :goto_1e

    .line 681
    :cond_2a
    :goto_1d
    const/4 v0, 0x1

    .line 682
    :goto_1e
    or-int v0, v17, v0

    .line 683
    .line 684
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    or-int/2addr v0, v1

    .line 689
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    or-int/2addr v0, v1

    .line 694
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    or-int/2addr v0, v1

    .line 699
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    if-nez v0, :cond_2c

    .line 704
    .line 705
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 706
    .line 707
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-ne v1, v0, :cond_2b

    .line 712
    .line 713
    goto :goto_1f

    .line 714
    :cond_2b
    move-object/from16 v8, p2

    .line 715
    .line 716
    move-object/from16 v19, v4

    .line 717
    .line 718
    move-object/from16 v17, v5

    .line 719
    .line 720
    move-object/from16 p2, v9

    .line 721
    .line 722
    move/from16 p3, v11

    .line 723
    .line 724
    const/4 v11, 0x0

    .line 725
    move-object v9, v6

    .line 726
    goto :goto_20

    .line 727
    :cond_2c
    :goto_1f
    new-instance v0, Lel0;

    .line 728
    .line 729
    move-object v1, v6

    .line 730
    const/4 v6, 0x0

    .line 731
    move-object/from16 v17, v1

    .line 732
    .line 733
    const/4 v1, 0x6

    .line 734
    move-object/from16 v8, p2

    .line 735
    .line 736
    move-object/from16 p2, v9

    .line 737
    .line 738
    move/from16 p3, v11

    .line 739
    .line 740
    move-object/from16 v9, v17

    .line 741
    .line 742
    const/4 v11, 0x0

    .line 743
    invoke-direct/range {v0 .. v7}, Lel0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v19, v4

    .line 747
    .line 748
    move-object/from16 v17, v5

    .line 749
    .line 750
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    move-object v1, v0

    .line 754
    :goto_20
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 755
    .line 756
    invoke-static {v8, v9, v1, v10, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 757
    .line 758
    .line 759
    new-instance v0, Lxjg;

    .line 760
    .line 761
    move-object/from16 v1, v16

    .line 762
    .line 763
    move/from16 v16, v7

    .line 764
    .line 765
    move-object v7, v1

    .line 766
    move-object/from16 v2, p0

    .line 767
    .line 768
    move-object/from16 v3, p1

    .line 769
    .line 770
    move-object/from16 v9, p2

    .line 771
    .line 772
    move/from16 v11, p3

    .line 773
    .line 774
    move-object/from16 v36, v10

    .line 775
    .line 776
    move-object v4, v13

    .line 777
    move v5, v14

    .line 778
    move-object v6, v15

    .line 779
    move-object/from16 v1, v21

    .line 780
    .line 781
    move-object/from16 v8, v23

    .line 782
    .line 783
    move-object/from16 v10, v24

    .line 784
    .line 785
    move-object/from16 v13, v25

    .line 786
    .line 787
    move-object/from16 v15, v26

    .line 788
    .line 789
    move-object/from16 v18, v28

    .line 790
    .line 791
    move-object/from16 v14, v35

    .line 792
    .line 793
    invoke-direct/range {v0 .. v19}, Lxjg;-><init>(Landroidx/compose/ui/Modifier;Lwjg;Lkotlin/jvm/functions/Function1;Lc8u;ZLc8u;Lc8u;Lc8u;Lc8u;Lc8u;ZLkotlin/jvm/functions/Function0;Laod;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/MutableState;Lz5g;Ljava/util/List;)V

    .line 794
    .line 795
    .line 796
    move-object v4, v0

    .line 797
    move v3, v5

    .line 798
    move v0, v11

    .line 799
    move-object v7, v12

    .line 800
    const/16 v5, 0x36

    .line 801
    .line 802
    const v6, 0x6a8b8ff5

    .line 803
    .line 804
    .line 805
    move-object/from16 v9, v36

    .line 806
    .line 807
    const/4 v8, 0x1

    .line 808
    invoke-static {v6, v8, v4, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    if-eqz v22, :cond_2e

    .line 813
    .line 814
    const v4, -0x11977708

    .line 815
    .line 816
    .line 817
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 818
    .line 819
    .line 820
    const v4, 0x62878753

    .line 821
    .line 822
    .line 823
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 824
    .line 825
    .line 826
    iget-object v4, v2, Lwjg;->b:Ljava/lang/String;

    .line 827
    .line 828
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-eqz v5, :cond_2d

    .line 833
    .line 834
    sget-object v4, Lhk10;->y:Lkotlin/Lazy;

    .line 835
    .line 836
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 841
    .line 842
    const/4 v11, 0x0

    .line 843
    invoke-static {v4, v9, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    :cond_2d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 848
    .line 849
    .line 850
    sget-object v11, Lt13;->k:Lt13;

    .line 851
    .line 852
    shr-int/lit8 v5, v20, 0x9

    .line 853
    .line 854
    and-int/lit16 v5, v5, 0x1c00

    .line 855
    .line 856
    or-int/lit16 v5, v5, 0x180

    .line 857
    .line 858
    const/high16 v20, 0x180000

    .line 859
    .line 860
    const v21, 0xfef2

    .line 861
    .line 862
    .line 863
    move/from16 v19, v5

    .line 864
    .line 865
    const/4 v5, 0x0

    .line 866
    const/4 v6, 0x1

    .line 867
    move-object/from16 v17, v8

    .line 868
    .line 869
    const/4 v8, 0x0

    .line 870
    move-object/from16 v18, v9

    .line 871
    .line 872
    const/4 v9, 0x0

    .line 873
    const/4 v10, 0x0

    .line 874
    const/4 v12, 0x0

    .line 875
    const/4 v13, 0x0

    .line 876
    const/4 v14, 0x0

    .line 877
    const/4 v15, 0x0

    .line 878
    const/16 v16, 0x0

    .line 879
    .line 880
    invoke-static/range {v4 .. v21}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 881
    .line 882
    .line 883
    move-object v12, v7

    .line 884
    move-object/from16 v9, v18

    .line 885
    .line 886
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 887
    .line 888
    .line 889
    goto :goto_21

    .line 890
    :cond_2e
    move-object v12, v7

    .line 891
    move-object/from16 v17, v8

    .line 892
    .line 893
    const v4, -0x11926f14

    .line 894
    .line 895
    .line 896
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 897
    .line 898
    .line 899
    sget-object v7, Lt13;->k:Lt13;

    .line 900
    .line 901
    const/16 v10, 0x6186

    .line 902
    .line 903
    const/4 v11, 0x2

    .line 904
    const-string v4, ""

    .line 905
    .line 906
    const/4 v5, 0x0

    .line 907
    const/4 v6, 0x0

    .line 908
    invoke-static/range {v4 .. v11}, Lyxf;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 912
    .line 913
    .line 914
    :goto_21
    move v4, v0

    .line 915
    move v5, v3

    .line 916
    move-object v7, v12

    .line 917
    move/from16 v6, v22

    .line 918
    .line 919
    move-object v3, v1

    .line 920
    goto :goto_22

    .line 921
    :cond_2f
    move-object v9, v10

    .line 922
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 923
    .line 924
    .line 925
    move v6, v4

    .line 926
    move-object v3, v7

    .line 927
    move v4, v12

    .line 928
    move v5, v14

    .line 929
    move-object/from16 v7, p6

    .line 930
    .line 931
    :goto_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    if-eqz v11, :cond_30

    .line 936
    .line 937
    new-instance v0, Lmq5;

    .line 938
    .line 939
    const/4 v10, 0x3

    .line 940
    move/from16 v8, p8

    .line 941
    .line 942
    move/from16 v9, p9

    .line 943
    .line 944
    move-object v1, v2

    .line 945
    move-object/from16 v2, p1

    .line 946
    .line 947
    invoke-direct/range {v0 .. v10}, Lmq5;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;IIB)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    :cond_30
    return-void
.end method

.method public static final b(Lwjg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move/from16 v10, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v1, -0xd047a5a

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    and-int/lit8 v1, v10, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v10, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v10

    .line 43
    :goto_2
    and-int/lit8 v2, v10, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v3

    .line 59
    :cond_4
    or-int/lit16 v1, v1, 0x180

    .line 60
    .line 61
    and-int/lit16 v3, v10, 0xc00

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v10, 0x6000

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    const/16 v5, 0x4000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v5, 0x2000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v5

    .line 93
    :cond_8
    and-int/lit16 v5, v1, 0x2493

    .line 94
    .line 95
    const/16 v6, 0x2492

    .line 96
    .line 97
    if-eq v5, v6, :cond_9

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    const/4 v5, 0x0

    .line 102
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 103
    .line 104
    invoke-interface {v7, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_a

    .line 109
    .line 110
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    and-int/lit8 v5, v1, 0xe

    .line 113
    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    or-int/2addr v5, v6

    .line 117
    and-int/lit8 v6, v1, 0x70

    .line 118
    .line 119
    or-int/2addr v5, v6

    .line 120
    and-int/lit16 v6, v1, 0x380

    .line 121
    .line 122
    or-int/2addr v5, v6

    .line 123
    and-int/lit16 v6, v1, 0x1c00

    .line 124
    .line 125
    or-int/2addr v5, v6

    .line 126
    const v6, 0xe000

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v6

    .line 130
    or-int v8, v5, v1

    .line 131
    .line 132
    const/16 v9, 0x60

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v0, p0

    .line 137
    move-object v1, p1

    .line 138
    move v3, p3

    .line 139
    move v4, p4

    .line 140
    invoke-static/range {v0 .. v9}, Lakg;->a(Lwjg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    move-object v3, v2

    .line 144
    goto :goto_7

    .line 145
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    move-object v3, p2

    .line 149
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_b

    .line 154
    .line 155
    new-instance v0, Lnz9;

    .line 156
    .line 157
    const/4 v7, 0x5

    .line 158
    move-object v1, p0

    .line 159
    move-object v2, p1

    .line 160
    move v4, p3

    .line 161
    move v5, p4

    .line 162
    move v6, v10

    .line 163
    invoke-direct/range {v0 .. v7}, Lnz9;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZIB)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    return-void
.end method
