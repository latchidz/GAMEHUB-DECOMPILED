.class public abstract Lirw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lbrw;ZLfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move/from16 v8, p10

    .line 14
    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v0, 0x30d70f48

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p9

    .line 31
    .line 32
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    and-int/lit8 v0, v8, 0x6

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int/2addr v0, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, v8

    .line 52
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v2

    .line 68
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v2

    .line 84
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 85
    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    const/16 v2, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v2, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v2

    .line 100
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 101
    .line 102
    if-nez v2, :cond_a

    .line 103
    .line 104
    const v2, 0x8000

    .line 105
    .line 106
    .line 107
    and-int/2addr v2, v8

    .line 108
    if-nez v2, :cond_8

    .line 109
    .line 110
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_5
    if-eqz v2, :cond_9

    .line 120
    .line 121
    const/16 v2, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const/16 v2, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v2

    .line 127
    :cond_a
    const/high16 v23, 0x30000

    .line 128
    .line 129
    and-int v2, v8, v23

    .line 130
    .line 131
    if-nez v2, :cond_c

    .line 132
    .line 133
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    const/high16 v2, 0x20000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    const/high16 v2, 0x10000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v0, v2

    .line 145
    :cond_c
    const/high16 v2, 0x180000

    .line 146
    .line 147
    and-int/2addr v2, v8

    .line 148
    if-nez v2, :cond_e

    .line 149
    .line 150
    move/from16 v2, p6

    .line 151
    .line 152
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_d

    .line 157
    .line 158
    const/high16 v12, 0x100000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    const/high16 v12, 0x80000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v0, v12

    .line 164
    goto :goto_9

    .line 165
    :cond_e
    move/from16 v2, p6

    .line 166
    .line 167
    :goto_9
    const/high16 v12, 0xc00000

    .line 168
    .line 169
    and-int/2addr v12, v8

    .line 170
    if-nez v12, :cond_10

    .line 171
    .line 172
    move-object/from16 v12, p7

    .line 173
    .line 174
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_f

    .line 179
    .line 180
    const/high16 v13, 0x800000

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_f
    const/high16 v13, 0x400000

    .line 184
    .line 185
    :goto_a
    or-int/2addr v0, v13

    .line 186
    goto :goto_b

    .line 187
    :cond_10
    move-object/from16 v12, p7

    .line 188
    .line 189
    :goto_b
    const/high16 v13, 0x6000000

    .line 190
    .line 191
    and-int/2addr v13, v8

    .line 192
    if-nez v13, :cond_12

    .line 193
    .line 194
    move-object/from16 v13, p8

    .line 195
    .line 196
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_11

    .line 201
    .line 202
    const/high16 v15, 0x4000000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_11
    const/high16 v15, 0x2000000

    .line 206
    .line 207
    :goto_c
    or-int/2addr v0, v15

    .line 208
    goto :goto_d

    .line 209
    :cond_12
    move-object/from16 v13, p8

    .line 210
    .line 211
    :goto_d
    const v15, 0x2492493

    .line 212
    .line 213
    .line 214
    and-int/2addr v15, v0

    .line 215
    const v5, 0x2492492

    .line 216
    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    if-eq v15, v5, :cond_13

    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    goto :goto_e

    .line 223
    :cond_13
    move v5, v10

    .line 224
    :goto_e
    and-int/lit8 v15, v0, 0x1

    .line 225
    .line 226
    invoke-interface {v4, v5, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_1d

    .line 231
    .line 232
    iget-object v5, v9, Lbrw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 233
    .line 234
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v5, v10, v4}, Ljpw;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v24

    .line 244
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 249
    .line 250
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-ne v5, v15, :cond_14

    .line 255
    .line 256
    new-instance v5, Lauw;

    .line 257
    .line 258
    invoke-direct {v5}, Lauw;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    check-cast v5, Lauw;

    .line 265
    .line 266
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v15, v1, :cond_15

    .line 275
    .line 276
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_15
    move-object v1, v15

    .line 284
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 285
    .line 286
    const/4 v15, 0x6

    .line 287
    invoke-static {v1, v4, v15}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    check-cast v15, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_16

    .line 302
    .line 303
    const v15, 0x3f7851ec    # 0.97f

    .line 304
    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_16
    const/high16 v15, 0x3f800000    # 1.0f

    .line 308
    .line 309
    :goto_f
    const/16 v10, 0x15e

    .line 310
    .line 311
    move-object/from16 v28, v1

    .line 312
    .line 313
    sget-object v1, Lerw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    move-object/from16 v20, v4

    .line 317
    .line 318
    move-object/from16 v27, v5

    .line 319
    .line 320
    const/4 v4, 0x2

    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-static {v10, v5, v1, v4, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x1c

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    invoke-static/range {v15 .. v22}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    iget-object v12, v3, Lfrw;->b:Landroidx/compose/animation/core/Animatable;

    .line 341
    .line 342
    sget v1, Landroidx/compose/animation/core/Animatable;->$stable:I

    .line 343
    .line 344
    sget v4, Landroidx/compose/animation/core/AnimationVector1D;->$stable:I

    .line 345
    .line 346
    or-int/2addr v1, v4

    .line 347
    or-int/lit8 v1, v1, 0x30

    .line 348
    .line 349
    shr-int/lit8 v4, v0, 0x3

    .line 350
    .line 351
    and-int/lit16 v15, v4, 0x380

    .line 352
    .line 353
    or-int v17, v1, v15

    .line 354
    .line 355
    const/16 v18, 0x8

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    move-object/from16 v16, v20

    .line 359
    .line 360
    move-object/from16 v13, v27

    .line 361
    .line 362
    invoke-static/range {v12 .. v18}, Lytw;->a(Landroidx/compose/animation/core/Animatable;Lauw;ZILandroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    move v1, v4

    .line 366
    move-object/from16 v4, v16

    .line 367
    .line 368
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    and-int/lit16 v15, v0, 0x1c00

    .line 373
    .line 374
    const/16 v5, 0x800

    .line 375
    .line 376
    if-ne v15, v5, :cond_17

    .line 377
    .line 378
    const/4 v5, 0x1

    .line 379
    goto :goto_10

    .line 380
    :cond_17
    const/4 v5, 0x0

    .line 381
    :goto_10
    and-int/lit16 v15, v0, 0x380

    .line 382
    .line 383
    const/16 v2, 0x100

    .line 384
    .line 385
    if-ne v15, v2, :cond_18

    .line 386
    .line 387
    const/16 v27, 0x1

    .line 388
    .line 389
    goto :goto_11

    .line 390
    :cond_18
    const/16 v27, 0x0

    .line 391
    .line 392
    :goto_11
    or-int v2, v5, v27

    .line 393
    .line 394
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-nez v2, :cond_19

    .line 399
    .line 400
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-ne v5, v2, :cond_1a

    .line 405
    .line 406
    :cond_19
    new-instance v5, Lwuq;

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-direct {v5, v14, v13, v3, v2}, Lwuq;-><init>(ZLauw;Lfrw;Lkotlin/coroutines/Continuation;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    shr-int/lit8 v2, v0, 0x9

    .line 418
    .line 419
    and-int/lit8 v2, v2, 0xe

    .line 420
    .line 421
    or-int/lit16 v2, v2, 0x180

    .line 422
    .line 423
    and-int/lit8 v1, v1, 0x70

    .line 424
    .line 425
    or-int/2addr v1, v2

    .line 426
    move-object v2, v5

    .line 427
    move v5, v1

    .line 428
    move-object v1, v3

    .line 429
    move-object v3, v2

    .line 430
    move-object v2, v13

    .line 431
    move v13, v0

    .line 432
    move-object v0, v12

    .line 433
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v27, v2

    .line 437
    .line 438
    move-object v15, v4

    .line 439
    if-eqz v11, :cond_1b

    .line 440
    .line 441
    const/16 v0, 0x92

    .line 442
    .line 443
    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    move v12, v0

    .line 452
    goto :goto_13

    .line 453
    :cond_1b
    const/16 v0, 0x50

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :goto_13
    if-eqz v11, :cond_1c

    .line 457
    .line 458
    const v0, 0x3ec28f5c    # 0.38f

    .line 459
    .line 460
    .line 461
    goto :goto_14

    .line 462
    :cond_1c
    const v0, 0x3f19999a    # 0.6f

    .line 463
    .line 464
    .line 465
    :goto_14
    iget-object v1, v7, Lcuw;->a:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v2, v7, Lcuw;->b:Ljava/lang/String;

    .line 468
    .line 469
    move-object v4, v10

    .line 470
    move v10, v0

    .line 471
    new-instance v0, Lgrw;

    .line 472
    .line 473
    move-object/from16 v3, p2

    .line 474
    .line 475
    move-object/from16 v8, p7

    .line 476
    .line 477
    move-object/from16 v16, v1

    .line 478
    .line 479
    move-object/from16 v17, v2

    .line 480
    .line 481
    move-object v2, v6

    .line 482
    move/from16 p9, v13

    .line 483
    .line 484
    move-wide/from16 v5, v24

    .line 485
    .line 486
    move-object/from16 v1, v27

    .line 487
    .line 488
    move-object/from16 v7, v28

    .line 489
    .line 490
    const/4 v13, 0x1

    .line 491
    invoke-direct/range {v0 .. v12}, Lgrw;-><init>(Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;Lfrw;Landroidx/compose/runtime/State;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lbrw;FZF)V

    .line 492
    .line 493
    .line 494
    const/16 v1, 0x36

    .line 495
    .line 496
    const v2, -0x495deab4

    .line 497
    .line 498
    .line 499
    invoke-static {v2, v13, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    shr-int/lit8 v0, p9, 0xc

    .line 504
    .line 505
    and-int/lit16 v1, v0, 0x380

    .line 506
    .line 507
    or-int v1, v1, v23

    .line 508
    .line 509
    and-int/lit16 v2, v0, 0x1c00

    .line 510
    .line 511
    or-int/2addr v1, v2

    .line 512
    const v2, 0xe000

    .line 513
    .line 514
    .line 515
    and-int/2addr v0, v2

    .line 516
    or-int v8, v1, v0

    .line 517
    .line 518
    const/4 v9, 0x0

    .line 519
    move/from16 v3, p6

    .line 520
    .line 521
    move-object/from16 v4, p7

    .line 522
    .line 523
    move-object/from16 v5, p8

    .line 524
    .line 525
    move-object v7, v15

    .line 526
    move-object/from16 v1, v16

    .line 527
    .line 528
    move-object/from16 v2, v17

    .line 529
    .line 530
    invoke-static/range {v1 .. v9}, Lprw;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v20, v7

    .line 534
    .line 535
    goto :goto_15

    .line 536
    :cond_1d
    move-object/from16 v20, v4

    .line 537
    .line 538
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 539
    .line 540
    .line 541
    :goto_15
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    if-eqz v11, :cond_1e

    .line 546
    .line 547
    new-instance v0, Lmj2;

    .line 548
    .line 549
    move-object/from16 v1, p0

    .line 550
    .line 551
    move/from16 v2, p1

    .line 552
    .line 553
    move-object/from16 v3, p2

    .line 554
    .line 555
    move-object/from16 v5, p4

    .line 556
    .line 557
    move-object/from16 v6, p5

    .line 558
    .line 559
    move/from16 v7, p6

    .line 560
    .line 561
    move-object/from16 v8, p7

    .line 562
    .line 563
    move-object/from16 v9, p8

    .line 564
    .line 565
    move/from16 v10, p10

    .line 566
    .line 567
    move v4, v14

    .line 568
    invoke-direct/range {v0 .. v10}, Lmj2;-><init>(Lbrw;ZLfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    :cond_1e
    return-void
.end method

.method public static final b(Lbrw;ZLfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v0, 0x26b7da84

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p8

    .line 27
    .line 28
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    and-int/lit8 v0, v11, 0x6

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v6, v5

    .line 48
    :goto_0
    or-int/2addr v6, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v0, p0

    .line 51
    .line 52
    move v6, v11

    .line 53
    :goto_1
    and-int/lit8 v7, v11, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v7

    .line 69
    :cond_3
    and-int/lit16 v7, v11, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v7

    .line 85
    :cond_5
    and-int/lit16 v7, v11, 0xc00

    .line 86
    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v7

    .line 101
    :cond_7
    and-int/lit16 v7, v11, 0x6000

    .line 102
    .line 103
    if-nez v7, :cond_a

    .line 104
    .line 105
    const v7, 0x8000

    .line 106
    .line 107
    .line 108
    and-int/2addr v7, v11

    .line 109
    if-nez v7, :cond_8

    .line 110
    .line 111
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    :goto_5
    if-eqz v7, :cond_9

    .line 121
    .line 122
    const/16 v7, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/16 v7, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v6, v7

    .line 128
    :cond_a
    const/high16 v7, 0x30000

    .line 129
    .line 130
    and-int/2addr v7, v11

    .line 131
    if-nez v7, :cond_c

    .line 132
    .line 133
    move-object/from16 v7, p5

    .line 134
    .line 135
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_b

    .line 140
    .line 141
    const/high16 v8, 0x20000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_b
    const/high16 v8, 0x10000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v6, v8

    .line 147
    goto :goto_8

    .line 148
    :cond_c
    move-object/from16 v7, p5

    .line 149
    .line 150
    :goto_8
    const/high16 v8, 0x180000

    .line 151
    .line 152
    and-int/2addr v8, v11

    .line 153
    if-nez v8, :cond_e

    .line 154
    .line 155
    move/from16 v8, p6

    .line 156
    .line 157
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_d

    .line 162
    .line 163
    const/high16 v10, 0x100000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_d
    const/high16 v10, 0x80000

    .line 167
    .line 168
    :goto_9
    or-int/2addr v6, v10

    .line 169
    goto :goto_a

    .line 170
    :cond_e
    move/from16 v8, p6

    .line 171
    .line 172
    :goto_a
    const/high16 v10, 0xc00000

    .line 173
    .line 174
    and-int/2addr v10, v11

    .line 175
    if-nez v10, :cond_10

    .line 176
    .line 177
    move-object/from16 v10, p7

    .line 178
    .line 179
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_f

    .line 184
    .line 185
    const/high16 v12, 0x800000

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_f
    const/high16 v12, 0x400000

    .line 189
    .line 190
    :goto_b
    or-int/2addr v6, v12

    .line 191
    goto :goto_c

    .line 192
    :cond_10
    move-object/from16 v10, p7

    .line 193
    .line 194
    :goto_c
    const v12, 0x492493

    .line 195
    .line 196
    .line 197
    and-int/2addr v12, v6

    .line 198
    const v13, 0x492492

    .line 199
    .line 200
    .line 201
    const/4 v15, 0x1

    .line 202
    if-eq v12, v13, :cond_11

    .line 203
    .line 204
    move v12, v15

    .line 205
    goto :goto_d

    .line 206
    :cond_11
    const/4 v12, 0x0

    .line 207
    :goto_d
    and-int/lit8 v13, v6, 0x1

    .line 208
    .line 209
    invoke-interface {v9, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_14

    .line 214
    .line 215
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static {v12, v13, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v9}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-static {v0, v15, v13, v5, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 232
    .line 233
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 238
    .line 239
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-static {v5, v15, v9, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v18

    .line 252
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 265
    .line 266
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    if-nez v18, :cond_12

    .line 275
    .line 276
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 277
    .line 278
    .line 279
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    if-eqz v18, :cond_13

    .line 287
    .line 288
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 293
    .line 294
    .line 295
    :goto_e
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v14, v1, v5, v1, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v14, v1, v5, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    shr-int/lit8 v0, v6, 0x6

    .line 314
    .line 315
    and-int/lit16 v0, v0, 0x3fe

    .line 316
    .line 317
    invoke-static {v2, v3, v4, v9, v0}, Lirw;->c(Lfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    const/4 v1, 0x0

    .line 322
    const/4 v5, 0x1

    .line 323
    invoke-static {v12, v1, v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    const/16 v0, 0xc

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    const/16 v18, 0xd

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const v1, 0x1fffffe

    .line 351
    .line 352
    .line 353
    and-int/2addr v1, v6

    .line 354
    move-object v5, v7

    .line 355
    move v6, v8

    .line 356
    move-object v7, v10

    .line 357
    move-object v8, v0

    .line 358
    move v10, v1

    .line 359
    move-object/from16 v0, p0

    .line 360
    .line 361
    move/from16 v1, p1

    .line 362
    .line 363
    invoke-static/range {v0 .. v10}, Lirw;->a(Lbrw;ZLfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 367
    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 371
    .line 372
    .line 373
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-eqz v10, :cond_15

    .line 378
    .line 379
    new-instance v0, Lqq6;

    .line 380
    .line 381
    move-object/from16 v1, p0

    .line 382
    .line 383
    move/from16 v2, p1

    .line 384
    .line 385
    move-object/from16 v3, p2

    .line 386
    .line 387
    move/from16 v4, p3

    .line 388
    .line 389
    move-object/from16 v5, p4

    .line 390
    .line 391
    move-object/from16 v6, p5

    .line 392
    .line 393
    move/from16 v7, p6

    .line 394
    .line 395
    move-object/from16 v8, p7

    .line 396
    .line 397
    move v9, v11

    .line 398
    invoke-direct/range {v0 .. v9}, Lqq6;-><init>(Lbrw;ZLfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function0;I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    :cond_15
    return-void
.end method

.method public static final c(Lfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, 0x5117d26b

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v5, v4, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v4

    .line 40
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_6

    .line 59
    .line 60
    and-int/lit16 v6, v4, 0x200

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    :goto_3
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v5, v6

    .line 81
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 82
    .line 83
    const/16 v7, 0x92

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x1

    .line 87
    if-eq v6, v7, :cond_7

    .line 88
    .line 89
    move v6, v9

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v6, v8

    .line 92
    :goto_5
    and-int/lit8 v7, v5, 0x1

    .line 93
    .line 94
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    sget-object v6, Ldm10;->o0:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 107
    .line 108
    invoke-static {v6, v0, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-object v8, v1, Lfrw;->a:Landroidx/compose/animation/core/Animatable;

    .line 121
    .line 122
    sget v9, Landroidx/compose/animation/core/Animatable;->$stable:I

    .line 123
    .line 124
    sget v10, Landroidx/compose/animation/core/AnimationVector1D;->$stable:I

    .line 125
    .line 126
    or-int/2addr v9, v10

    .line 127
    and-int/lit8 v10, v5, 0x70

    .line 128
    .line 129
    or-int/2addr v9, v10

    .line 130
    and-int/lit16 v5, v5, 0x380

    .line 131
    .line 132
    or-int/2addr v5, v9

    .line 133
    invoke-static {v8, v2, v3, v0, v5}, Lytw;->c(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v7, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v0}, Ldww;->k(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v0}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-wide v8, v8, Loqw;->d:J

    .line 150
    .line 151
    const v37, 0xfffffe

    .line 152
    .line 153
    .line 154
    const/16 v38, 0x0

    .line 155
    .line 156
    const-wide/16 v10, 0x0

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const-wide/16 v17, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const-wide/16 v22, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const-wide/16 v29, 0x0

    .line 185
    .line 186
    const/16 v31, 0x0

    .line 187
    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    const/16 v34, 0x0

    .line 193
    .line 194
    const/16 v35, 0x0

    .line 195
    .line 196
    const/16 v36, 0x0

    .line 197
    .line 198
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 199
    .line 200
    .line 201
    move-result-object v26

    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    const v30, 0x1fffc

    .line 205
    .line 206
    .line 207
    const-wide/16 v7, 0x0

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const-wide/16 v15, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const-wide/16 v19, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    move-object/from16 v27, v6

    .line 227
    .line 228
    move-object v6, v5

    .line 229
    move-object/from16 v5, v27

    .line 230
    .line 231
    move-object/from16 v27, v0

    .line 232
    .line 233
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    move-object/from16 v27, v0

    .line 238
    .line 239
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_9

    .line 247
    .line 248
    new-instance v0, Lhms;

    .line 249
    .line 250
    const/16 v5, 0xb

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lhms;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    return-void
.end method
