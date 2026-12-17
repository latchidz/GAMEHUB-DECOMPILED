.class public abstract Leyl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lxvl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZZLkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v8, p10

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    const v0, 0x6fc86dd7

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p9

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    or-int/2addr v0, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v8

    .line 40
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 41
    .line 42
    move-object/from16 v13, p1

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 59
    .line 60
    move-object/from16 v14, p2

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v3

    .line 92
    :cond_7
    and-int/lit16 v3, v8, 0x6000

    .line 93
    .line 94
    move/from16 v15, p4

    .line 95
    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const/16 v3, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v3, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v3

    .line 110
    :cond_9
    const/high16 v3, 0x30000

    .line 111
    .line 112
    and-int/2addr v3, v8

    .line 113
    if-nez v3, :cond_b

    .line 114
    .line 115
    move/from16 v3, p5

    .line 116
    .line 117
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    const/high16 v4, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/high16 v4, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v4

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    move/from16 v3, p5

    .line 131
    .line 132
    :goto_7
    const/high16 v4, 0x180000

    .line 133
    .line 134
    and-int/2addr v4, v8

    .line 135
    if-nez v4, :cond_d

    .line 136
    .line 137
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_c

    .line 142
    .line 143
    const/high16 v4, 0x100000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    const/high16 v4, 0x80000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v0, v4

    .line 149
    :cond_d
    const/high16 v4, 0xc00000

    .line 150
    .line 151
    and-int/2addr v4, v8

    .line 152
    if-nez v4, :cond_f

    .line 153
    .line 154
    move/from16 v4, p7

    .line 155
    .line 156
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_e

    .line 161
    .line 162
    const/high16 v16, 0x800000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    const/high16 v16, 0x400000

    .line 166
    .line 167
    :goto_9
    or-int v0, v0, v16

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_f
    move/from16 v4, p7

    .line 171
    .line 172
    :goto_a
    const/high16 v16, 0x6000000

    .line 173
    .line 174
    and-int v16, v8, v16

    .line 175
    .line 176
    move-object/from16 v13, p8

    .line 177
    .line 178
    if-nez v16, :cond_11

    .line 179
    .line 180
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_10

    .line 185
    .line 186
    const/high16 v16, 0x4000000

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_10
    const/high16 v16, 0x2000000

    .line 190
    .line 191
    :goto_b
    or-int v0, v0, v16

    .line 192
    .line 193
    :cond_11
    move/from16 v19, v0

    .line 194
    .line 195
    const v0, 0x2492493

    .line 196
    .line 197
    .line 198
    and-int v0, v19, v0

    .line 199
    .line 200
    const/16 v16, 0x10

    .line 201
    .line 202
    const v12, 0x2492492

    .line 203
    .line 204
    .line 205
    if-eq v0, v12, :cond_12

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    goto :goto_c

    .line 209
    :cond_12
    move v0, v9

    .line 210
    :goto_c
    and-int/lit8 v12, v19, 0x1

    .line 211
    .line 212
    invoke-interface {v11, v0, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_23

    .line 217
    .line 218
    if-eqz v6, :cond_13

    .line 219
    .line 220
    const v0, -0x609b8726

    .line 221
    .line 222
    .line 223
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 227
    .line 228
    .line 229
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    :goto_d
    move/from16 v20, v0

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_13
    const v0, -0x609b82e2

    .line 241
    .line 242
    .line 243
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Ladl;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 247
    .line 248
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 259
    .line 260
    .line 261
    goto :goto_d

    .line 262
    :goto_e
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v12, v0

    .line 271
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 272
    .line 273
    iget-object v0, v5, Lxvl;->j:Lnul;

    .line 274
    .line 275
    iget-object v13, v5, Lxvl;->a:Lcxl;

    .line 276
    .line 277
    sget-object v9, Lnul;->a:Lnul;

    .line 278
    .line 279
    if-eq v0, v9, :cond_15

    .line 280
    .line 281
    sget-object v9, Lnul;->b:Lnul;

    .line 282
    .line 283
    if-ne v0, v9, :cond_14

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_14
    const/4 v0, 0x0

    .line 287
    goto :goto_10

    .line 288
    :cond_15
    :goto_f
    const/4 v0, 0x1

    .line 289
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v4, 0x0

    .line 300
    if-ne v9, v2, :cond_16

    .line 301
    .line 302
    invoke-static {v4, v4, v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_16
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    and-int/lit8 v4, v19, 0xe

    .line 320
    .line 321
    move/from16 v23, v0

    .line 322
    .line 323
    const/4 v0, 0x4

    .line 324
    if-ne v4, v0, :cond_17

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    goto :goto_11

    .line 328
    :cond_17
    const/4 v0, 0x0

    .line 329
    :goto_11
    or-int/2addr v0, v2

    .line 330
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-nez v0, :cond_19

    .line 335
    .line 336
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v2, v0, :cond_18

    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_18
    move-object v3, v9

    .line 344
    const/4 v4, 0x0

    .line 345
    move-object v9, v1

    .line 346
    goto :goto_13

    .line 347
    :cond_19
    :goto_12
    new-instance v0, Lz0l;

    .line 348
    .line 349
    const/4 v5, 0x7

    .line 350
    const/4 v4, 0x0

    .line 351
    move-object/from16 v2, p0

    .line 352
    .line 353
    move-object v3, v9

    .line 354
    move-object v9, v1

    .line 355
    move/from16 v1, v23

    .line 356
    .line 357
    invoke-direct/range {v0 .. v5}, Lz0l;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 358
    .line 359
    .line 360
    move-object v5, v2

    .line 361
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v2, v0

    .line 365
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-static {v9, v13, v2, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    if-nez v23, :cond_1c

    .line 372
    .line 373
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lcxl;

    .line 378
    .line 379
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_1b

    .line 384
    .line 385
    iget-object v0, v5, Lxvl;->f:Lfyl;

    .line 386
    .line 387
    if-eqz v0, :cond_1a

    .line 388
    .line 389
    iget-object v0, v0, Lfyl;->a:Lcxl;

    .line 390
    .line 391
    goto :goto_14

    .line 392
    :cond_1a
    move-object v0, v4

    .line 393
    :goto_14
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_1b

    .line 398
    .line 399
    goto :goto_15

    .line 400
    :cond_1b
    const/4 v0, 0x0

    .line 401
    goto :goto_16

    .line 402
    :cond_1c
    :goto_15
    const/4 v0, 0x1

    .line 403
    :goto_16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 404
    .line 405
    if-eqz v0, :cond_1d

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    goto :goto_17

    .line 409
    :cond_1d
    move v2, v1

    .line 410
    :goto_17
    const/16 v3, 0xc8

    .line 411
    .line 412
    const/4 v9, 0x6

    .line 413
    const/4 v13, 0x0

    .line 414
    invoke-static {v3, v13, v4, v9, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const/4 v4, 0x1

    .line 419
    const/16 v17, 0xc30

    .line 420
    .line 421
    const/16 v18, 0x14

    .line 422
    .line 423
    move/from16 v21, v13

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const-string v14, "leaderboardResultsAlpha"

    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    move/from16 v4, v16

    .line 430
    .line 431
    move-object/from16 v16, v11

    .line 432
    .line 433
    move v11, v2

    .line 434
    move-object v2, v12

    .line 435
    move-object v12, v3

    .line 436
    const/high16 v3, 0x100000

    .line 437
    .line 438
    invoke-static/range {v11 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    move-object/from16 v11, v16

    .line 443
    .line 444
    invoke-interface {v2}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    invoke-static {v12, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v6, :cond_1e

    .line 453
    .line 454
    const v12, 0x4d3a4a7d    # 1.9534024E8f

    .line 455
    .line 456
    .line 457
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v11}, Ly3h;->d(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    sget v13, Ly3h;->a:F

    .line 465
    .line 466
    add-float/2addr v12, v13

    .line 467
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    sget-object v13, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 472
    .line 473
    invoke-static {v13, v11, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-interface {v9, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sub-float/2addr v12, v2

    .line 486
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 507
    .line 508
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 513
    .line 514
    .line 515
    :goto_18
    move/from16 v16, v2

    .line 516
    .line 517
    goto :goto_19

    .line 518
    :cond_1e
    const v2, -0x609af3a6

    .line 519
    .line 520
    .line 521
    invoke-static {v11, v2, v10}, Lnu60;->c(Landroidx/compose/runtime/Composer;ILjava/lang/Integer;)F

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    goto :goto_18

    .line 526
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    if-ne v2, v9, :cond_1f

    .line 535
    .line 536
    const-wide/16 v9, 0x0

    .line 537
    .line 538
    invoke-static {v9, v10}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_1f
    check-cast v2, Landroidx/compose/runtime/MutableLongState;

    .line 546
    .line 547
    const/high16 v9, 0x380000

    .line 548
    .line 549
    and-int v9, v19, v9

    .line 550
    .line 551
    if-ne v9, v3, :cond_20

    .line 552
    .line 553
    const/4 v9, 0x1

    .line 554
    goto :goto_1a

    .line 555
    :cond_20
    move/from16 v9, v21

    .line 556
    .line 557
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-nez v9, :cond_21

    .line 562
    .line 563
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    if-ne v3, v9, :cond_22

    .line 568
    .line 569
    :cond_21
    new-instance v3, Lppj;

    .line 570
    .line 571
    invoke-direct {v3, v7, v2, v4}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_22
    move-object v14, v3

    .line 578
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    sget-object v3, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 581
    .line 582
    invoke-static/range {p7 .. p7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move-object v4, v11

    .line 591
    move v11, v0

    .line 592
    new-instance v0, Lyxl;

    .line 593
    .line 594
    move-object/from16 v9, p1

    .line 595
    .line 596
    move-object/from16 v10, p2

    .line 597
    .line 598
    move/from16 v12, p5

    .line 599
    .line 600
    move/from16 v13, p7

    .line 601
    .line 602
    move-object v8, v2

    .line 603
    move-object/from16 v25, v3

    .line 604
    .line 605
    move-object/from16 v24, v4

    .line 606
    .line 607
    move v2, v6

    .line 608
    move/from16 v3, v20

    .line 609
    .line 610
    move/from16 v6, p4

    .line 611
    .line 612
    move v4, v1

    .line 613
    move-object/from16 v1, p8

    .line 614
    .line 615
    invoke-direct/range {v0 .. v16}, Lyxl;-><init>(Landroidx/compose/ui/Modifier;ZFFLxvl;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;F)V

    .line 616
    .line 617
    .line 618
    const/16 v1, 0x36

    .line 619
    .line 620
    const v2, -0x3c9ecee9

    .line 621
    .line 622
    .line 623
    move-object/from16 v11, v24

    .line 624
    .line 625
    const/4 v4, 0x1

    .line 626
    invoke-static {v2, v4, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 631
    .line 632
    or-int/lit8 v1, v1, 0x30

    .line 633
    .line 634
    move-object/from16 v2, v25

    .line 635
    .line 636
    invoke-static {v2, v0, v11, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 637
    .line 638
    .line 639
    goto :goto_1b

    .line 640
    :cond_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 641
    .line 642
    .line 643
    :goto_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    if-eqz v11, :cond_24

    .line 648
    .line 649
    new-instance v0, Lzxl;

    .line 650
    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    move-object/from16 v2, p1

    .line 654
    .line 655
    move-object/from16 v3, p2

    .line 656
    .line 657
    move/from16 v4, p3

    .line 658
    .line 659
    move/from16 v5, p4

    .line 660
    .line 661
    move/from16 v6, p5

    .line 662
    .line 663
    move-object/from16 v7, p6

    .line 664
    .line 665
    move/from16 v8, p7

    .line 666
    .line 667
    move-object/from16 v9, p8

    .line 668
    .line 669
    move/from16 v10, p10

    .line 670
    .line 671
    invoke-direct/range {v0 .. v10}, Lzxl;-><init>(Lxvl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZZLkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    :cond_24
    return-void
.end method

.method public static final b(Lxvl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v13, p9

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, -0x2454711d

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p8

    .line 25
    .line 26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    and-int/lit8 v0, v13, 0x6

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v13

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v13

    .line 47
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v6

    .line 63
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    move-object/from16 v6, p2

    .line 68
    .line 69
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    const/16 v9, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v9, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v9

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object/from16 v6, p2

    .line 83
    .line 84
    :goto_4
    and-int/lit16 v9, v13, 0xc00

    .line 85
    .line 86
    if-nez v9, :cond_7

    .line 87
    .line 88
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v9

    .line 100
    :cond_7
    and-int/lit16 v9, v13, 0x6000

    .line 101
    .line 102
    if-nez v9, :cond_9

    .line 103
    .line 104
    move/from16 v9, p4

    .line 105
    .line 106
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    const/16 v10, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v10, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v10

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    move/from16 v9, p4

    .line 120
    .line 121
    :goto_7
    const/high16 v10, 0x30000

    .line 122
    .line 123
    and-int/2addr v10, v13

    .line 124
    if-nez v10, :cond_b

    .line 125
    .line 126
    move/from16 v10, p5

    .line 127
    .line 128
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_a

    .line 133
    .line 134
    const/high16 v11, 0x20000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_a
    const/high16 v11, 0x10000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v0, v11

    .line 140
    goto :goto_9

    .line 141
    :cond_b
    move/from16 v10, p5

    .line 142
    .line 143
    :goto_9
    const/high16 v11, 0x180000

    .line 144
    .line 145
    and-int/2addr v11, v13

    .line 146
    if-nez v11, :cond_d

    .line 147
    .line 148
    move-object/from16 v11, p6

    .line 149
    .line 150
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_c

    .line 155
    .line 156
    const/high16 v14, 0x100000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_c
    const/high16 v14, 0x80000

    .line 160
    .line 161
    :goto_a
    or-int/2addr v0, v14

    .line 162
    goto :goto_b

    .line 163
    :cond_d
    move-object/from16 v11, p6

    .line 164
    .line 165
    :goto_b
    const/high16 v14, 0xc00000

    .line 166
    .line 167
    or-int/2addr v0, v14

    .line 168
    const v14, 0x492493

    .line 169
    .line 170
    .line 171
    and-int/2addr v14, v0

    .line 172
    const v15, 0x492492

    .line 173
    .line 174
    .line 175
    const/16 v16, 0x10

    .line 176
    .line 177
    if-eq v14, v15, :cond_e

    .line 178
    .line 179
    const/4 v14, 0x1

    .line 180
    goto :goto_c

    .line 181
    :cond_e
    const/4 v14, 0x0

    .line 182
    :goto_c
    and-int/lit8 v15, v0, 0x1

    .line 183
    .line 184
    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-eqz v14, :cond_22

    .line 189
    .line 190
    sget-object v22, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 191
    .line 192
    shr-int/lit8 v14, v0, 0x3

    .line 193
    .line 194
    and-int/lit8 v14, v14, 0xe

    .line 195
    .line 196
    invoke-static {v12, v3, v14}, La9i;->c(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Lpc80;->H(Landroidx/compose/runtime/Composer;)Lzwl;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-eqz v4, :cond_f

    .line 204
    .line 205
    const v15, -0x60fc709a

    .line 206
    .line 207
    .line 208
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 212
    .line 213
    .line 214
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    :goto_d
    move/from16 v23, v15

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_f
    const v15, -0x60fc6c56

    .line 226
    .line 227
    .line 228
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    sget-object v15, Ladl;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 232
    .line 233
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Landroidx/compose/ui/unit/Dp;

    .line 238
    .line 239
    invoke-virtual {v15}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 244
    .line 245
    .line 246
    goto :goto_d

    .line 247
    :goto_e
    sget-object v15, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 248
    .line 249
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Lv8i;

    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    invoke-static {v5, v2}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 276
    .line 277
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-ne v5, v8, :cond_10

    .line 282
    .line 283
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_10
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 291
    .line 292
    and-int/lit8 v0, v0, 0x70

    .line 293
    .line 294
    const/16 v8, 0x20

    .line 295
    .line 296
    if-ne v0, v8, :cond_11

    .line 297
    .line 298
    const/4 v8, 0x1

    .line 299
    goto :goto_f

    .line 300
    :cond_11
    move/from16 v8, v24

    .line 301
    .line 302
    :goto_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v8, :cond_12

    .line 307
    .line 308
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-ne v4, v8, :cond_13

    .line 313
    .line 314
    :cond_12
    new-instance v4, Lnbl;

    .line 315
    .line 316
    const/16 v8, 0x1b

    .line 317
    .line 318
    invoke-direct {v4, v12, v5, v8}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_13
    check-cast v4, Landroidx/compose/runtime/State;

    .line 329
    .line 330
    const/16 v8, 0x20

    .line 331
    .line 332
    if-ne v0, v8, :cond_14

    .line 333
    .line 334
    const/4 v0, 0x1

    .line 335
    goto :goto_10

    .line 336
    :cond_14
    move/from16 v0, v24

    .line 337
    .line 338
    :goto_10
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    or-int/2addr v0, v8

    .line 343
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    move/from16 p7, v0

    .line 348
    .line 349
    if-nez p7, :cond_15

    .line 350
    .line 351
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v8, v0, :cond_16

    .line 356
    .line 357
    :cond_15
    new-instance v0, Lzu2;

    .line 358
    .line 359
    const/4 v8, 0x3

    .line 360
    invoke-direct {v0, v12, v7, v5, v8}, Lzu2;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_16
    check-cast v8, Landroidx/compose/runtime/State;

    .line 371
    .line 372
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-nez v0, :cond_17

    .line 381
    .line 382
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v7, v0, :cond_18

    .line 387
    .line 388
    :cond_17
    new-instance v7, Lxy7;

    .line 389
    .line 390
    const/4 v0, 0x3

    .line 391
    invoke-direct {v7, v15, v0}, Lxy7;-><init>(Lv8i;B)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 398
    .line 399
    move/from16 v0, v24

    .line 400
    .line 401
    invoke-static {v15, v7, v3, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    const v0, -0x60fbe260

    .line 405
    .line 406
    .line 407
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 411
    .line 412
    const/4 v7, 0x6

    .line 413
    move-object/from16 p7, v5

    .line 414
    .line 415
    invoke-static {v0, v3, v7}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v5, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_19

    .line 441
    .line 442
    const/high16 v5, 0x3f800000    # 1.0f

    .line 443
    .line 444
    :goto_11
    move/from16 v26, v2

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_19
    const/4 v5, 0x0

    .line 448
    goto :goto_11

    .line 449
    :goto_12
    const/16 v2, 0x12c

    .line 450
    .line 451
    move-object/from16 v19, v3

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    move/from16 v16, v5

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static {v2, v5, v3, v7, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v20, 0xc30

    .line 462
    .line 463
    const/16 v21, 0x14

    .line 464
    .line 465
    move-object v5, v14

    .line 466
    move/from16 v14, v16

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const-string v17, "leaderboardHeaderGlass"

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    move-object/from16 v27, v15

    .line 475
    .line 476
    move-object v15, v2

    .line 477
    invoke-static/range {v14 .. v21}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object/from16 v28, v8

    .line 482
    .line 483
    move-object/from16 v14, v19

    .line 484
    .line 485
    iget-wide v7, v5, Lzwl;->b:J

    .line 486
    .line 487
    const/16 v21, 0x2

    .line 488
    .line 489
    move-object/from16 v17, v22

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    move-wide/from16 v18, v7

    .line 496
    .line 497
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    move-object/from16 v7, v17

    .line 502
    .line 503
    invoke-interface {v7, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    iget-object v8, v1, Lxvl;->a:Lcxl;

    .line 508
    .line 509
    iget-object v8, v8, Lcxl;->a:Lwtl;

    .line 510
    .line 511
    if-eqz p3, :cond_1a

    .line 512
    .line 513
    const/high16 v15, 0x41900000    # 18.0f

    .line 514
    .line 515
    add-float v15, v26, v15

    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_1a
    const/high16 v15, 0x40a00000    # 5.0f

    .line 519
    .line 520
    :goto_13
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v16

    .line 524
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-nez v16, :cond_1b

    .line 529
    .line 530
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-ne v3, v1, :cond_1c

    .line 535
    .line 536
    :cond_1b
    new-instance v3, Lc5d;

    .line 537
    .line 538
    const/16 v1, 0x15

    .line 539
    .line 540
    invoke-direct {v3, v4, v1}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 547
    .line 548
    sget v1, Lhvl;->e:I

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_1f

    .line 561
    .line 562
    const/4 v8, 0x1

    .line 563
    if-eq v1, v8, :cond_1e

    .line 564
    .line 565
    const/4 v8, 0x2

    .line 566
    if-ne v1, v8, :cond_1d

    .line 567
    .line 568
    sget-wide v18, Lhvl;->d:J

    .line 569
    .line 570
    goto :goto_14

    .line 571
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_1e
    sget-wide v18, Lhvl;->c:J

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_1f
    sget-wide v18, Lhvl;->b:J

    .line 579
    .line 580
    :goto_14
    const/16 v1, 0x190

    .line 581
    .line 582
    move-object/from16 p8, v2

    .line 583
    .line 584
    move-object/from16 v22, v4

    .line 585
    .line 586
    const/4 v2, 0x0

    .line 587
    const/4 v4, 0x6

    .line 588
    const/4 v8, 0x0

    .line 589
    invoke-static {v1, v2, v8, v4, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 590
    .line 591
    .line 592
    move-result-object v16

    .line 593
    const/16 v20, 0x1b0

    .line 594
    .line 595
    const/16 v21, 0x8

    .line 596
    .line 597
    const-string v17, "leaderboardGlow"

    .line 598
    .line 599
    move v1, v15

    .line 600
    move-wide/from16 v29, v18

    .line 601
    .line 602
    move-object/from16 v19, v14

    .line 603
    .line 604
    move-wide/from16 v14, v29

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    invoke-static/range {v14 .. v21}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object/from16 v14, v19

    .line 613
    .line 614
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    or-int/2addr v4, v8

    .line 623
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    or-int/2addr v4, v8

    .line 628
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    if-nez v4, :cond_20

    .line 633
    .line 634
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    if-ne v8, v4, :cond_21

    .line 639
    .line 640
    :cond_20
    new-instance v8, Lc40;

    .line 641
    .line 642
    const/4 v4, 0x4

    .line 643
    invoke-direct {v8, v1, v3, v2, v4}, Lc40;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 650
    .line 651
    invoke-static {v5, v8}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const/4 v4, 0x6

    .line 656
    invoke-static {v0, v14, v4}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 661
    .line 662
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    new-instance v0, Lcyl;

    .line 675
    .line 676
    move/from16 v2, p3

    .line 677
    .line 678
    move-object/from16 v3, p8

    .line 679
    .line 680
    move-object/from16 v17, v7

    .line 681
    .line 682
    move v4, v9

    .line 683
    move v8, v10

    .line 684
    move-object v9, v11

    .line 685
    move-object/from16 v1, v22

    .line 686
    .line 687
    move/from16 v11, v23

    .line 688
    .line 689
    move-object/from16 v5, v28

    .line 690
    .line 691
    const/4 v12, 0x1

    .line 692
    move-object/from16 v10, p7

    .line 693
    .line 694
    move-object v7, v6

    .line 695
    move-object/from16 v6, p0

    .line 696
    .line 697
    invoke-direct/range {v0 .. v11}, Lcyl;-><init>(Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;Lxvl;Lawl;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;F)V

    .line 698
    .line 699
    .line 700
    const v1, -0x76e50633

    .line 701
    .line 702
    .line 703
    const/16 v9, 0x36

    .line 704
    .line 705
    invoke-static {v1, v12, v0, v14, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    new-instance v0, Ldyl;

    .line 710
    .line 711
    move-object/from16 v1, p0

    .line 712
    .line 713
    move-object/from16 v2, p1

    .line 714
    .line 715
    move-object/from16 v3, p2

    .line 716
    .line 717
    move/from16 v4, p3

    .line 718
    .line 719
    move/from16 v5, p4

    .line 720
    .line 721
    move/from16 v6, p5

    .line 722
    .line 723
    move-object/from16 v7, p6

    .line 724
    .line 725
    move-object/from16 v8, v27

    .line 726
    .line 727
    invoke-direct/range {v0 .. v8}, Ldyl;-><init>(Lxvl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZZLkotlin/jvm/functions/Function1;Lv8i;)V

    .line 728
    .line 729
    .line 730
    const v1, 0xea57b18

    .line 731
    .line 732
    .line 733
    invoke-static {v1, v12, v0, v14, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    const/16 v1, 0x1b0

    .line 738
    .line 739
    const/4 v2, 0x0

    .line 740
    move-object v5, v10

    .line 741
    move-object v3, v14

    .line 742
    move-object v4, v15

    .line 743
    invoke-static/range {v1 .. v6}, Lex2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v19, v3

    .line 747
    .line 748
    move-object/from16 v8, v17

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_22
    move-object/from16 v19, v3

    .line 752
    .line 753
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 754
    .line 755
    .line 756
    move-object/from16 v8, p7

    .line 757
    .line 758
    :goto_15
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    if-eqz v10, :cond_23

    .line 763
    .line 764
    new-instance v0, Lqq6;

    .line 765
    .line 766
    move-object/from16 v1, p0

    .line 767
    .line 768
    move-object/from16 v2, p1

    .line 769
    .line 770
    move-object/from16 v3, p2

    .line 771
    .line 772
    move/from16 v4, p3

    .line 773
    .line 774
    move/from16 v5, p4

    .line 775
    .line 776
    move/from16 v6, p5

    .line 777
    .line 778
    move-object/from16 v7, p6

    .line 779
    .line 780
    move v9, v13

    .line 781
    invoke-direct/range {v0 .. v9}, Lqq6;-><init>(Lxvl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    :cond_23
    return-void
.end method
