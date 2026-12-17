.class public abstract Lupl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v15, p5

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move/from16 v6, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v2, p10

    .line 20
    .line 21
    move-object/from16 v5, p11

    .line 22
    .line 23
    move-object/from16 v13, p12

    .line 24
    .line 25
    move/from16 v12, p17

    .line 26
    .line 27
    move/from16 v11, p18

    .line 28
    .line 29
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 30
    .line 31
    move-object/from16 v16, v9

    .line 32
    .line 33
    const v9, -0x22247a99

    .line 34
    .line 35
    .line 36
    move-object/from16 v14, p16

    .line 37
    .line 38
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    and-int/lit8 v17, v12, 0x6

    .line 43
    .line 44
    if-nez v17, :cond_1

    .line 45
    .line 46
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    if-eqz v17, :cond_0

    .line 51
    .line 52
    const/16 v17, 0x4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v17, 0x2

    .line 56
    .line 57
    :goto_0
    or-int v17, v12, v17

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v17, v12

    .line 61
    .line 62
    :goto_1
    and-int/lit8 v19, v12, 0x30

    .line 63
    .line 64
    const/16 v20, 0x10

    .line 65
    .line 66
    if-nez v19, :cond_3

    .line 67
    .line 68
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v19

    .line 72
    if-eqz v19, :cond_2

    .line 73
    .line 74
    const/16 v19, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move/from16 v19, v20

    .line 78
    .line 79
    :goto_2
    or-int v17, v17, v19

    .line 80
    .line 81
    :cond_3
    and-int/lit16 v9, v12, 0x180

    .line 82
    .line 83
    const/16 v21, 0x80

    .line 84
    .line 85
    move/from16 v22, v9

    .line 86
    .line 87
    if-nez v22, :cond_5

    .line 88
    .line 89
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v22

    .line 93
    if-eqz v22, :cond_4

    .line 94
    .line 95
    const/16 v22, 0x100

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move/from16 v22, v21

    .line 99
    .line 100
    :goto_3
    or-int v17, v17, v22

    .line 101
    .line 102
    :cond_5
    and-int/lit16 v9, v12, 0xc00

    .line 103
    .line 104
    const/16 v23, 0x400

    .line 105
    .line 106
    move/from16 v24, v9

    .line 107
    .line 108
    if-nez v24, :cond_7

    .line 109
    .line 110
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v24

    .line 114
    if-eqz v24, :cond_6

    .line 115
    .line 116
    const/16 v24, 0x800

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move/from16 v24, v23

    .line 120
    .line 121
    :goto_4
    or-int v17, v17, v24

    .line 122
    .line 123
    :cond_7
    and-int/lit16 v9, v12, 0x6000

    .line 124
    .line 125
    const/16 v25, 0x2000

    .line 126
    .line 127
    move/from16 v26, v9

    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    if-nez v26, :cond_9

    .line 131
    .line 132
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 133
    .line 134
    .line 135
    move-result v26

    .line 136
    if-eqz v26, :cond_8

    .line 137
    .line 138
    const/16 v26, 0x4000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    move/from16 v26, v25

    .line 142
    .line 143
    :goto_5
    or-int v17, v17, v26

    .line 144
    .line 145
    :cond_9
    const/high16 v26, 0x30000

    .line 146
    .line 147
    and-int v27, v12, v26

    .line 148
    .line 149
    const/high16 v28, 0x10000

    .line 150
    .line 151
    if-nez v27, :cond_b

    .line 152
    .line 153
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v27

    .line 157
    if-eqz v27, :cond_a

    .line 158
    .line 159
    const/high16 v27, 0x20000

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    move/from16 v27, v28

    .line 163
    .line 164
    :goto_6
    or-int v17, v17, v27

    .line 165
    .line 166
    :cond_b
    const/high16 v27, 0x180000

    .line 167
    .line 168
    and-int v29, v12, v27

    .line 169
    .line 170
    const/high16 v30, 0x80000

    .line 171
    .line 172
    if-nez v29, :cond_d

    .line 173
    .line 174
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v29

    .line 178
    if-eqz v29, :cond_c

    .line 179
    .line 180
    const/high16 v29, 0x100000

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    move/from16 v29, v30

    .line 184
    .line 185
    :goto_7
    or-int v17, v17, v29

    .line 186
    .line 187
    :cond_d
    const/high16 v29, 0xc00000

    .line 188
    .line 189
    and-int v31, v12, v29

    .line 190
    .line 191
    move-object/from16 v9, p6

    .line 192
    .line 193
    if-nez v31, :cond_f

    .line 194
    .line 195
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v32

    .line 199
    if-eqz v32, :cond_e

    .line 200
    .line 201
    const/high16 v32, 0x800000

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_e
    const/high16 v32, 0x400000

    .line 205
    .line 206
    :goto_8
    or-int v17, v17, v32

    .line 207
    .line 208
    :cond_f
    const/high16 v32, 0x6000000

    .line 209
    .line 210
    and-int v33, v12, v32

    .line 211
    .line 212
    if-nez v33, :cond_11

    .line 213
    .line 214
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 215
    .line 216
    .line 217
    move-result v33

    .line 218
    if-eqz v33, :cond_10

    .line 219
    .line 220
    const/high16 v33, 0x4000000

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_10
    const/high16 v33, 0x2000000

    .line 224
    .line 225
    :goto_9
    or-int v17, v17, v33

    .line 226
    .line 227
    :cond_11
    const/high16 v33, 0x30000000

    .line 228
    .line 229
    and-int v34, v12, v33

    .line 230
    .line 231
    if-nez v34, :cond_13

    .line 232
    .line 233
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 234
    .line 235
    .line 236
    move-result v34

    .line 237
    if-eqz v34, :cond_12

    .line 238
    .line 239
    const/high16 v34, 0x20000000

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_12
    const/high16 v34, 0x10000000

    .line 243
    .line 244
    :goto_a
    or-int v17, v17, v34

    .line 245
    .line 246
    :cond_13
    move/from16 v9, v17

    .line 247
    .line 248
    and-int/lit8 v17, v11, 0x6

    .line 249
    .line 250
    if-nez v17, :cond_15

    .line 251
    .line 252
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    if-eqz v17, :cond_14

    .line 257
    .line 258
    const/16 v17, 0x4

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_14
    const/16 v17, 0x2

    .line 262
    .line 263
    :goto_b
    or-int v17, v11, v17

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_15
    move/from16 v17, v11

    .line 267
    .line 268
    :goto_c
    and-int/lit8 v35, v11, 0x30

    .line 269
    .line 270
    if-nez v35, :cond_17

    .line 271
    .line 272
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v35

    .line 276
    if-eqz v35, :cond_16

    .line 277
    .line 278
    const/16 v20, 0x20

    .line 279
    .line 280
    :cond_16
    or-int v17, v17, v20

    .line 281
    .line 282
    :cond_17
    and-int/lit16 v2, v11, 0x180

    .line 283
    .line 284
    if-nez v2, :cond_19

    .line 285
    .line 286
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_18

    .line 291
    .line 292
    const/16 v21, 0x100

    .line 293
    .line 294
    :cond_18
    or-int v17, v17, v21

    .line 295
    .line 296
    :cond_19
    and-int/lit16 v2, v11, 0xc00

    .line 297
    .line 298
    if-nez v2, :cond_1b

    .line 299
    .line 300
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_1a

    .line 305
    .line 306
    const/16 v23, 0x800

    .line 307
    .line 308
    :cond_1a
    or-int v17, v17, v23

    .line 309
    .line 310
    :cond_1b
    and-int/lit16 v2, v11, 0x6000

    .line 311
    .line 312
    if-nez v2, :cond_1d

    .line 313
    .line 314
    move-object/from16 v2, p13

    .line 315
    .line 316
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v20

    .line 320
    if-eqz v20, :cond_1c

    .line 321
    .line 322
    const/16 v25, 0x4000

    .line 323
    .line 324
    :cond_1c
    or-int v17, v17, v25

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_1d
    move-object/from16 v2, p13

    .line 328
    .line 329
    :goto_d
    and-int v20, v11, v26

    .line 330
    .line 331
    move-object/from16 v11, p14

    .line 332
    .line 333
    if-nez v20, :cond_1f

    .line 334
    .line 335
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v20

    .line 339
    if-eqz v20, :cond_1e

    .line 340
    .line 341
    const/high16 v28, 0x20000

    .line 342
    .line 343
    :cond_1e
    or-int v17, v17, v28

    .line 344
    .line 345
    :cond_1f
    and-int v20, p18, v27

    .line 346
    .line 347
    move-object/from16 v12, p15

    .line 348
    .line 349
    if-nez v20, :cond_21

    .line 350
    .line 351
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    if-eqz v20, :cond_20

    .line 356
    .line 357
    const/high16 v30, 0x100000

    .line 358
    .line 359
    :cond_20
    or-int v17, v17, v30

    .line 360
    .line 361
    :cond_21
    move/from16 v15, v17

    .line 362
    .line 363
    const v17, 0x12492493

    .line 364
    .line 365
    .line 366
    and-int v1, v9, v17

    .line 367
    .line 368
    const v0, 0x12492492

    .line 369
    .line 370
    .line 371
    if-ne v1, v0, :cond_23

    .line 372
    .line 373
    const v0, 0x92493

    .line 374
    .line 375
    .line 376
    and-int/2addr v0, v15

    .line 377
    const v1, 0x92492

    .line 378
    .line 379
    .line 380
    if-eq v0, v1, :cond_22

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_22
    const/4 v0, 0x0

    .line 384
    goto :goto_f

    .line 385
    :cond_23
    :goto_e
    const/4 v0, 0x1

    .line 386
    :goto_f
    and-int/lit8 v1, v9, 0x1

    .line 387
    .line 388
    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_72

    .line 393
    .line 394
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_24

    .line 399
    .line 400
    const-string v0, "androidx.compose.foundation.pager.Pager (LazyLayoutPager.kt:105)"

    .line 401
    .line 402
    const v1, -0x22247a99

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v9, v15, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_24
    if-ltz v8, :cond_25

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v1, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    .line 414
    .line 415
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lzqj;->a(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_10
    and-int/lit8 v0, v9, 0x70

    .line 429
    .line 430
    const/16 v1, 0x20

    .line 431
    .line 432
    if-ne v0, v1, :cond_26

    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    goto :goto_11

    .line 436
    :cond_26
    const/4 v1, 0x0

    .line 437
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    move/from16 v18, v1

    .line 442
    .line 443
    if-nez v18, :cond_27

    .line 444
    .line 445
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 446
    .line 447
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-ne v11, v1, :cond_28

    .line 452
    .line 453
    :cond_27
    new-instance v11, Lhs;

    .line 454
    .line 455
    const/16 v1, 0xe

    .line 456
    .line 457
    invoke-direct {v11, v3, v1}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    shr-int/lit8 v1, v9, 0x3

    .line 466
    .line 467
    move/from16 v18, v1

    .line 468
    .line 469
    and-int/lit8 v1, v18, 0xe

    .line 470
    .line 471
    shr-int/lit8 v21, v15, 0xf

    .line 472
    .line 473
    and-int/lit8 v23, v21, 0x70

    .line 474
    .line 475
    or-int v23, v1, v23

    .line 476
    .line 477
    move/from16 v25, v9

    .line 478
    .line 479
    and-int/lit16 v9, v15, 0x380

    .line 480
    .line 481
    or-int v9, v23, v9

    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 484
    .line 485
    .line 486
    move-result v23

    .line 487
    move/from16 v28, v15

    .line 488
    .line 489
    const/4 v15, -0x1

    .line 490
    if-eqz v23, :cond_29

    .line 491
    .line 492
    move/from16 v23, v1

    .line 493
    .line 494
    const v1, 0x3eb9cd79

    .line 495
    .line 496
    .line 497
    const-string v8, "androidx.compose.foundation.pager.rememberPagerItemProviderLambda (LazyLayoutPager.kt:261)"

    .line 498
    .line 499
    invoke-static {v1, v9, v15, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_29
    move/from16 v23, v1

    .line 504
    .line 505
    :goto_12
    shr-int/lit8 v1, v9, 0x3

    .line 506
    .line 507
    const/16 v20, 0xe

    .line 508
    .line 509
    and-int/lit8 v1, v1, 0xe

    .line 510
    .line 511
    invoke-static {v12, v14, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    shr-int/lit8 v8, v9, 0x6

    .line 516
    .line 517
    and-int/lit8 v8, v8, 0xe

    .line 518
    .line 519
    invoke-static {v5, v14, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    and-int/lit8 v20, v9, 0xe

    .line 524
    .line 525
    xor-int/lit8 v15, v20, 0x6

    .line 526
    .line 527
    const/4 v5, 0x4

    .line 528
    if-le v15, v5, :cond_2a

    .line 529
    .line 530
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v15

    .line 534
    if-nez v15, :cond_2b

    .line 535
    .line 536
    :cond_2a
    and-int/lit8 v9, v9, 0x6

    .line 537
    .line 538
    if-ne v9, v5, :cond_2c

    .line 539
    .line 540
    :cond_2b
    const/4 v5, 0x1

    .line 541
    goto :goto_13

    .line 542
    :cond_2c
    const/4 v5, 0x0

    .line 543
    :goto_13
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    or-int/2addr v5, v9

    .line 548
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    or-int/2addr v5, v9

    .line 553
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    or-int/2addr v5, v9

    .line 558
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    if-nez v5, :cond_2d

    .line 563
    .line 564
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 565
    .line 566
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    if-ne v9, v5, :cond_2e

    .line 571
    .line 572
    :cond_2d
    sget-object v5, Lds4;->i:Lds4;

    .line 573
    .line 574
    new-instance v9, Lupi;

    .line 575
    .line 576
    const/16 v15, 0x11

    .line 577
    .line 578
    invoke-direct {v9, v1, v8, v11, v15}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    sget-object v1, Lo900;->a:Lm2q;

    .line 582
    .line 583
    new-instance v1, Lx8a;

    .line 584
    .line 585
    invoke-direct {v1, v5, v9}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    new-instance v8, Lnbl;

    .line 589
    .line 590
    const/16 v9, 0x17

    .line 591
    .line 592
    invoke-direct {v8, v1, v3, v9}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 593
    .line 594
    .line 595
    new-instance v1, Lx8a;

    .line 596
    .line 597
    invoke-direct {v1, v5, v8}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 598
    .line 599
    .line 600
    new-instance v35, Lnml;

    .line 601
    .line 602
    const/16 v40, 0x0

    .line 603
    .line 604
    const/16 v41, 0x1

    .line 605
    .line 606
    const-class v37, Landroidx/compose/runtime/State;

    .line 607
    .line 608
    const-string v38, "value"

    .line 609
    .line 610
    const-string v39, "getValue()Ljava/lang/Object;"

    .line 611
    .line 612
    move-object/from16 v36, v1

    .line 613
    .line 614
    invoke-direct/range {v35 .. v41}, Lnml;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v9, v35

    .line 618
    .line 619
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_2e
    move-object v8, v9

    .line 623
    check-cast v8, Lguk;

    .line 624
    .line 625
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_2f

    .line 630
    .line 631
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 632
    .line 633
    .line 634
    :cond_2f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 639
    .line 640
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    if-ne v1, v5, :cond_30

    .line 645
    .line 646
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 647
    .line 648
    invoke-static {v1, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_30
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 656
    .line 657
    const/16 v5, 0x20

    .line 658
    .line 659
    if-ne v0, v5, :cond_31

    .line 660
    .line 661
    const/4 v5, 0x1

    .line 662
    goto :goto_14

    .line 663
    :cond_31
    const/4 v5, 0x0

    .line 664
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    const/16 v11, 0xf

    .line 669
    .line 670
    if-nez v5, :cond_32

    .line 671
    .line 672
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-ne v9, v5, :cond_33

    .line 677
    .line 678
    :cond_32
    new-instance v9, Lhs;

    .line 679
    .line 680
    invoke-direct {v9, v3, v11}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 687
    .line 688
    const v5, 0xfff0

    .line 689
    .line 690
    .line 691
    and-int v5, v25, v5

    .line 692
    .line 693
    shr-int/lit8 v20, v25, 0x9

    .line 694
    .line 695
    const/high16 v35, 0x70000

    .line 696
    .line 697
    and-int v36, v20, v35

    .line 698
    .line 699
    or-int v5, v5, v36

    .line 700
    .line 701
    const/high16 v36, 0x380000

    .line 702
    .line 703
    and-int v20, v20, v36

    .line 704
    .line 705
    or-int v5, v5, v20

    .line 706
    .line 707
    shl-int/lit8 v20, v28, 0x15

    .line 708
    .line 709
    const/high16 v37, 0x1c00000

    .line 710
    .line 711
    and-int v20, v20, v37

    .line 712
    .line 713
    or-int v5, v5, v20

    .line 714
    .line 715
    shl-int/lit8 v11, v28, 0xf

    .line 716
    .line 717
    const/high16 v20, 0xe000000

    .line 718
    .line 719
    and-int v28, v11, v20

    .line 720
    .line 721
    or-int v5, v5, v28

    .line 722
    .line 723
    const/high16 v28, 0x70000000

    .line 724
    .line 725
    and-int v11, v11, v28

    .line 726
    .line 727
    or-int/2addr v5, v11

    .line 728
    and-int/lit8 v11, v21, 0xe

    .line 729
    .line 730
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 731
    .line 732
    .line 733
    move-result v38

    .line 734
    if-eqz v38, :cond_34

    .line 735
    .line 736
    move-object/from16 v38, v8

    .line 737
    .line 738
    const v8, -0x4d22e151

    .line 739
    .line 740
    .line 741
    const-string v12, "androidx.compose.foundation.pager.rememberPagerMeasurePolicy (PagerMeasurePolicy.kt:61)"

    .line 742
    .line 743
    invoke-static {v8, v5, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_15

    .line 747
    :cond_34
    move-object/from16 v38, v8

    .line 748
    .line 749
    :goto_15
    and-int/lit8 v8, v5, 0x70

    .line 750
    .line 751
    xor-int/lit8 v8, v8, 0x30

    .line 752
    .line 753
    const/16 v12, 0x20

    .line 754
    .line 755
    if-le v8, v12, :cond_35

    .line 756
    .line 757
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    if-nez v8, :cond_36

    .line 762
    .line 763
    :cond_35
    and-int/lit8 v8, v5, 0x30

    .line 764
    .line 765
    if-ne v8, v12, :cond_37

    .line 766
    .line 767
    :cond_36
    const/4 v8, 0x1

    .line 768
    goto :goto_16

    .line 769
    :cond_37
    const/4 v8, 0x0

    .line 770
    :goto_16
    and-int/lit16 v12, v5, 0x380

    .line 771
    .line 772
    xor-int/lit16 v12, v12, 0x180

    .line 773
    .line 774
    const/16 v3, 0x100

    .line 775
    .line 776
    if-le v12, v3, :cond_38

    .line 777
    .line 778
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    if-nez v12, :cond_39

    .line 783
    .line 784
    :cond_38
    and-int/lit16 v12, v5, 0x180

    .line 785
    .line 786
    if-ne v12, v3, :cond_3a

    .line 787
    .line 788
    :cond_39
    const/4 v3, 0x1

    .line 789
    goto :goto_17

    .line 790
    :cond_3a
    const/4 v3, 0x0

    .line 791
    :goto_17
    or-int/2addr v3, v8

    .line 792
    and-int/lit16 v8, v5, 0x1c00

    .line 793
    .line 794
    xor-int/lit16 v8, v8, 0xc00

    .line 795
    .line 796
    const/16 v12, 0x800

    .line 797
    .line 798
    if-le v8, v12, :cond_3b

    .line 799
    .line 800
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    if-nez v8, :cond_3c

    .line 805
    .line 806
    :cond_3b
    and-int/lit16 v8, v5, 0xc00

    .line 807
    .line 808
    if-ne v8, v12, :cond_3d

    .line 809
    .line 810
    :cond_3c
    const/4 v8, 0x1

    .line 811
    goto :goto_18

    .line 812
    :cond_3d
    const/4 v8, 0x0

    .line 813
    :goto_18
    or-int/2addr v3, v8

    .line 814
    const v22, 0xe000

    .line 815
    .line 816
    .line 817
    and-int v8, v5, v22

    .line 818
    .line 819
    xor-int/lit16 v8, v8, 0x6000

    .line 820
    .line 821
    const/16 v12, 0x4000

    .line 822
    .line 823
    if-le v8, v12, :cond_3e

    .line 824
    .line 825
    const/4 v8, 0x1

    .line 826
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 827
    .line 828
    .line 829
    move-result v24

    .line 830
    if-nez v24, :cond_3f

    .line 831
    .line 832
    goto :goto_19

    .line 833
    :cond_3e
    const/4 v8, 0x1

    .line 834
    :goto_19
    and-int/lit16 v8, v5, 0x6000

    .line 835
    .line 836
    if-ne v8, v12, :cond_40

    .line 837
    .line 838
    :cond_3f
    const/4 v8, 0x1

    .line 839
    goto :goto_1a

    .line 840
    :cond_40
    const/4 v8, 0x0

    .line 841
    :goto_1a
    or-int/2addr v3, v8

    .line 842
    and-int v8, v5, v20

    .line 843
    .line 844
    xor-int v8, v8, v32

    .line 845
    .line 846
    const/high16 v12, 0x4000000

    .line 847
    .line 848
    if-le v8, v12, :cond_41

    .line 849
    .line 850
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    if-nez v8, :cond_42

    .line 855
    .line 856
    :cond_41
    and-int v8, v5, v32

    .line 857
    .line 858
    if-ne v8, v12, :cond_43

    .line 859
    .line 860
    :cond_42
    const/4 v8, 0x1

    .line 861
    goto :goto_1b

    .line 862
    :cond_43
    const/4 v8, 0x0

    .line 863
    :goto_1b
    or-int/2addr v3, v8

    .line 864
    and-int v8, v5, v28

    .line 865
    .line 866
    xor-int v8, v8, v33

    .line 867
    .line 868
    const/high16 v12, 0x20000000

    .line 869
    .line 870
    if-le v8, v12, :cond_44

    .line 871
    .line 872
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    if-nez v8, :cond_45

    .line 877
    .line 878
    :cond_44
    and-int v8, v5, v33

    .line 879
    .line 880
    if-ne v8, v12, :cond_46

    .line 881
    .line 882
    :cond_45
    const/4 v8, 0x1

    .line 883
    goto :goto_1c

    .line 884
    :cond_46
    const/4 v8, 0x0

    .line 885
    :goto_1c
    or-int/2addr v3, v8

    .line 886
    and-int v8, v5, v36

    .line 887
    .line 888
    xor-int v8, v8, v27

    .line 889
    .line 890
    const/high16 v12, 0x100000

    .line 891
    .line 892
    if-le v8, v12, :cond_47

    .line 893
    .line 894
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    if-nez v8, :cond_48

    .line 899
    .line 900
    :cond_47
    and-int v8, v5, v27

    .line 901
    .line 902
    if-ne v8, v12, :cond_49

    .line 903
    .line 904
    :cond_48
    const/4 v8, 0x1

    .line 905
    goto :goto_1d

    .line 906
    :cond_49
    const/4 v8, 0x0

    .line 907
    :goto_1d
    or-int/2addr v3, v8

    .line 908
    and-int v8, v5, v37

    .line 909
    .line 910
    xor-int v8, v8, v29

    .line 911
    .line 912
    const/high16 v12, 0x800000

    .line 913
    .line 914
    if-le v8, v12, :cond_4a

    .line 915
    .line 916
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    if-nez v8, :cond_4b

    .line 921
    .line 922
    :cond_4a
    and-int v8, v5, v29

    .line 923
    .line 924
    if-ne v8, v12, :cond_4c

    .line 925
    .line 926
    :cond_4b
    const/4 v8, 0x1

    .line 927
    goto :goto_1e

    .line 928
    :cond_4c
    const/4 v8, 0x0

    .line 929
    :goto_1e
    or-int/2addr v3, v8

    .line 930
    xor-int/lit8 v8, v11, 0x6

    .line 931
    .line 932
    const/4 v11, 0x4

    .line 933
    if-le v8, v11, :cond_4d

    .line 934
    .line 935
    move-object/from16 v8, p14

    .line 936
    .line 937
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v12

    .line 941
    if-nez v12, :cond_4e

    .line 942
    .line 943
    goto :goto_1f

    .line 944
    :cond_4d
    move-object/from16 v8, p14

    .line 945
    .line 946
    :goto_1f
    and-int/lit8 v12, v21, 0x6

    .line 947
    .line 948
    if-ne v12, v11, :cond_4f

    .line 949
    .line 950
    :cond_4e
    const/4 v12, 0x1

    .line 951
    goto :goto_20

    .line 952
    :cond_4f
    const/4 v12, 0x0

    .line 953
    :goto_20
    or-int/2addr v3, v12

    .line 954
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v12

    .line 958
    or-int/2addr v3, v12

    .line 959
    and-int v12, v5, v35

    .line 960
    .line 961
    xor-int v12, v12, v26

    .line 962
    .line 963
    const/high16 v11, 0x20000

    .line 964
    .line 965
    if-le v12, v11, :cond_50

    .line 966
    .line 967
    move/from16 v12, p7

    .line 968
    .line 969
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 970
    .line 971
    .line 972
    move-result v20

    .line 973
    if-nez v20, :cond_51

    .line 974
    .line 975
    goto :goto_21

    .line 976
    :cond_50
    move/from16 v12, p7

    .line 977
    .line 978
    :goto_21
    and-int v5, v5, v26

    .line 979
    .line 980
    if-ne v5, v11, :cond_52

    .line 981
    .line 982
    :cond_51
    const/4 v5, 0x1

    .line 983
    goto :goto_22

    .line 984
    :cond_52
    const/4 v5, 0x0

    .line 985
    :goto_22
    or-int/2addr v3, v5

    .line 986
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    or-int/2addr v3, v5

    .line 991
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    if-nez v3, :cond_54

    .line 996
    .line 997
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    if-ne v5, v3, :cond_53

    .line 1002
    .line 1003
    goto :goto_23

    .line 1004
    :cond_53
    move-object/from16 v9, p1

    .line 1005
    .line 1006
    move-object/from16 p16, v15

    .line 1007
    .line 1008
    move-object/from16 v3, v38

    .line 1009
    .line 1010
    move-object v15, v14

    .line 1011
    move-object v14, v1

    .line 1012
    move-object/from16 v1, v16

    .line 1013
    .line 1014
    move/from16 v16, v0

    .line 1015
    .line 1016
    const/4 v0, 0x4

    .line 1017
    goto :goto_24

    .line 1018
    :cond_54
    :goto_23
    new-instance v2, Lp6r;

    .line 1019
    .line 1020
    move-object/from16 v3, p1

    .line 1021
    .line 1022
    move v5, v7

    .line 1023
    move-object v7, v10

    .line 1024
    move-object v11, v13

    .line 1025
    move-object/from16 p16, v15

    .line 1026
    .line 1027
    move-object/from16 v10, p13

    .line 1028
    .line 1029
    move-object v13, v8

    .line 1030
    move-object v15, v14

    .line 1031
    move-object/from16 v8, v38

    .line 1032
    .line 1033
    move-object v14, v1

    .line 1034
    move-object/from16 v1, v16

    .line 1035
    .line 1036
    move/from16 v16, v0

    .line 1037
    .line 1038
    const/4 v0, 0x4

    .line 1039
    invoke-direct/range {v2 .. v14}, Lp6r;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/pager/PageSize;Lguk;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ILandroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1040
    .line 1041
    .line 1042
    move-object v9, v3

    .line 1043
    move v7, v5

    .line 1044
    move-object v3, v8

    .line 1045
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    move-object v5, v2

    .line 1049
    :goto_24
    move-object v11, v5

    .line 1050
    check-cast v11, Lopl;

    .line 1051
    .line 1052
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_55

    .line 1057
    .line 1058
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1059
    .line 1060
    .line 1061
    :cond_55
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1062
    .line 1063
    if-ne v1, v10, :cond_56

    .line 1064
    .line 1065
    const/4 v2, 0x1

    .line 1066
    goto :goto_25

    .line 1067
    :cond_56
    const/4 v2, 0x0

    .line 1068
    :goto_25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-eqz v4, :cond_57

    .line 1073
    .line 1074
    const v4, -0x2edea961

    .line 1075
    .line 1076
    .line 1077
    const-string v5, "androidx.compose.foundation.pager.rememberPagerSemanticState (PagerSemantics.kt:26)"

    .line 1078
    .line 1079
    move/from16 v6, v23

    .line 1080
    .line 1081
    const/4 v8, -0x1

    .line 1082
    invoke-static {v4, v6, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_26

    .line 1086
    :cond_57
    move/from16 v6, v23

    .line 1087
    .line 1088
    :goto_26
    xor-int/lit8 v4, v6, 0x6

    .line 1089
    .line 1090
    if-le v4, v0, :cond_58

    .line 1091
    .line 1092
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    if-nez v4, :cond_59

    .line 1097
    .line 1098
    :cond_58
    and-int/lit8 v4, v18, 0x6

    .line 1099
    .line 1100
    if-ne v4, v0, :cond_5a

    .line 1101
    .line 1102
    :cond_59
    const/4 v4, 0x1

    .line 1103
    goto :goto_27

    .line 1104
    :cond_5a
    const/4 v4, 0x0

    .line 1105
    :goto_27
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    or-int/2addr v4, v5

    .line 1110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    if-nez v4, :cond_5b

    .line 1115
    .line 1116
    invoke-virtual/range {p16 .. p16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    if-ne v5, v4, :cond_5c

    .line 1121
    .line 1122
    :cond_5b
    new-instance v5, Ljql;

    .line 1123
    .line 1124
    invoke-direct {v5, v9, v2}, Ljql;-><init>(Landroidx/compose/foundation/pager/PagerState;Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_5c
    move-object v4, v5

    .line 1131
    check-cast v4, Liql;

    .line 1132
    .line 1133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-eqz v2, :cond_5d

    .line 1138
    .line 1139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1140
    .line 1141
    .line 1142
    :cond_5d
    move/from16 v2, v16

    .line 1143
    .line 1144
    const/16 v5, 0x20

    .line 1145
    .line 1146
    if-ne v2, v5, :cond_5e

    .line 1147
    .line 1148
    const/4 v8, 0x1

    .line 1149
    goto :goto_28

    .line 1150
    :cond_5e
    const/4 v8, 0x0

    .line 1151
    :goto_28
    and-int v13, v25, v35

    .line 1152
    .line 1153
    const/high16 v0, 0x20000

    .line 1154
    .line 1155
    if-ne v13, v0, :cond_5f

    .line 1156
    .line 1157
    const/4 v0, 0x1

    .line 1158
    goto :goto_29

    .line 1159
    :cond_5f
    const/4 v0, 0x0

    .line 1160
    :goto_29
    or-int/2addr v0, v8

    .line 1161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    if-nez v0, :cond_61

    .line 1166
    .line 1167
    invoke-virtual/range {p16 .. p16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    if-ne v8, v0, :cond_60

    .line 1172
    .line 1173
    goto :goto_2a

    .line 1174
    :cond_60
    move-object/from16 v0, p4

    .line 1175
    .line 1176
    goto :goto_2b

    .line 1177
    :cond_61
    :goto_2a
    new-instance v8, La7r;

    .line 1178
    .line 1179
    move-object/from16 v0, p4

    .line 1180
    .line 1181
    invoke-direct {v8, v0, v9}, La7r;-><init>(Landroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/pager/PagerState;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_2b
    move-object v13, v8

    .line 1188
    check-cast v13, La7r;

    .line 1189
    .line 1190
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v8

    .line 1194
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    check-cast v8, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 1199
    .line 1200
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1209
    .line 1210
    const/16 v0, 0x20

    .line 1211
    .line 1212
    if-ne v2, v0, :cond_62

    .line 1213
    .line 1214
    const/4 v0, 0x1

    .line 1215
    goto :goto_2c

    .line 1216
    :cond_62
    const/4 v0, 0x0

    .line 1217
    :goto_2c
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    or-int/2addr v0, v2

    .line 1222
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    or-int/2addr v0, v2

    .line 1231
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    if-nez v0, :cond_63

    .line 1236
    .line 1237
    invoke-virtual/range {p16 .. p16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    if-ne v2, v0, :cond_64

    .line 1242
    .line 1243
    :cond_63
    new-instance v2, Ld6r;

    .line 1244
    .line 1245
    invoke-direct {v2, v9, v8, v5}, Ld6r;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_64
    move-object v0, v2

    .line 1252
    check-cast v0, Ld6r;

    .line 1253
    .line 1254
    if-eqz p5, :cond_6f

    .line 1255
    .line 1256
    const v2, -0x32e2f41d    # -1.6467512E8f

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1263
    .line 1264
    shr-int/lit8 v5, v25, 0x15

    .line 1265
    .line 1266
    and-int/lit8 v5, v5, 0x70

    .line 1267
    .line 1268
    or-int/2addr v5, v6

    .line 1269
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    if-eqz v6, :cond_65

    .line 1274
    .line 1275
    const v6, 0x16440bee

    .line 1276
    .line 1277
    .line 1278
    const-string v8, "androidx.compose.foundation.pager.rememberPagerBeyondBoundsState (PagerBeyondBoundsModifier.kt:25)"

    .line 1279
    .line 1280
    move-object/from16 v16, v0

    .line 1281
    .line 1282
    const/4 v0, -0x1

    .line 1283
    invoke-static {v6, v5, v0, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_2d

    .line 1287
    :cond_65
    move-object/from16 v16, v0

    .line 1288
    .line 1289
    :goto_2d
    and-int/lit8 v0, v5, 0xe

    .line 1290
    .line 1291
    xor-int/lit8 v0, v0, 0x6

    .line 1292
    .line 1293
    const/4 v6, 0x4

    .line 1294
    if-le v0, v6, :cond_66

    .line 1295
    .line 1296
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-nez v0, :cond_67

    .line 1301
    .line 1302
    :cond_66
    and-int/lit8 v0, v5, 0x6

    .line 1303
    .line 1304
    if-ne v0, v6, :cond_68

    .line 1305
    .line 1306
    :cond_67
    const/4 v0, 0x1

    .line 1307
    goto :goto_2e

    .line 1308
    :cond_68
    const/4 v0, 0x0

    .line 1309
    :goto_2e
    and-int/lit8 v6, v5, 0x70

    .line 1310
    .line 1311
    xor-int/lit8 v6, v6, 0x30

    .line 1312
    .line 1313
    const/16 v8, 0x20

    .line 1314
    .line 1315
    if-le v6, v8, :cond_69

    .line 1316
    .line 1317
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    if-nez v6, :cond_6a

    .line 1322
    .line 1323
    :cond_69
    and-int/lit8 v5, v5, 0x30

    .line 1324
    .line 1325
    if-ne v5, v8, :cond_6b

    .line 1326
    .line 1327
    :cond_6a
    const/4 v5, 0x1

    .line 1328
    goto :goto_2f

    .line 1329
    :cond_6b
    const/4 v5, 0x0

    .line 1330
    :goto_2f
    or-int/2addr v0, v5

    .line 1331
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    if-nez v0, :cond_6c

    .line 1336
    .line 1337
    invoke-virtual/range {p16 .. p16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    if-ne v5, v0, :cond_6d

    .line 1342
    .line 1343
    :cond_6c
    new-instance v5, Lc6r;

    .line 1344
    .line 1345
    invoke-direct {v5, v12, v9}, Lc6r;-><init>(ILandroidx/compose/foundation/pager/PagerState;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_6d
    check-cast v5, Lc6r;

    .line 1352
    .line 1353
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_6e

    .line 1358
    .line 1359
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1360
    .line 1361
    .line 1362
    :cond_6e
    iget-object v0, v9, Landroidx/compose/foundation/pager/PagerState;->w:Lp670;

    .line 1363
    .line 1364
    invoke-static {v2, v5, v0, v7, v1}, Lil60;->e0(Landroidx/compose/ui/Modifier$Companion;Lzol;Lp670;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_30

    .line 1372
    :cond_6f
    move-object/from16 v16, v0

    .line 1373
    .line 1374
    const v0, -0x32dc6545

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1381
    .line 1382
    .line 1383
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1384
    .line 1385
    move-object v0, v2

    .line 1386
    :goto_30
    iget-object v5, v9, Landroidx/compose/foundation/pager/PagerState;->z:Lfnl;

    .line 1387
    .line 1388
    move-object/from16 v6, p0

    .line 1389
    .line 1390
    invoke-interface {v6, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    iget-object v8, v9, Landroidx/compose/foundation/pager/PagerState;->x:Lfa2;

    .line 1395
    .line 1396
    invoke-interface {v5, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    move/from16 v8, v18

    .line 1401
    .line 1402
    and-int/lit16 v8, v8, 0x1c00

    .line 1403
    .line 1404
    shr-int/lit8 v17, v25, 0x6

    .line 1405
    .line 1406
    and-int v17, v17, v22

    .line 1407
    .line 1408
    or-int v8, v8, v17

    .line 1409
    .line 1410
    shl-int/lit8 v17, v25, 0x6

    .line 1411
    .line 1412
    and-int v17, v17, v35

    .line 1413
    .line 1414
    or-int v8, v8, v17

    .line 1415
    .line 1416
    move-object v6, v5

    .line 1417
    move-object v5, v1

    .line 1418
    move-object v1, v2

    .line 1419
    move-object v2, v6

    .line 1420
    move/from16 v6, p5

    .line 1421
    .line 1422
    invoke-static/range {v2 .. v8}, Lwn60;->A(Landroidx/compose/ui/Modifier;Lguk;Liql;Landroidx/compose/foundation/gestures/Orientation;ZZI)Landroidx/compose/ui/Modifier;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    move-object/from16 v38, v3

    .line 1427
    .line 1428
    move-object v4, v5

    .line 1429
    if-ne v4, v10, :cond_70

    .line 1430
    .line 1431
    const/4 v3, 0x1

    .line 1432
    goto :goto_31

    .line 1433
    :cond_70
    const/4 v3, 0x0

    .line 1434
    :goto_31
    const/4 v5, 0x0

    .line 1435
    if-eqz p5, :cond_71

    .line 1436
    .line 1437
    new-instance v6, Lj11;

    .line 1438
    .line 1439
    const/16 v7, 0xd

    .line 1440
    .line 1441
    invoke-direct {v6, v3, v9, v14, v7}, Lj11;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v3, 0x0

    .line 1445
    const/4 v8, 0x1

    .line 1446
    invoke-static {v1, v3, v6, v8, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    goto :goto_32

    .line 1455
    :cond_71
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    :goto_32
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    move-object v3, v9

    .line 1464
    iget-object v9, v3, Landroidx/compose/foundation/pager/PagerState;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1465
    .line 1466
    move/from16 v7, p3

    .line 1467
    .line 1468
    move/from16 v6, p5

    .line 1469
    .line 1470
    move-object v0, v5

    .line 1471
    move-object v8, v13

    .line 1472
    move-object/from16 v10, v16

    .line 1473
    .line 1474
    move-object/from16 v5, p6

    .line 1475
    .line 1476
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/l;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    move-object v9, v3

    .line 1481
    new-instance v3, Lm50;

    .line 1482
    .line 1483
    const/4 v4, 0x5

    .line 1484
    invoke-direct {v3, v9, v4}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v1, v9, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    move-object/from16 v8, p10

    .line 1496
    .line 1497
    const/4 v2, 0x2

    .line 1498
    invoke-static {v1, v8, v0, v2, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    iget-object v4, v9, Landroidx/compose/foundation/pager/PagerState;->u:Lbql;

    .line 1503
    .line 1504
    const/4 v7, 0x0

    .line 1505
    move-object v5, v11

    .line 1506
    move-object v6, v15

    .line 1507
    move-object/from16 v2, v38

    .line 1508
    .line 1509
    invoke-static/range {v2 .. v7}, Lnpl;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbql;Lopl;Landroidx/compose/runtime/Composer;I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    if-eqz v0, :cond_73

    .line 1517
    .line 1518
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_33

    .line 1522
    :cond_72
    move-object v9, v3

    .line 1523
    move v12, v8

    .line 1524
    move-object v15, v14

    .line 1525
    move-object/from16 v8, p10

    .line 1526
    .line 1527
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1528
    .line 1529
    .line 1530
    :cond_73
    :goto_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    if-eqz v0, :cond_74

    .line 1535
    .line 1536
    move-object v1, v0

    .line 1537
    new-instance v0, Lspl;

    .line 1538
    .line 1539
    move-object/from16 v3, p2

    .line 1540
    .line 1541
    move/from16 v4, p3

    .line 1542
    .line 1543
    move-object/from16 v5, p4

    .line 1544
    .line 1545
    move/from16 v6, p5

    .line 1546
    .line 1547
    move-object/from16 v7, p6

    .line 1548
    .line 1549
    move-object/from16 v10, p9

    .line 1550
    .line 1551
    move-object/from16 v13, p12

    .line 1552
    .line 1553
    move-object/from16 v14, p13

    .line 1554
    .line 1555
    move-object/from16 v15, p14

    .line 1556
    .line 1557
    move-object/from16 v16, p15

    .line 1558
    .line 1559
    move/from16 v17, p17

    .line 1560
    .line 1561
    move/from16 v18, p18

    .line 1562
    .line 1563
    move-object/from16 v42, v1

    .line 1564
    .line 1565
    move-object v11, v8

    .line 1566
    move-object v2, v9

    .line 1567
    move v8, v12

    .line 1568
    move-object/from16 v1, p0

    .line 1569
    .line 1570
    move/from16 v9, p8

    .line 1571
    .line 1572
    move-object/from16 v12, p11

    .line 1573
    .line 1574
    invoke-direct/range {v0 .. v18}, Lspl;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;II)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v1, v42

    .line 1578
    .line 1579
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1580
    .line 1581
    .line 1582
    :cond_74
    return-void
.end method
