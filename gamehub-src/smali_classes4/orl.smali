.class public abstract Lorl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Llg00;Landroidx/compose/ui/Modifier;Lnsl;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v2, p11

    .line 8
    .line 9
    move/from16 v3, p13

    .line 10
    .line 11
    const v5, -0x2281ca08

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p10

    .line 15
    .line 16
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v6, v2, 0x6

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v2

    .line 36
    :goto_1
    and-int/lit8 v9, v2, 0x30

    .line 37
    .line 38
    if-nez v9, :cond_3

    .line 39
    .line 40
    move-object/from16 v9, p1

    .line 41
    .line 42
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_2

    .line 47
    .line 48
    const/16 v11, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v11, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v6, v11

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v9, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v11, v2, 0x180

    .line 58
    .line 59
    if-nez v11, :cond_6

    .line 60
    .line 61
    and-int/lit8 v11, v3, 0x4

    .line 62
    .line 63
    if-nez v11, :cond_4

    .line 64
    .line 65
    move-object/from16 v11, p2

    .line 66
    .line 67
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_5

    .line 72
    .line 73
    const/16 v14, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object/from16 v11, p2

    .line 77
    .line 78
    :cond_5
    const/16 v14, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v6, v14

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object/from16 v11, p2

    .line 83
    .line 84
    :goto_5
    and-int/lit16 v14, v2, 0xc00

    .line 85
    .line 86
    if-nez v14, :cond_8

    .line 87
    .line 88
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-eqz v14, :cond_7

    .line 93
    .line 94
    const/16 v14, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v14, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v6, v14

    .line 100
    :cond_8
    and-int/lit8 v14, v3, 0x10

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    if-eqz v14, :cond_9

    .line 104
    .line 105
    or-int/lit16 v6, v6, 0x6000

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_9
    and-int/lit16 v14, v2, 0x6000

    .line 109
    .line 110
    if-nez v14, :cond_b

    .line 111
    .line 112
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_a

    .line 117
    .line 118
    const/16 v14, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/16 v14, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v6, v14

    .line 124
    :cond_b
    :goto_8
    const/high16 v14, 0x30000

    .line 125
    .line 126
    and-int/2addr v14, v2

    .line 127
    if-nez v14, :cond_d

    .line 128
    .line 129
    move/from16 v14, p4

    .line 130
    .line 131
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_c

    .line 136
    .line 137
    const/high16 v16, 0x20000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    const/high16 v16, 0x10000

    .line 141
    .line 142
    :goto_9
    or-int v6, v6, v16

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_d
    move/from16 v14, p4

    .line 146
    .line 147
    :goto_a
    const/high16 v16, 0x180000

    .line 148
    .line 149
    and-int v16, v2, v16

    .line 150
    .line 151
    if-nez v16, :cond_f

    .line 152
    .line 153
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_e

    .line 158
    .line 159
    const/high16 v16, 0x100000

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_e
    const/high16 v16, 0x80000

    .line 163
    .line 164
    :goto_b
    or-int v6, v6, v16

    .line 165
    .line 166
    :cond_f
    const/high16 v16, 0xc00000

    .line 167
    .line 168
    and-int v16, v2, v16

    .line 169
    .line 170
    if-nez v16, :cond_12

    .line 171
    .line 172
    and-int/lit16 v12, v3, 0x80

    .line 173
    .line 174
    if-nez v12, :cond_10

    .line 175
    .line 176
    move-object/from16 v12, p6

    .line 177
    .line 178
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_11

    .line 183
    .line 184
    const/high16 v16, 0x800000

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_10
    move-object/from16 v12, p6

    .line 188
    .line 189
    :cond_11
    const/high16 v16, 0x400000

    .line 190
    .line 191
    :goto_c
    or-int v6, v6, v16

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_12
    move-object/from16 v12, p6

    .line 195
    .line 196
    :goto_d
    and-int/lit16 v10, v3, 0x100

    .line 197
    .line 198
    const/high16 v17, 0x6000000

    .line 199
    .line 200
    if-eqz v10, :cond_13

    .line 201
    .line 202
    or-int v6, v6, v17

    .line 203
    .line 204
    move/from16 v8, p7

    .line 205
    .line 206
    goto :goto_f

    .line 207
    :cond_13
    and-int v17, v2, v17

    .line 208
    .line 209
    move/from16 v8, p7

    .line 210
    .line 211
    if-nez v17, :cond_15

    .line 212
    .line 213
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    if-eqz v18, :cond_14

    .line 218
    .line 219
    const/high16 v18, 0x4000000

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_14
    const/high16 v18, 0x2000000

    .line 223
    .line 224
    :goto_e
    or-int v6, v6, v18

    .line 225
    .line 226
    :cond_15
    :goto_f
    const/high16 v18, 0x30000000

    .line 227
    .line 228
    and-int v18, v2, v18

    .line 229
    .line 230
    if-nez v18, :cond_18

    .line 231
    .line 232
    and-int/lit16 v5, v3, 0x200

    .line 233
    .line 234
    if-nez v5, :cond_16

    .line 235
    .line 236
    move-object/from16 v5, p8

    .line 237
    .line 238
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    if-eqz v19, :cond_17

    .line 243
    .line 244
    const/high16 v19, 0x20000000

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_16
    move-object/from16 v5, p8

    .line 248
    .line 249
    :cond_17
    const/high16 v19, 0x10000000

    .line 250
    .line 251
    :goto_10
    or-int v6, v6, v19

    .line 252
    .line 253
    goto :goto_11

    .line 254
    :cond_18
    move-object/from16 v5, p8

    .line 255
    .line 256
    :goto_11
    and-int/lit8 v19, p12, 0x6

    .line 257
    .line 258
    move-object/from16 v15, p9

    .line 259
    .line 260
    if-nez v19, :cond_1a

    .line 261
    .line 262
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v20

    .line 266
    if-eqz v20, :cond_19

    .line 267
    .line 268
    const/16 v20, 0x4

    .line 269
    .line 270
    goto :goto_12

    .line 271
    :cond_19
    const/16 v20, 0x2

    .line 272
    .line 273
    :goto_12
    or-int v20, p12, v20

    .line 274
    .line 275
    move/from16 v7, v20

    .line 276
    .line 277
    goto :goto_13

    .line 278
    :cond_1a
    move/from16 v7, p12

    .line 279
    .line 280
    :goto_13
    const v21, 0x12492493

    .line 281
    .line 282
    .line 283
    and-int v2, v6, v21

    .line 284
    .line 285
    const v5, 0x12492492

    .line 286
    .line 287
    .line 288
    const/16 v21, 0x1

    .line 289
    .line 290
    if-ne v2, v5, :cond_1c

    .line 291
    .line 292
    and-int/lit8 v2, v7, 0x3

    .line 293
    .line 294
    const/4 v5, 0x2

    .line 295
    if-eq v2, v5, :cond_1b

    .line 296
    .line 297
    goto :goto_14

    .line 298
    :cond_1b
    const/4 v2, 0x0

    .line 299
    goto :goto_15

    .line 300
    :cond_1c
    :goto_14
    move/from16 v2, v21

    .line 301
    .line 302
    :goto_15
    and-int/lit8 v5, v6, 0x1

    .line 303
    .line 304
    invoke-interface {v13, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_35

    .line 309
    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 311
    .line 312
    .line 313
    and-int/lit8 v2, p11, 0x1

    .line 314
    .line 315
    const v20, -0x1c00001

    .line 316
    .line 317
    .line 318
    const v22, -0x70000001

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x6

    .line 322
    if-eqz v2, :cond_21

    .line 323
    .line 324
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_1d

    .line 329
    .line 330
    goto :goto_16

    .line 331
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 332
    .line 333
    .line 334
    and-int/lit8 v2, v3, 0x4

    .line 335
    .line 336
    if-eqz v2, :cond_1e

    .line 337
    .line 338
    and-int/lit16 v6, v6, -0x381

    .line 339
    .line 340
    :cond_1e
    and-int/lit16 v2, v3, 0x80

    .line 341
    .line 342
    if-eqz v2, :cond_1f

    .line 343
    .line 344
    and-int v6, v6, v20

    .line 345
    .line 346
    :cond_1f
    and-int/lit16 v2, v3, 0x200

    .line 347
    .line 348
    if-eqz v2, :cond_20

    .line 349
    .line 350
    and-int v6, v6, v22

    .line 351
    .line 352
    :cond_20
    move-object/from16 v9, p8

    .line 353
    .line 354
    move-object v2, v11

    .line 355
    move-object v11, v12

    .line 356
    const/4 v10, 0x0

    .line 357
    goto :goto_19

    .line 358
    :cond_21
    :goto_16
    and-int/lit8 v2, v3, 0x4

    .line 359
    .line 360
    if-eqz v2, :cond_22

    .line 361
    .line 362
    invoke-static {v13}, Lqk70;->N(Landroidx/compose/runtime/Composer;)Lnsl;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    and-int/lit16 v6, v6, -0x381

    .line 367
    .line 368
    goto :goto_17

    .line 369
    :cond_22
    move-object v2, v11

    .line 370
    :goto_17
    and-int/lit16 v11, v3, 0x80

    .line 371
    .line 372
    if-eqz v11, :cond_23

    .line 373
    .line 374
    sget-object v11, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 375
    .line 376
    invoke-virtual {v11, v13, v5}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    and-int v6, v6, v20

    .line 381
    .line 382
    goto :goto_18

    .line 383
    :cond_23
    move-object v11, v12

    .line 384
    :goto_18
    if-eqz v10, :cond_24

    .line 385
    .line 386
    move/from16 v8, v21

    .line 387
    .line 388
    :cond_24
    and-int/lit16 v10, v3, 0x200

    .line 389
    .line 390
    if-eqz v10, :cond_25

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static {v13, v10}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    and-int v6, v6, v22

    .line 398
    .line 399
    move-object v9, v12

    .line 400
    goto :goto_19

    .line 401
    :cond_25
    const/4 v10, 0x0

    .line 402
    move-object/from16 v9, p8

    .line 403
    .line 404
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-eqz v12, :cond_26

    .line 412
    .line 413
    const-string v12, "androidx.compose.foundation.lazy.staggeredgrid.LazyVerticalStaggeredGrid (LazyStaggeredGridDsl.kt:81)"

    .line 414
    .line 415
    move/from16 v19, v5

    .line 416
    .line 417
    const v5, -0x2281ca08

    .line 418
    .line 419
    .line 420
    invoke-static {v5, v6, v7, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_1a

    .line 424
    :cond_26
    move/from16 v19, v5

    .line 425
    .line 426
    :goto_1a
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 427
    .line 428
    move/from16 v20, v7

    .line 429
    .line 430
    move-object v7, v11

    .line 431
    invoke-interface {v0}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->a()F

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    and-int/lit8 v5, v6, 0xe

    .line 436
    .line 437
    shr-int/lit8 v12, v6, 0xf

    .line 438
    .line 439
    and-int/lit8 v12, v12, 0x70

    .line 440
    .line 441
    or-int/2addr v5, v12

    .line 442
    shr-int/lit8 v12, v6, 0x3

    .line 443
    .line 444
    and-int/lit16 v10, v12, 0x380

    .line 445
    .line 446
    or-int/2addr v5, v10

    .line 447
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-eqz v10, :cond_27

    .line 452
    .line 453
    const/4 v10, -0x1

    .line 454
    move-object/from16 p2, v2

    .line 455
    .line 456
    const-string v2, "androidx.compose.foundation.lazy.staggeredgrid.rememberColumnSlots (LazyStaggeredGridDsl.kt:134)"

    .line 457
    .line 458
    move-object/from16 p6, v3

    .line 459
    .line 460
    const v3, -0x4b860ee9

    .line 461
    .line 462
    .line 463
    invoke-static {v3, v5, v10, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_1b

    .line 467
    :cond_27
    move-object/from16 p2, v2

    .line 468
    .line 469
    move-object/from16 p6, v3

    .line 470
    .line 471
    :goto_1b
    and-int/lit8 v2, v5, 0xe

    .line 472
    .line 473
    xor-int/lit8 v2, v2, 0x6

    .line 474
    .line 475
    const/4 v3, 0x4

    .line 476
    if-le v2, v3, :cond_28

    .line 477
    .line 478
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_29

    .line 483
    .line 484
    :cond_28
    and-int/lit8 v2, v5, 0x6

    .line 485
    .line 486
    if-ne v2, v3, :cond_2a

    .line 487
    .line 488
    :cond_29
    move/from16 v2, v21

    .line 489
    .line 490
    goto :goto_1c

    .line 491
    :cond_2a
    const/4 v2, 0x0

    .line 492
    :goto_1c
    and-int/lit8 v3, v5, 0x70

    .line 493
    .line 494
    xor-int/lit8 v3, v3, 0x30

    .line 495
    .line 496
    const/16 v10, 0x20

    .line 497
    .line 498
    if-le v3, v10, :cond_2b

    .line 499
    .line 500
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_2c

    .line 505
    .line 506
    :cond_2b
    and-int/lit8 v3, v5, 0x30

    .line 507
    .line 508
    if-ne v3, v10, :cond_2d

    .line 509
    .line 510
    :cond_2c
    move/from16 v3, v21

    .line 511
    .line 512
    goto :goto_1d

    .line 513
    :cond_2d
    const/4 v3, 0x0

    .line 514
    :goto_1d
    or-int/2addr v2, v3

    .line 515
    and-int/lit16 v3, v5, 0x380

    .line 516
    .line 517
    xor-int/lit16 v3, v3, 0x180

    .line 518
    .line 519
    const/16 v10, 0x100

    .line 520
    .line 521
    if-le v3, v10, :cond_2e

    .line 522
    .line 523
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-nez v3, :cond_2f

    .line 528
    .line 529
    :cond_2e
    and-int/lit16 v3, v5, 0x180

    .line 530
    .line 531
    if-ne v3, v10, :cond_30

    .line 532
    .line 533
    :cond_2f
    move/from16 v18, v21

    .line 534
    .line 535
    goto :goto_1e

    .line 536
    :cond_30
    const/16 v18, 0x0

    .line 537
    .line 538
    :goto_1e
    or-int v2, v2, v18

    .line 539
    .line 540
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    if-nez v2, :cond_31

    .line 545
    .line 546
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 547
    .line 548
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-ne v3, v2, :cond_32

    .line 553
    .line 554
    :cond_31
    new-instance v3, Lksl;

    .line 555
    .line 556
    new-instance v2, Ljyk;

    .line 557
    .line 558
    const/4 v5, 0x4

    .line 559
    invoke-direct {v2, v4, v1, v0, v5}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v3, v2}, Lksl;-><init>(Ljyk;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_32
    check-cast v3, Lksl;

    .line 569
    .line 570
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_33

    .line 575
    .line 576
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 577
    .line 578
    .line 579
    :cond_33
    shr-int/lit8 v2, v6, 0x6

    .line 580
    .line 581
    and-int/lit8 v2, v2, 0xe

    .line 582
    .line 583
    or-int/lit8 v2, v2, 0x30

    .line 584
    .line 585
    shl-int/lit8 v5, v6, 0x6

    .line 586
    .line 587
    and-int/lit16 v5, v5, 0x1c00

    .line 588
    .line 589
    or-int/2addr v2, v5

    .line 590
    shl-int/lit8 v5, v6, 0x3

    .line 591
    .line 592
    const v10, 0xe000

    .line 593
    .line 594
    .line 595
    and-int/2addr v10, v5

    .line 596
    or-int/2addr v2, v10

    .line 597
    const/high16 v10, 0x70000

    .line 598
    .line 599
    and-int/2addr v5, v10

    .line 600
    or-int/2addr v2, v5

    .line 601
    const/high16 v5, 0x380000

    .line 602
    .line 603
    and-int/2addr v5, v12

    .line 604
    or-int/2addr v2, v5

    .line 605
    const/high16 v5, 0x1c00000

    .line 606
    .line 607
    and-int/2addr v5, v12

    .line 608
    or-int/2addr v2, v5

    .line 609
    const/high16 v5, 0xe000000

    .line 610
    .line 611
    and-int/2addr v5, v12

    .line 612
    or-int/2addr v2, v5

    .line 613
    shl-int/lit8 v5, v6, 0xc

    .line 614
    .line 615
    const/high16 v6, 0x70000000

    .line 616
    .line 617
    and-int/2addr v5, v6

    .line 618
    or-int/2addr v2, v5

    .line 619
    shl-int/lit8 v5, v20, 0x3

    .line 620
    .line 621
    and-int/lit8 v5, v5, 0x70

    .line 622
    .line 623
    move-object v6, v4

    .line 624
    move v10, v14

    .line 625
    move-object v12, v15

    .line 626
    move v14, v2

    .line 627
    move-object v4, v3

    .line 628
    move v15, v5

    .line 629
    move-object/from16 v5, p1

    .line 630
    .line 631
    move-object/from16 v2, p2

    .line 632
    .line 633
    move-object/from16 v3, p6

    .line 634
    .line 635
    invoke-static/range {v2 .. v15}, Lwrl;->a(Lnsl;Landroidx/compose/foundation/gestures/Orientation;Lksl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 636
    .line 637
    .line 638
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_34

    .line 643
    .line 644
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 645
    .line 646
    .line 647
    :cond_34
    move-object v3, v2

    .line 648
    goto :goto_1f

    .line 649
    :cond_35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 650
    .line 651
    .line 652
    move-object/from16 v9, p8

    .line 653
    .line 654
    move-object v3, v11

    .line 655
    move-object v7, v12

    .line 656
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    if-eqz v14, :cond_36

    .line 661
    .line 662
    new-instance v0, Lnrl;

    .line 663
    .line 664
    move-object/from16 v2, p1

    .line 665
    .line 666
    move-object/from16 v4, p3

    .line 667
    .line 668
    move/from16 v5, p4

    .line 669
    .line 670
    move-object/from16 v6, p5

    .line 671
    .line 672
    move-object/from16 v10, p9

    .line 673
    .line 674
    move/from16 v11, p11

    .line 675
    .line 676
    move/from16 v12, p12

    .line 677
    .line 678
    move/from16 v13, p13

    .line 679
    .line 680
    invoke-direct/range {v0 .. v13}, Lnrl;-><init>(Llg00;Landroidx/compose/ui/Modifier;Lnsl;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;III)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    :cond_36
    return-void
.end method
