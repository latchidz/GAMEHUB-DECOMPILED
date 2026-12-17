.class public abstract Lcww;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlinx/collections/immutable/ImmutableList;ZLvvw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/foundation/lazy/LazyListState;Lcuw;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 66

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move/from16 v12, p11

    .line 14
    .line 15
    move/from16 v13, p13

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v0, -0x2c442bb

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p12

    .line 42
    .line 43
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    and-int/lit8 v0, v13, 0x6

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    move-object/from16 v0, p0

    .line 52
    .line 53
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    const/4 v10, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v10, 0x2

    .line 62
    :goto_0
    or-int/2addr v10, v13

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object/from16 v0, p0

    .line 65
    .line 66
    move v10, v13

    .line 67
    :goto_1
    and-int/lit8 v11, v13, 0x30

    .line 68
    .line 69
    const/16 v15, 0x20

    .line 70
    .line 71
    if-nez v11, :cond_3

    .line 72
    .line 73
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    move v11, v15

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v11, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v10, v11

    .line 84
    :cond_3
    and-int/lit16 v11, v13, 0x180

    .line 85
    .line 86
    if-nez v11, :cond_5

    .line 87
    .line 88
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_4

    .line 93
    .line 94
    const/16 v11, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v11, 0x80

    .line 98
    .line 99
    :goto_3
    or-int/2addr v10, v11

    .line 100
    :cond_5
    and-int/lit16 v11, v13, 0xc00

    .line 101
    .line 102
    if-nez v11, :cond_7

    .line 103
    .line 104
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_6

    .line 109
    .line 110
    const/16 v11, 0x800

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 v11, 0x400

    .line 114
    .line 115
    :goto_4
    or-int/2addr v10, v11

    .line 116
    :cond_7
    and-int/lit16 v11, v13, 0x6000

    .line 117
    .line 118
    if-nez v11, :cond_a

    .line 119
    .line 120
    const v11, 0x8000

    .line 121
    .line 122
    .line 123
    and-int/2addr v11, v13

    .line 124
    if-nez v11, :cond_8

    .line 125
    .line 126
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    :goto_5
    if-eqz v11, :cond_9

    .line 136
    .line 137
    const/16 v11, 0x4000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_9
    const/16 v11, 0x2000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v10, v11

    .line 143
    :cond_a
    const/high16 v27, 0x30000

    .line 144
    .line 145
    and-int v11, v13, v27

    .line 146
    .line 147
    if-nez v11, :cond_c

    .line 148
    .line 149
    move-object/from16 v11, p5

    .line 150
    .line 151
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_b

    .line 156
    .line 157
    const/high16 v16, 0x20000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_b
    const/high16 v16, 0x10000

    .line 161
    .line 162
    :goto_7
    or-int v10, v10, v16

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_c
    move-object/from16 v11, p5

    .line 166
    .line 167
    :goto_8
    const/high16 v16, 0x180000

    .line 168
    .line 169
    and-int v16, v13, v16

    .line 170
    .line 171
    if-nez v16, :cond_e

    .line 172
    .line 173
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_d

    .line 178
    .line 179
    const/high16 v16, 0x100000

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_d
    const/high16 v16, 0x80000

    .line 183
    .line 184
    :goto_9
    or-int v10, v10, v16

    .line 185
    .line 186
    :cond_e
    const/high16 v16, 0xc00000

    .line 187
    .line 188
    and-int v16, v13, v16

    .line 189
    .line 190
    move/from16 v1, p7

    .line 191
    .line 192
    if-nez v16, :cond_10

    .line 193
    .line 194
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_f

    .line 199
    .line 200
    const/high16 v16, 0x800000

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_f
    const/high16 v16, 0x400000

    .line 204
    .line 205
    :goto_a
    or-int v10, v10, v16

    .line 206
    .line 207
    :cond_10
    const/high16 v16, 0x6000000

    .line 208
    .line 209
    and-int v16, v13, v16

    .line 210
    .line 211
    if-nez v16, :cond_12

    .line 212
    .line 213
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_11

    .line 218
    .line 219
    const/high16 v16, 0x4000000

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_11
    const/high16 v16, 0x2000000

    .line 223
    .line 224
    :goto_b
    or-int v10, v10, v16

    .line 225
    .line 226
    :cond_12
    const/high16 v16, 0x30000000

    .line 227
    .line 228
    and-int v16, v13, v16

    .line 229
    .line 230
    move-object/from16 v14, p9

    .line 231
    .line 232
    if-nez v16, :cond_14

    .line 233
    .line 234
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    if-eqz v17, :cond_13

    .line 239
    .line 240
    const/high16 v17, 0x20000000

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_13
    const/high16 v17, 0x10000000

    .line 244
    .line 245
    :goto_c
    or-int v10, v10, v17

    .line 246
    .line 247
    :cond_14
    move/from16 v28, v10

    .line 248
    .line 249
    and-int/lit8 v10, p14, 0x6

    .line 250
    .line 251
    if-nez v10, :cond_16

    .line 252
    .line 253
    move-object/from16 v10, p10

    .line 254
    .line 255
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    if-eqz v17, :cond_15

    .line 260
    .line 261
    const/16 v17, 0x4

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_15
    const/16 v17, 0x2

    .line 265
    .line 266
    :goto_d
    or-int v17, p14, v17

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_16
    move-object/from16 v10, p10

    .line 270
    .line 271
    move/from16 v17, p14

    .line 272
    .line 273
    :goto_e
    and-int/lit8 v18, p14, 0x30

    .line 274
    .line 275
    if-nez v18, :cond_18

    .line 276
    .line 277
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    if-eqz v18, :cond_17

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_17
    const/16 v15, 0x10

    .line 285
    .line 286
    :goto_f
    or-int v17, v17, v15

    .line 287
    .line 288
    :cond_18
    const v15, 0x12492493

    .line 289
    .line 290
    .line 291
    and-int v15, v28, v15

    .line 292
    .line 293
    const v8, 0x12492492

    .line 294
    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v9, 0x1

    .line 298
    if-ne v15, v8, :cond_1a

    .line 299
    .line 300
    and-int/lit8 v8, v17, 0x13

    .line 301
    .line 302
    const/16 v15, 0x12

    .line 303
    .line 304
    if-eq v8, v15, :cond_19

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_19
    move v8, v7

    .line 308
    goto :goto_11

    .line 309
    :cond_1a
    :goto_10
    move v8, v9

    .line 310
    :goto_11
    and-int/lit8 v15, v28, 0x1

    .line 311
    .line 312
    invoke-interface {v6, v8, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_22

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_1b

    .line 323
    .line 324
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-eqz v6, :cond_23

    .line 329
    .line 330
    new-instance v0, Lwvw;

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    move-object/from16 v7, p6

    .line 334
    .line 335
    move-object/from16 v9, p8

    .line 336
    .line 337
    move v8, v1

    .line 338
    move-object/from16 v29, v6

    .line 339
    .line 340
    move-object v6, v11

    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object v11, v10

    .line 344
    move-object v10, v14

    .line 345
    move/from16 v14, p14

    .line 346
    .line 347
    invoke-direct/range {v0 .. v15}, Lwvw;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZLvvw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/foundation/lazy/LazyListState;Lcuw;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIIB)V

    .line 348
    .line 349
    .line 350
    move-object v1, v0

    .line 351
    move-object/from16 v0, v29

    .line 352
    .line 353
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_1b
    move v8, v2

    .line 358
    move-object v10, v3

    .line 359
    move-object v11, v5

    .line 360
    invoke-static {v6}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 373
    .line 374
    const/16 v1, 0x1c

    .line 375
    .line 376
    invoke-static {v1, v0}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 377
    .line 378
    .line 379
    move-result v29

    .line 380
    shr-int/lit8 v0, v28, 0x3

    .line 381
    .line 382
    invoke-static {v8, v6}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 391
    .line 392
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-ne v1, v2, :cond_1c

    .line 397
    .line 398
    new-instance v1, Lauw;

    .line 399
    .line 400
    invoke-direct {v1}, Lauw;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_1c
    check-cast v1, Lauw;

    .line 407
    .line 408
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    sub-int/2addr v2, v9

    .line 413
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    mul-int/lit8 v2, v2, 0x50

    .line 418
    .line 419
    add-int/lit16 v2, v2, 0x2bc

    .line 420
    .line 421
    const/16 v3, 0x320

    .line 422
    .line 423
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iget-object v2, v10, Lvvw;->b:Landroidx/compose/animation/core/Animatable;

    .line 428
    .line 429
    sget v4, Landroidx/compose/animation/core/Animatable;->$stable:I

    .line 430
    .line 431
    sget v5, Landroidx/compose/animation/core/AnimationVector1D;->$stable:I

    .line 432
    .line 433
    or-int v14, v4, v5

    .line 434
    .line 435
    or-int/lit8 v4, v14, 0x30

    .line 436
    .line 437
    and-int/lit16 v0, v0, 0x380

    .line 438
    .line 439
    or-int v5, v4, v0

    .line 440
    .line 441
    move-object v4, v6

    .line 442
    const/4 v6, 0x0

    .line 443
    move-object v0, v2

    .line 444
    move/from16 v2, p3

    .line 445
    .line 446
    invoke-static/range {v0 .. v6}, Lytw;->a(Landroidx/compose/animation/core/Animatable;Lauw;ZILandroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v30, v1

    .line 450
    .line 451
    move v0, v2

    .line 452
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    const/4 v3, 0x0

    .line 456
    invoke-static {v1, v2, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 461
    .line 462
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v15, v2, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v17

    .line 480
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 493
    .line 494
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 499
    .line 500
    .line 501
    move-result-object v18

    .line 502
    if-nez v18, :cond_1d

    .line 503
    .line 504
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 505
    .line 506
    .line 507
    :cond_1d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 511
    .line 512
    .line 513
    move-result v18

    .line 514
    if-eqz v18, :cond_1e

    .line 515
    .line 516
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 521
    .line 522
    .line 523
    :goto_12
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-static {v3, v9, v2, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v3, v9, v2, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v9, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    const/4 v5, 0x0

    .line 543
    const/4 v7, 0x1

    .line 544
    invoke-static {v1, v5, v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    const/4 v15, 0x2

    .line 549
    invoke-static {v9, v13, v5, v15, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    iget-object v15, v10, Lvvw;->a:Landroidx/compose/animation/core/Animatable;

    .line 554
    .line 555
    shr-int/lit8 v2, v28, 0x6

    .line 556
    .line 557
    and-int/lit8 v18, v2, 0x70

    .line 558
    .line 559
    or-int v14, v14, v18

    .line 560
    .line 561
    and-int/lit16 v2, v2, 0x380

    .line 562
    .line 563
    or-int/2addr v2, v14

    .line 564
    invoke-static {v15, v0, v11, v4, v2}, Lytw;->c(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-interface {v9, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const/16 v9, 0xc

    .line 573
    .line 574
    invoke-static {v9, v6}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    const/16 v14, 0x30

    .line 583
    .line 584
    invoke-static {v6, v9, v4, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    const/4 v9, 0x0

    .line 589
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v14

    .line 593
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 610
    .line 611
    .line 612
    move-result-object v16

    .line 613
    if-nez v16, :cond_1f

    .line 614
    .line 615
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 616
    .line 617
    .line 618
    :cond_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 622
    .line 623
    .line 624
    move-result v16

    .line 625
    if-eqz v16, :cond_20

    .line 626
    .line 627
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 628
    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 632
    .line 633
    .line 634
    :goto_13
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 635
    .line 636
    .line 637
    move-result-object v15

    .line 638
    invoke-static {v3, v15, v6, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-static {v3, v15, v6, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    sget-object v15, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 653
    .line 654
    sget-object v2, Lim10;->p:Lkotlin/Lazy;

    .line 655
    .line 656
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 661
    .line 662
    const/4 v9, 0x0

    .line 663
    invoke-static {v2, v4, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const/16 v19, 0x2

    .line 668
    .line 669
    const/16 v20, 0x0

    .line 670
    .line 671
    const/high16 v17, 0x3f800000    # 1.0f

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    move-object/from16 v16, v1

    .line 676
    .line 677
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v4}, Ldww;->k(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 682
    .line 683
    .line 684
    move-result-object v31

    .line 685
    iget-wide v14, v12, Loqw;->d:J

    .line 686
    .line 687
    const v61, 0xfffffe

    .line 688
    .line 689
    .line 690
    const/16 v62, 0x0

    .line 691
    .line 692
    const-wide/16 v34, 0x0

    .line 693
    .line 694
    const/16 v36, 0x0

    .line 695
    .line 696
    const/16 v37, 0x0

    .line 697
    .line 698
    const/16 v38, 0x0

    .line 699
    .line 700
    const/16 v39, 0x0

    .line 701
    .line 702
    const/16 v40, 0x0

    .line 703
    .line 704
    const-wide/16 v41, 0x0

    .line 705
    .line 706
    const/16 v43, 0x0

    .line 707
    .line 708
    const/16 v44, 0x0

    .line 709
    .line 710
    const/16 v45, 0x0

    .line 711
    .line 712
    const-wide/16 v46, 0x0

    .line 713
    .line 714
    const/16 v48, 0x0

    .line 715
    .line 716
    const/16 v49, 0x0

    .line 717
    .line 718
    const/16 v50, 0x0

    .line 719
    .line 720
    const/16 v51, 0x0

    .line 721
    .line 722
    const/16 v52, 0x0

    .line 723
    .line 724
    const-wide/16 v53, 0x0

    .line 725
    .line 726
    const/16 v55, 0x0

    .line 727
    .line 728
    const/16 v56, 0x0

    .line 729
    .line 730
    const/16 v57, 0x0

    .line 731
    .line 732
    const/16 v58, 0x0

    .line 733
    .line 734
    const/16 v59, 0x0

    .line 735
    .line 736
    const/16 v60, 0x0

    .line 737
    .line 738
    move-wide/from16 v32, v14

    .line 739
    .line 740
    invoke-static/range {v31 .. v62}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const/16 v25, 0x0

    .line 745
    .line 746
    const v26, 0x1fffc

    .line 747
    .line 748
    .line 749
    move-object/from16 v22, v3

    .line 750
    .line 751
    move-object v6, v4

    .line 752
    const/4 v9, 0x0

    .line 753
    const-wide/16 v3, 0x0

    .line 754
    .line 755
    move/from16 v21, v5

    .line 756
    .line 757
    const/4 v5, 0x0

    .line 758
    move-object/from16 v23, v6

    .line 759
    .line 760
    move v14, v7

    .line 761
    const-wide/16 v6, 0x0

    .line 762
    .line 763
    const/4 v8, 0x0

    .line 764
    move-object v15, v9

    .line 765
    const/4 v9, 0x0

    .line 766
    const/4 v10, 0x0

    .line 767
    move-object/from16 v17, v12

    .line 768
    .line 769
    const-wide/16 v11, 0x0

    .line 770
    .line 771
    move/from16 v18, v13

    .line 772
    .line 773
    const/4 v13, 0x0

    .line 774
    move/from16 v19, v14

    .line 775
    .line 776
    const/4 v14, 0x0

    .line 777
    move-object/from16 v24, v15

    .line 778
    .line 779
    move-object/from16 v20, v16

    .line 780
    .line 781
    const-wide/16 v15, 0x0

    .line 782
    .line 783
    move-object/from16 v31, v17

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    move/from16 v32, v18

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    move/from16 v33, v19

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    move-object/from16 v34, v20

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    move/from16 v35, v21

    .line 800
    .line 801
    const/16 v21, 0x0

    .line 802
    .line 803
    move-object/from16 v36, v24

    .line 804
    .line 805
    const/16 v24, 0x0

    .line 806
    .line 807
    move-object v0, v2

    .line 808
    move-object v2, v1

    .line 809
    move-object v1, v0

    .line 810
    move-object/from16 v0, p6

    .line 811
    .line 812
    move-object/from16 v63, v31

    .line 813
    .line 814
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v4, v23

    .line 818
    .line 819
    const/16 v14, 0x36

    .line 820
    .line 821
    if-eqz p11, :cond_21

    .line 822
    .line 823
    const v1, -0x24e736c0

    .line 824
    .line 825
    .line 826
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 827
    .line 828
    .line 829
    iget-object v1, v0, Lcuw;->c:Ljava/lang/String;

    .line 830
    .line 831
    move-object v2, v1

    .line 832
    iget-object v1, v0, Lcuw;->d:Ljava/lang/String;

    .line 833
    .line 834
    invoke-static/range {v34 .. v34}, Lkuw;->b(Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    new-instance v5, Lhqw;

    .line 839
    .line 840
    const/4 v6, 0x3

    .line 841
    move-object/from16 v9, p8

    .line 842
    .line 843
    move-object/from16 v7, v63

    .line 844
    .line 845
    invoke-direct {v5, v9, v7, v6}, Lhqw;-><init>(Lkotlin/jvm/functions/Function0;Loqw;B)V

    .line 846
    .line 847
    .line 848
    const v6, 0x2d4a2dac

    .line 849
    .line 850
    .line 851
    const/4 v15, 0x1

    .line 852
    invoke-static {v6, v15, v5, v4, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    shr-int/lit8 v6, v28, 0xf

    .line 857
    .line 858
    and-int/lit16 v7, v6, 0x380

    .line 859
    .line 860
    or-int v7, v7, v27

    .line 861
    .line 862
    and-int/lit16 v6, v6, 0x1c00

    .line 863
    .line 864
    or-int/2addr v7, v6

    .line 865
    const/4 v8, 0x0

    .line 866
    move-object v0, v2

    .line 867
    move-object v6, v4

    .line 868
    move/from16 v2, p7

    .line 869
    .line 870
    move-object v4, v3

    .line 871
    move-object v3, v9

    .line 872
    invoke-static/range {v0 .. v8}, Lprw;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 873
    .line 874
    .line 875
    move-object v0, v6

    .line 876
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 877
    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_21
    move-object v0, v4

    .line 881
    const/4 v15, 0x1

    .line 882
    const v1, -0x77f39749

    .line 883
    .line 884
    .line 885
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 889
    .line 890
    .line 891
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 892
    .line 893
    .line 894
    move-object/from16 v1, v34

    .line 895
    .line 896
    const/4 v2, 0x0

    .line 897
    const/4 v5, 0x0

    .line 898
    invoke-static {v1, v5, v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v16

    .line 902
    move-object v4, v0

    .line 903
    new-instance v0, Lkno;

    .line 904
    .line 905
    move/from16 v1, p1

    .line 906
    .line 907
    move-object/from16 v9, p2

    .line 908
    .line 909
    move/from16 v13, p3

    .line 910
    .line 911
    move-object/from16 v8, p4

    .line 912
    .line 913
    move-object/from16 v6, p5

    .line 914
    .line 915
    move-object/from16 v3, p6

    .line 916
    .line 917
    move/from16 v5, p7

    .line 918
    .line 919
    move-object/from16 v10, p9

    .line 920
    .line 921
    move-object/from16 v11, p10

    .line 922
    .line 923
    move-object/from16 v64, v4

    .line 924
    .line 925
    move/from16 v12, v29

    .line 926
    .line 927
    move-object/from16 v7, v30

    .line 928
    .line 929
    move/from16 v2, v32

    .line 930
    .line 931
    move-object/from16 v4, p0

    .line 932
    .line 933
    invoke-direct/range {v0 .. v13}, Lkno;-><init>(ZFLcuw;Lkotlinx/collections/immutable/ImmutableList;ZLandroidx/compose/foundation/lazy/LazyListState;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;Lvvw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZ)V

    .line 934
    .line 935
    .line 936
    const v1, 0x550cf3f9

    .line 937
    .line 938
    .line 939
    move-object/from16 v4, v64

    .line 940
    .line 941
    invoke-static {v1, v15, v0, v4, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const/16 v6, 0xc06

    .line 946
    .line 947
    const/4 v7, 0x6

    .line 948
    const/4 v2, 0x0

    .line 949
    const/4 v3, 0x0

    .line 950
    move-object v5, v4

    .line 951
    move-object/from16 v1, v16

    .line 952
    .line 953
    move-object v4, v0

    .line 954
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 955
    .line 956
    .line 957
    move-object v4, v5

    .line 958
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 959
    .line 960
    .line 961
    goto :goto_15

    .line 962
    :cond_22
    move-object v4, v6

    .line 963
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 964
    .line 965
    .line 966
    :goto_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-eqz v0, :cond_23

    .line 971
    .line 972
    move-object v1, v0

    .line 973
    new-instance v0, Lwvw;

    .line 974
    .line 975
    const/4 v15, 0x1

    .line 976
    move/from16 v2, p1

    .line 977
    .line 978
    move-object/from16 v3, p2

    .line 979
    .line 980
    move/from16 v4, p3

    .line 981
    .line 982
    move-object/from16 v5, p4

    .line 983
    .line 984
    move-object/from16 v6, p5

    .line 985
    .line 986
    move-object/from16 v7, p6

    .line 987
    .line 988
    move/from16 v8, p7

    .line 989
    .line 990
    move-object/from16 v9, p8

    .line 991
    .line 992
    move-object/from16 v10, p9

    .line 993
    .line 994
    move-object/from16 v11, p10

    .line 995
    .line 996
    move/from16 v12, p11

    .line 997
    .line 998
    move/from16 v13, p13

    .line 999
    .line 1000
    move/from16 v14, p14

    .line 1001
    .line 1002
    move-object/from16 v65, v1

    .line 1003
    .line 1004
    move-object/from16 v1, p0

    .line 1005
    .line 1006
    invoke-direct/range {v0 .. v15}, Lwvw;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZLvvw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/foundation/lazy/LazyListState;Lcuw;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIIB)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v1, v65

    .line 1010
    .line 1011
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_23
    return-void
.end method
