.class public abstract Lgtw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlinx/collections/immutable/ImmutableList;ZLysw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/foundation/lazy/LazyListState;Lcuw;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 80

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move/from16 v13, p11

    .line 14
    .line 15
    move/from16 v14, p14

    .line 16
    .line 17
    move/from16 v15, p15

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v5, 0x1064665c

    .line 35
    .line 36
    .line 37
    move-object/from16 v6, p13

    .line 38
    .line 39
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    and-int/lit8 v5, v14, 0x6

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    move-object/from16 v5, p0

    .line 49
    .line 50
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v7, 0x2

    .line 59
    :goto_0
    or-int/2addr v7, v14

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object/from16 v5, p0

    .line 62
    .line 63
    move v7, v14

    .line 64
    :goto_1
    and-int/lit8 v8, v14, 0x30

    .line 65
    .line 66
    const/16 v9, 0x10

    .line 67
    .line 68
    const/16 v16, 0x20

    .line 69
    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    move/from16 v8, v16

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v8, v9

    .line 82
    :goto_2
    or-int/2addr v7, v8

    .line 83
    :cond_3
    and-int/lit16 v8, v14, 0x180

    .line 84
    .line 85
    const/16 v17, 0x80

    .line 86
    .line 87
    const/16 v18, 0x100

    .line 88
    .line 89
    if-nez v8, :cond_5

    .line 90
    .line 91
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    move/from16 v8, v18

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move/from16 v8, v17

    .line 101
    .line 102
    :goto_3
    or-int/2addr v7, v8

    .line 103
    :cond_5
    and-int/lit16 v8, v14, 0xc00

    .line 104
    .line 105
    if-nez v8, :cond_7

    .line 106
    .line 107
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    const/16 v8, 0x800

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/16 v8, 0x400

    .line 117
    .line 118
    :goto_4
    or-int/2addr v7, v8

    .line 119
    :cond_7
    and-int/lit16 v8, v14, 0x6000

    .line 120
    .line 121
    if-nez v8, :cond_a

    .line 122
    .line 123
    const v8, 0x8000

    .line 124
    .line 125
    .line 126
    and-int/2addr v8, v14

    .line 127
    if-nez v8, :cond_8

    .line 128
    .line 129
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    :goto_5
    if-eqz v8, :cond_9

    .line 139
    .line 140
    const/16 v8, 0x4000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    const/16 v8, 0x2000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v7, v8

    .line 146
    :cond_a
    const/high16 v42, 0x30000

    .line 147
    .line 148
    and-int v8, v14, v42

    .line 149
    .line 150
    if-nez v8, :cond_c

    .line 151
    .line 152
    move-object/from16 v8, p5

    .line 153
    .line 154
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v19

    .line 158
    if-eqz v19, :cond_b

    .line 159
    .line 160
    const/high16 v19, 0x20000

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    const/high16 v19, 0x10000

    .line 164
    .line 165
    :goto_7
    or-int v7, v7, v19

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_c
    move-object/from16 v8, p5

    .line 169
    .line 170
    :goto_8
    const/high16 v19, 0x180000

    .line 171
    .line 172
    and-int v19, v14, v19

    .line 173
    .line 174
    if-nez v19, :cond_e

    .line 175
    .line 176
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    if-eqz v19, :cond_d

    .line 181
    .line 182
    const/high16 v19, 0x100000

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_d
    const/high16 v19, 0x80000

    .line 186
    .line 187
    :goto_9
    or-int v7, v7, v19

    .line 188
    .line 189
    :cond_e
    const/high16 v19, 0xc00000

    .line 190
    .line 191
    and-int v19, v14, v19

    .line 192
    .line 193
    move/from16 v12, p7

    .line 194
    .line 195
    if-nez v19, :cond_10

    .line 196
    .line 197
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_f

    .line 202
    .line 203
    const/high16 v19, 0x800000

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_f
    const/high16 v19, 0x400000

    .line 207
    .line 208
    :goto_a
    or-int v7, v7, v19

    .line 209
    .line 210
    :cond_10
    const/high16 v19, 0x6000000

    .line 211
    .line 212
    and-int v19, v14, v19

    .line 213
    .line 214
    if-nez v19, :cond_12

    .line 215
    .line 216
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    if-eqz v19, :cond_11

    .line 221
    .line 222
    const/high16 v19, 0x4000000

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_11
    const/high16 v19, 0x2000000

    .line 226
    .line 227
    :goto_b
    or-int v7, v7, v19

    .line 228
    .line 229
    :cond_12
    const/high16 v19, 0x30000000

    .line 230
    .line 231
    and-int v19, v14, v19

    .line 232
    .line 233
    move-object/from16 v12, p9

    .line 234
    .line 235
    if-nez v19, :cond_14

    .line 236
    .line 237
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    if-eqz v19, :cond_13

    .line 242
    .line 243
    const/high16 v19, 0x20000000

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_13
    const/high16 v19, 0x10000000

    .line 247
    .line 248
    :goto_c
    or-int v7, v7, v19

    .line 249
    .line 250
    :cond_14
    move/from16 v43, v7

    .line 251
    .line 252
    and-int/lit8 v7, v15, 0x6

    .line 253
    .line 254
    if-nez v7, :cond_16

    .line 255
    .line 256
    move-object/from16 v7, p10

    .line 257
    .line 258
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v19

    .line 262
    if-eqz v19, :cond_15

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_15
    const/4 v6, 0x2

    .line 266
    :goto_d
    or-int/2addr v6, v15

    .line 267
    goto :goto_e

    .line 268
    :cond_16
    move-object/from16 v7, p10

    .line 269
    .line 270
    move v6, v15

    .line 271
    :goto_e
    and-int/lit8 v19, v15, 0x30

    .line 272
    .line 273
    if-nez v19, :cond_18

    .line 274
    .line 275
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 276
    .line 277
    .line 278
    move-result v19

    .line 279
    if-eqz v19, :cond_17

    .line 280
    .line 281
    move/from16 v9, v16

    .line 282
    .line 283
    :cond_17
    or-int/2addr v6, v9

    .line 284
    :cond_18
    and-int/lit16 v9, v15, 0x180

    .line 285
    .line 286
    if-nez v9, :cond_1a

    .line 287
    .line 288
    move-object/from16 v9, p12

    .line 289
    .line 290
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-eqz v16, :cond_19

    .line 295
    .line 296
    move/from16 v17, v18

    .line 297
    .line 298
    :cond_19
    or-int v6, v6, v17

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_1a
    move-object/from16 v9, p12

    .line 302
    .line 303
    :goto_f
    const v16, 0x12492493

    .line 304
    .line 305
    .line 306
    and-int v4, v43, v16

    .line 307
    .line 308
    const v5, 0x12492492

    .line 309
    .line 310
    .line 311
    if-ne v4, v5, :cond_1c

    .line 312
    .line 313
    and-int/lit16 v4, v6, 0x93

    .line 314
    .line 315
    const/16 v5, 0x92

    .line 316
    .line 317
    if-eq v4, v5, :cond_1b

    .line 318
    .line 319
    goto :goto_10

    .line 320
    :cond_1b
    const/4 v4, 0x0

    .line 321
    goto :goto_11

    .line 322
    :cond_1c
    :goto_10
    const/4 v4, 0x1

    .line 323
    :goto_11
    and-int/lit8 v5, v43, 0x1

    .line 324
    .line 325
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_24

    .line 330
    .line 331
    invoke-static {v10}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 344
    .line 345
    const/16 v6, 0x1c

    .line 346
    .line 347
    invoke-static {v6, v5}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 348
    .line 349
    .line 350
    move-result v44

    .line 351
    shr-int/lit8 v5, v43, 0x3

    .line 352
    .line 353
    invoke-static {v1, v10}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    const/16 v45, 0x1

    .line 358
    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 364
    .line 365
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-ne v12, v1, :cond_1d

    .line 370
    .line 371
    new-instance v12, Lauw;

    .line 372
    .line 373
    invoke-direct {v12}, Lauw;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1d
    check-cast v12, Lauw;

    .line 380
    .line 381
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    add-int/lit8 v1, v1, -0x1

    .line 386
    .line 387
    move-object/from16 v17, v4

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    mul-int/lit8 v1, v1, 0x50

    .line 395
    .line 396
    add-int/lit16 v1, v1, 0x2bc

    .line 397
    .line 398
    const/16 v4, 0x320

    .line 399
    .line 400
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iget-object v4, v3, Lysw;->b:Landroidx/compose/animation/core/Animatable;

    .line 405
    .line 406
    sget v18, Landroidx/compose/animation/core/Animatable;->$stable:I

    .line 407
    .line 408
    sget v19, Landroidx/compose/animation/core/AnimationVector1D;->$stable:I

    .line 409
    .line 410
    or-int v18, v18, v19

    .line 411
    .line 412
    or-int/lit8 v19, v18, 0x30

    .line 413
    .line 414
    and-int/lit16 v5, v5, 0x380

    .line 415
    .line 416
    or-int v5, v19, v5

    .line 417
    .line 418
    move-object/from16 v38, v10

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    move v7, v1

    .line 422
    move v9, v5

    .line 423
    move-object v5, v12

    .line 424
    move-object/from16 v1, v17

    .line 425
    .line 426
    move-object/from16 v8, v38

    .line 427
    .line 428
    move v12, v6

    .line 429
    move/from16 v6, p3

    .line 430
    .line 431
    invoke-static/range {v4 .. v10}, Lytw;->a(Landroidx/compose/animation/core/Animatable;Lauw;ZILandroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v46, v5

    .line 435
    .line 436
    move v4, v6

    .line 437
    move-object v10, v8

    .line 438
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    const/4 v7, 0x0

    .line 442
    move/from16 v8, v45

    .line 443
    .line 444
    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 449
    .line 450
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 455
    .line 456
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    const/4 v13, 0x0

    .line 461
    invoke-static {v6, v7, v10, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-static {v10, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v19

    .line 469
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-static {v10, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    move/from16 v19, v7

    .line 482
    .line 483
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 484
    .line 485
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 490
    .line 491
    .line 492
    move-result-object v20

    .line 493
    if-nez v20, :cond_1e

    .line 494
    .line 495
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 496
    .line 497
    .line 498
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 502
    .line 503
    .line 504
    move-result v20

    .line 505
    if-eqz v20, :cond_1f

    .line 506
    .line 507
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    goto :goto_12

    .line 511
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 512
    .line 513
    .line 514
    :goto_12
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    invoke-static {v7, v14, v6, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 519
    .line 520
    .line 521
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-static {v7, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-static {v14, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v13, 0x1

    .line 535
    invoke-static {v5, v9, v13, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    const/4 v13, 0x2

    .line 540
    invoke-static {v14, v12, v9, v13, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    iget-object v14, v3, Lysw;->a:Landroidx/compose/animation/core/Animatable;

    .line 545
    .line 546
    shr-int/lit8 v6, v43, 0x6

    .line 547
    .line 548
    and-int/lit8 v19, v6, 0x70

    .line 549
    .line 550
    or-int v18, v18, v19

    .line 551
    .line 552
    and-int/lit16 v6, v6, 0x380

    .line 553
    .line 554
    or-int v6, v18, v6

    .line 555
    .line 556
    invoke-static {v14, v4, v0, v10, v6}, Lytw;->c(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-interface {v13, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    const/16 v13, 0xc

    .line 565
    .line 566
    invoke-static {v13, v8}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    const/16 v14, 0x30

    .line 575
    .line 576
    invoke-static {v8, v13, v10, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    const/4 v13, 0x0

    .line 581
    invoke-static {v10, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v17

    .line 585
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v13

    .line 589
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 602
    .line 603
    .line 604
    move-result-object v17

    .line 605
    if-nez v17, :cond_20

    .line 606
    .line 607
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 608
    .line 609
    .line 610
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 614
    .line 615
    .line 616
    move-result v17

    .line 617
    if-eqz v17, :cond_21

    .line 618
    .line 619
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 620
    .line 621
    .line 622
    goto :goto_13

    .line 623
    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 624
    .line 625
    .line 626
    :goto_13
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-static {v7, v9, v8, v9, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-static {v7, v9, v8, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-static {v9, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    sget-object v19, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 645
    .line 646
    const v6, -0x6ca21fd2

    .line 647
    .line 648
    .line 649
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 650
    .line 651
    .line 652
    invoke-static/range {p10 .. p10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_22

    .line 657
    .line 658
    sget-object v6, Ldm10;->Q0:Lkotlin/Lazy;

    .line 659
    .line 660
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 665
    .line 666
    const/4 v13, 0x0

    .line 667
    invoke-static {v6, v10, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    move-object/from16 v16, v7

    .line 672
    .line 673
    goto :goto_14

    .line 674
    :cond_22
    move-object/from16 v16, p10

    .line 675
    .line 676
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 677
    .line 678
    .line 679
    const/16 v23, 0x2

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    const/high16 v21, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/16 v22, 0x0

    .line 686
    .line 687
    move-object/from16 v20, v5

    .line 688
    .line 689
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v17

    .line 693
    move-object/from16 v13, v20

    .line 694
    .line 695
    invoke-static {v10}, Ldww;->k(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 696
    .line 697
    .line 698
    move-result-object v47

    .line 699
    iget-wide v5, v1, Loqw;->d:J

    .line 700
    .line 701
    const v77, 0xfffffe

    .line 702
    .line 703
    .line 704
    const/16 v78, 0x0

    .line 705
    .line 706
    const-wide/16 v50, 0x0

    .line 707
    .line 708
    const/16 v52, 0x0

    .line 709
    .line 710
    const/16 v53, 0x0

    .line 711
    .line 712
    const/16 v54, 0x0

    .line 713
    .line 714
    const/16 v55, 0x0

    .line 715
    .line 716
    const/16 v56, 0x0

    .line 717
    .line 718
    const-wide/16 v57, 0x0

    .line 719
    .line 720
    const/16 v59, 0x0

    .line 721
    .line 722
    const/16 v60, 0x0

    .line 723
    .line 724
    const/16 v61, 0x0

    .line 725
    .line 726
    const-wide/16 v62, 0x0

    .line 727
    .line 728
    const/16 v64, 0x0

    .line 729
    .line 730
    const/16 v65, 0x0

    .line 731
    .line 732
    const/16 v66, 0x0

    .line 733
    .line 734
    const/16 v67, 0x0

    .line 735
    .line 736
    const/16 v68, 0x0

    .line 737
    .line 738
    const-wide/16 v69, 0x0

    .line 739
    .line 740
    const/16 v71, 0x0

    .line 741
    .line 742
    const/16 v72, 0x0

    .line 743
    .line 744
    const/16 v73, 0x0

    .line 745
    .line 746
    const/16 v74, 0x0

    .line 747
    .line 748
    const/16 v75, 0x0

    .line 749
    .line 750
    const/16 v76, 0x0

    .line 751
    .line 752
    move-wide/from16 v48, v5

    .line 753
    .line 754
    invoke-static/range {v47 .. v78}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 755
    .line 756
    .line 757
    move-result-object v37

    .line 758
    const/16 v40, 0x0

    .line 759
    .line 760
    const v41, 0x1fffc

    .line 761
    .line 762
    .line 763
    const-wide/16 v18, 0x0

    .line 764
    .line 765
    const/16 v20, 0x0

    .line 766
    .line 767
    const-wide/16 v21, 0x0

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    const/16 v25, 0x0

    .line 772
    .line 773
    const-wide/16 v26, 0x0

    .line 774
    .line 775
    const/16 v28, 0x0

    .line 776
    .line 777
    const/16 v29, 0x0

    .line 778
    .line 779
    const-wide/16 v30, 0x0

    .line 780
    .line 781
    const/16 v32, 0x0

    .line 782
    .line 783
    const/16 v33, 0x0

    .line 784
    .line 785
    const/16 v34, 0x0

    .line 786
    .line 787
    const/16 v35, 0x0

    .line 788
    .line 789
    const/16 v36, 0x0

    .line 790
    .line 791
    const/16 v39, 0x0

    .line 792
    .line 793
    move-object/from16 v38, v10

    .line 794
    .line 795
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 796
    .line 797
    .line 798
    new-instance v5, Lgc7;

    .line 799
    .line 800
    const/4 v8, 0x1

    .line 801
    invoke-direct {v5, v1, v8}, Lgc7;-><init>(Loqw;B)V

    .line 802
    .line 803
    .line 804
    const v1, 0x36e5b37c

    .line 805
    .line 806
    .line 807
    const/16 v14, 0x36

    .line 808
    .line 809
    invoke-static {v1, v8, v5, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-eqz p11, :cond_23

    .line 814
    .line 815
    const v5, -0x6ca1b19d

    .line 816
    .line 817
    .line 818
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 819
    .line 820
    .line 821
    iget-object v4, v2, Lcuw;->c:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v5, v2, Lcuw;->d:Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v13}, Lkuw;->b(Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    new-instance v7, Llcs;

    .line 830
    .line 831
    const/16 v9, 0x13

    .line 832
    .line 833
    invoke-direct {v7, v1, v11, v9}, Llcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 834
    .line 835
    .line 836
    const v1, 0x29eb28c3

    .line 837
    .line 838
    .line 839
    invoke-static {v1, v8, v7, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    shr-int/lit8 v1, v43, 0xf

    .line 844
    .line 845
    and-int/lit16 v7, v1, 0x380

    .line 846
    .line 847
    or-int v7, v7, v42

    .line 848
    .line 849
    and-int/lit16 v1, v1, 0x1c00

    .line 850
    .line 851
    or-int/2addr v1, v7

    .line 852
    move v7, v12

    .line 853
    const/4 v12, 0x0

    .line 854
    move v2, v7

    .line 855
    move v15, v8

    .line 856
    move-object v7, v11

    .line 857
    const/4 v14, 0x0

    .line 858
    move v11, v1

    .line 859
    move-object v8, v6

    .line 860
    const/4 v1, 0x0

    .line 861
    move/from16 v6, p7

    .line 862
    .line 863
    invoke-static/range {v4 .. v12}, Lprw;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 864
    .line 865
    .line 866
    move-object v4, v10

    .line 867
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 868
    .line 869
    .line 870
    goto :goto_15

    .line 871
    :cond_23
    move v15, v8

    .line 872
    move-object v4, v10

    .line 873
    move v2, v12

    .line 874
    const/4 v1, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    const v5, -0x278e64a0

    .line 877
    .line 878
    .line 879
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 883
    .line 884
    .line 885
    :goto_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 886
    .line 887
    .line 888
    invoke-static {v13, v14, v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    new-instance v0, Lzsw;

    .line 893
    .line 894
    move/from16 v1, p1

    .line 895
    .line 896
    move-object/from16 v8, p4

    .line 897
    .line 898
    move-object/from16 v6, p5

    .line 899
    .line 900
    move/from16 v5, p7

    .line 901
    .line 902
    move-object/from16 v11, p9

    .line 903
    .line 904
    move-object/from16 v10, p12

    .line 905
    .line 906
    move-object v9, v3

    .line 907
    move-object v14, v4

    .line 908
    move/from16 v12, v44

    .line 909
    .line 910
    move-object/from16 v7, v46

    .line 911
    .line 912
    move-object/from16 v4, p0

    .line 913
    .line 914
    move-object/from16 v3, p6

    .line 915
    .line 916
    invoke-direct/range {v0 .. v12}, Lzsw;-><init>(ZFLcuw;Lkotlinx/collections/immutable/ImmutableList;ZLandroidx/compose/foundation/lazy/LazyListState;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;Lysw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    .line 917
    .line 918
    .line 919
    const v1, 0x3279b510

    .line 920
    .line 921
    .line 922
    const/16 v2, 0x36

    .line 923
    .line 924
    invoke-static {v1, v15, v0, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    const/16 v11, 0xc06

    .line 929
    .line 930
    const/4 v12, 0x6

    .line 931
    const/4 v7, 0x0

    .line 932
    const/4 v8, 0x0

    .line 933
    move-object v6, v13

    .line 934
    move-object v10, v14

    .line 935
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 939
    .line 940
    .line 941
    goto :goto_16

    .line 942
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 943
    .line 944
    .line 945
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-eqz v0, :cond_25

    .line 950
    .line 951
    move-object v1, v0

    .line 952
    new-instance v0, Lsd7;

    .line 953
    .line 954
    move/from16 v2, p1

    .line 955
    .line 956
    move-object/from16 v3, p2

    .line 957
    .line 958
    move/from16 v4, p3

    .line 959
    .line 960
    move-object/from16 v5, p4

    .line 961
    .line 962
    move-object/from16 v6, p5

    .line 963
    .line 964
    move-object/from16 v7, p6

    .line 965
    .line 966
    move/from16 v8, p7

    .line 967
    .line 968
    move-object/from16 v9, p8

    .line 969
    .line 970
    move-object/from16 v10, p9

    .line 971
    .line 972
    move-object/from16 v11, p10

    .line 973
    .line 974
    move/from16 v12, p11

    .line 975
    .line 976
    move-object/from16 v13, p12

    .line 977
    .line 978
    move/from16 v14, p14

    .line 979
    .line 980
    move/from16 v15, p15

    .line 981
    .line 982
    move-object/from16 v79, v1

    .line 983
    .line 984
    move-object/from16 v1, p0

    .line 985
    .line 986
    invoke-direct/range {v0 .. v15}, Lsd7;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZLysw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/foundation/lazy/LazyListState;Lcuw;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;II)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v1, v79

    .line 990
    .line 991
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 992
    .line 993
    .line 994
    :cond_25
    return-void
.end method
