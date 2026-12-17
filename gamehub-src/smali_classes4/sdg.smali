.class public abstract Lsdg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Licg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 60

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move/from16 v12, p9

    .line 8
    .line 9
    move/from16 v13, p10

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Licg;->g:Ljava/util/List;

    .line 15
    .line 16
    iget v2, v1, Licg;->f:I

    .line 17
    .line 18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    const v3, -0x2e4c6e50

    .line 28
    .line 29
    .line 30
    move-object/from16 v4, p8

    .line 31
    .line 32
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    and-int/lit8 v3, v12, 0x6

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    and-int/lit8 v3, v12, 0x8

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x2

    .line 58
    :goto_1
    or-int/2addr v3, v12

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v3, v12

    .line 61
    :goto_2
    and-int/lit8 v6, v12, 0x30

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v6

    .line 77
    :cond_4
    and-int/lit16 v6, v12, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_5

    .line 88
    .line 89
    const/16 v14, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v14, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v14

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move-object/from16 v6, p2

    .line 97
    .line 98
    :goto_5
    and-int/lit16 v14, v12, 0xc00

    .line 99
    .line 100
    if-nez v14, :cond_8

    .line 101
    .line 102
    move-object/from16 v14, p3

    .line 103
    .line 104
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_7

    .line 109
    .line 110
    const/16 v15, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    const/16 v15, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v3, v15

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    move-object/from16 v14, p3

    .line 118
    .line 119
    :goto_7
    or-int/lit16 v15, v3, 0x6000

    .line 120
    .line 121
    and-int/lit8 v16, v13, 0x20

    .line 122
    .line 123
    if-eqz v16, :cond_a

    .line 124
    .line 125
    const v15, 0x36000

    .line 126
    .line 127
    .line 128
    or-int/2addr v15, v3

    .line 129
    :cond_9
    move/from16 v3, p5

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    const/high16 v3, 0x30000

    .line 133
    .line 134
    and-int/2addr v3, v12

    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    move/from16 v3, p5

    .line 138
    .line 139
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    if-eqz v17, :cond_b

    .line 144
    .line 145
    const/high16 v17, 0x20000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_b
    const/high16 v17, 0x10000

    .line 149
    .line 150
    :goto_8
    or-int v15, v15, v17

    .line 151
    .line 152
    :goto_9
    const/high16 v17, 0x180000

    .line 153
    .line 154
    and-int v17, v12, v17

    .line 155
    .line 156
    if-nez v17, :cond_d

    .line 157
    .line 158
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    if-eqz v17, :cond_c

    .line 163
    .line 164
    const/high16 v17, 0x100000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_c
    const/high16 v17, 0x80000

    .line 168
    .line 169
    :goto_a
    or-int v15, v15, v17

    .line 170
    .line 171
    :cond_d
    and-int/lit16 v10, v13, 0x80

    .line 172
    .line 173
    const/high16 v17, 0xc00000

    .line 174
    .line 175
    if-eqz v10, :cond_f

    .line 176
    .line 177
    or-int v15, v15, v17

    .line 178
    .line 179
    move/from16 v9, p7

    .line 180
    .line 181
    :cond_e
    :goto_b
    move/from16 v23, v15

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_f
    and-int v17, v12, v17

    .line 185
    .line 186
    move/from16 v9, p7

    .line 187
    .line 188
    if-nez v17, :cond_e

    .line 189
    .line 190
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_10

    .line 195
    .line 196
    const/high16 v17, 0x800000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_10
    const/high16 v17, 0x400000

    .line 200
    .line 201
    :goto_c
    or-int v15, v15, v17

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :goto_d
    const v15, 0x492493

    .line 205
    .line 206
    .line 207
    and-int v15, v23, v15

    .line 208
    .line 209
    const v4, 0x492492

    .line 210
    .line 211
    .line 212
    move/from16 v17, v10

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    if-eq v15, v4, :cond_11

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    goto :goto_e

    .line 219
    :cond_11
    move v4, v10

    .line 220
    :goto_e
    and-int/lit8 v15, v23, 0x1

    .line 221
    .line 222
    invoke-interface {v8, v4, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_4d

    .line 227
    .line 228
    sget-object v26, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 229
    .line 230
    if-eqz v16, :cond_12

    .line 231
    .line 232
    move v3, v10

    .line 233
    :cond_12
    if-eqz v17, :cond_13

    .line 234
    .line 235
    move/from16 v27, v10

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_13
    move/from16 v27, v9

    .line 239
    .line 240
    :goto_f
    sget-object v4, Lhk10;->o:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 247
    .line 248
    invoke-static {v4, v8, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    sget-object v9, Lhk10;->p:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 259
    .line 260
    invoke-static {v9, v8, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    filled-new-array {v4, v9}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget v14, v1, Licg;->f:I

    .line 273
    .line 274
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    if-nez v9, :cond_14

    .line 283
    .line 284
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 285
    .line 286
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-ne v15, v9, :cond_15

    .line 291
    .line 292
    :cond_14
    new-instance v15, Lyr;

    .line 293
    .line 294
    const/16 v9, 0x18

    .line 295
    .line 296
    invoke-direct {v15, v4, v9}, Lyr;-><init>(Ljava/util/List;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_15
    move-object/from16 v16, v15

    .line 303
    .line 304
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x2

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    move-object/from16 v17, v8

    .line 312
    .line 313
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    move-object/from16 v14, v17

    .line 318
    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-static {v9, v14, v10}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    shr-int/lit8 v15, v23, 0x3

    .line 328
    .line 329
    and-int/lit8 v5, v15, 0xe

    .line 330
    .line 331
    invoke-static {v11, v14, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v18

    .line 343
    or-int v17, v17, v18

    .line 344
    .line 345
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    or-int v17, v17, v18

    .line 350
    .line 351
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const/16 v32, 0x0

    .line 356
    .line 357
    if-nez v17, :cond_17

    .line 358
    .line 359
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 360
    .line 361
    move/from16 p4, v3

    .line 362
    .line 363
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-ne v10, v3, :cond_16

    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_16
    move-object v12, v8

    .line 371
    move-object/from16 v3, v32

    .line 372
    .line 373
    move-object v8, v5

    .line 374
    move-object v5, v9

    .line 375
    goto :goto_11

    .line 376
    :cond_17
    move/from16 p4, v3

    .line 377
    .line 378
    :goto_10
    new-instance v28, Laa8;

    .line 379
    .line 380
    const/16 v33, 0x2

    .line 381
    .line 382
    move-object/from16 v31, v5

    .line 383
    .line 384
    move-object/from16 v29, v8

    .line 385
    .line 386
    move-object/from16 v30, v9

    .line 387
    .line 388
    invoke-direct/range {v28 .. v33}, Laa8;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v10, v28

    .line 392
    .line 393
    move-object/from16 v12, v29

    .line 394
    .line 395
    move-object/from16 v5, v30

    .line 396
    .line 397
    move-object/from16 v8, v31

    .line 398
    .line 399
    move-object/from16 v3, v32

    .line 400
    .line 401
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_11
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    invoke-static {v12, v10, v14, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    move/from16 p5, v10

    .line 419
    .line 420
    and-int/lit8 v10, v23, 0xe

    .line 421
    .line 422
    const/4 v3, 0x4

    .line 423
    if-eq v10, v3, :cond_19

    .line 424
    .line 425
    and-int/lit8 v3, v23, 0x8

    .line 426
    .line 427
    if-eqz v3, :cond_18

    .line 428
    .line 429
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_18

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_18
    const/4 v3, 0x0

    .line 437
    goto :goto_13

    .line 438
    :cond_19
    :goto_12
    const/4 v3, 0x1

    .line 439
    :goto_13
    or-int v3, p5, v3

    .line 440
    .line 441
    move/from16 p5, v3

    .line 442
    .line 443
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-nez p5, :cond_1b

    .line 448
    .line 449
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 450
    .line 451
    move-object/from16 p5, v4

    .line 452
    .line 453
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-ne v3, v4, :cond_1a

    .line 458
    .line 459
    goto :goto_14

    .line 460
    :cond_1a
    move-object/from16 p7, v5

    .line 461
    .line 462
    goto :goto_15

    .line 463
    :cond_1b
    move-object/from16 p5, v4

    .line 464
    .line 465
    :goto_14
    new-instance v3, Ljyf;

    .line 466
    .line 467
    const/16 v4, 0xb

    .line 468
    .line 469
    move-object/from16 p7, v5

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    invoke-direct {v3, v12, v1, v5, v4}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-static {v9, v3, v14, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v14, v4}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    or-int/2addr v5, v9

    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    if-nez v5, :cond_1c

    .line 503
    .line 504
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 505
    .line 506
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-ne v9, v5, :cond_1d

    .line 511
    .line 512
    :cond_1c
    const-class v5, Lujd;

    .line 513
    .line 514
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 515
    .line 516
    .line 517
    move-result-object v34

    .line 518
    const/16 v37, 0x4

    .line 519
    .line 520
    const/16 v38, 0x0

    .line 521
    .line 522
    const/16 v36, 0x0

    .line 523
    .line 524
    move-object/from16 v33, v3

    .line 525
    .line 526
    move-object/from16 v35, v4

    .line 527
    .line 528
    invoke-static/range {v33 .. v38}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_1d
    move-object v3, v9

    .line 536
    check-cast v3, Lujd;

    .line 537
    .line 538
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 543
    .line 544
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    if-ne v4, v9, :cond_1e

    .line 549
    .line 550
    const/4 v4, 0x7

    .line 551
    move-object/from16 v17, v3

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    const/4 v9, 0x0

    .line 555
    invoke-static {v9, v3, v4, v14}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    goto :goto_16

    .line 560
    :cond_1e
    move-object/from16 v17, v3

    .line 561
    .line 562
    :goto_16
    move-object/from16 v19, v4

    .line 563
    .line 564
    check-cast v19, Laod;

    .line 565
    .line 566
    if-eqz p4, :cond_1f

    .line 567
    .line 568
    const v3, 0x33169997

    .line 569
    .line 570
    .line 571
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 572
    .line 573
    .line 574
    sget-object v3, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 575
    .line 576
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Laod;

    .line 581
    .line 582
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 583
    .line 584
    .line 585
    move-object v4, v3

    .line 586
    goto :goto_17

    .line 587
    :cond_1f
    const v3, 0x33169b3e

    .line 588
    .line 589
    .line 590
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 594
    .line 595
    .line 596
    move-object/from16 v4, v19

    .line 597
    .line 598
    :goto_17
    invoke-static {v14}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    iget-object v9, v4, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 603
    .line 604
    move-object/from16 v28, v5

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    const/4 v6, 0x1

    .line 608
    const/4 v7, 0x0

    .line 609
    invoke-static {v9, v5, v14, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Lnmd;

    .line 618
    .line 619
    instance-of v6, v5, Lkmd;

    .line 620
    .line 621
    if-eqz v6, :cond_20

    .line 622
    .line 623
    check-cast v5, Lkmd;

    .line 624
    .line 625
    goto :goto_18

    .line 626
    :cond_20
    const/4 v5, 0x0

    .line 627
    :goto_18
    if-eqz v5, :cond_21

    .line 628
    .line 629
    iget-object v5, v5, Lkmd;->b:Ljava/lang/String;

    .line 630
    .line 631
    goto :goto_19

    .line 632
    :cond_21
    const/4 v5, 0x0

    .line 633
    :goto_19
    const-string v6, "gamepad_joystick_scope"

    .line 634
    .line 635
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v34

    .line 639
    const/4 v7, 0x0

    .line 640
    new-array v5, v7, [Ljava/lang/Object;

    .line 641
    .line 642
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    if-ne v6, v7, :cond_22

    .line 651
    .line 652
    new-instance v6, Ll9g;

    .line 653
    .line 654
    const/16 v7, 0x16

    .line 655
    .line 656
    invoke-direct {v6, v7}, Ll9g;-><init>(B)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 663
    .line 664
    const/16 v7, 0x30

    .line 665
    .line 666
    invoke-static {v5, v6, v14, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 671
    .line 672
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    if-ne v6, v9, :cond_23

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    const/4 v9, 0x2

    .line 684
    invoke-static {v7, v7, v9, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_1a

    .line 692
    :cond_23
    const/4 v7, 0x0

    .line 693
    const/4 v9, 0x2

    .line 694
    :goto_1a
    move-object/from16 v31, v6

    .line 695
    .line 696
    check-cast v31, Landroidx/compose/runtime/MutableState;

    .line 697
    .line 698
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    move-object/from16 v35, v8

    .line 703
    .line 704
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    if-ne v6, v8, :cond_24

    .line 709
    .line 710
    invoke-static {v7, v7, v9, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_24
    move-object/from16 v29, v6

    .line 718
    .line 719
    check-cast v29, Landroidx/compose/runtime/MutableState;

    .line 720
    .line 721
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    if-ne v6, v8, :cond_25

    .line 730
    .line 731
    const/16 v25, 0x1

    .line 732
    .line 733
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_25
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    .line 741
    .line 742
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    or-int/2addr v8, v9

    .line 751
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    if-nez v8, :cond_26

    .line 756
    .line 757
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    if-ne v9, v8, :cond_27

    .line 762
    .line 763
    :cond_26
    sget-object v8, Lwdg;->a:Ljava/util/Set;

    .line 764
    .line 765
    invoke-static {v2, v0}, Lwdg;->a(ILjava/util/List;)Ljava/util/ArrayList;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_27
    move-object v0, v9

    .line 773
    check-cast v0, Ljava/util/List;

    .line 774
    .line 775
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    if-nez v8, :cond_29

    .line 784
    .line 785
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    if-ne v9, v8, :cond_28

    .line 790
    .line 791
    goto :goto_1b

    .line 792
    :cond_28
    move-object/from16 v36, v0

    .line 793
    .line 794
    goto :goto_1d

    .line 795
    :cond_29
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    move-object v8, v0

    .line 799
    check-cast v8, Ljava/lang/Iterable;

    .line 800
    .line 801
    new-instance v9, Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    if-eqz v8, :cond_2a

    .line 819
    .line 820
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    check-cast v8, Lvdg;

    .line 825
    .line 826
    invoke-interface {v8}, Lvdg;->getId()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    move-object/from16 v36, v0

    .line 834
    .line 835
    const-string v0, "joystick_"

    .line 836
    .line 837
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-object/from16 v0, v36

    .line 845
    .line 846
    goto :goto_1c

    .line 847
    :cond_2a
    move-object/from16 v36, v0

    .line 848
    .line 849
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :goto_1d
    check-cast v9, Ljava/util/List;

    .line 853
    .line 854
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    if-nez v0, :cond_2b

    .line 863
    .line 864
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 865
    .line 866
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-ne v7, v0, :cond_2d

    .line 871
    .line 872
    :cond_2b
    move-object v0, v9

    .line 873
    check-cast v0, Ljava/lang/Iterable;

    .line 874
    .line 875
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    const/16 v7, 0x10

    .line 880
    .line 881
    invoke-static {v0, v7}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 886
    .line 887
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    if-eqz v7, :cond_2c

    .line 899
    .line 900
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    check-cast v7, Lkotlin/collections/IndexedValue;

    .line 905
    .line 906
    move-object/from16 v22, v0

    .line 907
    .line 908
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-object/from16 v0, v22

    .line 936
    .line 937
    goto :goto_1e

    .line 938
    :cond_2c
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    move-object v7, v8

    .line 942
    :cond_2d
    move-object v8, v7

    .line 943
    check-cast v8, Ljava/util/Map;

    .line 944
    .line 945
    move-object v0, v9

    .line 946
    check-cast v0, Ljava/util/Collection;

    .line 947
    .line 948
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    const/16 v25, 0x1

    .line 953
    .line 954
    xor-int/lit8 v0, v0, 0x1

    .line 955
    .line 956
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v22

    .line 964
    move/from16 v37, v2

    .line 965
    .line 966
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    if-nez v22, :cond_2f

    .line 971
    .line 972
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 973
    .line 974
    move-object/from16 v30, v5

    .line 975
    .line 976
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    if-ne v2, v5, :cond_2e

    .line 981
    .line 982
    goto :goto_1f

    .line 983
    :cond_2e
    move-object/from16 v22, v29

    .line 984
    .line 985
    move-object/from16 v5, v30

    .line 986
    .line 987
    move-object/from16 v29, v12

    .line 988
    .line 989
    move-object/from16 v12, v31

    .line 990
    .line 991
    goto :goto_20

    .line 992
    :cond_2f
    move-object/from16 v30, v5

    .line 993
    .line 994
    :goto_1f
    new-instance v28, Lodg;

    .line 995
    .line 996
    const/16 v33, 0x0

    .line 997
    .line 998
    const/16 v32, 0x0

    .line 999
    .line 1000
    invoke-direct/range {v28 .. v33}, Lodg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v2, v28

    .line 1004
    .line 1005
    move-object/from16 v22, v29

    .line 1006
    .line 1007
    move-object/from16 v5, v30

    .line 1008
    .line 1009
    move-object/from16 v29, v12

    .line 1010
    .line 1011
    move-object/from16 v12, v31

    .line 1012
    .line 1013
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_20
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1017
    .line 1018
    move-object/from16 v28, v6

    .line 1019
    .line 1020
    const/4 v6, 0x0

    .line 1021
    invoke-static {v7, v2, v14, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v13

    .line 1040
    filled-new-array {v2, v7, v6, v13}, [Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v13

    .line 1044
    const/high16 v2, 0x380000

    .line 1045
    .line 1046
    and-int v2, v23, v2

    .line 1047
    .line 1048
    const/high16 v6, 0x100000

    .line 1049
    .line 1050
    if-ne v2, v6, :cond_30

    .line 1051
    .line 1052
    move/from16 v7, v25

    .line 1053
    .line 1054
    goto :goto_21

    .line 1055
    :cond_30
    const/4 v7, 0x0

    .line 1056
    :goto_21
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v21

    .line 1060
    or-int v7, v7, v21

    .line 1061
    .line 1062
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v21

    .line 1066
    or-int v7, v7, v21

    .line 1067
    .line 1068
    const/high16 v21, 0x70000

    .line 1069
    .line 1070
    and-int v6, v23, v21

    .line 1071
    .line 1072
    move/from16 v21, v0

    .line 1073
    .line 1074
    const/high16 v0, 0x20000

    .line 1075
    .line 1076
    if-ne v6, v0, :cond_31

    .line 1077
    .line 1078
    move/from16 v0, v25

    .line 1079
    .line 1080
    goto :goto_22

    .line 1081
    :cond_31
    const/4 v0, 0x0

    .line 1082
    :goto_22
    or-int/2addr v0, v7

    .line 1083
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v6

    .line 1087
    or-int/2addr v0, v6

    .line 1088
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    or-int/2addr v0, v6

    .line 1093
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    or-int/2addr v0, v6

    .line 1098
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    or-int/2addr v0, v6

    .line 1103
    const/4 v6, 0x4

    .line 1104
    if-eq v10, v6, :cond_33

    .line 1105
    .line 1106
    and-int/lit8 v7, v23, 0x8

    .line 1107
    .line 1108
    if-eqz v7, :cond_32

    .line 1109
    .line 1110
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    if-eqz v7, :cond_32

    .line 1115
    .line 1116
    goto :goto_23

    .line 1117
    :cond_32
    const/4 v7, 0x0

    .line 1118
    goto :goto_24

    .line 1119
    :cond_33
    :goto_23
    move/from16 v7, v25

    .line 1120
    .line 1121
    :goto_24
    or-int/2addr v0, v7

    .line 1122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    if-nez v0, :cond_35

    .line 1127
    .line 1128
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    if-ne v7, v0, :cond_34

    .line 1135
    .line 1136
    goto :goto_25

    .line 1137
    :cond_34
    move/from16 v16, p4

    .line 1138
    .line 1139
    move-object/from16 v30, p7

    .line 1140
    .line 1141
    move v11, v2

    .line 1142
    move v2, v3

    .line 1143
    move-object/from16 v20, v8

    .line 1144
    .line 1145
    move-object/from16 v18, v9

    .line 1146
    .line 1147
    move/from16 v39, v10

    .line 1148
    .line 1149
    move-object/from16 v31, v12

    .line 1150
    .line 1151
    move/from16 p4, v15

    .line 1152
    .line 1153
    move-object/from16 v12, v17

    .line 1154
    .line 1155
    move-object/from16 v40, v28

    .line 1156
    .line 1157
    move-object/from16 v41, v36

    .line 1158
    .line 1159
    const/4 v15, 0x0

    .line 1160
    move-object v10, v1

    .line 1161
    move-object/from16 v17, v5

    .line 1162
    .line 1163
    move-object v5, v4

    .line 1164
    goto :goto_26

    .line 1165
    :cond_35
    :goto_25
    new-instance v0, Lpdg;

    .line 1166
    .line 1167
    move v7, v10

    .line 1168
    const/4 v10, 0x0

    .line 1169
    move-object/from16 v30, p7

    .line 1170
    .line 1171
    move v11, v2

    .line 1172
    move v2, v3

    .line 1173
    move/from16 v39, v7

    .line 1174
    .line 1175
    move-object v6, v9

    .line 1176
    move-object/from16 v31, v12

    .line 1177
    .line 1178
    move-object/from16 v12, v17

    .line 1179
    .line 1180
    move/from16 v3, v21

    .line 1181
    .line 1182
    move-object/from16 v40, v28

    .line 1183
    .line 1184
    move-object/from16 v41, v36

    .line 1185
    .line 1186
    move-object v9, v1

    .line 1187
    move-object v7, v5

    .line 1188
    move/from16 v1, p6

    .line 1189
    .line 1190
    move-object v5, v4

    .line 1191
    move/from16 v4, p4

    .line 1192
    .line 1193
    move/from16 p4, v15

    .line 1194
    .line 1195
    const/4 v15, 0x0

    .line 1196
    invoke-direct/range {v0 .. v10}, Lpdg;-><init>(ZZZZLaod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Licg;Lkotlin/coroutines/Continuation;)V

    .line 1197
    .line 1198
    .line 1199
    move/from16 v16, v4

    .line 1200
    .line 1201
    move-object/from16 v18, v6

    .line 1202
    .line 1203
    move-object/from16 v17, v7

    .line 1204
    .line 1205
    move-object/from16 v20, v8

    .line 1206
    .line 1207
    move-object v10, v9

    .line 1208
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    move-object v7, v0

    .line 1212
    :goto_26
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1213
    .line 1214
    invoke-static {v13, v7, v14, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    check-cast v0, Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1228
    .line 1229
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    if-ne v1, v3, :cond_36

    .line 1234
    .line 1235
    new-instance v1, Lyee;

    .line 1236
    .line 1237
    const/16 v3, 0x1b

    .line 1238
    .line 1239
    move-object/from16 v4, v22

    .line 1240
    .line 1241
    invoke-direct {v1, v4, v3}, Lyee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_27

    .line 1248
    :cond_36
    move-object/from16 v4, v22

    .line 1249
    .line 1250
    :goto_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1251
    .line 1252
    const/16 v3, 0x30

    .line 1253
    .line 1254
    invoke-static {v0, v1, v14, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v22

    .line 1261
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v24

    .line 1265
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v25

    .line 1273
    const/high16 v6, 0x100000

    .line 1274
    .line 1275
    if-ne v11, v6, :cond_37

    .line 1276
    .line 1277
    const/4 v0, 0x1

    .line 1278
    goto :goto_28

    .line 1279
    :cond_37
    move v0, v15

    .line 1280
    :goto_28
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    or-int/2addr v0, v1

    .line 1285
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    or-int/2addr v0, v1

    .line 1290
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    or-int/2addr v0, v1

    .line 1295
    move-object/from16 v1, v30

    .line 1296
    .line 1297
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    or-int/2addr v0, v3

    .line 1302
    move-object/from16 v6, v35

    .line 1303
    .line 1304
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    or-int/2addr v0, v3

    .line 1309
    move-object/from16 v7, p5

    .line 1310
    .line 1311
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    or-int/2addr v0, v3

    .line 1316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    if-nez v0, :cond_39

    .line 1321
    .line 1322
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    if-ne v3, v0, :cond_38

    .line 1327
    .line 1328
    goto :goto_29

    .line 1329
    :cond_38
    move/from16 v21, v2

    .line 1330
    .line 1331
    move-object v11, v4

    .line 1332
    move-object v12, v7

    .line 1333
    goto :goto_2a

    .line 1334
    :cond_39
    :goto_29
    new-instance v0, Lrdg;

    .line 1335
    .line 1336
    const/4 v8, 0x0

    .line 1337
    const/4 v9, 0x0

    .line 1338
    move-object v11, v4

    .line 1339
    move-object v4, v5

    .line 1340
    move-object v3, v12

    .line 1341
    move-object v5, v1

    .line 1342
    move/from16 v1, p6

    .line 1343
    .line 1344
    invoke-direct/range {v0 .. v9}, Lrdg;-><init>(ZZLujd;Laod;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 1345
    .line 1346
    .line 1347
    move/from16 v21, v2

    .line 1348
    .line 1349
    move-object v12, v7

    .line 1350
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    move-object v3, v0

    .line 1354
    :goto_2a
    move-object v7, v3

    .line 1355
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1356
    .line 1357
    shr-int/lit8 v28, v23, 0x12

    .line 1358
    .line 1359
    and-int/lit8 v9, v28, 0xe

    .line 1360
    .line 1361
    move-object v8, v14

    .line 1362
    move-object/from16 v4, v22

    .line 1363
    .line 1364
    move-object/from16 v5, v24

    .line 1365
    .line 1366
    move-object/from16 v6, v25

    .line 1367
    .line 1368
    invoke-static/range {v4 .. v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1369
    .line 1370
    .line 1371
    move-object v7, v8

    .line 1372
    sget-object v0, Ljh10;->S:Lkotlin/Lazy;

    .line 1373
    .line 1374
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1379
    .line 1380
    invoke-static {v0, v7, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v44

    .line 1384
    sget-object v0, Ljh10;->t0:Lkotlin/Lazy;

    .line 1385
    .line 1386
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1391
    .line 1392
    invoke-static {v0, v7, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v47

    .line 1396
    sget-object v0, Lxg10;->l0:Lkotlin/Lazy;

    .line 1397
    .line 1398
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1403
    .line 1404
    invoke-static {v0, v7, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v50

    .line 1408
    sget-object v0, Lkl10;->c:Lkotlin/Lazy;

    .line 1409
    .line 1410
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1415
    .line 1416
    invoke-static {v0, v7, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v8

    .line 1420
    sget-object v0, Lkl10;->e:Lkotlin/Lazy;

    .line 1421
    .line 1422
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1427
    .line 1428
    invoke-static {v0, v7, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v9

    .line 1432
    sget-object v0, Lkl10;->b:Lkotlin/Lazy;

    .line 1433
    .line 1434
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1439
    .line 1440
    invoke-static {v0, v7, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v14

    .line 1444
    move-object/from16 v0, v41

    .line 1445
    .line 1446
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    if-nez v1, :cond_3b

    .line 1455
    .line 1456
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    if-ne v2, v1, :cond_3a

    .line 1461
    .line 1462
    goto :goto_2b

    .line 1463
    :cond_3a
    move-object v0, v2

    .line 1464
    move-object/from16 v2, v31

    .line 1465
    .line 1466
    goto :goto_2c

    .line 1467
    :cond_3b
    :goto_2b
    new-instance v1, Lldg;

    .line 1468
    .line 1469
    move-object/from16 v2, v31

    .line 1470
    .line 1471
    invoke-direct {v1, v0, v2, v15}, Lldg;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;B)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    :goto_2c
    move-object v3, v0

    .line 1482
    check-cast v3, Landroidx/compose/runtime/State;

    .line 1483
    .line 1484
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Lvdg;

    .line 1489
    .line 1490
    instance-of v0, v0, Lhdg;

    .line 1491
    .line 1492
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    check-cast v1, Ljava/lang/String;

    .line 1497
    .line 1498
    if-eqz v1, :cond_3c

    .line 1499
    .line 1500
    const/4 v1, 0x1

    .line 1501
    goto :goto_2d

    .line 1502
    :cond_3c
    move v1, v15

    .line 1503
    :goto_2d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    if-ne v4, v5, :cond_3d

    .line 1512
    .line 1513
    new-instance v4, Lmdg;

    .line 1514
    .line 1515
    move-object/from16 v5, v40

    .line 1516
    .line 1517
    invoke-direct {v4, v11, v5, v15}, Lmdg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;B)V

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_2e

    .line 1524
    :cond_3d
    move-object/from16 v5, v40

    .line 1525
    .line 1526
    :goto_2e
    move-object/from16 v46, v4

    .line 1527
    .line 1528
    check-cast v46, Lkotlin/jvm/functions/Function0;

    .line 1529
    .line 1530
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v4

    .line 1534
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v6

    .line 1538
    if-ne v4, v6, :cond_3e

    .line 1539
    .line 1540
    new-instance v4, Ltee;

    .line 1541
    .line 1542
    const/16 v6, 0xc

    .line 1543
    .line 1544
    invoke-direct {v4, v11, v6}, Ltee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_3e
    move-object/from16 v52, v4

    .line 1551
    .line 1552
    check-cast v52, Lkotlin/jvm/functions/Function0;

    .line 1553
    .line 1554
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    move/from16 v6, v39

    .line 1559
    .line 1560
    const/4 v15, 0x4

    .line 1561
    if-eq v6, v15, :cond_40

    .line 1562
    .line 1563
    and-int/lit8 v24, v23, 0x8

    .line 1564
    .line 1565
    if-eqz v24, :cond_3f

    .line 1566
    .line 1567
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v24

    .line 1571
    if-eqz v24, :cond_3f

    .line 1572
    .line 1573
    goto :goto_2f

    .line 1574
    :cond_3f
    const/16 v24, 0x0

    .line 1575
    .line 1576
    goto :goto_30

    .line 1577
    :cond_40
    :goto_2f
    const/16 v24, 0x1

    .line 1578
    .line 1579
    :goto_30
    or-int v4, v4, v24

    .line 1580
    .line 1581
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v15

    .line 1585
    if-nez v4, :cond_41

    .line 1586
    .line 1587
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    if-ne v15, v4, :cond_42

    .line 1592
    .line 1593
    :cond_41
    move v4, v0

    .line 1594
    goto :goto_31

    .line 1595
    :cond_42
    move-object/from16 v31, v2

    .line 1596
    .line 1597
    move-object v4, v11

    .line 1598
    move v11, v0

    .line 1599
    move-object v0, v15

    .line 1600
    move v15, v1

    .line 1601
    move-object v1, v10

    .line 1602
    move v10, v6

    .line 1603
    goto :goto_32

    .line 1604
    :goto_31
    new-instance v0, Lpb0;

    .line 1605
    .line 1606
    move/from16 v39, v6

    .line 1607
    .line 1608
    const/16 v6, 0x17

    .line 1609
    .line 1610
    move-object v15, v11

    .line 1611
    move v11, v4

    .line 1612
    move-object v4, v15

    .line 1613
    move v15, v1

    .line 1614
    move-object v1, v10

    .line 1615
    move/from16 v10, v39

    .line 1616
    .line 1617
    invoke-direct/range {v0 .. v6}, Lpb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v31, v2

    .line 1621
    .line 1622
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    :goto_32
    move-object/from16 v49, v0

    .line 1626
    .line 1627
    check-cast v49, Lkotlin/jvm/functions/Function0;

    .line 1628
    .line 1629
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    const/4 v6, 0x4

    .line 1634
    if-eq v10, v6, :cond_44

    .line 1635
    .line 1636
    and-int/lit8 v2, v23, 0x8

    .line 1637
    .line 1638
    if-eqz v2, :cond_43

    .line 1639
    .line 1640
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    if-eqz v2, :cond_43

    .line 1645
    .line 1646
    goto :goto_33

    .line 1647
    :cond_43
    const/4 v10, 0x0

    .line 1648
    goto :goto_34

    .line 1649
    :cond_44
    :goto_33
    const/4 v10, 0x1

    .line 1650
    :goto_34
    or-int/2addr v0, v10

    .line 1651
    and-int/lit8 v2, v23, 0x70

    .line 1652
    .line 1653
    const/16 v3, 0x20

    .line 1654
    .line 1655
    if-ne v2, v3, :cond_45

    .line 1656
    .line 1657
    const/4 v10, 0x1

    .line 1658
    goto :goto_35

    .line 1659
    :cond_45
    const/4 v10, 0x0

    .line 1660
    :goto_35
    or-int/2addr v0, v10

    .line 1661
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    if-nez v0, :cond_47

    .line 1666
    .line 1667
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    if-ne v2, v0, :cond_46

    .line 1672
    .line 1673
    goto :goto_36

    .line 1674
    :cond_46
    move-object/from16 v0, p1

    .line 1675
    .line 1676
    goto :goto_37

    .line 1677
    :cond_47
    :goto_36
    new-instance v2, Lhi50;

    .line 1678
    .line 1679
    move-object/from16 v0, p1

    .line 1680
    .line 1681
    invoke-direct {v2, v15, v1, v0}, Lhi50;-><init>(ZLicg;Lkotlin/jvm/functions/Function1;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    :goto_37
    move-object/from16 v55, v2

    .line 1688
    .line 1689
    check-cast v55, Lkotlin/jvm/functions/Function0;

    .line 1690
    .line 1691
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    if-eqz v34, :cond_49

    .line 1696
    .line 1697
    if-eqz v15, :cond_48

    .line 1698
    .line 1699
    new-instance v42, Ls5g;

    .line 1700
    .line 1701
    sget-object v43, Lb6g;->d:Lb6g;

    .line 1702
    .line 1703
    const/16 v47, 0x1

    .line 1704
    .line 1705
    const/16 v48, 0x13c

    .line 1706
    .line 1707
    const/16 v45, 0x0

    .line 1708
    .line 1709
    invoke-direct/range {v42 .. v48}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v3, v42

    .line 1713
    .line 1714
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    new-instance v48, Ls5g;

    .line 1718
    .line 1719
    sget-object v49, Lb6g;->c:Lb6g;

    .line 1720
    .line 1721
    const/16 v53, 0x1

    .line 1722
    .line 1723
    const/16 v54, 0x13c

    .line 1724
    .line 1725
    const/16 v51, 0x0

    .line 1726
    .line 1727
    invoke-direct/range {v48 .. v54}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 1728
    .line 1729
    .line 1730
    move-object/from16 v3, v48

    .line 1731
    .line 1732
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    goto :goto_38

    .line 1736
    :cond_48
    if-eqz v11, :cond_49

    .line 1737
    .line 1738
    iget-boolean v3, v1, Licg;->b:Z

    .line 1739
    .line 1740
    if-nez v3, :cond_49

    .line 1741
    .line 1742
    new-instance v45, Ls5g;

    .line 1743
    .line 1744
    sget-object v46, Lb6g;->b:Lb6g;

    .line 1745
    .line 1746
    const/16 v50, 0x1

    .line 1747
    .line 1748
    const/16 v51, 0x13c

    .line 1749
    .line 1750
    const/16 v48, 0x0

    .line 1751
    .line 1752
    invoke-direct/range {v45 .. v51}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v3, v45

    .line 1756
    .line 1757
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    :cond_49
    :goto_38
    if-nez v15, :cond_4a

    .line 1761
    .line 1762
    iget-boolean v3, v1, Licg;->i:Z

    .line 1763
    .line 1764
    if-nez v3, :cond_4a

    .line 1765
    .line 1766
    new-instance v51, Ls5g;

    .line 1767
    .line 1768
    sget-object v52, Lb6g;->e:Lb6g;

    .line 1769
    .line 1770
    const/16 v56, 0x0

    .line 1771
    .line 1772
    const/16 v57, 0x13c

    .line 1773
    .line 1774
    const/16 v54, 0x0

    .line 1775
    .line 1776
    move-object/from16 v53, v8

    .line 1777
    .line 1778
    invoke-direct/range {v51 .. v57}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v3, v51

    .line 1782
    .line 1783
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    :cond_4a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    new-instance v6, Lz5g;

    .line 1791
    .line 1792
    move-object v3, v2

    .line 1793
    check-cast v3, Ljava/lang/Iterable;

    .line 1794
    .line 1795
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v33

    .line 1799
    if-eqz p6, :cond_4b

    .line 1800
    .line 1801
    if-eqz v21, :cond_4b

    .line 1802
    .line 1803
    check-cast v2, Ljava/util/Collection;

    .line 1804
    .line 1805
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v2

    .line 1809
    if-nez v2, :cond_4b

    .line 1810
    .line 1811
    const/16 v34, 0x1

    .line 1812
    .line 1813
    goto :goto_39

    .line 1814
    :cond_4b
    const/16 v34, 0x0

    .line 1815
    .line 1816
    :goto_39
    const/16 v36, 0x0

    .line 1817
    .line 1818
    const/16 v37, 0xf6

    .line 1819
    .line 1820
    const/16 v35, 0x0

    .line 1821
    .line 1822
    move-object/from16 v32, v6

    .line 1823
    .line 1824
    invoke-direct/range {v32 .. v37}, Lz5g;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZII)V

    .line 1825
    .line 1826
    .line 1827
    const v2, 0x331a8200

    .line 1828
    .line 1829
    .line 1830
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v2, v1, Licg;->e:Ljava/lang/String;

    .line 1834
    .line 1835
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    if-eqz v3, :cond_4c

    .line 1840
    .line 1841
    sget-object v2, Ljh10;->M0:Lkotlin/Lazy;

    .line 1842
    .line 1843
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1848
    .line 1849
    const/4 v15, 0x0

    .line 1850
    invoke-static {v2, v7, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    :cond_4c
    move-object/from16 v21, v2

    .line 1855
    .line 1856
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1857
    .line 1858
    .line 1859
    new-instance v0, Lndg;

    .line 1860
    .line 1861
    move-object/from16 v40, v5

    .line 1862
    .line 1863
    move-object/from16 v5, v19

    .line 1864
    .line 1865
    const/16 v19, 0x0

    .line 1866
    .line 1867
    move/from16 v59, p4

    .line 1868
    .line 1869
    move/from16 v2, p6

    .line 1870
    .line 1871
    move-object/from16 v58, v7

    .line 1872
    .line 1873
    move-object v10, v9

    .line 1874
    move-object v11, v12

    .line 1875
    move-object v8, v14

    .line 1876
    move/from16 v3, v16

    .line 1877
    .line 1878
    move-object/from16 v15, v17

    .line 1879
    .line 1880
    move-object/from16 v13, v18

    .line 1881
    .line 1882
    move-object/from16 v14, v20

    .line 1883
    .line 1884
    move-object/from16 v12, v29

    .line 1885
    .line 1886
    move-object/from16 v16, v31

    .line 1887
    .line 1888
    move-object/from16 v18, v40

    .line 1889
    .line 1890
    move-object/from16 v9, p1

    .line 1891
    .line 1892
    move-object/from16 v7, p2

    .line 1893
    .line 1894
    move-object/from16 v17, v4

    .line 1895
    .line 1896
    move-object/from16 v4, p3

    .line 1897
    .line 1898
    invoke-direct/range {v0 .. v19}, Lndg;-><init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;Laod;Lz5g;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;B)V

    .line 1899
    .line 1900
    .line 1901
    move/from16 v16, v3

    .line 1902
    .line 1903
    const/16 v1, 0x36

    .line 1904
    .line 1905
    const v2, -0x35c23398    # -3109658.0f

    .line 1906
    .line 1907
    .line 1908
    move-object/from16 v7, v58

    .line 1909
    .line 1910
    const/4 v6, 0x1

    .line 1911
    invoke-static {v2, v6, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v8

    .line 1915
    and-int/lit8 v0, v28, 0x70

    .line 1916
    .line 1917
    or-int/lit16 v0, v0, 0x6000

    .line 1918
    .line 1919
    move/from16 v1, v59

    .line 1920
    .line 1921
    and-int/lit16 v2, v1, 0x380

    .line 1922
    .line 1923
    or-int/2addr v0, v2

    .line 1924
    and-int/lit16 v1, v1, 0x1c00

    .line 1925
    .line 1926
    or-int v10, v0, v1

    .line 1927
    .line 1928
    move-object/from16 v6, p3

    .line 1929
    .line 1930
    move-object v9, v7

    .line 1931
    move-object/from16 v4, v21

    .line 1932
    .line 1933
    move-object/from16 v7, v26

    .line 1934
    .line 1935
    move/from16 v5, v27

    .line 1936
    .line 1937
    invoke-static/range {v4 .. v10}, Lxng;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1938
    .line 1939
    .line 1940
    move-object v0, v7

    .line 1941
    move-object v7, v9

    .line 1942
    move v8, v5

    .line 1943
    move/from16 v6, v16

    .line 1944
    .line 1945
    move-object v5, v0

    .line 1946
    goto :goto_3a

    .line 1947
    :cond_4d
    move-object v7, v8

    .line 1948
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1949
    .line 1950
    .line 1951
    move-object/from16 v5, p4

    .line 1952
    .line 1953
    move v6, v3

    .line 1954
    move v8, v9

    .line 1955
    :goto_3a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v12

    .line 1959
    if-eqz v12, :cond_4e

    .line 1960
    .line 1961
    new-instance v0, Lh5g;

    .line 1962
    .line 1963
    const/4 v11, 0x4

    .line 1964
    move-object/from16 v1, p0

    .line 1965
    .line 1966
    move-object/from16 v2, p1

    .line 1967
    .line 1968
    move-object/from16 v3, p2

    .line 1969
    .line 1970
    move-object/from16 v4, p3

    .line 1971
    .line 1972
    move/from16 v7, p6

    .line 1973
    .line 1974
    move/from16 v9, p9

    .line 1975
    .line 1976
    move/from16 v10, p10

    .line 1977
    .line 1978
    invoke-direct/range {v0 .. v11}, Lh5g;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZIIB)V

    .line 1979
    .line 1980
    .line 1981
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1982
    .line 1983
    .line 1984
    :cond_4e
    return-void
.end method
