.class public abstract Lq33;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/ranges/ClosedFloatingPointRange;ZFFJJJJFZJLandroidx/compose/runtime/Composer;III)V
    .locals 34

    .line 1
    move/from16 v0, p21

    .line 2
    .line 3
    move/from16 v1, p22

    .line 4
    .line 5
    move/from16 v2, p23

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v3, 0x21bff3d4

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p20

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    move/from16 v13, p0

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v0

    .line 37
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 38
    .line 39
    move-object/from16 v14, p1

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v7

    .line 55
    :cond_3
    and-int/lit8 v7, v2, 0x4

    .line 56
    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    or-int/lit16 v4, v4, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v12, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v12, v0, 0x180

    .line 65
    .line 66
    if-nez v12, :cond_4

    .line 67
    .line 68
    move-object/from16 v12, p2

    .line 69
    .line 70
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-eqz v15, :cond_6

    .line 75
    .line 76
    const/16 v15, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v15, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v15

    .line 82
    :goto_4
    and-int/lit16 v15, v0, 0xc00

    .line 83
    .line 84
    if-nez v15, :cond_8

    .line 85
    .line 86
    move-object/from16 v15, p3

    .line 87
    .line 88
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_7

    .line 93
    .line 94
    const/16 v16, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v16, 0x400

    .line 98
    .line 99
    :goto_5
    or-int v4, v4, v16

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move-object/from16 v15, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v5, v0, 0x6000

    .line 105
    .line 106
    if-nez v5, :cond_a

    .line 107
    .line 108
    move-object/from16 v5, p4

    .line 109
    .line 110
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_9

    .line 115
    .line 116
    const/16 v16, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    const/16 v16, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int v4, v4, v16

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move-object/from16 v5, p4

    .line 125
    .line 126
    :goto_8
    and-int/lit8 v16, v2, 0x20

    .line 127
    .line 128
    const/high16 v17, 0x10000

    .line 129
    .line 130
    const/high16 v18, 0x20000

    .line 131
    .line 132
    const/high16 v19, 0x30000

    .line 133
    .line 134
    if-eqz v16, :cond_c

    .line 135
    .line 136
    or-int v4, v4, v19

    .line 137
    .line 138
    move/from16 v6, p5

    .line 139
    .line 140
    :cond_b
    const/16 v20, 0x4

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_c
    and-int v20, v0, v19

    .line 144
    .line 145
    move/from16 v6, p5

    .line 146
    .line 147
    if-nez v20, :cond_b

    .line 148
    .line 149
    const/16 v20, 0x4

    .line 150
    .line 151
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v21

    .line 155
    if-eqz v21, :cond_d

    .line 156
    .line 157
    move/from16 v21, v18

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_d
    move/from16 v21, v17

    .line 161
    .line 162
    :goto_9
    or-int v4, v4, v21

    .line 163
    .line 164
    :goto_a
    const/high16 v21, 0x180000

    .line 165
    .line 166
    or-int v4, v4, v21

    .line 167
    .line 168
    const/high16 v22, 0xc00000

    .line 169
    .line 170
    and-int v23, v0, v22

    .line 171
    .line 172
    const/high16 v24, 0x400000

    .line 173
    .line 174
    const/high16 v25, 0x800000

    .line 175
    .line 176
    if-nez v23, :cond_10

    .line 177
    .line 178
    and-int/lit16 v8, v2, 0x80

    .line 179
    .line 180
    if-nez v8, :cond_e

    .line 181
    .line 182
    move/from16 v8, p6

    .line 183
    .line 184
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 185
    .line 186
    .line 187
    move-result v26

    .line 188
    if-eqz v26, :cond_f

    .line 189
    .line 190
    move/from16 v26, v25

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_e
    move/from16 v8, p6

    .line 194
    .line 195
    :cond_f
    move/from16 v26, v24

    .line 196
    .line 197
    :goto_b
    or-int v4, v4, v26

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_10
    move/from16 v8, p6

    .line 201
    .line 202
    :goto_c
    const/high16 v26, 0x6000000

    .line 203
    .line 204
    and-int v27, v0, v26

    .line 205
    .line 206
    if-nez v27, :cond_13

    .line 207
    .line 208
    const/16 v27, 0x10

    .line 209
    .line 210
    and-int/lit16 v9, v2, 0x100

    .line 211
    .line 212
    if-nez v9, :cond_11

    .line 213
    .line 214
    move/from16 v9, p7

    .line 215
    .line 216
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 217
    .line 218
    .line 219
    move-result v28

    .line 220
    if-eqz v28, :cond_12

    .line 221
    .line 222
    const/high16 v28, 0x4000000

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_11
    move/from16 v9, p7

    .line 226
    .line 227
    :cond_12
    const/high16 v28, 0x2000000

    .line 228
    .line 229
    :goto_d
    or-int v4, v4, v28

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_13
    move/from16 v9, p7

    .line 233
    .line 234
    const/16 v27, 0x10

    .line 235
    .line 236
    :goto_e
    and-int/lit16 v10, v2, 0x200

    .line 237
    .line 238
    const/high16 v29, 0x30000000

    .line 239
    .line 240
    if-eqz v10, :cond_14

    .line 241
    .line 242
    or-int v4, v4, v29

    .line 243
    .line 244
    move-wide/from16 v11, p8

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_14
    and-int v29, v0, v29

    .line 248
    .line 249
    move-wide/from16 v11, p8

    .line 250
    .line 251
    if-nez v29, :cond_16

    .line 252
    .line 253
    invoke-interface {v3, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 254
    .line 255
    .line 256
    move-result v30

    .line 257
    if-eqz v30, :cond_15

    .line 258
    .line 259
    const/high16 v30, 0x20000000

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_15
    const/high16 v30, 0x10000000

    .line 263
    .line 264
    :goto_f
    or-int v4, v4, v30

    .line 265
    .line 266
    :cond_16
    :goto_10
    and-int/lit16 v0, v2, 0x400

    .line 267
    .line 268
    if-eqz v0, :cond_17

    .line 269
    .line 270
    or-int/lit8 v30, v1, 0x6

    .line 271
    .line 272
    move/from16 v31, v30

    .line 273
    .line 274
    move/from16 v30, v4

    .line 275
    .line 276
    move-wide/from16 v4, p10

    .line 277
    .line 278
    goto :goto_12

    .line 279
    :cond_17
    and-int/lit8 v30, v1, 0x6

    .line 280
    .line 281
    if-nez v30, :cond_19

    .line 282
    .line 283
    move/from16 v30, v4

    .line 284
    .line 285
    move-wide/from16 v4, p10

    .line 286
    .line 287
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 288
    .line 289
    .line 290
    move-result v31

    .line 291
    if-eqz v31, :cond_18

    .line 292
    .line 293
    move/from16 v31, v20

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_18
    const/16 v31, 0x2

    .line 297
    .line 298
    :goto_11
    or-int v31, v1, v31

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_19
    move/from16 v30, v4

    .line 302
    .line 303
    move-wide/from16 v4, p10

    .line 304
    .line 305
    move/from16 v31, v1

    .line 306
    .line 307
    :goto_12
    and-int/lit8 v32, v1, 0x30

    .line 308
    .line 309
    move-wide/from16 v4, p12

    .line 310
    .line 311
    if-nez v32, :cond_1b

    .line 312
    .line 313
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 314
    .line 315
    .line 316
    move-result v32

    .line 317
    if-eqz v32, :cond_1a

    .line 318
    .line 319
    const/16 v23, 0x20

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_1a
    move/from16 v23, v27

    .line 323
    .line 324
    :goto_13
    or-int v31, v31, v23

    .line 325
    .line 326
    :cond_1b
    move/from16 v23, v0

    .line 327
    .line 328
    and-int/lit16 v0, v1, 0x180

    .line 329
    .line 330
    if-nez v0, :cond_1d

    .line 331
    .line 332
    move-wide/from16 v0, p14

    .line 333
    .line 334
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 335
    .line 336
    .line 337
    move-result v32

    .line 338
    if-eqz v32, :cond_1c

    .line 339
    .line 340
    const/16 v28, 0x100

    .line 341
    .line 342
    goto :goto_14

    .line 343
    :cond_1c
    const/16 v28, 0x80

    .line 344
    .line 345
    :goto_14
    or-int v31, v31, v28

    .line 346
    .line 347
    :goto_15
    move/from16 v0, v31

    .line 348
    .line 349
    goto :goto_16

    .line 350
    :cond_1d
    move-wide/from16 v0, p14

    .line 351
    .line 352
    goto :goto_15

    .line 353
    :goto_16
    or-int/lit16 v1, v0, 0x6c00

    .line 354
    .line 355
    and-int v19, p22, v19

    .line 356
    .line 357
    if-nez v19, :cond_1e

    .line 358
    .line 359
    const v1, 0x16c00

    .line 360
    .line 361
    .line 362
    or-int/2addr v1, v0

    .line 363
    :cond_1e
    and-int v0, v2, v17

    .line 364
    .line 365
    if-eqz v0, :cond_1f

    .line 366
    .line 367
    or-int v1, v1, v21

    .line 368
    .line 369
    move/from16 p20, v0

    .line 370
    .line 371
    move/from16 v0, p17

    .line 372
    .line 373
    goto :goto_18

    .line 374
    :cond_1f
    and-int v17, p22, v21

    .line 375
    .line 376
    move/from16 p20, v0

    .line 377
    .line 378
    move/from16 v0, p17

    .line 379
    .line 380
    if-nez v17, :cond_21

    .line 381
    .line 382
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 383
    .line 384
    .line 385
    move-result v17

    .line 386
    if-eqz v17, :cond_20

    .line 387
    .line 388
    const/high16 v17, 0x100000

    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_20
    const/high16 v17, 0x80000

    .line 392
    .line 393
    :goto_17
    or-int v1, v1, v17

    .line 394
    .line 395
    :cond_21
    :goto_18
    and-int v17, v2, v18

    .line 396
    .line 397
    if-eqz v17, :cond_23

    .line 398
    .line 399
    or-int v1, v1, v22

    .line 400
    .line 401
    :cond_22
    move/from16 v18, v1

    .line 402
    .line 403
    move-wide/from16 v0, p18

    .line 404
    .line 405
    goto :goto_19

    .line 406
    :cond_23
    and-int v18, p22, v22

    .line 407
    .line 408
    if-nez v18, :cond_22

    .line 409
    .line 410
    move/from16 v18, v1

    .line 411
    .line 412
    move-wide/from16 v0, p18

    .line 413
    .line 414
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 415
    .line 416
    .line 417
    move-result v19

    .line 418
    if-eqz v19, :cond_24

    .line 419
    .line 420
    move/from16 v24, v25

    .line 421
    .line 422
    :cond_24
    or-int v18, v18, v24

    .line 423
    .line 424
    :goto_19
    or-int v18, v18, v26

    .line 425
    .line 426
    const v19, 0x12492493

    .line 427
    .line 428
    .line 429
    and-int v0, v30, v19

    .line 430
    .line 431
    const v1, 0x12492492

    .line 432
    .line 433
    .line 434
    const/4 v4, 0x1

    .line 435
    const/4 v5, 0x0

    .line 436
    if-ne v0, v1, :cond_26

    .line 437
    .line 438
    const v0, 0x2492493

    .line 439
    .line 440
    .line 441
    and-int v0, v18, v0

    .line 442
    .line 443
    const v1, 0x2492492

    .line 444
    .line 445
    .line 446
    if-eq v0, v1, :cond_25

    .line 447
    .line 448
    goto :goto_1a

    .line 449
    :cond_25
    move v0, v5

    .line 450
    goto :goto_1b

    .line 451
    :cond_26
    :goto_1a
    move v0, v4

    .line 452
    :goto_1b
    and-int/lit8 v1, v30, 0x1

    .line 453
    .line 454
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_31

    .line 459
    .line 460
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 461
    .line 462
    .line 463
    and-int/lit8 v0, p21, 0x1

    .line 464
    .line 465
    if-eqz v0, :cond_28

    .line 466
    .line 467
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_27

    .line 472
    .line 473
    goto :goto_1c

    .line 474
    :cond_27
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 475
    .line 476
    .line 477
    move-object/from16 v16, p2

    .line 478
    .line 479
    move-wide/from16 v24, p10

    .line 480
    .line 481
    move/from16 v1, p16

    .line 482
    .line 483
    move/from16 v19, p17

    .line 484
    .line 485
    move-wide/from16 v20, p18

    .line 486
    .line 487
    move-wide/from16 v22, v11

    .line 488
    .line 489
    move v15, v6

    .line 490
    move/from16 v18, v8

    .line 491
    .line 492
    move/from16 v26, v9

    .line 493
    .line 494
    goto/16 :goto_22

    .line 495
    .line 496
    :cond_28
    :goto_1c
    if-eqz v7, :cond_29

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    goto :goto_1d

    .line 500
    :cond_29
    move-object/from16 v0, p2

    .line 501
    .line 502
    :goto_1d
    if-eqz v16, :cond_2a

    .line 503
    .line 504
    move v6, v4

    .line 505
    :cond_2a
    and-int/lit16 v1, v2, 0x80

    .line 506
    .line 507
    if-eqz v1, :cond_2b

    .line 508
    .line 509
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    move v8, v1

    .line 518
    :cond_2b
    and-int/lit16 v1, v2, 0x100

    .line 519
    .line 520
    if-eqz v1, :cond_2c

    .line 521
    .line 522
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    move v9, v1

    .line 531
    :cond_2c
    if-eqz v10, :cond_2d

    .line 532
    .line 533
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 534
    .line 535
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    goto :goto_1e

    .line 540
    :cond_2d
    move-wide v10, v11

    .line 541
    :goto_1e
    if-eqz v23, :cond_2e

    .line 542
    .line 543
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 544
    .line 545
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getGray-0d7_KjU()J

    .line 546
    .line 547
    .line 548
    move-result-wide v18

    .line 549
    goto :goto_1f

    .line 550
    :cond_2e
    move-wide/from16 v18, p10

    .line 551
    .line 552
    :goto_1f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz p20, :cond_2f

    .line 561
    .line 562
    goto :goto_20

    .line 563
    :cond_2f
    move/from16 v5, p17

    .line 564
    .line 565
    :goto_20
    if-eqz v17, :cond_30

    .line 566
    .line 567
    const-wide v16, 0xff00aeffL

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v16

    .line 576
    goto :goto_21

    .line 577
    :cond_30
    move-wide/from16 v16, p18

    .line 578
    .line 579
    :goto_21
    move-wide/from16 v22, v10

    .line 580
    .line 581
    move-wide/from16 v20, v16

    .line 582
    .line 583
    move-wide/from16 v24, v18

    .line 584
    .line 585
    move-object/from16 v16, v0

    .line 586
    .line 587
    move/from16 v19, v5

    .line 588
    .line 589
    move v15, v6

    .line 590
    move/from16 v26, v9

    .line 591
    .line 592
    move/from16 v18, v8

    .line 593
    .line 594
    :goto_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 595
    .line 596
    .line 597
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v7, Lm33;

    .line 610
    .line 611
    move-object/from16 v12, p3

    .line 612
    .line 613
    move-object/from16 v17, p4

    .line 614
    .line 615
    move-wide/from16 v8, p12

    .line 616
    .line 617
    move-wide/from16 v10, p14

    .line 618
    .line 619
    invoke-direct/range {v7 .. v26}, Lm33;-><init>(JJLandroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;FZJJJF)V

    .line 620
    .line 621
    .line 622
    const/16 v5, 0x36

    .line 623
    .line 624
    const v6, -0x442476c

    .line 625
    .line 626
    .line 627
    invoke-static {v6, v4, v7, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    sget v5, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 632
    .line 633
    or-int/lit8 v5, v5, 0x30

    .line 634
    .line 635
    invoke-static {v0, v4, v3, v5}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 636
    .line 637
    .line 638
    move/from16 v17, v1

    .line 639
    .line 640
    move v6, v15

    .line 641
    move/from16 v7, v18

    .line 642
    .line 643
    move/from16 v18, v19

    .line 644
    .line 645
    move-wide/from16 v19, v20

    .line 646
    .line 647
    move-wide/from16 v9, v22

    .line 648
    .line 649
    move-wide/from16 v11, v24

    .line 650
    .line 651
    move/from16 v8, v26

    .line 652
    .line 653
    goto :goto_23

    .line 654
    :cond_31
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 655
    .line 656
    .line 657
    move-object/from16 v16, p2

    .line 658
    .line 659
    move/from16 v17, p16

    .line 660
    .line 661
    move/from16 v18, p17

    .line 662
    .line 663
    move-wide/from16 v19, p18

    .line 664
    .line 665
    move v7, v8

    .line 666
    move v8, v9

    .line 667
    move-wide v9, v11

    .line 668
    move-wide/from16 v11, p10

    .line 669
    .line 670
    :goto_23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v0, :cond_32

    .line 675
    .line 676
    move-object v1, v0

    .line 677
    new-instance v0, Ln33;

    .line 678
    .line 679
    move-object/from16 v4, p3

    .line 680
    .line 681
    move-object/from16 v5, p4

    .line 682
    .line 683
    move-wide/from16 v13, p12

    .line 684
    .line 685
    move/from16 v21, p21

    .line 686
    .line 687
    move/from16 v22, p22

    .line 688
    .line 689
    move-object/from16 v33, v1

    .line 690
    .line 691
    move/from16 v23, v2

    .line 692
    .line 693
    move-object/from16 v3, v16

    .line 694
    .line 695
    move/from16 v1, p0

    .line 696
    .line 697
    move-object/from16 v2, p1

    .line 698
    .line 699
    move-wide/from16 v15, p14

    .line 700
    .line 701
    invoke-direct/range {v0 .. v23}, Ln33;-><init>(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/ranges/ClosedFloatingPointRange;ZFFJJJJFZJIII)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v1, v33

    .line 705
    .line 706
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    :cond_32
    return-void
.end method
