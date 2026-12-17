.class public abstract Le03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/ranges/IntRange;ZFFJJLjava/lang/Integer;JFLandroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    move/from16 v1, p7

    .line 12
    .line 13
    move/from16 v7, p8

    .line 14
    .line 15
    move/from16 v2, p18

    .line 16
    .line 17
    move/from16 v15, p19

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v6, 0x7b372e35

    .line 23
    .line 24
    .line 25
    move-object/from16 v8, p17

    .line 26
    .line 27
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    and-int/lit8 v8, v2, 0x6

    .line 32
    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    move/from16 v8, p0

    .line 36
    .line 37
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-eqz v11, :cond_0

    .line 42
    .line 43
    const/4 v11, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v11, 0x2

    .line 46
    :goto_0
    or-int/2addr v11, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move/from16 v8, p0

    .line 49
    .line 50
    move v11, v2

    .line 51
    :goto_1
    and-int/lit8 v13, v2, 0x30

    .line 52
    .line 53
    const/16 v14, 0x10

    .line 54
    .line 55
    if-nez v13, :cond_3

    .line 56
    .line 57
    move/from16 v13, p1

    .line 58
    .line 59
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-eqz v16, :cond_2

    .line 64
    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move/from16 v16, v14

    .line 69
    .line 70
    :goto_2
    or-int v11, v11, v16

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move/from16 v13, p1

    .line 74
    .line 75
    :goto_3
    and-int/lit16 v8, v2, 0x180

    .line 76
    .line 77
    const/16 v16, 0x80

    .line 78
    .line 79
    move/from16 v17, v8

    .line 80
    .line 81
    if-nez v17, :cond_5

    .line 82
    .line 83
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v17, :cond_4

    .line 88
    .line 89
    const/16 v17, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move/from16 v17, v16

    .line 93
    .line 94
    :goto_4
    or-int v11, v11, v17

    .line 95
    .line 96
    :cond_5
    and-int/lit16 v8, v2, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_7

    .line 99
    .line 100
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    const/16 v8, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/16 v8, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v11, v8

    .line 112
    :cond_7
    and-int/lit16 v8, v2, 0x6000

    .line 113
    .line 114
    if-nez v8, :cond_9

    .line 115
    .line 116
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    const/16 v8, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    const/16 v8, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v11, v8

    .line 128
    :cond_9
    const/high16 v8, 0x30000

    .line 129
    .line 130
    and-int/2addr v8, v2

    .line 131
    if-nez v8, :cond_b

    .line 132
    .line 133
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    const/high16 v8, 0x20000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    const/high16 v8, 0x10000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v11, v8

    .line 145
    :cond_b
    const/high16 v8, 0x180000

    .line 146
    .line 147
    and-int/2addr v8, v2

    .line 148
    if-nez v8, :cond_d

    .line 149
    .line 150
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_c

    .line 155
    .line 156
    const/high16 v8, 0x100000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_c
    const/high16 v8, 0x80000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v11, v8

    .line 162
    :cond_d
    const/high16 v18, 0xc00000

    .line 163
    .line 164
    and-int v8, v2, v18

    .line 165
    .line 166
    if-nez v8, :cond_f

    .line 167
    .line 168
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_e

    .line 173
    .line 174
    const/high16 v8, 0x800000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_e
    const/high16 v8, 0x400000

    .line 178
    .line 179
    :goto_9
    or-int/2addr v11, v8

    .line 180
    :cond_f
    const/high16 v19, 0x6000000

    .line 181
    .line 182
    and-int v8, v2, v19

    .line 183
    .line 184
    if-nez v8, :cond_11

    .line 185
    .line 186
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_10

    .line 191
    .line 192
    const/high16 v8, 0x4000000

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_10
    const/high16 v8, 0x2000000

    .line 196
    .line 197
    :goto_a
    or-int/2addr v11, v8

    .line 198
    :cond_11
    const/high16 v8, 0x30000000

    .line 199
    .line 200
    and-int/2addr v8, v2

    .line 201
    move-wide/from16 v0, p9

    .line 202
    .line 203
    if-nez v8, :cond_13

    .line 204
    .line 205
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_12

    .line 210
    .line 211
    const/high16 v8, 0x20000000

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_12
    const/high16 v8, 0x10000000

    .line 215
    .line 216
    :goto_b
    or-int/2addr v11, v8

    .line 217
    :cond_13
    move/from16 v22, v11

    .line 218
    .line 219
    and-int/lit8 v8, v15, 0x6

    .line 220
    .line 221
    move-wide/from16 v0, p11

    .line 222
    .line 223
    if-nez v8, :cond_15

    .line 224
    .line 225
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_14

    .line 230
    .line 231
    const/4 v8, 0x4

    .line 232
    goto :goto_c

    .line 233
    :cond_14
    const/4 v8, 0x2

    .line 234
    :goto_c
    or-int/2addr v8, v15

    .line 235
    goto :goto_d

    .line 236
    :cond_15
    move v8, v15

    .line 237
    :goto_d
    and-int/lit8 v11, v15, 0x30

    .line 238
    .line 239
    if-nez v11, :cond_17

    .line 240
    .line 241
    move-object/from16 v11, p13

    .line 242
    .line 243
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v23

    .line 247
    if-eqz v23, :cond_16

    .line 248
    .line 249
    const/16 v14, 0x20

    .line 250
    .line 251
    :cond_16
    or-int/2addr v8, v14

    .line 252
    goto :goto_e

    .line 253
    :cond_17
    move-object/from16 v11, p13

    .line 254
    .line 255
    :goto_e
    and-int/lit16 v14, v15, 0x180

    .line 256
    .line 257
    move-wide/from16 v0, p14

    .line 258
    .line 259
    if-nez v14, :cond_19

    .line 260
    .line 261
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_18

    .line 266
    .line 267
    const/16 v16, 0x100

    .line 268
    .line 269
    :cond_18
    or-int v8, v8, v16

    .line 270
    .line 271
    :cond_19
    and-int/lit16 v14, v15, 0xc00

    .line 272
    .line 273
    if-nez v14, :cond_1a

    .line 274
    .line 275
    or-int/lit16 v8, v8, 0x400

    .line 276
    .line 277
    :cond_1a
    const v14, 0x12492493

    .line 278
    .line 279
    .line 280
    and-int v14, v22, v14

    .line 281
    .line 282
    const/16 v16, 0x2

    .line 283
    .line 284
    const v9, 0x12492492

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x1

    .line 288
    const/4 v1, 0x0

    .line 289
    if-ne v14, v9, :cond_1c

    .line 290
    .line 291
    and-int/lit16 v9, v8, 0x493

    .line 292
    .line 293
    const/16 v14, 0x492

    .line 294
    .line 295
    if-eq v9, v14, :cond_1b

    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_1b
    move v9, v1

    .line 299
    goto :goto_10

    .line 300
    :cond_1c
    :goto_f
    move v9, v0

    .line 301
    :goto_10
    and-int/lit8 v14, v22, 0x1

    .line 302
    .line 303
    invoke-interface {v6, v9, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_36

    .line 308
    .line 309
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v9, v2, 0x1

    .line 313
    .line 314
    if-eqz v9, :cond_1e

    .line 315
    .line 316
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_1d

    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    and-int/lit16 v8, v8, -0x1c01

    .line 327
    .line 328
    move/from16 v9, p16

    .line 329
    .line 330
    goto :goto_12

    .line 331
    :cond_1e
    :goto_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    and-int/lit16 v8, v8, -0x1c01

    .line 340
    .line 341
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 342
    .line 343
    .line 344
    sget-object v14, Loib;->x:Lkotlin/Lazy;

    .line 345
    .line 346
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    check-cast v14, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 351
    .line 352
    invoke-static {v14, v6, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 361
    .line 362
    .line 363
    move-result v23

    .line 364
    sub-int v10, v16, v23

    .line 365
    .line 366
    invoke-static {v10, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move/from16 v23, v1

    .line 375
    .line 376
    and-int/lit8 v1, v22, 0xe

    .line 377
    .line 378
    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    shr-int/lit8 v24, v22, 0x3

    .line 387
    .line 388
    move/from16 p16, v8

    .line 389
    .line 390
    and-int/lit8 v8, v24, 0xe

    .line 391
    .line 392
    invoke-static {v2, v6, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    shr-int/lit8 v8, v22, 0x6

    .line 397
    .line 398
    and-int/lit8 v8, v8, 0xe

    .line 399
    .line 400
    invoke-static {v3, v6, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    shr-int/lit8 v24, v22, 0xc

    .line 405
    .line 406
    and-int/lit8 v3, v24, 0xe

    .line 407
    .line 408
    invoke-static {v5, v6, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 417
    .line 418
    move/from16 v25, v9

    .line 419
    .line 420
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-ne v5, v9, :cond_1f

    .line 425
    .line 426
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_1f
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 434
    .line 435
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    sget-object v26, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 440
    .line 441
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    move-object/from16 v26, v5

    .line 446
    .line 447
    move/from16 v5, v23

    .line 448
    .line 449
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v27

    .line 457
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    move/from16 v27, v5

    .line 462
    .line 463
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v6, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 472
    .line 473
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 478
    .line 479
    .line 480
    move-result-object v28

    .line 481
    if-nez v28, :cond_20

    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 484
    .line 485
    .line 486
    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 490
    .line 491
    .line 492
    move-result v28

    .line 493
    if-eqz v28, :cond_21

    .line 494
    .line 495
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_13

    .line 499
    :cond_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 500
    .line 501
    .line 502
    :goto_13
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    invoke-static {v11, v13, v4, v13, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v11, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static {v13, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 521
    .line 522
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 523
    .line 524
    invoke-interface {v4, v5}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    const/high16 v27, 0xe000000

    .line 529
    .line 530
    if-eqz p6, :cond_27

    .line 531
    .line 532
    const v9, 0x377b3e19

    .line 533
    .line 534
    .line 535
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 536
    .line 537
    .line 538
    and-int v9, v22, v27

    .line 539
    .line 540
    xor-int v9, v9, v19

    .line 541
    .line 542
    const/high16 v11, 0x4000000

    .line 543
    .line 544
    if-le v9, v11, :cond_22

    .line 545
    .line 546
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-nez v9, :cond_23

    .line 551
    .line 552
    :cond_22
    and-int v9, v22, v19

    .line 553
    .line 554
    if-ne v9, v11, :cond_24

    .line 555
    .line 556
    :cond_23
    const/4 v9, 0x1

    .line 557
    goto :goto_14

    .line 558
    :cond_24
    const/4 v9, 0x0

    .line 559
    :goto_14
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    or-int/2addr v9, v11

    .line 564
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    or-int/2addr v9, v11

    .line 569
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    or-int/2addr v9, v11

    .line 574
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    or-int/2addr v9, v11

    .line 579
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    or-int/2addr v9, v11

    .line 584
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    or-int/2addr v9, v11

    .line 589
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    if-nez v9, :cond_25

    .line 594
    .line 595
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    if-ne v11, v9, :cond_26

    .line 600
    .line 601
    :cond_25
    move-object v9, v6

    .line 602
    goto :goto_15

    .line 603
    :cond_26
    move-object v0, v6

    .line 604
    move v13, v10

    .line 605
    move-object v15, v14

    .line 606
    move/from16 v3, v25

    .line 607
    .line 608
    const/4 v2, 0x4

    .line 609
    goto :goto_16

    .line 610
    :goto_15
    new-instance v6, Ld03;

    .line 611
    .line 612
    move v11, v10

    .line 613
    move-object v10, v0

    .line 614
    move-object v0, v9

    .line 615
    move v9, v11

    .line 616
    move-object v11, v2

    .line 617
    move-object v13, v3

    .line 618
    move-object v15, v14

    .line 619
    move/from16 v3, v25

    .line 620
    .line 621
    const/4 v2, 0x4

    .line 622
    move-object v14, v8

    .line 623
    move-object v8, v12

    .line 624
    move-object/from16 v12, v26

    .line 625
    .line 626
    invoke-direct/range {v6 .. v14}, Ld03;-><init>(FLkotlin/ranges/IntRange;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 627
    .line 628
    .line 629
    move-object v12, v8

    .line 630
    move v13, v9

    .line 631
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object v11, v6

    .line 635
    :goto_16
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 636
    .line 637
    invoke-static {v5, v12, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 642
    .line 643
    .line 644
    goto :goto_17

    .line 645
    :cond_27
    move-object v0, v6

    .line 646
    move v13, v10

    .line 647
    move-object v15, v14

    .line 648
    move/from16 v3, v25

    .line 649
    .line 650
    const/4 v2, 0x4

    .line 651
    const v6, 0x37a1bfdb

    .line 652
    .line 653
    .line 654
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 658
    .line 659
    .line 660
    :goto_17
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    and-int v5, v22, v27

    .line 665
    .line 666
    xor-int v5, v5, v19

    .line 667
    .line 668
    const/high16 v11, 0x4000000

    .line 669
    .line 670
    if-le v5, v11, :cond_28

    .line 671
    .line 672
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-nez v5, :cond_29

    .line 677
    .line 678
    :cond_28
    and-int v5, v22, v19

    .line 679
    .line 680
    if-ne v5, v11, :cond_2a

    .line 681
    .line 682
    :cond_29
    const/4 v5, 0x1

    .line 683
    goto :goto_18

    .line 684
    :cond_2a
    const/4 v5, 0x0

    .line 685
    :goto_18
    const/high16 v6, 0x1c00000

    .line 686
    .line 687
    and-int v6, v22, v6

    .line 688
    .line 689
    xor-int v6, v6, v18

    .line 690
    .line 691
    const/high16 v8, 0x800000

    .line 692
    .line 693
    if-le v6, v8, :cond_2b

    .line 694
    .line 695
    move/from16 v6, p7

    .line 696
    .line 697
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    if-nez v9, :cond_2c

    .line 702
    .line 703
    goto :goto_19

    .line 704
    :cond_2b
    move/from16 v6, p7

    .line 705
    .line 706
    :goto_19
    and-int v9, v22, v18

    .line 707
    .line 708
    if-ne v9, v8, :cond_2d

    .line 709
    .line 710
    :cond_2c
    const/4 v8, 0x1

    .line 711
    goto :goto_1a

    .line 712
    :cond_2d
    const/4 v8, 0x0

    .line 713
    :goto_1a
    or-int/2addr v5, v8

    .line 714
    and-int/lit8 v8, p16, 0xe

    .line 715
    .line 716
    if-ne v8, v2, :cond_2e

    .line 717
    .line 718
    const/4 v8, 0x1

    .line 719
    goto :goto_1b

    .line 720
    :cond_2e
    const/4 v8, 0x0

    .line 721
    :goto_1b
    or-int/2addr v5, v8

    .line 722
    if-ne v1, v2, :cond_2f

    .line 723
    .line 724
    const/4 v1, 0x1

    .line 725
    goto :goto_1c

    .line 726
    :cond_2f
    const/4 v1, 0x0

    .line 727
    :goto_1c
    or-int/2addr v1, v5

    .line 728
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    or-int/2addr v1, v2

    .line 733
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    or-int/2addr v1, v2

    .line 738
    and-int/lit8 v2, v22, 0x70

    .line 739
    .line 740
    const/16 v5, 0x20

    .line 741
    .line 742
    if-ne v2, v5, :cond_30

    .line 743
    .line 744
    const/4 v2, 0x1

    .line 745
    goto :goto_1d

    .line 746
    :cond_30
    const/4 v2, 0x0

    .line 747
    :goto_1d
    or-int/2addr v1, v2

    .line 748
    const/high16 v2, 0x70000000

    .line 749
    .line 750
    and-int v2, v22, v2

    .line 751
    .line 752
    const/high16 v8, 0x20000000

    .line 753
    .line 754
    if-ne v2, v8, :cond_31

    .line 755
    .line 756
    const/4 v2, 0x1

    .line 757
    goto :goto_1e

    .line 758
    :cond_31
    const/4 v2, 0x0

    .line 759
    :goto_1e
    or-int/2addr v1, v2

    .line 760
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    or-int/2addr v1, v2

    .line 765
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    or-int/2addr v1, v2

    .line 770
    and-int/lit8 v2, p16, 0x70

    .line 771
    .line 772
    if-ne v2, v5, :cond_32

    .line 773
    .line 774
    const/4 v5, 0x1

    .line 775
    goto :goto_1f

    .line 776
    :cond_32
    const/4 v5, 0x0

    .line 777
    :goto_1f
    or-int/2addr v1, v5

    .line 778
    move/from16 v8, p16

    .line 779
    .line 780
    and-int/lit16 v2, v8, 0x380

    .line 781
    .line 782
    const/16 v5, 0x100

    .line 783
    .line 784
    if-ne v2, v5, :cond_33

    .line 785
    .line 786
    const/16 v16, 0x1

    .line 787
    .line 788
    goto :goto_20

    .line 789
    :cond_33
    const/16 v16, 0x0

    .line 790
    .line 791
    :goto_20
    or-int v1, v1, v16

    .line 792
    .line 793
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-nez v1, :cond_35

    .line 798
    .line 799
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-ne v2, v1, :cond_34

    .line 804
    .line 805
    goto :goto_21

    .line 806
    :cond_34
    move/from16 v18, v3

    .line 807
    .line 808
    goto :goto_22

    .line 809
    :cond_35
    :goto_21
    new-instance v6, La03;

    .line 810
    .line 811
    move/from16 v11, p0

    .line 812
    .line 813
    move/from16 v14, p1

    .line 814
    .line 815
    move/from16 v8, p7

    .line 816
    .line 817
    move-wide/from16 v9, p11

    .line 818
    .line 819
    move-object/from16 v19, p13

    .line 820
    .line 821
    move-wide/from16 v20, p14

    .line 822
    .line 823
    move/from16 v18, v3

    .line 824
    .line 825
    move-object/from16 v17, v15

    .line 826
    .line 827
    move-wide/from16 v15, p9

    .line 828
    .line 829
    invoke-direct/range {v6 .. v21}, La03;-><init>(FFJILkotlin/ranges/IntRange;IIJLandroidx/compose/ui/graphics/painter/Painter;FLjava/lang/Integer;J)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    move-object v2, v6

    .line 836
    :goto_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 837
    .line 838
    const/4 v5, 0x0

    .line 839
    invoke-static {v4, v2, v0, v5}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 843
    .line 844
    .line 845
    move/from16 v17, v18

    .line 846
    .line 847
    goto :goto_23

    .line 848
    :cond_36
    move-object v0, v6

    .line 849
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 850
    .line 851
    .line 852
    move/from16 v17, p16

    .line 853
    .line 854
    :goto_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-eqz v0, :cond_37

    .line 859
    .line 860
    move-object v1, v0

    .line 861
    new-instance v0, Lb03;

    .line 862
    .line 863
    move/from16 v2, p1

    .line 864
    .line 865
    move-object/from16 v3, p2

    .line 866
    .line 867
    move-object/from16 v4, p3

    .line 868
    .line 869
    move-object/from16 v5, p4

    .line 870
    .line 871
    move-object/from16 v6, p5

    .line 872
    .line 873
    move/from16 v7, p6

    .line 874
    .line 875
    move/from16 v8, p7

    .line 876
    .line 877
    move/from16 v9, p8

    .line 878
    .line 879
    move-wide/from16 v10, p9

    .line 880
    .line 881
    move-wide/from16 v12, p11

    .line 882
    .line 883
    move-object/from16 v14, p13

    .line 884
    .line 885
    move-wide/from16 v15, p14

    .line 886
    .line 887
    move/from16 v18, p18

    .line 888
    .line 889
    move/from16 v19, p19

    .line 890
    .line 891
    move-object/from16 v29, v1

    .line 892
    .line 893
    move/from16 v1, p0

    .line 894
    .line 895
    invoke-direct/range {v0 .. v19}, Lb03;-><init>(IILkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/ranges/IntRange;ZFFJJLjava/lang/Integer;JFII)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v1, v29

    .line 899
    .line 900
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 901
    .line 902
    .line 903
    :cond_37
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;FFF)V
    .locals 11

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v0, p4, v0

    .line 4
    .line 5
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    int-to-long v3, p4

    .line 15
    const/16 p4, 0x20

    .line 16
    .line 17
    shl-long/2addr v1, p4

    .line 18
    const-wide v5, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v3, v5

    .line 24
    or-long/2addr v1, v3

    .line 25
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sub-float/2addr p2, v0

    .line 30
    sub-float/2addr p3, v0

    .line 31
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-interface {p4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-interface {p4, p2, p3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x6

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v4, p0

    .line 47
    move-object v3, p1

    .line 48
    :try_start_0
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    neg-float p1, p2

    .line 60
    neg-float p2, p3

    .line 61
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    neg-float p2, p2

    .line 76
    neg-float p3, p3

    .line 77
    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V
    .locals 16

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v1, p3, v0

    .line 4
    .line 5
    div-float v0, p4, v0

    .line 6
    .line 7
    add-float v5, v0, v1

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, v4

    .line 22
    const-wide v6, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v2, v6

    .line 28
    or-long/2addr v0, v2

    .line 29
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    new-instance v9, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 34
    .line 35
    const/16 v14, 0x1e

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    move-object v8, v9

    .line 43
    move/from16 v9, p4

    .line 44
    .line 45
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    move-object v9, v8

    .line 49
    const/16 v12, 0x68

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object/from16 v2, p0

    .line 54
    .line 55
    move-wide/from16 v3, p5

    .line 56
    .line 57
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
