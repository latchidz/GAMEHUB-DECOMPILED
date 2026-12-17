.class public abstract Lxi2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x34

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lxi2;->a:F

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 39

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p13

    .line 6
    .line 7
    move-object/from16 v3, p15

    .line 8
    .line 9
    move/from16 v4, p17

    .line 10
    .line 11
    move/from16 v5, p18

    .line 12
    .line 13
    move/from16 v6, p19

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v7, 0x4013e100

    .line 19
    .line 20
    .line 21
    move-object/from16 v8, p16

    .line 22
    .line 23
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    and-int/lit8 v8, v6, 0x1

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    or-int/lit8 v11, v4, 0x6

    .line 32
    .line 33
    move v12, v11

    .line 34
    move-object/from16 v11, p0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    and-int/lit8 v11, v4, 0x6

    .line 38
    .line 39
    if-nez v11, :cond_2

    .line 40
    .line 41
    move-object/from16 v11, p0

    .line 42
    .line 43
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_1

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v12, 0x2

    .line 52
    :goto_0
    or-int/2addr v12, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object/from16 v11, p0

    .line 55
    .line 56
    move v12, v4

    .line 57
    :goto_1
    or-int/lit8 v13, v12, 0x30

    .line 58
    .line 59
    and-int/lit8 v14, v6, 0x4

    .line 60
    .line 61
    const/16 v16, 0x100

    .line 62
    .line 63
    if-eqz v14, :cond_4

    .line 64
    .line 65
    or-int/lit16 v13, v12, 0x1b0

    .line 66
    .line 67
    :cond_3
    move-object/from16 v12, p1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    and-int/lit16 v12, v4, 0x180

    .line 71
    .line 72
    if-nez v12, :cond_3

    .line 73
    .line 74
    move-object/from16 v12, p1

    .line 75
    .line 76
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    if-eqz v17, :cond_5

    .line 81
    .line 82
    move/from16 v17, v16

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const/16 v17, 0x80

    .line 86
    .line 87
    :goto_2
    or-int v13, v13, v17

    .line 88
    .line 89
    :goto_3
    and-int/lit8 v17, v6, 0x8

    .line 90
    .line 91
    const/16 v18, 0x400

    .line 92
    .line 93
    const/16 v19, 0x800

    .line 94
    .line 95
    if-eqz v17, :cond_7

    .line 96
    .line 97
    or-int/lit16 v13, v13, 0xc00

    .line 98
    .line 99
    :cond_6
    move/from16 v15, p2

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    and-int/lit16 v15, v4, 0xc00

    .line 103
    .line 104
    if-nez v15, :cond_6

    .line 105
    .line 106
    move/from16 v15, p2

    .line 107
    .line 108
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v20

    .line 112
    if-eqz v20, :cond_8

    .line 113
    .line 114
    move/from16 v20, v19

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    move/from16 v20, v18

    .line 118
    .line 119
    :goto_4
    or-int v13, v13, v20

    .line 120
    .line 121
    :goto_5
    and-int/lit8 v20, v6, 0x10

    .line 122
    .line 123
    const/16 v21, 0x2000

    .line 124
    .line 125
    if-eqz v20, :cond_a

    .line 126
    .line 127
    or-int/lit16 v13, v13, 0x6000

    .line 128
    .line 129
    :cond_9
    move/from16 v9, p3

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_a
    and-int/lit16 v9, v4, 0x6000

    .line 133
    .line 134
    if-nez v9, :cond_9

    .line 135
    .line 136
    move/from16 v9, p3

    .line 137
    .line 138
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v22

    .line 142
    if-eqz v22, :cond_b

    .line 143
    .line 144
    const/16 v22, 0x4000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_b
    move/from16 v22, v21

    .line 148
    .line 149
    :goto_6
    or-int v13, v13, v22

    .line 150
    .line 151
    :goto_7
    and-int/lit8 v22, v6, 0x20

    .line 152
    .line 153
    const/high16 v23, 0x10000

    .line 154
    .line 155
    const/high16 v24, 0x30000

    .line 156
    .line 157
    if-eqz v22, :cond_c

    .line 158
    .line 159
    or-int v13, v13, v24

    .line 160
    .line 161
    move-object/from16 v10, p4

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    and-int v25, v4, v24

    .line 165
    .line 166
    move-object/from16 v10, p4

    .line 167
    .line 168
    if-nez v25, :cond_e

    .line 169
    .line 170
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v26

    .line 174
    if-eqz v26, :cond_d

    .line 175
    .line 176
    const/high16 v26, 0x20000

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_d
    move/from16 v26, v23

    .line 180
    .line 181
    :goto_8
    or-int v13, v13, v26

    .line 182
    .line 183
    :cond_e
    :goto_9
    and-int/lit8 v26, v6, 0x40

    .line 184
    .line 185
    const/high16 v27, 0x80000

    .line 186
    .line 187
    const/high16 v28, 0x100000

    .line 188
    .line 189
    const/high16 v29, 0x180000

    .line 190
    .line 191
    if-eqz v26, :cond_f

    .line 192
    .line 193
    or-int v13, v13, v29

    .line 194
    .line 195
    move-object/from16 v4, p5

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_f
    and-int v30, v4, v29

    .line 199
    .line 200
    move-object/from16 v4, p5

    .line 201
    .line 202
    if-nez v30, :cond_11

    .line 203
    .line 204
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v30

    .line 208
    if-eqz v30, :cond_10

    .line 209
    .line 210
    move/from16 v30, v28

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_10
    move/from16 v30, v27

    .line 214
    .line 215
    :goto_a
    or-int v13, v13, v30

    .line 216
    .line 217
    :cond_11
    :goto_b
    and-int/lit16 v4, v6, 0x80

    .line 218
    .line 219
    move/from16 v30, v4

    .line 220
    .line 221
    const/high16 v31, 0xc00000

    .line 222
    .line 223
    if-eqz v30, :cond_12

    .line 224
    .line 225
    or-int v13, v13, v31

    .line 226
    .line 227
    move/from16 v4, p6

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_12
    and-int v31, p17, v31

    .line 231
    .line 232
    move/from16 v4, p6

    .line 233
    .line 234
    if-nez v31, :cond_14

    .line 235
    .line 236
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 237
    .line 238
    .line 239
    move-result v32

    .line 240
    if-eqz v32, :cond_13

    .line 241
    .line 242
    const/high16 v32, 0x800000

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_13
    const/high16 v32, 0x400000

    .line 246
    .line 247
    :goto_c
    or-int v13, v13, v32

    .line 248
    .line 249
    :cond_14
    :goto_d
    and-int/lit16 v4, v6, 0x100

    .line 250
    .line 251
    move/from16 v32, v4

    .line 252
    .line 253
    const/high16 v33, 0x8000000

    .line 254
    .line 255
    const/high16 v34, 0x6000000

    .line 256
    .line 257
    if-eqz v32, :cond_15

    .line 258
    .line 259
    :goto_e
    or-int v13, v13, v34

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_15
    and-int v34, p17, v34

    .line 263
    .line 264
    if-nez v34, :cond_18

    .line 265
    .line 266
    and-int v34, p17, v33

    .line 267
    .line 268
    if-nez v34, :cond_16

    .line 269
    .line 270
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v34

    .line 274
    goto :goto_f

    .line 275
    :cond_16
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v34

    .line 279
    :goto_f
    if-eqz v34, :cond_17

    .line 280
    .line 281
    const/high16 v34, 0x4000000

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_17
    const/high16 v34, 0x2000000

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_18
    :goto_10
    and-int/lit16 v4, v6, 0x200

    .line 288
    .line 289
    const/high16 v35, 0x30000000

    .line 290
    .line 291
    if-eqz v4, :cond_19

    .line 292
    .line 293
    :goto_11
    or-int v13, v13, v35

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_19
    and-int v35, p17, v35

    .line 297
    .line 298
    if-nez v35, :cond_1c

    .line 299
    .line 300
    const/high16 v35, 0x40000000    # 2.0f

    .line 301
    .line 302
    and-int v35, p17, v35

    .line 303
    .line 304
    if-nez v35, :cond_1a

    .line 305
    .line 306
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v35

    .line 310
    goto :goto_12

    .line 311
    :cond_1a
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v35

    .line 315
    :goto_12
    if-eqz v35, :cond_1b

    .line 316
    .line 317
    const/high16 v35, 0x20000000

    .line 318
    .line 319
    goto :goto_11

    .line 320
    :cond_1b
    const/high16 v35, 0x10000000

    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_1c
    :goto_13
    and-int/lit16 v0, v6, 0x400

    .line 324
    .line 325
    if-eqz v0, :cond_1d

    .line 326
    .line 327
    or-int/lit8 v35, v5, 0x6

    .line 328
    .line 329
    move/from16 v36, v0

    .line 330
    .line 331
    goto :goto_17

    .line 332
    :cond_1d
    and-int/lit8 v35, v5, 0x6

    .line 333
    .line 334
    if-nez v35, :cond_20

    .line 335
    .line 336
    if-nez p9, :cond_1e

    .line 337
    .line 338
    const/16 v35, -0x1

    .line 339
    .line 340
    :goto_14
    move/from16 v36, v0

    .line 341
    .line 342
    move/from16 v0, v35

    .line 343
    .line 344
    goto :goto_15

    .line 345
    :cond_1e
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v35

    .line 349
    goto :goto_14

    .line 350
    :goto_15
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_1f

    .line 355
    .line 356
    const/4 v0, 0x4

    .line 357
    goto :goto_16

    .line 358
    :cond_1f
    const/4 v0, 0x2

    .line 359
    :goto_16
    or-int v35, v5, v0

    .line 360
    .line 361
    goto :goto_17

    .line 362
    :cond_20
    move/from16 v36, v0

    .line 363
    .line 364
    move/from16 v35, v5

    .line 365
    .line 366
    :goto_17
    and-int/lit8 v0, v5, 0x30

    .line 367
    .line 368
    if-nez v0, :cond_23

    .line 369
    .line 370
    and-int/lit16 v0, v6, 0x800

    .line 371
    .line 372
    if-nez v0, :cond_21

    .line 373
    .line 374
    move/from16 v0, p10

    .line 375
    .line 376
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 377
    .line 378
    .line 379
    move-result v37

    .line 380
    if-eqz v37, :cond_22

    .line 381
    .line 382
    const/16 v37, 0x20

    .line 383
    .line 384
    goto :goto_18

    .line 385
    :cond_21
    move/from16 v0, p10

    .line 386
    .line 387
    :cond_22
    const/16 v37, 0x10

    .line 388
    .line 389
    :goto_18
    or-int v35, v35, v37

    .line 390
    .line 391
    goto :goto_19

    .line 392
    :cond_23
    move/from16 v0, p10

    .line 393
    .line 394
    :goto_19
    and-int/lit16 v0, v5, 0x180

    .line 395
    .line 396
    if-nez v0, :cond_26

    .line 397
    .line 398
    and-int/lit16 v0, v6, 0x1000

    .line 399
    .line 400
    if-nez v0, :cond_24

    .line 401
    .line 402
    move/from16 v0, p11

    .line 403
    .line 404
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 405
    .line 406
    .line 407
    move-result v37

    .line 408
    if-eqz v37, :cond_25

    .line 409
    .line 410
    goto :goto_1a

    .line 411
    :cond_24
    move/from16 v0, p11

    .line 412
    .line 413
    :cond_25
    const/16 v16, 0x80

    .line 414
    .line 415
    :goto_1a
    or-int v35, v35, v16

    .line 416
    .line 417
    :goto_1b
    move/from16 v0, v35

    .line 418
    .line 419
    goto :goto_1c

    .line 420
    :cond_26
    move/from16 v0, p11

    .line 421
    .line 422
    goto :goto_1b

    .line 423
    :goto_1c
    and-int/lit16 v1, v6, 0x2000

    .line 424
    .line 425
    if-eqz v1, :cond_28

    .line 426
    .line 427
    or-int/lit16 v0, v0, 0xc00

    .line 428
    .line 429
    move/from16 v16, v0

    .line 430
    .line 431
    :cond_27
    move-object/from16 v0, p12

    .line 432
    .line 433
    goto :goto_1d

    .line 434
    :cond_28
    move/from16 v16, v0

    .line 435
    .line 436
    and-int/lit16 v0, v5, 0xc00

    .line 437
    .line 438
    if-nez v0, :cond_27

    .line 439
    .line 440
    move-object/from16 v0, p12

    .line 441
    .line 442
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v35

    .line 446
    if-eqz v35, :cond_29

    .line 447
    .line 448
    move/from16 v18, v19

    .line 449
    .line 450
    :cond_29
    or-int v16, v16, v18

    .line 451
    .line 452
    :goto_1d
    and-int/lit16 v0, v5, 0x6000

    .line 453
    .line 454
    if-nez v0, :cond_2c

    .line 455
    .line 456
    and-int/lit16 v0, v6, 0x4000

    .line 457
    .line 458
    if-nez v0, :cond_2b

    .line 459
    .line 460
    const v0, 0x8000

    .line 461
    .line 462
    .line 463
    and-int/2addr v0, v5

    .line 464
    if-nez v0, :cond_2a

    .line 465
    .line 466
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    goto :goto_1e

    .line 471
    :cond_2a
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    :goto_1e
    if-eqz v0, :cond_2b

    .line 476
    .line 477
    const/16 v21, 0x4000

    .line 478
    .line 479
    :cond_2b
    or-int v16, v16, v21

    .line 480
    .line 481
    :cond_2c
    and-int v0, v5, v24

    .line 482
    .line 483
    if-nez v0, :cond_2d

    .line 484
    .line 485
    or-int v16, v16, v23

    .line 486
    .line 487
    :cond_2d
    and-int v0, v5, v29

    .line 488
    .line 489
    if-nez v0, :cond_2f

    .line 490
    .line 491
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_2e

    .line 496
    .line 497
    move/from16 v27, v28

    .line 498
    .line 499
    :cond_2e
    or-int v16, v16, v27

    .line 500
    .line 501
    :cond_2f
    const v0, 0x12492493

    .line 502
    .line 503
    .line 504
    and-int/2addr v0, v13

    .line 505
    move/from16 v18, v1

    .line 506
    .line 507
    const v1, 0x12492492

    .line 508
    .line 509
    .line 510
    if-ne v0, v1, :cond_31

    .line 511
    .line 512
    const v0, 0x92493

    .line 513
    .line 514
    .line 515
    and-int v0, v16, v0

    .line 516
    .line 517
    const v1, 0x92492

    .line 518
    .line 519
    .line 520
    if-eq v0, v1, :cond_30

    .line 521
    .line 522
    goto :goto_1f

    .line 523
    :cond_30
    const/4 v0, 0x0

    .line 524
    goto :goto_20

    .line 525
    :cond_31
    :goto_1f
    const/4 v0, 0x1

    .line 526
    :goto_20
    and-int/lit8 v1, v13, 0x1

    .line 527
    .line 528
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_54

    .line 533
    .line 534
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 535
    .line 536
    .line 537
    and-int/lit8 v0, p17, 0x1

    .line 538
    .line 539
    const v19, -0xe001

    .line 540
    .line 541
    .line 542
    const v21, -0x70001

    .line 543
    .line 544
    .line 545
    if-eqz v0, :cond_36

    .line 546
    .line 547
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_32

    .line 552
    .line 553
    goto :goto_21

    .line 554
    :cond_32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 555
    .line 556
    .line 557
    and-int/lit16 v0, v6, 0x800

    .line 558
    .line 559
    if-eqz v0, :cond_33

    .line 560
    .line 561
    and-int/lit8 v16, v16, -0x71

    .line 562
    .line 563
    :cond_33
    move/from16 v0, v16

    .line 564
    .line 565
    and-int/lit16 v4, v6, 0x1000

    .line 566
    .line 567
    if-eqz v4, :cond_34

    .line 568
    .line 569
    and-int/lit16 v0, v0, -0x381

    .line 570
    .line 571
    :cond_34
    and-int/lit16 v4, v6, 0x4000

    .line 572
    .line 573
    if-eqz v4, :cond_35

    .line 574
    .line 575
    and-int v0, v0, v19

    .line 576
    .line 577
    :cond_35
    and-int v0, v0, v21

    .line 578
    .line 579
    move-object/from16 v8, p5

    .line 580
    .line 581
    move-object/from16 v14, p7

    .line 582
    .line 583
    move-object/from16 p0, p8

    .line 584
    .line 585
    move-object/from16 v17, p9

    .line 586
    .line 587
    move/from16 v2, p10

    .line 588
    .line 589
    move/from16 p1, p11

    .line 590
    .line 591
    move-object/from16 v18, p12

    .line 592
    .line 593
    move-object/from16 v1, p14

    .line 594
    .line 595
    move v4, v0

    .line 596
    move/from16 p7, p6

    .line 597
    .line 598
    move-object/from16 v0, p13

    .line 599
    .line 600
    goto/16 :goto_2d

    .line 601
    .line 602
    :cond_36
    :goto_21
    if-eqz v8, :cond_37

    .line 603
    .line 604
    const-string v0, ""

    .line 605
    .line 606
    goto :goto_22

    .line 607
    :cond_37
    move-object v0, v11

    .line 608
    :goto_22
    if-eqz v14, :cond_38

    .line 609
    .line 610
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 611
    .line 612
    move-object v12, v8

    .line 613
    :cond_38
    if-eqz v17, :cond_39

    .line 614
    .line 615
    const/4 v15, 0x1

    .line 616
    :cond_39
    if-eqz v20, :cond_3a

    .line 617
    .line 618
    const/4 v9, 0x1

    .line 619
    :cond_3a
    if-eqz v22, :cond_3b

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    :cond_3b
    if-eqz v26, :cond_3c

    .line 623
    .line 624
    const/4 v8, 0x0

    .line 625
    goto :goto_23

    .line 626
    :cond_3c
    move-object/from16 v8, p5

    .line 627
    .line 628
    :goto_23
    if-eqz v30, :cond_3d

    .line 629
    .line 630
    const/4 v11, 0x1

    .line 631
    goto :goto_24

    .line 632
    :cond_3d
    move/from16 v11, p6

    .line 633
    .line 634
    :goto_24
    if-eqz v32, :cond_3e

    .line 635
    .line 636
    const/4 v14, 0x0

    .line 637
    goto :goto_25

    .line 638
    :cond_3e
    move-object/from16 v14, p7

    .line 639
    .line 640
    :goto_25
    if-eqz v4, :cond_3f

    .line 641
    .line 642
    const/4 v4, 0x0

    .line 643
    goto :goto_26

    .line 644
    :cond_3f
    move-object/from16 v4, p8

    .line 645
    .line 646
    :goto_26
    if-eqz v36, :cond_40

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    goto :goto_27

    .line 651
    :cond_40
    move-object/from16 v17, p9

    .line 652
    .line 653
    :goto_27
    and-int/lit16 v1, v6, 0x800

    .line 654
    .line 655
    if-eqz v1, :cond_41

    .line 656
    .line 657
    const/16 v1, 0x18

    .line 658
    .line 659
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    and-int/lit8 v16, v16, -0x71

    .line 668
    .line 669
    :goto_28
    move/from16 v2, v16

    .line 670
    .line 671
    goto :goto_29

    .line 672
    :cond_41
    move/from16 v1, p10

    .line 673
    .line 674
    goto :goto_28

    .line 675
    :goto_29
    move-object/from16 p0, v0

    .line 676
    .line 677
    and-int/lit16 v0, v6, 0x1000

    .line 678
    .line 679
    if-eqz v0, :cond_42

    .line 680
    .line 681
    const/16 v0, 0x1ae

    .line 682
    .line 683
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    and-int/lit16 v2, v2, -0x381

    .line 692
    .line 693
    goto :goto_2a

    .line 694
    :cond_42
    move/from16 v0, p11

    .line 695
    .line 696
    :goto_2a
    move/from16 p1, v0

    .line 697
    .line 698
    if-eqz v18, :cond_43

    .line 699
    .line 700
    new-instance v0, Lsi2;

    .line 701
    .line 702
    move/from16 p2, v2

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    invoke-direct {v0, v1, v2}, Lsi2;-><init>(FB)V

    .line 706
    .line 707
    .line 708
    const v2, 0x4540c45

    .line 709
    .line 710
    .line 711
    move/from16 v18, v1

    .line 712
    .line 713
    move-object/from16 p3, v4

    .line 714
    .line 715
    const/16 v1, 0x36

    .line 716
    .line 717
    const/4 v4, 0x1

    .line 718
    invoke-static {v2, v4, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    goto :goto_2b

    .line 723
    :cond_43
    move/from16 v18, v1

    .line 724
    .line 725
    move/from16 p2, v2

    .line 726
    .line 727
    move-object/from16 p3, v4

    .line 728
    .line 729
    move-object/from16 v0, p12

    .line 730
    .line 731
    :goto_2b
    and-int/lit16 v1, v6, 0x4000

    .line 732
    .line 733
    if-eqz v1, :cond_44

    .line 734
    .line 735
    sget-object v1, Lt13;->k:Lt13;

    .line 736
    .line 737
    and-int v2, p2, v19

    .line 738
    .line 739
    goto :goto_2c

    .line 740
    :cond_44
    move/from16 v2, p2

    .line 741
    .line 742
    move-object/from16 v1, p13

    .line 743
    .line 744
    :goto_2c
    sget-object v4, Lt13;->i:Lt13;

    .line 745
    .line 746
    and-int v2, v2, v21

    .line 747
    .line 748
    move/from16 p7, v18

    .line 749
    .line 750
    move-object/from16 v18, v0

    .line 751
    .line 752
    move-object v0, v1

    .line 753
    move-object v1, v4

    .line 754
    move v4, v2

    .line 755
    move/from16 v2, p7

    .line 756
    .line 757
    move/from16 p7, v11

    .line 758
    .line 759
    move-object/from16 v11, p0

    .line 760
    .line 761
    move-object/from16 p0, p3

    .line 762
    .line 763
    :goto_2d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 764
    .line 765
    .line 766
    sget-object v5, Lbm3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 767
    .line 768
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Lam3;

    .line 773
    .line 774
    move-object/from16 p10, v5

    .line 775
    .line 776
    sget-object v5, Lil60;->v:Lc6n;

    .line 777
    .line 778
    and-int/lit8 v6, v13, 0xe

    .line 779
    .line 780
    move-object/from16 p2, v8

    .line 781
    .line 782
    const/4 v8, 0x4

    .line 783
    if-ne v6, v8, :cond_45

    .line 784
    .line 785
    const/4 v6, 0x1

    .line 786
    goto :goto_2e

    .line 787
    :cond_45
    const/4 v6, 0x0

    .line 788
    :goto_2e
    const/high16 v8, 0xe000000

    .line 789
    .line 790
    and-int/2addr v8, v13

    .line 791
    move/from16 p3, v6

    .line 792
    .line 793
    const/high16 v6, 0x4000000

    .line 794
    .line 795
    if-eq v8, v6, :cond_47

    .line 796
    .line 797
    and-int v6, v13, v33

    .line 798
    .line 799
    if-eqz v6, :cond_46

    .line 800
    .line 801
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_46

    .line 806
    .line 807
    goto :goto_2f

    .line 808
    :cond_46
    const/4 v6, 0x0

    .line 809
    goto :goto_30

    .line 810
    :cond_47
    :goto_2f
    const/4 v6, 0x1

    .line 811
    :goto_30
    or-int v6, p3, v6

    .line 812
    .line 813
    const/high16 p3, 0x1c00000

    .line 814
    .line 815
    and-int v8, v13, p3

    .line 816
    .line 817
    move/from16 p4, v6

    .line 818
    .line 819
    const/high16 v6, 0x800000

    .line 820
    .line 821
    if-ne v8, v6, :cond_48

    .line 822
    .line 823
    const/4 v6, 0x1

    .line 824
    goto :goto_31

    .line 825
    :cond_48
    const/4 v6, 0x0

    .line 826
    :goto_31
    or-int v6, p4, v6

    .line 827
    .line 828
    const v8, 0xe000

    .line 829
    .line 830
    .line 831
    and-int/2addr v8, v4

    .line 832
    xor-int/lit16 v8, v8, 0x6000

    .line 833
    .line 834
    move/from16 p4, v6

    .line 835
    .line 836
    const/16 v6, 0x4000

    .line 837
    .line 838
    if-le v8, v6, :cond_49

    .line 839
    .line 840
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    if-nez v8, :cond_4a

    .line 845
    .line 846
    :cond_49
    and-int/lit16 v8, v4, 0x6000

    .line 847
    .line 848
    if-ne v8, v6, :cond_4b

    .line 849
    .line 850
    :cond_4a
    const/4 v6, 0x1

    .line 851
    goto :goto_32

    .line 852
    :cond_4b
    const/4 v6, 0x0

    .line 853
    :goto_32
    or-int v6, p4, v6

    .line 854
    .line 855
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v8

    .line 859
    or-int/2addr v6, v8

    .line 860
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 865
    .line 866
    .line 867
    move-result v8

    .line 868
    or-int/2addr v6, v8

    .line 869
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    if-nez v6, :cond_4d

    .line 874
    .line 875
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 876
    .line 877
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    if-ne v8, v6, :cond_4c

    .line 882
    .line 883
    goto :goto_33

    .line 884
    :cond_4c
    move-object v6, v1

    .line 885
    move-object v1, v0

    .line 886
    move-object v0, v6

    .line 887
    move-object/from16 v19, p10

    .line 888
    .line 889
    move-object v6, v11

    .line 890
    move/from16 v11, p7

    .line 891
    .line 892
    goto :goto_34

    .line 893
    :cond_4d
    :goto_33
    new-instance v6, Lti2;

    .line 894
    .line 895
    const/4 v8, 0x0

    .line 896
    move-object/from16 p8, v0

    .line 897
    .line 898
    move-object/from16 p9, v1

    .line 899
    .line 900
    move-object/from16 p4, v6

    .line 901
    .line 902
    move/from16 p11, v8

    .line 903
    .line 904
    move-object/from16 p5, v11

    .line 905
    .line 906
    move-object/from16 p6, v14

    .line 907
    .line 908
    invoke-direct/range {p4 .. p11}, Lti2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v8, p4

    .line 912
    .line 913
    move-object/from16 v6, p5

    .line 914
    .line 915
    move/from16 v11, p7

    .line 916
    .line 917
    move-object/from16 v1, p8

    .line 918
    .line 919
    move-object/from16 v0, p9

    .line 920
    .line 921
    move-object/from16 v19, p10

    .line 922
    .line 923
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :goto_34
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 927
    .line 928
    invoke-static {v5, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 929
    .line 930
    .line 931
    if-eqz v11, :cond_4e

    .line 932
    .line 933
    const v5, -0x369750b6

    .line 934
    .line 935
    .line 936
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 937
    .line 938
    .line 939
    new-instance v5, Lui2;

    .line 940
    .line 941
    move-object/from16 p10, p0

    .line 942
    .line 943
    move-object/from16 p9, p2

    .line 944
    .line 945
    move-object/from16 p4, v5

    .line 946
    .line 947
    move-object/from16 p5, v6

    .line 948
    .line 949
    move/from16 p7, v9

    .line 950
    .line 951
    move-object/from16 p8, v10

    .line 952
    .line 953
    move/from16 p6, v15

    .line 954
    .line 955
    move-object/from16 p11, v17

    .line 956
    .line 957
    invoke-direct/range {p4 .. p11}, Lui2;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvv20;Lxv20;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v8, p9

    .line 961
    .line 962
    move-object/from16 v5, p10

    .line 963
    .line 964
    move-object/from16 p9, v0

    .line 965
    .line 966
    move-object/from16 p10, v1

    .line 967
    .line 968
    move-object/from16 v0, p4

    .line 969
    .line 970
    const v1, 0x1afd7ec6

    .line 971
    .line 972
    .line 973
    move-object/from16 p11, v5

    .line 974
    .line 975
    move-object/from16 p12, v6

    .line 976
    .line 977
    const/16 v5, 0x36

    .line 978
    .line 979
    const/4 v6, 0x1

    .line 980
    invoke-static {v1, v6, v0, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 985
    .line 986
    .line 987
    goto :goto_35

    .line 988
    :cond_4e
    move-object/from16 p11, p0

    .line 989
    .line 990
    move-object/from16 v8, p2

    .line 991
    .line 992
    move-object/from16 p9, v0

    .line 993
    .line 994
    move-object/from16 p10, v1

    .line 995
    .line 996
    move-object/from16 p12, v6

    .line 997
    .line 998
    const v0, -0x368f5af2

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1005
    .line 1006
    .line 1007
    const/4 v0, 0x0

    .line 1008
    :goto_35
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-eqz v1, :cond_53

    .line 1013
    .line 1014
    const/4 v6, 0x3

    .line 1015
    const/high16 p0, 0x380000

    .line 1016
    .line 1017
    const/4 v5, 0x1

    .line 1018
    if-eq v1, v5, :cond_50

    .line 1019
    .line 1020
    const/4 v5, 0x2

    .line 1021
    if-ne v1, v5, :cond_4f

    .line 1022
    .line 1023
    const v0, -0x3666f50e

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1027
    .line 1028
    .line 1029
    const/4 v0, 0x0

    .line 1030
    const/4 v1, 0x0

    .line 1031
    invoke-static {v0, v0, v6, v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    shr-int/lit8 v1, v4, 0xf

    .line 1036
    .line 1037
    and-int/lit8 v1, v1, 0x70

    .line 1038
    .line 1039
    or-int/lit8 v1, v1, 0x6

    .line 1040
    .line 1041
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-interface {v3, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1049
    .line 1050
    .line 1051
    move/from16 v3, p1

    .line 1052
    .line 1053
    move-object/from16 v1, p9

    .line 1054
    .line 1055
    move-object/from16 v4, p10

    .line 1056
    .line 1057
    move-object v0, v7

    .line 1058
    :goto_36
    move-object/from16 v5, v18

    .line 1059
    .line 1060
    goto/16 :goto_39

    .line 1061
    .line 1062
    :cond_4f
    const v0, -0x755f687b

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v7, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    throw v0

    .line 1070
    :cond_50
    const/4 v1, 0x0

    .line 1071
    const v5, -0x368724e1

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1075
    .line 1076
    .line 1077
    if-eqz v18, :cond_51

    .line 1078
    .line 1079
    const v1, -0x3685ae75

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v1, Lsi2;

    .line 1086
    .line 1087
    const/4 v5, 0x1

    .line 1088
    invoke-direct {v1, v2, v5}, Lsi2;-><init>(FB)V

    .line 1089
    .line 1090
    .line 1091
    move/from16 p2, v6

    .line 1092
    .line 1093
    const v6, -0x43a9ee81

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 p4, v0

    .line 1097
    .line 1098
    const/16 v0, 0x36

    .line 1099
    .line 1100
    invoke-static {v6, v5, v1, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_37

    .line 1108
    :cond_51
    move-object/from16 p4, v0

    .line 1109
    .line 1110
    move/from16 p2, v6

    .line 1111
    .line 1112
    const v0, -0x3681f3a2

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1119
    .line 1120
    .line 1121
    :goto_37
    sget-object v0, Ltk2;->d:Lsk2;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    const v5, 0x3f4ccccd    # 0.8f

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    if-nez v14, :cond_52

    .line 1134
    .line 1135
    goto :goto_38

    .line 1136
    :cond_52
    new-instance v0, Lwi2;

    .line 1137
    .line 1138
    invoke-direct {v0, v14, v5}, Lwi2;-><init>(Lqk2;Ljava/lang/Float;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_38
    shr-int/lit8 v5, v13, 0x6

    .line 1142
    .line 1143
    and-int/lit8 v5, v5, 0xe

    .line 1144
    .line 1145
    or-int v5, v5, v24

    .line 1146
    .line 1147
    sget-object v6, Lt13;->g:Lt13;

    .line 1148
    .line 1149
    shl-int/lit8 v6, v4, 0xc

    .line 1150
    .line 1151
    and-int v6, v6, p0

    .line 1152
    .line 1153
    or-int/2addr v5, v6

    .line 1154
    shl-int/lit8 v4, v4, 0x3

    .line 1155
    .line 1156
    and-int v4, v4, p3

    .line 1157
    .line 1158
    or-int/2addr v4, v5

    .line 1159
    sget v5, Lxi2;->a:F

    .line 1160
    .line 1161
    move/from16 p6, p1

    .line 1162
    .line 1163
    move-object/from16 p2, p9

    .line 1164
    .line 1165
    move-object/from16 p1, v0

    .line 1166
    .line 1167
    move-object/from16 p3, v1

    .line 1168
    .line 1169
    move-object/from16 p7, v3

    .line 1170
    .line 1171
    move/from16 p9, v4

    .line 1172
    .line 1173
    move/from16 p5, v5

    .line 1174
    .line 1175
    move-object/from16 p8, v7

    .line 1176
    .line 1177
    move-object/from16 p0, v12

    .line 1178
    .line 1179
    invoke-static/range {p0 .. p9}, Lsu2;->a(Landroidx/compose/ui/Modifier;Lqk2;Lt13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v1, p2

    .line 1183
    .line 1184
    move/from16 v3, p6

    .line 1185
    .line 1186
    move-object/from16 v0, p8

    .line 1187
    .line 1188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v4, p10

    .line 1192
    .line 1193
    goto/16 :goto_36

    .line 1194
    .line 1195
    :cond_53
    move/from16 v3, p1

    .line 1196
    .line 1197
    move-object/from16 v1, p9

    .line 1198
    .line 1199
    move-object/from16 v20, v0

    .line 1200
    .line 1201
    move-object v0, v7

    .line 1202
    const/high16 p0, 0x380000

    .line 1203
    .line 1204
    const v5, -0x368daf00    # -992528.0f

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1208
    .line 1209
    .line 1210
    shr-int/lit8 v5, v13, 0x6

    .line 1211
    .line 1212
    and-int/lit8 v5, v5, 0xe

    .line 1213
    .line 1214
    or-int v5, v5, v24

    .line 1215
    .line 1216
    shr-int/lit8 v6, v13, 0x15

    .line 1217
    .line 1218
    and-int/lit8 v6, v6, 0x70

    .line 1219
    .line 1220
    or-int/2addr v5, v6

    .line 1221
    sget-object v6, Lt13;->g:Lt13;

    .line 1222
    .line 1223
    shr-int/lit8 v6, v4, 0x6

    .line 1224
    .line 1225
    and-int/lit16 v6, v6, 0x380

    .line 1226
    .line 1227
    or-int/2addr v5, v6

    .line 1228
    and-int/lit16 v6, v4, 0x1c00

    .line 1229
    .line 1230
    or-int/2addr v5, v6

    .line 1231
    and-int v4, v4, p0

    .line 1232
    .line 1233
    or-int/2addr v4, v5

    .line 1234
    sget v5, Lxi2;->a:F

    .line 1235
    .line 1236
    move-object/from16 p2, p10

    .line 1237
    .line 1238
    move-object/from16 p6, p15

    .line 1239
    .line 1240
    move-object/from16 p7, v0

    .line 1241
    .line 1242
    move/from16 p8, v4

    .line 1243
    .line 1244
    move/from16 p5, v5

    .line 1245
    .line 1246
    move-object/from16 p0, v12

    .line 1247
    .line 1248
    move-object/from16 p1, v14

    .line 1249
    .line 1250
    move-object/from16 p3, v18

    .line 1251
    .line 1252
    move-object/from16 p4, v20

    .line 1253
    .line 1254
    invoke-static/range {p0 .. p8}, Lkw2;->a(Landroidx/compose/ui/Modifier;Lqk2;Lt13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v4, p2

    .line 1258
    .line 1259
    move-object/from16 v5, p3

    .line 1260
    .line 1261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1262
    .line 1263
    .line 1264
    :goto_39
    move-object v13, v5

    .line 1265
    move-object v6, v8

    .line 1266
    move-object v5, v10

    .line 1267
    move v7, v11

    .line 1268
    move-object v8, v14

    .line 1269
    move-object/from16 v10, v17

    .line 1270
    .line 1271
    move v11, v2

    .line 1272
    move-object v14, v4

    .line 1273
    move v4, v9

    .line 1274
    move-object v2, v12

    .line 1275
    move-object/from16 v9, p11

    .line 1276
    .line 1277
    move v12, v3

    .line 1278
    move v3, v15

    .line 1279
    move-object v15, v1

    .line 1280
    move-object/from16 v1, p12

    .line 1281
    .line 1282
    goto :goto_3a

    .line 1283
    :cond_54
    move-object v0, v7

    .line 1284
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v6, p5

    .line 1288
    .line 1289
    move/from16 v7, p6

    .line 1290
    .line 1291
    move-object/from16 v8, p7

    .line 1292
    .line 1293
    move-object/from16 v13, p12

    .line 1294
    .line 1295
    move-object/from16 v14, p13

    .line 1296
    .line 1297
    move v4, v9

    .line 1298
    move-object v5, v10

    .line 1299
    move-object v1, v11

    .line 1300
    move-object v2, v12

    .line 1301
    move v3, v15

    .line 1302
    move-object/from16 v9, p8

    .line 1303
    .line 1304
    move-object/from16 v10, p9

    .line 1305
    .line 1306
    move/from16 v11, p10

    .line 1307
    .line 1308
    move/from16 v12, p11

    .line 1309
    .line 1310
    move-object/from16 v15, p14

    .line 1311
    .line 1312
    :goto_3a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    if-eqz v0, :cond_55

    .line 1317
    .line 1318
    move-object/from16 v16, v0

    .line 1319
    .line 1320
    new-instance v0, Lvi2;

    .line 1321
    .line 1322
    move/from16 v17, p17

    .line 1323
    .line 1324
    move/from16 v18, p18

    .line 1325
    .line 1326
    move/from16 v19, p19

    .line 1327
    .line 1328
    move-object/from16 v38, v16

    .line 1329
    .line 1330
    move-object/from16 v16, p15

    .line 1331
    .line 1332
    invoke-direct/range {v0 .. v19}, Lvi2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;III)V

    .line 1333
    .line 1334
    .line 1335
    move-object v1, v0

    .line 1336
    move-object/from16 v0, v38

    .line 1337
    .line 1338
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_55
    return-void
.end method
