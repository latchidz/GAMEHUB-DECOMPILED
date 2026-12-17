.class public abstract Lwh2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/ui/graphics/Brush;JFFFFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 33

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    move/from16 v2, p18

    .line 6
    .line 7
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v3, 0x2cbc9dde

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p15

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    and-int/lit8 v4, v2, 0x1

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    or-int/lit8 v7, v0, 0x6

    .line 24
    .line 25
    move v8, v7

    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v7, v0, 0x6

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    move-object/from16 v7, p0

    .line 34
    .line 35
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v8, 0x2

    .line 44
    :goto_0
    or-int/2addr v8, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v7, p0

    .line 47
    .line 48
    move v8, v0

    .line 49
    :goto_1
    or-int/lit8 v8, v8, 0x30

    .line 50
    .line 51
    and-int/lit16 v9, v0, 0x180

    .line 52
    .line 53
    if-nez v9, :cond_5

    .line 54
    .line 55
    and-int/lit8 v9, v2, 0x4

    .line 56
    .line 57
    if-nez v9, :cond_3

    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_4

    .line 66
    .line 67
    const/16 v12, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object/from16 v9, p1

    .line 71
    .line 72
    :cond_4
    const/16 v12, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v8, v12

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-object/from16 v9, p1

    .line 77
    .line 78
    :goto_3
    and-int/lit16 v12, v0, 0xc00

    .line 79
    .line 80
    if-nez v12, :cond_6

    .line 81
    .line 82
    or-int/lit16 v8, v8, 0x400

    .line 83
    .line 84
    :cond_6
    and-int/lit8 v12, v2, 0x10

    .line 85
    .line 86
    if-eqz v12, :cond_8

    .line 87
    .line 88
    or-int/lit16 v8, v8, 0x6000

    .line 89
    .line 90
    :cond_7
    move-wide/from16 v13, p3

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    and-int/lit16 v13, v0, 0x6000

    .line 94
    .line 95
    if-nez v13, :cond_7

    .line 96
    .line 97
    move-wide/from16 v13, p3

    .line 98
    .line 99
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_9

    .line 104
    .line 105
    const/16 v15, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_9
    const/16 v15, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v8, v15

    .line 111
    :goto_5
    const/high16 v15, 0x30000

    .line 112
    .line 113
    and-int/2addr v15, v0

    .line 114
    if-nez v15, :cond_c

    .line 115
    .line 116
    and-int/lit8 v15, v2, 0x20

    .line 117
    .line 118
    if-nez v15, :cond_a

    .line 119
    .line 120
    move/from16 v15, p5

    .line 121
    .line 122
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_b

    .line 127
    .line 128
    const/high16 v16, 0x20000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    move/from16 v15, p5

    .line 132
    .line 133
    :cond_b
    const/high16 v16, 0x10000

    .line 134
    .line 135
    :goto_6
    or-int v8, v8, v16

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    move/from16 v15, p5

    .line 139
    .line 140
    :goto_7
    and-int/lit8 v16, v2, 0x40

    .line 141
    .line 142
    const/high16 v17, 0x180000

    .line 143
    .line 144
    if-eqz v16, :cond_d

    .line 145
    .line 146
    or-int v8, v8, v17

    .line 147
    .line 148
    move-object/from16 v5, p6

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    and-int v17, v0, v17

    .line 152
    .line 153
    move-object/from16 v5, p6

    .line 154
    .line 155
    if-nez v17, :cond_f

    .line 156
    .line 157
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    if-eqz v17, :cond_e

    .line 162
    .line 163
    const/high16 v17, 0x100000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_e
    const/high16 v17, 0x80000

    .line 167
    .line 168
    :goto_8
    or-int v8, v8, v17

    .line 169
    .line 170
    :cond_f
    :goto_9
    and-int/lit16 v6, v2, 0x80

    .line 171
    .line 172
    const/high16 v18, 0xc00000

    .line 173
    .line 174
    if-eqz v6, :cond_10

    .line 175
    .line 176
    or-int v8, v8, v18

    .line 177
    .line 178
    move-wide/from16 v10, p7

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    and-int v19, v0, v18

    .line 182
    .line 183
    move-wide/from16 v10, p7

    .line 184
    .line 185
    if-nez v19, :cond_12

    .line 186
    .line 187
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 188
    .line 189
    .line 190
    move-result v21

    .line 191
    if-eqz v21, :cond_11

    .line 192
    .line 193
    const/high16 v21, 0x800000

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_11
    const/high16 v21, 0x400000

    .line 197
    .line 198
    :goto_a
    or-int v8, v8, v21

    .line 199
    .line 200
    :cond_12
    :goto_b
    const/high16 v21, 0x6000000

    .line 201
    .line 202
    and-int v21, v0, v21

    .line 203
    .line 204
    if-nez v21, :cond_13

    .line 205
    .line 206
    const/high16 v21, 0x2000000

    .line 207
    .line 208
    or-int v8, v8, v21

    .line 209
    .line 210
    :cond_13
    const/high16 v21, 0x30000000

    .line 211
    .line 212
    and-int v21, v0, v21

    .line 213
    .line 214
    if-nez v21, :cond_14

    .line 215
    .line 216
    const/high16 v21, 0x10000000

    .line 217
    .line 218
    or-int v8, v8, v21

    .line 219
    .line 220
    :cond_14
    and-int/lit16 v0, v2, 0x400

    .line 221
    .line 222
    if-eqz v0, :cond_15

    .line 223
    .line 224
    or-int/lit8 v17, v1, 0x6

    .line 225
    .line 226
    move/from16 v21, v0

    .line 227
    .line 228
    move/from16 v0, p11

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_15
    and-int/lit8 v21, v1, 0x6

    .line 232
    .line 233
    if-nez v21, :cond_17

    .line 234
    .line 235
    move/from16 v21, v0

    .line 236
    .line 237
    move/from16 v0, p11

    .line 238
    .line 239
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 240
    .line 241
    .line 242
    move-result v22

    .line 243
    if-eqz v22, :cond_16

    .line 244
    .line 245
    const/16 v17, 0x4

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_16
    const/16 v17, 0x2

    .line 249
    .line 250
    :goto_c
    or-int v17, v1, v17

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_17
    move/from16 v21, v0

    .line 254
    .line 255
    move/from16 v0, p11

    .line 256
    .line 257
    move/from16 v17, v1

    .line 258
    .line 259
    :goto_d
    and-int/lit8 v22, v1, 0x30

    .line 260
    .line 261
    if-nez v22, :cond_1a

    .line 262
    .line 263
    and-int/lit16 v0, v2, 0x800

    .line 264
    .line 265
    if-nez v0, :cond_18

    .line 266
    .line 267
    move/from16 v0, p12

    .line 268
    .line 269
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 270
    .line 271
    .line 272
    move-result v22

    .line 273
    if-eqz v22, :cond_19

    .line 274
    .line 275
    const/16 v22, 0x20

    .line 276
    .line 277
    goto :goto_e

    .line 278
    :cond_18
    move/from16 v0, p12

    .line 279
    .line 280
    :cond_19
    const/16 v22, 0x10

    .line 281
    .line 282
    :goto_e
    or-int v17, v17, v22

    .line 283
    .line 284
    :goto_f
    move/from16 v0, v17

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_1a
    move/from16 v0, p12

    .line 288
    .line 289
    goto :goto_f

    .line 290
    :goto_10
    move/from16 p15, v4

    .line 291
    .line 292
    and-int/lit16 v4, v2, 0x1000

    .line 293
    .line 294
    if-eqz v4, :cond_1c

    .line 295
    .line 296
    or-int/lit16 v0, v0, 0x180

    .line 297
    .line 298
    move/from16 v17, v0

    .line 299
    .line 300
    :cond_1b
    move-object/from16 v0, p13

    .line 301
    .line 302
    goto :goto_12

    .line 303
    :cond_1c
    move/from16 v17, v0

    .line 304
    .line 305
    and-int/lit16 v0, v1, 0x180

    .line 306
    .line 307
    if-nez v0, :cond_1b

    .line 308
    .line 309
    move-object/from16 v0, p13

    .line 310
    .line 311
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v22

    .line 315
    if-eqz v22, :cond_1d

    .line 316
    .line 317
    const/16 v19, 0x100

    .line 318
    .line 319
    goto :goto_11

    .line 320
    :cond_1d
    const/16 v19, 0x80

    .line 321
    .line 322
    :goto_11
    or-int v17, v17, v19

    .line 323
    .line 324
    :goto_12
    and-int/lit16 v0, v1, 0xc00

    .line 325
    .line 326
    if-nez v0, :cond_1f

    .line 327
    .line 328
    move-object/from16 v0, p14

    .line 329
    .line 330
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    if-eqz v19, :cond_1e

    .line 335
    .line 336
    const/16 v19, 0x800

    .line 337
    .line 338
    goto :goto_13

    .line 339
    :cond_1e
    const/16 v19, 0x400

    .line 340
    .line 341
    :goto_13
    or-int v17, v17, v19

    .line 342
    .line 343
    :goto_14
    move/from16 v0, v17

    .line 344
    .line 345
    goto :goto_15

    .line 346
    :cond_1f
    move-object/from16 v0, p14

    .line 347
    .line 348
    goto :goto_14

    .line 349
    :goto_15
    const v17, 0x12492493

    .line 350
    .line 351
    .line 352
    and-int v1, v8, v17

    .line 353
    .line 354
    move/from16 v17, v4

    .line 355
    .line 356
    const v4, 0x12492492

    .line 357
    .line 358
    .line 359
    const/4 v5, 0x1

    .line 360
    if-ne v1, v4, :cond_21

    .line 361
    .line 362
    and-int/lit16 v0, v0, 0x493

    .line 363
    .line 364
    const/16 v1, 0x492

    .line 365
    .line 366
    if-eq v0, v1, :cond_20

    .line 367
    .line 368
    goto :goto_16

    .line 369
    :cond_20
    const/4 v0, 0x0

    .line 370
    goto :goto_17

    .line 371
    :cond_21
    :goto_16
    move v0, v5

    .line 372
    :goto_17
    and-int/lit8 v1, v8, 0x1

    .line 373
    .line 374
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_2f

    .line 379
    .line 380
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 381
    .line 382
    .line 383
    and-int/lit8 v0, p16, 0x1

    .line 384
    .line 385
    const v1, -0x7e000001

    .line 386
    .line 387
    .line 388
    const v4, -0x71c01

    .line 389
    .line 390
    .line 391
    if-eqz v0, :cond_25

    .line 392
    .line 393
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_22

    .line 398
    .line 399
    goto :goto_18

    .line 400
    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    and-int/lit8 v0, v2, 0x4

    .line 404
    .line 405
    if-eqz v0, :cond_23

    .line 406
    .line 407
    and-int/lit16 v8, v8, -0x381

    .line 408
    .line 409
    :cond_23
    and-int/lit16 v0, v8, -0x1c01

    .line 410
    .line 411
    and-int/lit8 v6, v2, 0x20

    .line 412
    .line 413
    if-eqz v6, :cond_24

    .line 414
    .line 415
    and-int v0, v8, v4

    .line 416
    .line 417
    :cond_24
    and-int/2addr v0, v1

    .line 418
    move-object/from16 v1, p2

    .line 419
    .line 420
    move-object/from16 v4, p6

    .line 421
    .line 422
    move/from16 v5, p9

    .line 423
    .line 424
    move/from16 v6, p10

    .line 425
    .line 426
    move/from16 v8, p11

    .line 427
    .line 428
    move-object/from16 v12, p13

    .line 429
    .line 430
    move/from16 v17, v0

    .line 431
    .line 432
    move-object v0, v7

    .line 433
    move-object v7, v9

    .line 434
    move/from16 v9, p12

    .line 435
    .line 436
    goto/16 :goto_20

    .line 437
    .line 438
    :cond_25
    :goto_18
    if-eqz p15, :cond_26

    .line 439
    .line 440
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 441
    .line 442
    goto :goto_19

    .line 443
    :cond_26
    move-object v0, v7

    .line 444
    :goto_19
    and-int/lit8 v7, v2, 0x4

    .line 445
    .line 446
    if-eqz v7, :cond_27

    .line 447
    .line 448
    const/16 v7, 0x18

    .line 449
    .line 450
    invoke-static {v7}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    and-int/lit16 v8, v8, -0x381

    .line 455
    .line 456
    goto :goto_1a

    .line 457
    :cond_27
    move-object v7, v9

    .line 458
    :goto_1a
    and-int/lit16 v9, v8, -0x1c01

    .line 459
    .line 460
    if-eqz v12, :cond_28

    .line 461
    .line 462
    const-wide v12, 0xff14171aL

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v12

    .line 471
    move-wide v13, v12

    .line 472
    :cond_28
    and-int/lit8 v12, v2, 0x20

    .line 473
    .line 474
    if-eqz v12, :cond_29

    .line 475
    .line 476
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    and-int/2addr v4, v8

    .line 485
    move v15, v9

    .line 486
    move v9, v4

    .line 487
    :cond_29
    if-eqz v16, :cond_2a

    .line 488
    .line 489
    sget-object v4, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 490
    .line 491
    const v8, 0x14ffffff

    .line 492
    .line 493
    .line 494
    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v19

    .line 498
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 503
    .line 504
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 505
    .line 506
    .line 507
    move-result-wide v22

    .line 508
    const/16 v28, 0xe

    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    const v24, 0x3cf5c28f    # 0.03f

    .line 513
    .line 514
    .line 515
    const/16 v25, 0x0

    .line 516
    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    const/16 v27, 0x0

    .line 520
    .line 521
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v19

    .line 525
    move/from16 p15, v1

    .line 526
    .line 527
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 532
    .line 533
    .line 534
    move-result-wide v22

    .line 535
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v19

    .line 539
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 544
    .line 545
    .line 546
    move-result-wide v22

    .line 547
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v19

    .line 551
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    filled-new-array {v8, v1, v5, v12}, [Landroidx/compose/ui/graphics/Color;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const/16 v5, 0xe

    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    move-object/from16 p1, v1

    .line 572
    .line 573
    move-object/from16 p0, v4

    .line 574
    .line 575
    move/from16 p5, v5

    .line 576
    .line 577
    move-object/from16 p6, v8

    .line 578
    .line 579
    move/from16 p2, v12

    .line 580
    .line 581
    move/from16 p3, v19

    .line 582
    .line 583
    move/from16 p4, v20

    .line 584
    .line 585
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    goto :goto_1b

    .line 590
    :cond_2a
    move/from16 p15, v1

    .line 591
    .line 592
    move-object/from16 v1, p6

    .line 593
    .line 594
    :goto_1b
    if-eqz v6, :cond_2b

    .line 595
    .line 596
    const-wide v4, 0xff1a4351L

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    goto :goto_1c

    .line 606
    :cond_2b
    move-wide v4, v10

    .line 607
    :goto_1c
    and-int v6, v9, p15

    .line 608
    .line 609
    if-eqz v21, :cond_2c

    .line 610
    .line 611
    const v8, 0x3faccccd    # 1.35f

    .line 612
    .line 613
    .line 614
    goto :goto_1d

    .line 615
    :cond_2c
    move/from16 v8, p11

    .line 616
    .line 617
    :goto_1d
    and-int/lit16 v9, v2, 0x800

    .line 618
    .line 619
    if-eqz v9, :cond_2d

    .line 620
    .line 621
    const/16 v9, 0xc8

    .line 622
    .line 623
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    goto :goto_1e

    .line 632
    :cond_2d
    move/from16 v9, p12

    .line 633
    .line 634
    :goto_1e
    const v10, -0x42333333    # -0.1f

    .line 635
    .line 636
    .line 637
    if-eqz v17, :cond_2e

    .line 638
    .line 639
    sget-object v11, Lqh8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 640
    .line 641
    move/from16 v17, v6

    .line 642
    .line 643
    move v6, v10

    .line 644
    move-object v12, v11

    .line 645
    :goto_1f
    move-wide v10, v4

    .line 646
    move v5, v6

    .line 647
    move-object v4, v1

    .line 648
    move-object v1, v7

    .line 649
    goto :goto_20

    .line 650
    :cond_2e
    move-object/from16 v12, p13

    .line 651
    .line 652
    move/from16 v17, v6

    .line 653
    .line 654
    move v6, v10

    .line 655
    goto :goto_1f

    .line 656
    :goto_20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v15, v4, v1}, Landroidx/compose/foundation/BorderKt;->border-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v19

    .line 663
    new-instance v20, Lth2;

    .line 664
    .line 665
    move-object/from16 p7, p14

    .line 666
    .line 667
    move/from16 p1, v5

    .line 668
    .line 669
    move/from16 p2, v6

    .line 670
    .line 671
    move/from16 p3, v8

    .line 672
    .line 673
    move/from16 p6, v9

    .line 674
    .line 675
    move-wide/from16 p4, v10

    .line 676
    .line 677
    move-object/from16 p8, v12

    .line 678
    .line 679
    move-object/from16 p0, v20

    .line 680
    .line 681
    invoke-direct/range {p0 .. p8}, Lth2;-><init>(FFFJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    .line 682
    .line 683
    .line 684
    move/from16 v10, p1

    .line 685
    .line 686
    move/from16 v5, p2

    .line 687
    .line 688
    move-wide/from16 v11, p4

    .line 689
    .line 690
    move-object/from16 v6, p8

    .line 691
    .line 692
    move-object/from16 v20, v0

    .line 693
    .line 694
    move-object/from16 v21, v1

    .line 695
    .line 696
    move-object/from16 v0, p0

    .line 697
    .line 698
    const/16 v1, 0x36

    .line 699
    .line 700
    const v2, -0x696c2ddd

    .line 701
    .line 702
    .line 703
    move-object/from16 v22, v4

    .line 704
    .line 705
    const/4 v4, 0x1

    .line 706
    invoke-static {v2, v4, v0, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    shr-int/lit8 v1, v17, 0x3

    .line 711
    .line 712
    and-int/lit8 v1, v1, 0x70

    .line 713
    .line 714
    or-int v1, v1, v18

    .line 715
    .line 716
    shr-int/lit8 v2, v17, 0x6

    .line 717
    .line 718
    and-int/lit16 v2, v2, 0x380

    .line 719
    .line 720
    or-int/2addr v1, v2

    .line 721
    const/16 v2, 0x78

    .line 722
    .line 723
    const-wide/16 v16, 0x0

    .line 724
    .line 725
    const/4 v4, 0x0

    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v23, 0x0

    .line 729
    .line 730
    move-object/from16 p9, v0

    .line 731
    .line 732
    move/from16 p11, v1

    .line 733
    .line 734
    move/from16 p12, v2

    .line 735
    .line 736
    move-object/from16 p10, v3

    .line 737
    .line 738
    move/from16 p6, v4

    .line 739
    .line 740
    move-object/from16 p1, v7

    .line 741
    .line 742
    move-wide/from16 p2, v13

    .line 743
    .line 744
    move-wide/from16 p4, v16

    .line 745
    .line 746
    move/from16 p7, v18

    .line 747
    .line 748
    move-object/from16 p0, v19

    .line 749
    .line 750
    move-object/from16 p8, v23

    .line 751
    .line 752
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v0, p10

    .line 756
    .line 757
    move-object v2, v7

    .line 758
    move-object/from16 v1, v20

    .line 759
    .line 760
    move-object/from16 v3, v21

    .line 761
    .line 762
    move-object/from16 v7, v22

    .line 763
    .line 764
    move-wide/from16 v31, v11

    .line 765
    .line 766
    move v11, v5

    .line 767
    move v12, v8

    .line 768
    move-wide v4, v13

    .line 769
    move-object v14, v6

    .line 770
    move v13, v9

    .line 771
    move-wide/from16 v8, v31

    .line 772
    .line 773
    :goto_21
    move v6, v15

    .line 774
    goto :goto_22

    .line 775
    :cond_2f
    move-object v0, v3

    .line 776
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 777
    .line 778
    .line 779
    move-object/from16 v3, p2

    .line 780
    .line 781
    move/from16 v12, p11

    .line 782
    .line 783
    move-object v1, v7

    .line 784
    move-object v2, v9

    .line 785
    move-wide v8, v10

    .line 786
    move-wide v4, v13

    .line 787
    move-object/from16 v7, p6

    .line 788
    .line 789
    move/from16 v10, p9

    .line 790
    .line 791
    move/from16 v11, p10

    .line 792
    .line 793
    move/from16 v13, p12

    .line 794
    .line 795
    move-object/from16 v14, p13

    .line 796
    .line 797
    goto :goto_21

    .line 798
    :goto_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-eqz v0, :cond_30

    .line 803
    .line 804
    move-object v15, v0

    .line 805
    new-instance v0, Luh2;

    .line 806
    .line 807
    move/from16 v16, p16

    .line 808
    .line 809
    move/from16 v17, p17

    .line 810
    .line 811
    move/from16 v18, p18

    .line 812
    .line 813
    move-object/from16 v30, v15

    .line 814
    .line 815
    move-object/from16 v15, p14

    .line 816
    .line 817
    invoke-direct/range {v0 .. v18}, Luh2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/ui/graphics/Brush;JFFFFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;III)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v15, v30

    .line 821
    .line 822
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    :cond_30
    return-void
.end method
