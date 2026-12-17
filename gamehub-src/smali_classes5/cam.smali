.class public abstract Lcam;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(La9m;Landroidx/compose/ui/Modifier;FLlam;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Ld9m;Landroidx/compose/runtime/Composer;II)V
    .locals 44

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p9

    .line 6
    .line 7
    move/from16 v12, p10

    .line 8
    .line 9
    iget-object v13, v8, La9m;->a:Ljava/util/List;

    .line 10
    .line 11
    const v0, 0x3452bd0d

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p8

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v0, v11, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v11

    .line 36
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 53
    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    and-int/lit8 v2, v12, 0x4

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    move/from16 v2, p2

    .line 61
    .line 62
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move/from16 v2, p2

    .line 72
    .line 73
    :cond_5
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move/from16 v2, p2

    .line 78
    .line 79
    :goto_4
    and-int/lit8 v3, v12, 0x8

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    and-int/lit16 v5, v11, 0xc00

    .line 87
    .line 88
    if-nez v5, :cond_a

    .line 89
    .line 90
    if-nez p3, :cond_8

    .line 91
    .line 92
    const/4 v5, -0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :goto_5
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_9

    .line 103
    .line 104
    const/16 v5, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v5, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v5

    .line 110
    :cond_a
    :goto_7
    and-int/lit8 v5, v12, 0x10

    .line 111
    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    or-int/lit16 v0, v0, 0x6000

    .line 115
    .line 116
    :cond_b
    move-object/from16 v6, p4

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_c
    and-int/lit16 v6, v11, 0x6000

    .line 120
    .line 121
    if-nez v6, :cond_b

    .line 122
    .line 123
    move-object/from16 v6, p4

    .line 124
    .line 125
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_d

    .line 130
    .line 131
    const/16 v7, 0x4000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_d
    const/16 v7, 0x2000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v7

    .line 137
    :goto_9
    and-int/lit8 v7, v12, 0x20

    .line 138
    .line 139
    const/high16 v9, 0x30000

    .line 140
    .line 141
    if-eqz v7, :cond_f

    .line 142
    .line 143
    or-int/2addr v0, v9

    .line 144
    :cond_e
    move-object/from16 v9, p5

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_f
    and-int/2addr v9, v11

    .line 148
    if-nez v9, :cond_e

    .line 149
    .line 150
    move-object/from16 v9, p5

    .line 151
    .line 152
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_10

    .line 157
    .line 158
    const/high16 v16, 0x20000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_10
    const/high16 v16, 0x10000

    .line 162
    .line 163
    :goto_a
    or-int v0, v0, v16

    .line 164
    .line 165
    :goto_b
    and-int/lit8 v16, v12, 0x40

    .line 166
    .line 167
    const/high16 v17, 0x180000

    .line 168
    .line 169
    if-eqz v16, :cond_11

    .line 170
    .line 171
    or-int v0, v0, v17

    .line 172
    .line 173
    move-object/from16 v4, p6

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_11
    and-int v17, v11, v17

    .line 177
    .line 178
    move-object/from16 v4, p6

    .line 179
    .line 180
    if-nez v17, :cond_13

    .line 181
    .line 182
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_12

    .line 187
    .line 188
    const/high16 v17, 0x100000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_12
    const/high16 v17, 0x80000

    .line 192
    .line 193
    :goto_c
    or-int v0, v0, v17

    .line 194
    .line 195
    :cond_13
    :goto_d
    and-int/lit16 v1, v12, 0x80

    .line 196
    .line 197
    const/high16 v18, 0xc00000

    .line 198
    .line 199
    if-eqz v1, :cond_14

    .line 200
    .line 201
    or-int v0, v0, v18

    .line 202
    .line 203
    goto :goto_10

    .line 204
    :cond_14
    and-int v18, v11, v18

    .line 205
    .line 206
    if-nez v18, :cond_17

    .line 207
    .line 208
    if-nez p7, :cond_15

    .line 209
    .line 210
    const/4 v15, -0x1

    .line 211
    goto :goto_e

    .line 212
    :cond_15
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    move/from16 v15, v18

    .line 217
    .line 218
    :goto_e
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-eqz v15, :cond_16

    .line 223
    .line 224
    const/high16 v15, 0x800000

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_16
    const/high16 v15, 0x400000

    .line 228
    .line 229
    :goto_f
    or-int/2addr v0, v15

    .line 230
    :cond_17
    :goto_10
    const v15, 0x492493

    .line 231
    .line 232
    .line 233
    and-int/2addr v15, v0

    .line 234
    move/from16 v18, v1

    .line 235
    .line 236
    const v1, 0x492492

    .line 237
    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    if-eq v15, v1, :cond_18

    .line 241
    .line 242
    move v1, v9

    .line 243
    goto :goto_11

    .line 244
    :cond_18
    const/4 v1, 0x0

    .line 245
    :goto_11
    and-int/lit8 v15, v0, 0x1

    .line 246
    .line 247
    invoke-interface {v14, v1, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_60

    .line 252
    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v1, v11, 0x1

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    if-eqz v1, :cond_1b

    .line 260
    .line 261
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_19

    .line 266
    .line 267
    goto :goto_14

    .line 268
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 269
    .line 270
    .line 271
    and-int/lit8 v1, v12, 0x4

    .line 272
    .line 273
    if-eqz v1, :cond_1a

    .line 274
    .line 275
    and-int/lit16 v0, v0, -0x381

    .line 276
    .line 277
    :cond_1a
    move-object/from16 v18, p3

    .line 278
    .line 279
    move-object/from16 v21, p5

    .line 280
    .line 281
    move-object/from16 v23, p7

    .line 282
    .line 283
    move/from16 v16, v2

    .line 284
    .line 285
    :goto_12
    move-object/from16 v22, v4

    .line 286
    .line 287
    :goto_13
    move-object/from16 v20, v6

    .line 288
    .line 289
    goto :goto_18

    .line 290
    :cond_1b
    :goto_14
    and-int/lit8 v1, v12, 0x4

    .line 291
    .line 292
    if-eqz v1, :cond_1c

    .line 293
    .line 294
    const/16 v1, 0xc

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    and-int/lit16 v0, v0, -0x381

    .line 305
    .line 306
    goto :goto_15

    .line 307
    :cond_1c
    move v1, v2

    .line 308
    :goto_15
    if-eqz v3, :cond_1d

    .line 309
    .line 310
    sget-object v2, Llam;->a:Llam;

    .line 311
    .line 312
    goto :goto_16

    .line 313
    :cond_1d
    move-object/from16 v2, p3

    .line 314
    .line 315
    :goto_16
    if-eqz v5, :cond_1e

    .line 316
    .line 317
    move-object v6, v15

    .line 318
    :cond_1e
    if-eqz v7, :cond_1f

    .line 319
    .line 320
    move-object v3, v15

    .line 321
    goto :goto_17

    .line 322
    :cond_1f
    move-object/from16 v3, p5

    .line 323
    .line 324
    :goto_17
    if-eqz v16, :cond_20

    .line 325
    .line 326
    move-object v4, v15

    .line 327
    :cond_20
    if-eqz v18, :cond_21

    .line 328
    .line 329
    sget-object v5, Ld9m;->b:Ld9m;

    .line 330
    .line 331
    move/from16 v16, v1

    .line 332
    .line 333
    move-object/from16 v18, v2

    .line 334
    .line 335
    move-object/from16 v21, v3

    .line 336
    .line 337
    move-object/from16 v22, v4

    .line 338
    .line 339
    move-object/from16 v23, v5

    .line 340
    .line 341
    goto :goto_13

    .line 342
    :cond_21
    move-object/from16 v23, p7

    .line 343
    .line 344
    move/from16 v16, v1

    .line 345
    .line 346
    move-object/from16 v18, v2

    .line 347
    .line 348
    move-object/from16 v21, v3

    .line 349
    .line 350
    goto :goto_12

    .line 351
    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 352
    .line 353
    .line 354
    invoke-static/range {v23 .. v23}, Lkc9;->G(Ld9m;)Lc9m;

    .line 355
    .line 356
    .line 357
    move-result-object v24

    .line 358
    sget-object v1, Liam;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 359
    .line 360
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    move-object v5, v1

    .line 365
    check-cast v5, Lham;

    .line 366
    .line 367
    if-eqz v5, :cond_22

    .line 368
    .line 369
    iget-object v1, v5, Lham;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 370
    .line 371
    goto :goto_19

    .line 372
    :cond_22
    move-object v1, v15

    .line 373
    :goto_19
    if-nez v1, :cond_23

    .line 374
    .line 375
    const v1, -0x179565dc

    .line 376
    .line 377
    .line 378
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 382
    .line 383
    .line 384
    move-object v1, v15

    .line 385
    goto :goto_1a

    .line 386
    :cond_23
    const v2, 0x6a98157d    # 9.19291E25f

    .line 387
    .line 388
    .line 389
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-static {v1, v15, v14, v2, v9}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 398
    .line 399
    .line 400
    :goto_1a
    if-eqz v1, :cond_25

    .line 401
    .line 402
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lkam;

    .line 407
    .line 408
    if-nez v1, :cond_24

    .line 409
    .line 410
    goto :goto_1c

    .line 411
    :cond_24
    :goto_1b
    move-object v6, v1

    .line 412
    goto :goto_1d

    .line 413
    :cond_25
    :goto_1c
    new-instance v1, Lkam;

    .line 414
    .line 415
    invoke-direct {v1}, Lkam;-><init>()V

    .line 416
    .line 417
    .line 418
    goto :goto_1b

    .line 419
    :goto_1d
    iget-object v1, v6, Lkam;->a:Lz9m;

    .line 420
    .line 421
    iget-object v2, v1, Lz9m;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-interface {v14, v8, v2}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const v3, 0x6a984523

    .line 428
    .line 429
    .line 430
    invoke-interface {v14, v3, v2}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Landroid/content/Context;

    .line 442
    .line 443
    iget-object v3, v1, Lz9m;->a:Ljava/lang/String;

    .line 444
    .line 445
    and-int/lit8 v0, v0, 0xe

    .line 446
    .line 447
    const/4 v4, 0x4

    .line 448
    if-ne v0, v4, :cond_26

    .line 449
    .line 450
    move v4, v9

    .line 451
    goto :goto_1e

    .line 452
    :cond_26
    const/4 v4, 0x0

    .line 453
    :goto_1e
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    or-int/2addr v3, v4

    .line 458
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-nez v3, :cond_27

    .line 463
    .line 464
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 465
    .line 466
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-ne v4, v3, :cond_29

    .line 471
    .line 472
    :cond_27
    if-eqz v5, :cond_28

    .line 473
    .line 474
    iget-object v3, v5, Lham;->l:Ljava/util/Map;

    .line 475
    .line 476
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lygx;

    .line 481
    .line 482
    move-object v4, v3

    .line 483
    goto :goto_1f

    .line 484
    :cond_28
    move-object v4, v15

    .line 485
    :goto_1f
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_29
    move-object v3, v4

    .line 489
    check-cast v3, Lygx;

    .line 490
    .line 491
    iget-object v1, v1, Lz9m;->a:Ljava/lang/String;

    .line 492
    .line 493
    const/4 v4, 0x4

    .line 494
    if-ne v0, v4, :cond_2a

    .line 495
    .line 496
    move v4, v9

    .line 497
    goto :goto_20

    .line 498
    :cond_2a
    const/4 v4, 0x0

    .line 499
    :goto_20
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    or-int/2addr v1, v4

    .line 504
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    or-int/2addr v1, v4

    .line 509
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    or-int/2addr v1, v4

    .line 514
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-nez v1, :cond_2b

    .line 519
    .line 520
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 521
    .line 522
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-ne v4, v1, :cond_30

    .line 527
    .line 528
    :cond_2b
    if-nez v3, :cond_2d

    .line 529
    .line 530
    :cond_2c
    :goto_21
    move-object v4, v15

    .line 531
    goto :goto_23

    .line 532
    :cond_2d
    iget-object v1, v3, Lygx;->c:Lfeo;

    .line 533
    .line 534
    if-nez v1, :cond_2e

    .line 535
    .line 536
    goto :goto_21

    .line 537
    :cond_2e
    invoke-static {v2}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-interface {v4}, Lcoil3/ImageLoader;->b()Lheo;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    if-eqz v4, :cond_2c

    .line 546
    .line 547
    invoke-interface {v4, v1}, Lheo;->d(Lfeo;)Lgeo;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_2c

    .line 552
    .line 553
    iget-object v1, v1, Lgeo;->a:Lcoil3/Image;

    .line 554
    .line 555
    invoke-static {v1, v2}, Lkjj;->b(Lcoil3/Image;Landroid/content/Context;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-object v2, v3, Lygx;->b:Lk5e;

    .line 560
    .line 561
    iget-object v4, v3, Lygx;->a:Ll4e;

    .line 562
    .line 563
    iget-object v7, v4, Ll4e;->a:Ll5e;

    .line 564
    .line 565
    iget-object v7, v7, Ll5e;->a:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v4, v4, Ll4e;->b:Ln5e;

    .line 568
    .line 569
    sget-object v9, Ln5e;->e:Ln5e;

    .line 570
    .line 571
    if-ne v4, v9, :cond_2f

    .line 572
    .line 573
    goto :goto_22

    .line 574
    :cond_2f
    move-object v7, v15

    .line 575
    :goto_22
    new-instance v4, Lmvm;

    .line 576
    .line 577
    invoke-direct {v4, v1, v2, v7}, Lmvm;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lk5e;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :goto_23
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_30
    check-cast v4, Lmvm;

    .line 584
    .line 585
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 590
    .line 591
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    if-ne v1, v7, :cond_31

    .line 596
    .line 597
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    const/4 v7, 0x2

    .line 602
    invoke-static {v1, v15, v7, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_24

    .line 610
    :cond_31
    const/4 v7, 0x2

    .line 611
    :goto_24
    move-object/from16 v28, v1

    .line 612
    .line 613
    check-cast v28, Landroidx/compose/runtime/MutableState;

    .line 614
    .line 615
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    if-ne v1, v9, :cond_32

    .line 624
    .line 625
    invoke-static {v4, v15, v7, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_32
    move-object/from16 v30, v1

    .line 633
    .line 634
    check-cast v30, Landroidx/compose/runtime/MutableState;

    .line 635
    .line 636
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    if-ne v1, v9, :cond_34

    .line 645
    .line 646
    if-eqz v4, :cond_33

    .line 647
    .line 648
    const/4 v1, 0x1

    .line 649
    goto :goto_25

    .line 650
    :cond_33
    const/4 v1, 0x0

    .line 651
    :goto_25
    invoke-static {v1, v15, v7, v15, v14}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :cond_34
    move-object/from16 v27, v1

    .line 656
    .line 657
    check-cast v27, Landroidx/compose/runtime/MutableState;

    .line 658
    .line 659
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    if-ne v1, v7, :cond_35

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_35
    move-object/from16 v32, v1

    .line 679
    .line 680
    check-cast v32, Landroidx/compose/runtime/MutableIntState;

    .line 681
    .line 682
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    if-ne v1, v2, :cond_3a

    .line 691
    .line 692
    if-nez v4, :cond_39

    .line 693
    .line 694
    if-nez v3, :cond_39

    .line 695
    .line 696
    move-object v1, v13

    .line 697
    check-cast v1, Ljava/lang/Iterable;

    .line 698
    .line 699
    instance-of v2, v1, Ljava/util/Collection;

    .line 700
    .line 701
    if-eqz v2, :cond_36

    .line 702
    .line 703
    move-object v2, v1

    .line 704
    check-cast v2, Ljava/util/Collection;

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_36

    .line 711
    .line 712
    goto :goto_26

    .line 713
    :cond_36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_38

    .line 722
    .line 723
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Ll4e;

    .line 728
    .line 729
    iget-object v2, v2, Ll4e;->b:Ln5e;

    .line 730
    .line 731
    sget-object v4, Ln5e;->a:Ln5e;

    .line 732
    .line 733
    if-eq v2, v4, :cond_39

    .line 734
    .line 735
    sget-object v4, Ln5e;->b:Ln5e;

    .line 736
    .line 737
    if-ne v2, v4, :cond_37

    .line 738
    .line 739
    goto :goto_28

    .line 740
    :cond_38
    :goto_26
    const/4 v2, 0x1

    .line 741
    :goto_27
    const/4 v7, 0x2

    .line 742
    goto :goto_29

    .line 743
    :cond_39
    :goto_28
    const/4 v2, 0x0

    .line 744
    goto :goto_27

    .line 745
    :goto_29
    invoke-static {v2, v15, v7, v15, v14}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    goto :goto_2a

    .line 750
    :cond_3a
    const/4 v7, 0x2

    .line 751
    :goto_2a
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 752
    .line 753
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 758
    .line 759
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    if-ne v2, v4, :cond_3b

    .line 764
    .line 765
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-static {v2, v15, v7, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_3b
    move-object/from16 v31, v2

    .line 777
    .line 778
    check-cast v31, Landroidx/compose/runtime/MutableState;

    .line 779
    .line 780
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    if-ne v2, v4, :cond_3c

    .line 789
    .line 790
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-static {v2, v15, v7, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_3c
    move-object/from16 v29, v2

    .line 800
    .line 801
    check-cast v29, Landroidx/compose/runtime/MutableState;

    .line 802
    .line 803
    sget-object v2, Liam;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 804
    .line 805
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    move-object/from16 v34, v2

    .line 810
    .line 811
    check-cast v34, Ljava/lang/Boolean;

    .line 812
    .line 813
    move-object v9, v3

    .line 814
    move-object v3, v1

    .line 815
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    move-object/from16 p2, v3

    .line 820
    .line 821
    iget-wide v2, v6, Lkam;->c:J

    .line 822
    .line 823
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    if-ne v3, v4, :cond_3d

    .line 836
    .line 837
    new-instance v26, Lzz5;

    .line 838
    .line 839
    const/16 v33, 0x0

    .line 840
    .line 841
    invoke-direct/range {v26 .. v33}, Lzz5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v3, v26

    .line 845
    .line 846
    move-object/from16 v7, v31

    .line 847
    .line 848
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    goto :goto_2b

    .line 852
    :cond_3d
    move-object/from16 v7, v31

    .line 853
    .line 854
    :goto_2b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 855
    .line 856
    const/4 v4, 0x0

    .line 857
    invoke-static {v2, v3, v14, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 858
    .line 859
    .line 860
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    move-object/from16 v19, v2

    .line 865
    .line 866
    check-cast v19, Ljava/lang/Boolean;

    .line 867
    .line 868
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    const/4 v3, 0x4

    .line 876
    if-ne v0, v3, :cond_3e

    .line 877
    .line 878
    const/4 v3, 0x1

    .line 879
    goto :goto_2c

    .line 880
    :cond_3e
    move v3, v4

    .line 881
    :goto_2c
    or-int/2addr v2, v3

    .line 882
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    or-int/2addr v2, v3

    .line 887
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    or-int/2addr v2, v3

    .line 892
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-nez v2, :cond_3f

    .line 897
    .line 898
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    if-ne v3, v2, :cond_40

    .line 903
    .line 904
    :cond_3f
    move v2, v0

    .line 905
    goto :goto_2d

    .line 906
    :cond_40
    move v15, v0

    .line 907
    move-object v0, v3

    .line 908
    move/from16 v25, v4

    .line 909
    .line 910
    move-object v11, v9

    .line 911
    move-object/from16 v3, p2

    .line 912
    .line 913
    goto :goto_2e

    .line 914
    :goto_2d
    new-instance v0, Lxdc;

    .line 915
    .line 916
    move-object v3, v9

    .line 917
    const/4 v9, 0x0

    .line 918
    move v15, v2

    .line 919
    move-object v11, v3

    .line 920
    move/from16 v25, v4

    .line 921
    .line 922
    move-object v2, v8

    .line 923
    move-object/from16 v4, v27

    .line 924
    .line 925
    move-object/from16 v8, v29

    .line 926
    .line 927
    move-object/from16 v3, p2

    .line 928
    .line 929
    invoke-direct/range {v0 .. v9}, Lxdc;-><init>(ZLa9m;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lham;Lkam;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 930
    .line 931
    .line 932
    move-object v8, v2

    .line 933
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_2e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 937
    .line 938
    const/4 v1, 0x0

    .line 939
    move-object/from16 p5, v0

    .line 940
    .line 941
    move/from16 p7, v1

    .line 942
    .line 943
    move-object/from16 p3, v6

    .line 944
    .line 945
    move-object/from16 p6, v14

    .line 946
    .line 947
    move-object/from16 p2, v19

    .line 948
    .line 949
    move-object/from16 p4, v34

    .line 950
    .line 951
    invoke-static/range {p2 .. p7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v0, p6

    .line 955
    .line 956
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Ljava/util/List;

    .line 961
    .line 962
    const/4 v4, 0x4

    .line 963
    if-ne v15, v4, :cond_41

    .line 964
    .line 965
    const/4 v9, 0x1

    .line 966
    goto :goto_2f

    .line 967
    :cond_41
    move/from16 v9, v25

    .line 968
    .line 969
    :goto_2f
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    or-int/2addr v2, v9

    .line 974
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    or-int/2addr v1, v2

    .line 979
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-nez v1, :cond_42

    .line 984
    .line 985
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    if-ne v2, v1, :cond_54

    .line 990
    .line 991
    :cond_42
    if-eqz v11, :cond_43

    .line 992
    .line 993
    iget-object v1, v11, Lygx;->a:Ll4e;

    .line 994
    .line 995
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Ljava/util/Collection;

    .line 1000
    .line 1001
    check-cast v13, Ljava/lang/Iterable;

    .line 1002
    .line 1003
    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v13

    .line 1007
    :cond_43
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Ljava/util/List;

    .line 1012
    .line 1013
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    check-cast v13, Ljava/lang/Iterable;

    .line 1020
    .line 1021
    new-instance v2, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    :cond_44
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    if-eqz v6, :cond_46

    .line 1035
    .line 1036
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    move-object v7, v6

    .line 1041
    check-cast v7, Ll4e;

    .line 1042
    .line 1043
    iget-object v7, v7, Ll4e;->b:Ln5e;

    .line 1044
    .line 1045
    sget-object v9, Ln5e;->a:Ln5e;

    .line 1046
    .line 1047
    if-eq v7, v9, :cond_45

    .line 1048
    .line 1049
    sget-object v9, Ln5e;->b:Ln5e;

    .line 1050
    .line 1051
    if-ne v7, v9, :cond_44

    .line 1052
    .line 1053
    :cond_45
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    goto :goto_30

    .line 1057
    :cond_46
    move-object v4, v1

    .line 1058
    check-cast v4, Ljava/lang/Iterable;

    .line 1059
    .line 1060
    new-instance v6, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    :cond_47
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    if-eqz v9, :cond_48

    .line 1074
    .line 1075
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    move-object v14, v9

    .line 1080
    check-cast v14, Ll4e;

    .line 1081
    .line 1082
    invoke-virtual {v14}, Ll4e;->a()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v14

    .line 1086
    if-eqz v14, :cond_47

    .line 1087
    .line 1088
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    goto :goto_31

    .line 1092
    :cond_48
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Ljava/util/Collection;

    .line 1097
    .line 1098
    new-instance v6, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    :cond_49
    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v9

    .line 1111
    if-eqz v9, :cond_4a

    .line 1112
    .line 1113
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    move-object v14, v9

    .line 1118
    check-cast v14, Ll4e;

    .line 1119
    .line 1120
    iget-object v14, v14, Ll4e;->b:Ln5e;

    .line 1121
    .line 1122
    sget-object v15, Ln5e;->c:Ln5e;

    .line 1123
    .line 1124
    if-ne v14, v15, :cond_49

    .line 1125
    .line 1126
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_32

    .line 1130
    :cond_4a
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    check-cast v2, Ljava/util/Collection;

    .line 1135
    .line 1136
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    if-eqz v1, :cond_4c

    .line 1141
    .line 1142
    new-instance v1, Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    :cond_4b
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    if-eqz v6, :cond_53

    .line 1156
    .line 1157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    move-object v7, v6

    .line 1162
    check-cast v7, Ll4e;

    .line 1163
    .line 1164
    invoke-virtual {v7}, Ll4e;->a()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v7

    .line 1168
    if-nez v7, :cond_4b

    .line 1169
    .line 1170
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    goto :goto_33

    .line 1174
    :cond_4c
    new-instance v1, Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    :cond_4d
    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v7

    .line 1187
    if-eqz v7, :cond_4e

    .line 1188
    .line 1189
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    move-object v9, v7

    .line 1194
    check-cast v9, Ll4e;

    .line 1195
    .line 1196
    iget-object v9, v9, Ll4e;->b:Ln5e;

    .line 1197
    .line 1198
    sget-object v14, Ln5e;->d:Ln5e;

    .line 1199
    .line 1200
    if-ne v9, v14, :cond_4d

    .line 1201
    .line 1202
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    goto :goto_34

    .line 1206
    :cond_4e
    new-instance v6, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    :cond_4f
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v7

    .line 1219
    if-eqz v7, :cond_50

    .line 1220
    .line 1221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    move-object v9, v7

    .line 1226
    check-cast v9, Ll4e;

    .line 1227
    .line 1228
    invoke-virtual {v9}, Ll4e;->a()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v9

    .line 1232
    if-nez v9, :cond_4f

    .line 1233
    .line 1234
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    goto :goto_35

    .line 1238
    :cond_50
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    check-cast v1, Ljava/util/Collection;

    .line 1243
    .line 1244
    new-instance v4, Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    :cond_51
    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    if-eqz v7, :cond_52

    .line 1258
    .line 1259
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    move-object v9, v7

    .line 1264
    check-cast v9, Ll4e;

    .line 1265
    .line 1266
    iget-object v9, v9, Ll4e;->b:Ln5e;

    .line 1267
    .line 1268
    sget-object v13, Ln5e;->e:Ln5e;

    .line 1269
    .line 1270
    if-ne v9, v13, :cond_51

    .line 1271
    .line 1272
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    goto :goto_36

    .line 1276
    :cond_52
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    :cond_53
    check-cast v1, Ljava/lang/Iterable;

    .line 1281
    .line 1282
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-static {v1}, Llj3;->Y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_54
    check-cast v2, Ljava/util/List;

    .line 1294
    .line 1295
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    check-cast v1, Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eqz v1, :cond_55

    .line 1306
    .line 1307
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    check-cast v1, Ljava/lang/Boolean;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    if-nez v1, :cond_55

    .line 1318
    .line 1319
    iget-object v1, v8, La9m;->b:Ljava/lang/Integer;

    .line 1320
    .line 1321
    if-eqz v1, :cond_55

    .line 1322
    .line 1323
    if-eqz v5, :cond_55

    .line 1324
    .line 1325
    const/4 v9, 0x1

    .line 1326
    goto :goto_37

    .line 1327
    :cond_55
    move/from16 v9, v25

    .line 1328
    .line 1329
    :goto_37
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    check-cast v1, Ljava/util/Set;

    .line 1334
    .line 1335
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    check-cast v4, Ljava/lang/Boolean;

    .line 1340
    .line 1341
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    check-cast v6, Lmvm;

    .line 1350
    .line 1351
    if-eqz v6, :cond_56

    .line 1352
    .line 1353
    const/16 v25, 0x1

    .line 1354
    .line 1355
    :cond_56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    if-eqz v4, :cond_58

    .line 1362
    .line 1363
    :cond_57
    :goto_38
    const/4 v1, 0x0

    .line 1364
    goto :goto_3b

    .line 1365
    :cond_58
    check-cast v2, Ljava/lang/Iterable;

    .line 1366
    .line 1367
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    :cond_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v6

    .line 1375
    if-eqz v6, :cond_5a

    .line 1376
    .line 1377
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    move-object v7, v6

    .line 1382
    check-cast v7, Ll4e;

    .line 1383
    .line 1384
    invoke-virtual {v7}, Ll4e;->a()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v13

    .line 1388
    if-eqz v13, :cond_59

    .line 1389
    .line 1390
    iget-object v7, v7, Ll4e;->a:Ll5e;

    .line 1391
    .line 1392
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    if-nez v7, :cond_59

    .line 1397
    .line 1398
    goto :goto_39

    .line 1399
    :cond_5a
    const/4 v6, 0x0

    .line 1400
    :goto_39
    check-cast v6, Ll4e;

    .line 1401
    .line 1402
    if-nez v6, :cond_5e

    .line 1403
    .line 1404
    if-nez v9, :cond_57

    .line 1405
    .line 1406
    if-eqz v25, :cond_5b

    .line 1407
    .line 1408
    goto :goto_38

    .line 1409
    :cond_5b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    :cond_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    if-eqz v4, :cond_5d

    .line 1418
    .line 1419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    move-object v6, v4

    .line 1424
    check-cast v6, Ll4e;

    .line 1425
    .line 1426
    iget-object v6, v6, Ll4e;->a:Ll5e;

    .line 1427
    .line 1428
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v6

    .line 1432
    if-nez v6, :cond_5c

    .line 1433
    .line 1434
    move-object v15, v4

    .line 1435
    goto :goto_3a

    .line 1436
    :cond_5d
    const/4 v15, 0x0

    .line 1437
    :goto_3a
    check-cast v15, Ll4e;

    .line 1438
    .line 1439
    move-object v1, v15

    .line 1440
    goto :goto_3b

    .line 1441
    :cond_5e
    move-object v1, v6

    .line 1442
    :goto_3b
    invoke-static {v0}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    iget-wide v6, v2, Ln0f;->f:J

    .line 1447
    .line 1448
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    invoke-static {v10, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-static {v0}, Ldnn;->w(Landroidx/compose/runtime/Composer;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v4

    .line 1460
    if-eqz v4, :cond_5f

    .line 1461
    .line 1462
    const v4, -0x22bd32b

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v0}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    iget-wide v13, v4, Ln0f;->c:J

    .line 1473
    .line 1474
    :goto_3c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_3d

    .line 1478
    :cond_5f
    const v4, -0x22bd08b

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v0}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    iget-wide v13, v4, Ln0f;->b:J

    .line 1489
    .line 1490
    goto :goto_3c

    .line 1491
    :goto_3d
    const/4 v4, 0x2

    .line 1492
    const/4 v15, 0x0

    .line 1493
    const/16 v17, 0x0

    .line 1494
    .line 1495
    move-object/from16 p2, v2

    .line 1496
    .line 1497
    move/from16 p6, v4

    .line 1498
    .line 1499
    move-wide/from16 p3, v13

    .line 1500
    .line 1501
    move-object/from16 p7, v15

    .line 1502
    .line 1503
    move-object/from16 p5, v17

    .line 1504
    .line 1505
    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 1510
    .line 1511
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    const/16 v41, 0xe

    .line 1520
    .line 1521
    const/16 v42, 0x0

    .line 1522
    .line 1523
    const v37, 0x3e0f5c29    # 0.14f

    .line 1524
    .line 1525
    .line 1526
    const/16 v38, 0x0

    .line 1527
    .line 1528
    const/16 v39, 0x0

    .line 1529
    .line 1530
    const/16 v40, 0x0

    .line 1531
    .line 1532
    move-wide/from16 v35, v6

    .line 1533
    .line 1534
    invoke-static/range {v35 .. v42}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v6

    .line 1538
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v13

    .line 1542
    invoke-static {v2, v4, v6, v7, v13}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v17

    .line 1546
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1547
    .line 1548
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v19

    .line 1552
    move-object v2, v0

    .line 1553
    new-instance v0, Laam;

    .line 1554
    .line 1555
    move-object/from16 v43, v2

    .line 1556
    .line 1557
    move-object v13, v3

    .line 1558
    move-object v7, v5

    .line 1559
    move v3, v9

    .line 1560
    move-object v9, v11

    .line 1561
    move-object/from16 v15, v18

    .line 1562
    .line 1563
    move-object/from16 v2, v20

    .line 1564
    .line 1565
    move-object/from16 v4, v21

    .line 1566
    .line 1567
    move-object/from16 v6, v22

    .line 1568
    .line 1569
    move-object/from16 v5, v24

    .line 1570
    .line 1571
    move-object/from16 v14, v27

    .line 1572
    .line 1573
    move-object/from16 v11, v28

    .line 1574
    .line 1575
    move-object/from16 v12, v30

    .line 1576
    .line 1577
    move-object/from16 v10, v32

    .line 1578
    .line 1579
    invoke-direct/range {v0 .. v15}, Laam;-><init>(Ll4e;Ljava/lang/String;ZLjava/lang/String;Lc9m;Lorg/jetbrains/compose/resources/DrawableResource;Lham;La9m;Lygx;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Llam;)V

    .line 1580
    .line 1581
    .line 1582
    const/16 v1, 0x36

    .line 1583
    .line 1584
    const v3, -0x249a0296

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v5, v43

    .line 1588
    .line 1589
    const/4 v7, 0x1

    .line 1590
    invoke-static {v3, v7, v0, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    const/16 v1, 0xc30

    .line 1595
    .line 1596
    const/4 v3, 0x4

    .line 1597
    const/4 v7, 0x0

    .line 1598
    move-object/from16 p5, v0

    .line 1599
    .line 1600
    move/from16 p7, v1

    .line 1601
    .line 1602
    move/from16 p8, v3

    .line 1603
    .line 1604
    move-object/from16 p6, v5

    .line 1605
    .line 1606
    move/from16 p4, v7

    .line 1607
    .line 1608
    move-object/from16 p2, v17

    .line 1609
    .line 1610
    move-object/from16 p3, v19

    .line 1611
    .line 1612
    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1613
    .line 1614
    .line 1615
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 1616
    .line 1617
    .line 1618
    move-object v7, v6

    .line 1619
    move/from16 v3, v16

    .line 1620
    .line 1621
    move-object/from16 v8, v23

    .line 1622
    .line 1623
    move-object v5, v2

    .line 1624
    move-object v6, v4

    .line 1625
    move-object v4, v15

    .line 1626
    goto :goto_3e

    .line 1627
    :cond_60
    move-object v5, v14

    .line 1628
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v8, p7

    .line 1632
    .line 1633
    move v3, v2

    .line 1634
    move-object v7, v4

    .line 1635
    move-object/from16 v43, v5

    .line 1636
    .line 1637
    move-object v5, v6

    .line 1638
    move-object/from16 v4, p3

    .line 1639
    .line 1640
    move-object/from16 v6, p5

    .line 1641
    .line 1642
    :goto_3e
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v11

    .line 1646
    if-eqz v11, :cond_61

    .line 1647
    .line 1648
    new-instance v0, Lbam;

    .line 1649
    .line 1650
    move-object/from16 v1, p0

    .line 1651
    .line 1652
    move-object/from16 v2, p1

    .line 1653
    .line 1654
    move/from16 v9, p9

    .line 1655
    .line 1656
    move/from16 v10, p10

    .line 1657
    .line 1658
    invoke-direct/range {v0 .. v10}, Lbam;-><init>(La9m;Landroidx/compose/ui/Modifier;FLlam;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Ld9m;II)V

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_61
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Ljava/lang/String;Ljava/lang/String;Lc9m;Landroidx/compose/runtime/Composer;I)V
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const v6, 0x615ee914

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p4

    .line 18
    .line 19
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    and-int/lit8 v7, v3, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    :cond_0
    or-int/2addr v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v3

    .line 37
    :goto_0
    and-int/lit8 v7, v3, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object/from16 v7, p1

    .line 57
    .line 58
    :goto_2
    and-int/lit16 v8, v3, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v3, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_8

    .line 77
    .line 78
    and-int/lit16 v8, v3, 0x1000

    .line 79
    .line 80
    if-nez v8, :cond_6

    .line 81
    .line 82
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    :goto_4
    if-eqz v8, :cond_7

    .line 92
    .line 93
    const/16 v8, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v8, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v4, v8

    .line 99
    :cond_8
    and-int/lit16 v8, v4, 0x493

    .line 100
    .line 101
    const/16 v9, 0x492

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x1

    .line 105
    if-eq v8, v9, :cond_9

    .line 106
    .line 107
    move v8, v11

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move v8, v10

    .line 110
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 111
    .line 112
    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_d

    .line 117
    .line 118
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 121
    .line 122
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-interface {v1, v8, v12}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-static {v8, v12, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget v11, v0, Lc9m;->n:F

    .line 137
    .line 138
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    add-float/2addr v12, v11

    .line 143
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-static {v8, v11, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 156
    .line 157
    const/16 v12, 0x30

    .line 158
    .line 159
    invoke-static {v5, v11, v9, v6, v12}, Lhls;->f(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v6, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 180
    .line 181
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-nez v13, :cond_a

    .line 190
    .line 191
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 192
    .line 193
    .line 194
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_b

    .line 202
    .line 203
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 208
    .line 209
    .line 210
    :goto_7
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v11, v12, v5, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v11, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v12, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 229
    .line 230
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 231
    .line 232
    .line 233
    move-result v23

    .line 234
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 235
    .line 236
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 241
    .line 242
    const/4 v9, 0x6

    .line 243
    invoke-virtual {v8, v6, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v10}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    .line 248
    .line 249
    .line 250
    move-result-object v24

    .line 251
    iget-wide v10, v0, Lc9m;->m:J

    .line 252
    .line 253
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 265
    .line 266
    mul-float/2addr v14, v15

    .line 267
    invoke-static {v12, v13, v14}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v46

    .line 271
    sget-object v56, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 272
    .line 273
    invoke-virtual/range {v56 .. v56}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 274
    .line 275
    .line 276
    move-result-object v29

    .line 277
    sget-object v57, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 278
    .line 279
    invoke-virtual/range {v57 .. v57}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 280
    .line 281
    .line 282
    move-result-wide v12

    .line 283
    const/16 v18, 0xe

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const v14, 0x3f666666    # 0.9f

    .line 288
    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v25

    .line 299
    const v54, 0xfdfff8

    .line 300
    .line 301
    .line 302
    const/16 v55, 0x0

    .line 303
    .line 304
    const/16 v30, 0x0

    .line 305
    .line 306
    const/16 v31, 0x0

    .line 307
    .line 308
    const/16 v32, 0x0

    .line 309
    .line 310
    const/16 v33, 0x0

    .line 311
    .line 312
    const-wide/16 v34, 0x0

    .line 313
    .line 314
    const/16 v36, 0x0

    .line 315
    .line 316
    const/16 v37, 0x0

    .line 317
    .line 318
    const/16 v38, 0x0

    .line 319
    .line 320
    const-wide/16 v39, 0x0

    .line 321
    .line 322
    const/16 v41, 0x0

    .line 323
    .line 324
    const/16 v42, 0x0

    .line 325
    .line 326
    const/16 v43, 0x0

    .line 327
    .line 328
    const/16 v44, 0x0

    .line 329
    .line 330
    const/16 v45, 0x0

    .line 331
    .line 332
    const/16 v48, 0x0

    .line 333
    .line 334
    const/16 v49, 0x0

    .line 335
    .line 336
    const/16 v50, 0x0

    .line 337
    .line 338
    const/16 v51, 0x0

    .line 339
    .line 340
    const/16 v52, 0x0

    .line 341
    .line 342
    const/16 v53, 0x0

    .line 343
    .line 344
    move-wide/from16 v27, v10

    .line 345
    .line 346
    invoke-static/range {v24 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 347
    .line 348
    .line 349
    move-result-object v28

    .line 350
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    shr-int/lit8 v4, v4, 0x3

    .line 355
    .line 356
    and-int/lit8 v30, v4, 0xe

    .line 357
    .line 358
    const/16 v31, 0x6180

    .line 359
    .line 360
    const v32, 0x1abfe

    .line 361
    .line 362
    .line 363
    move-object v4, v8

    .line 364
    const/4 v8, 0x0

    .line 365
    move v5, v9

    .line 366
    const-wide/16 v9, 0x0

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    const-wide/16 v12, 0x0

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const-wide/16 v17, 0x0

    .line 376
    .line 377
    const-wide/16 v21, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v25, 0x2

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v27, 0x0

    .line 386
    .line 387
    move-object/from16 v29, v6

    .line 388
    .line 389
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 390
    .line 391
    .line 392
    if-nez v2, :cond_c

    .line 393
    .line 394
    const v4, 0x44f27f9

    .line 395
    .line 396
    .line 397
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 401
    .line 402
    .line 403
    move-object/from16 v29, v6

    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_c
    const v7, 0x44f27fa

    .line 408
    .line 409
    .line 410
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v6, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    iget-wide v10, v0, Lc9m;->l:J

    .line 422
    .line 423
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 424
    .line 425
    .line 426
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    const v9, 0x3fa66666    # 1.3f

    .line 435
    .line 436
    .line 437
    mul-float/2addr v8, v9

    .line 438
    invoke-static {v4, v5, v8}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 439
    .line 440
    .line 441
    move-result-wide v29

    .line 442
    invoke-virtual/range {v56 .. v56}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-virtual/range {v57 .. v57}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 447
    .line 448
    .line 449
    move-result-wide v13

    .line 450
    const/16 v19, 0xe

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    const v15, 0x3f19999a    # 0.6f

    .line 455
    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v8

    .line 467
    const v37, 0xfdfff8

    .line 468
    .line 469
    .line 470
    const/16 v38, 0x0

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    const-wide/16 v17, 0x0

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const-wide/16 v22, 0x0

    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v27, 0x0

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    const/16 v31, 0x0

    .line 496
    .line 497
    const/16 v32, 0x0

    .line 498
    .line 499
    const/16 v33, 0x0

    .line 500
    .line 501
    const/16 v34, 0x0

    .line 502
    .line 503
    const/16 v35, 0x0

    .line 504
    .line 505
    const/16 v36, 0x0

    .line 506
    .line 507
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 508
    .line 509
    .line 510
    move-result-object v23

    .line 511
    const/16 v26, 0x6000

    .line 512
    .line 513
    const v27, 0x1bffe

    .line 514
    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    const-wide/16 v4, 0x0

    .line 518
    .line 519
    move-object/from16 v29, v6

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    const-wide/16 v7, 0x0

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v11, 0x0

    .line 527
    const-wide/16 v12, 0x0

    .line 528
    .line 529
    const-wide/16 v16, 0x0

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x1

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    move-object/from16 v24, v29

    .line 544
    .line 545
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 546
    .line 547
    .line 548
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 549
    .line 550
    .line 551
    :goto_8
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 552
    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_d
    move-object/from16 v29, v6

    .line 556
    .line 557
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 558
    .line 559
    .line 560
    :goto_9
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    if-eqz v7, :cond_e

    .line 565
    .line 566
    new-instance v0, Lvbe;

    .line 567
    .line 568
    const/16 v6, 0x10

    .line 569
    .line 570
    move-object/from16 v2, p1

    .line 571
    .line 572
    move-object/from16 v3, p2

    .line 573
    .line 574
    move-object/from16 v4, p3

    .line 575
    .line 576
    move/from16 v5, p5

    .line 577
    .line 578
    invoke-direct/range {v0 .. v6}, Lvbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    :cond_e
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Lc9m;Landroidx/compose/runtime/Composer;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget v5, v0, Lc9m;->h:F

    .line 12
    .line 13
    const v6, -0x2d3d3886

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p4

    .line 17
    .line 18
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    and-int/lit8 v6, v4, 0x6

    .line 23
    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x2

    .line 35
    :goto_0
    or-int/2addr v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v4

    .line 38
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 39
    .line 40
    const/16 v17, 0x20

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move/from16 v7, v17

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v4, 0xc00

    .line 73
    .line 74
    const/16 v8, 0x800

    .line 75
    .line 76
    if-nez v7, :cond_8

    .line 77
    .line 78
    and-int/lit16 v7, v4, 0x1000

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :goto_4
    if-eqz v7, :cond_7

    .line 92
    .line 93
    move v7, v8

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v6, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v6, 0x493

    .line 99
    .line 100
    const/16 v9, 0x492

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    const/4 v11, 0x0

    .line 104
    if-eq v7, v9, :cond_9

    .line 105
    .line 106
    move v7, v10

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move v7, v11

    .line 109
    :goto_6
    and-int/lit8 v9, v6, 0x1

    .line 110
    .line 111
    invoke-interface {v14, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_12

    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 126
    .line 127
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 128
    .line 129
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 130
    .line 131
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-interface {v1, v9, v13}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    and-int/lit16 v15, v6, 0x1c00

    .line 144
    .line 145
    if-eq v15, v8, :cond_b

    .line 146
    .line 147
    and-int/lit16 v6, v6, 0x1000

    .line 148
    .line 149
    if-eqz v6, :cond_a

    .line 150
    .line 151
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_a

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    move v10, v11

    .line 159
    :cond_b
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-nez v10, :cond_c

    .line 164
    .line 165
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 166
    .line 167
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-ne v6, v8, :cond_d

    .line 172
    .line 173
    :cond_c
    new-instance v6, Lcrl;

    .line 174
    .line 175
    const/16 v8, 0xb

    .line 176
    .line 177
    invoke-direct {v6, v0, v8}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-static {v13, v6}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 194
    .line 195
    const v12, 0x3f19999a    # 0.6f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v5, v12

    .line 199
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v10, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/16 v10, 0x30

    .line 208
    .line 209
    invoke-static {v5, v8, v14, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-static {v14, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 230
    .line 231
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    if-nez v16, :cond_e

    .line 240
    .line 241
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 242
    .line 243
    .line 244
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    if-eqz v16, :cond_f

    .line 252
    .line 253
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 258
    .line 259
    .line 260
    :goto_8
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-static {v13, v15, v5, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v13, v15, v5, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v15, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    if-nez v2, :cond_10

    .line 279
    .line 280
    const v5, -0x1f1baf7e

    .line 281
    .line 282
    .line 283
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 287
    .line 288
    .line 289
    move-object v5, v7

    .line 290
    goto :goto_9

    .line 291
    :cond_10
    const v5, -0x1f1baf7d

    .line 292
    .line 293
    .line 294
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v14, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iget v6, v0, Lc9m;->g:F

    .line 302
    .line 303
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    sget v6, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 308
    .line 309
    or-int/lit8 v15, v6, 0x30

    .line 310
    .line 311
    const/16 v16, 0x78

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    move-object/from16 v50, v7

    .line 319
    .line 320
    move-object v7, v5

    .line 321
    move-object/from16 v5, v50

    .line 322
    .line 323
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 327
    .line 328
    .line 329
    :goto_9
    if-nez v3, :cond_11

    .line 330
    .line 331
    const v5, -0x1f1a3152

    .line 332
    .line 333
    .line 334
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_11
    const v6, -0x1f1a3151

    .line 343
    .line 344
    .line 345
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 346
    .line 347
    .line 348
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 349
    .line 350
    const/4 v7, 0x6

    .line 351
    invoke-virtual {v6, v14, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    iget-wide v6, v0, Lc9m;->l:J

    .line 360
    .line 361
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    const v11, 0x3f99999a    # 1.2f

    .line 373
    .line 374
    .line 375
    mul-float/2addr v10, v11

    .line 376
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 377
    .line 378
    .line 379
    move-result-wide v40

    .line 380
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 381
    .line 382
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 383
    .line 384
    .line 385
    move-result-object v23

    .line 386
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 387
    .line 388
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 389
    .line 390
    .line 391
    move-result-wide v24

    .line 392
    const/16 v30, 0xe

    .line 393
    .line 394
    const/16 v31, 0x0

    .line 395
    .line 396
    const v26, 0x3f733333    # 0.95f

    .line 397
    .line 398
    .line 399
    const/16 v27, 0x0

    .line 400
    .line 401
    const/16 v28, 0x0

    .line 402
    .line 403
    const/16 v29, 0x0

    .line 404
    .line 405
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v19

    .line 409
    new-instance v36, Landroidx/compose/ui/graphics/Shadow;

    .line 410
    .line 411
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 412
    .line 413
    .line 414
    move-result-wide v24

    .line 415
    const v26, 0x3eb33333    # 0.35f

    .line 416
    .line 417
    .line 418
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v25

    .line 422
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 423
    .line 424
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-interface {v5, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    int-to-long v9, v9

    .line 442
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    int-to-long v11, v8

    .line 447
    shl-long v8, v9, v17

    .line 448
    .line 449
    const-wide v15, 0xffffffffL

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    and-long v10, v11, v15

    .line 455
    .line 456
    or-long/2addr v8, v10

    .line 457
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 458
    .line 459
    .line 460
    move-result-wide v27

    .line 461
    const/4 v8, 0x3

    .line 462
    invoke-static {v8, v5}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 463
    .line 464
    .line 465
    move-result v29

    .line 466
    const/16 v30, 0x0

    .line 467
    .line 468
    move-object/from16 v24, v36

    .line 469
    .line 470
    invoke-direct/range {v24 .. v30}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 471
    .line 472
    .line 473
    const v48, 0xfddff8

    .line 474
    .line 475
    .line 476
    const/16 v49, 0x0

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    const/16 v27, 0x0

    .line 485
    .line 486
    const-wide/16 v28, 0x0

    .line 487
    .line 488
    const/16 v32, 0x0

    .line 489
    .line 490
    const-wide/16 v33, 0x0

    .line 491
    .line 492
    const/16 v35, 0x0

    .line 493
    .line 494
    const/16 v37, 0x0

    .line 495
    .line 496
    const/16 v38, 0x0

    .line 497
    .line 498
    const/16 v39, 0x0

    .line 499
    .line 500
    const/16 v42, 0x0

    .line 501
    .line 502
    const/16 v43, 0x0

    .line 503
    .line 504
    const/16 v44, 0x0

    .line 505
    .line 506
    const/16 v45, 0x0

    .line 507
    .line 508
    const/16 v46, 0x0

    .line 509
    .line 510
    const/16 v47, 0x0

    .line 511
    .line 512
    move-wide/from16 v21, v6

    .line 513
    .line 514
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 515
    .line 516
    .line 517
    move-result-object v24

    .line 518
    const/16 v27, 0x6000

    .line 519
    .line 520
    const v28, 0x1bffe

    .line 521
    .line 522
    .line 523
    const/4 v4, 0x0

    .line 524
    const-wide/16 v5, 0x0

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    const-wide/16 v8, 0x0

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v11, 0x0

    .line 531
    const/4 v12, 0x0

    .line 532
    move-object/from16 v25, v14

    .line 533
    .line 534
    const-wide/16 v13, 0x0

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const-wide/16 v17, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0x1

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v26, 0x0

    .line 552
    .line 553
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v14, v25

    .line 557
    .line 558
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 559
    .line 560
    .line 561
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 566
    .line 567
    .line 568
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    if-eqz v7, :cond_13

    .line 573
    .line 574
    new-instance v0, Lvbe;

    .line 575
    .line 576
    const/16 v6, 0x11

    .line 577
    .line 578
    move-object/from16 v3, p2

    .line 579
    .line 580
    move-object/from16 v4, p3

    .line 581
    .line 582
    move/from16 v5, p5

    .line 583
    .line 584
    invoke-direct/range {v0 .. v6}, Lvbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    :cond_13
    return-void
.end method

.method public static final d(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move/from16 v12, p4

    .line 8
    .line 9
    const v1, 0x51330df6

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    and-int/lit8 v1, v12, 0x6

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    and-int/lit8 v1, v12, 0x8

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_1
    or-int/2addr v1, v12

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v12

    .line 44
    :goto_2
    and-int/lit8 v3, v12, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v3

    .line 60
    :cond_4
    and-int/lit16 v3, v12, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_6

    .line 63
    .line 64
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v3

    .line 76
    :cond_6
    and-int/lit16 v3, v1, 0x93

    .line 77
    .line 78
    const/16 v4, 0x92

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v6, 0x0

    .line 82
    if-eq v3, v4, :cond_7

    .line 83
    .line 84
    move v3, v5

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v3, v6

    .line 87
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 88
    .line 89
    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_d

    .line 94
    .line 95
    shr-int/lit8 v3, v1, 0x3

    .line 96
    .line 97
    and-int/lit8 v3, v3, 0xe

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    invoke-static {v10, v7, v3, v4}, Ldg2;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_8

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 130
    .line 131
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 136
    .line 137
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    const v15, 0x3eb33333    # 0.35f

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v9, v13, v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static {v13, v3, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_9

    .line 169
    .line 170
    move-object v2, v13

    .line 171
    goto :goto_9

    .line 172
    :cond_9
    sget-object v14, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-le v8, v5, :cond_a

    .line 179
    .line 180
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_7
    move-object v15, v2

    .line 185
    goto :goto_8

    .line 186
    :cond_a
    new-array v2, v2, [Landroidx/compose/ui/graphics/Color;

    .line 187
    .line 188
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    aput-object v8, v2, v6

    .line 193
    .line 194
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 199
    .line 200
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 205
    .line 206
    move v15, v5

    .line 207
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    const/high16 v4, 0x3f000000    # 0.5f

    .line 212
    .line 213
    invoke-static {v8, v9, v5, v6, v4}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    aput-object v4, v2, v15

    .line 222
    .line 223
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_7

    .line 228
    :goto_8
    const/16 v21, 0xe

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const-wide/16 v16, 0x0

    .line 233
    .line 234
    const-wide/16 v18, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    invoke-static/range {v14 .. v22}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    const/16 v17, 0x6

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_9
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 285
    .line 286
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-nez v14, :cond_b

    .line 295
    .line 296
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 297
    .line 298
    .line 299
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-eqz v14, :cond_c

    .line 307
    .line 308
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v8, v9, v4, v9, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v8, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v9, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v2, v13, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/high16 v3, 0x40800000    # 4.0f

    .line 348
    .line 349
    div-float v3, v11, v3

    .line 350
    .line 351
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 364
    .line 365
    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 370
    .line 371
    or-int/lit16 v3, v3, 0x6030

    .line 372
    .line 373
    and-int/lit8 v1, v1, 0xe

    .line 374
    .line 375
    or-int v8, v3, v1

    .line 376
    .line 377
    const/16 v9, 0x68

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v5, 0x0

    .line 382
    const/4 v6, 0x0

    .line 383
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 391
    .line 392
    .line 393
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-eqz v6, :cond_e

    .line 398
    .line 399
    new-instance v0, Lbf2;

    .line 400
    .line 401
    const/4 v5, 0x4

    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    move-object v2, v10

    .line 405
    move v3, v11

    .line 406
    move v4, v12

    .line 407
    invoke-direct/range {v0 .. v5}, Lbf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIB)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    :cond_e
    return-void
.end method
