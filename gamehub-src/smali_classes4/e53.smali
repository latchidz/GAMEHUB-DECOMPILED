.class public abstract Le53;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/layout/WindowInsets;Lvv20;Lxv20;Lt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 75

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    move-object/from16 v1, p12

    .line 6
    .line 7
    move/from16 v2, p18

    .line 8
    .line 9
    move/from16 v3, p19

    .line 10
    .line 11
    move/from16 v5, p20

    .line 12
    .line 13
    const/16 v6, 0x38

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/16 v7, 0x10

    .line 20
    .line 21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/16 v9, 0x8

    .line 26
    .line 27
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v10, 0x398c157c

    .line 35
    .line 36
    .line 37
    move-object/from16 v11, p17

    .line 38
    .line 39
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    and-int/lit8 v11, v2, 0x6

    .line 44
    .line 45
    if-nez v11, :cond_1

    .line 46
    .line 47
    move-object/from16 v11, p0

    .line 48
    .line 49
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    if-eqz v14, :cond_0

    .line 54
    .line 55
    const/4 v14, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v14, 0x2

    .line 58
    :goto_0
    or-int/2addr v14, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object/from16 v11, p0

    .line 61
    .line 62
    move v14, v2

    .line 63
    :goto_1
    and-int/lit8 v15, v5, 0x2

    .line 64
    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    if-eqz v15, :cond_2

    .line 68
    .line 69
    or-int/lit8 v14, v14, 0x30

    .line 70
    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    and-int/lit8 v17, v2, 0x30

    .line 75
    .line 76
    move-object/from16 v7, p1

    .line 77
    .line 78
    if-nez v17, :cond_4

    .line 79
    .line 80
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    if-eqz v18, :cond_3

    .line 85
    .line 86
    move/from16 v18, v16

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/16 v18, 0x10

    .line 90
    .line 91
    :goto_2
    or-int v14, v14, v18

    .line 92
    .line 93
    :cond_4
    :goto_3
    and-int/lit8 v18, v5, 0x4

    .line 94
    .line 95
    const/16 v19, 0x100

    .line 96
    .line 97
    const/16 v20, 0x80

    .line 98
    .line 99
    if-eqz v18, :cond_6

    .line 100
    .line 101
    or-int/lit16 v14, v14, 0x180

    .line 102
    .line 103
    :cond_5
    move/from16 v12, p2

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    and-int/lit16 v12, v2, 0x180

    .line 107
    .line 108
    if-nez v12, :cond_5

    .line 109
    .line 110
    move/from16 v12, p2

    .line 111
    .line 112
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v21

    .line 116
    if-eqz v21, :cond_7

    .line 117
    .line 118
    move/from16 v21, v19

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move/from16 v21, v20

    .line 122
    .line 123
    :goto_4
    or-int v14, v14, v21

    .line 124
    .line 125
    :goto_5
    and-int/lit16 v13, v2, 0xc00

    .line 126
    .line 127
    const/16 v22, 0x800

    .line 128
    .line 129
    const/16 v23, 0x400

    .line 130
    .line 131
    if-nez v13, :cond_9

    .line 132
    .line 133
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_8

    .line 138
    .line 139
    move/from16 v13, v22

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    move/from16 v13, v23

    .line 143
    .line 144
    :goto_6
    or-int/2addr v14, v13

    .line 145
    :cond_9
    and-int/lit8 v13, v5, 0x10

    .line 146
    .line 147
    const/16 v24, 0x2000

    .line 148
    .line 149
    const/16 v25, 0x4000

    .line 150
    .line 151
    if-eqz v13, :cond_b

    .line 152
    .line 153
    or-int/lit16 v14, v14, 0x6000

    .line 154
    .line 155
    :cond_a
    move-object/from16 v4, p4

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_b
    and-int/lit16 v4, v2, 0x6000

    .line 159
    .line 160
    if-nez v4, :cond_a

    .line 161
    .line 162
    move-object/from16 v4, p4

    .line 163
    .line 164
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v26

    .line 168
    if-eqz v26, :cond_c

    .line 169
    .line 170
    move/from16 v26, v25

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    move/from16 v26, v24

    .line 174
    .line 175
    :goto_7
    or-int v14, v14, v26

    .line 176
    .line 177
    :goto_8
    and-int/lit8 v26, v5, 0x20

    .line 178
    .line 179
    const/high16 v27, 0x30000

    .line 180
    .line 181
    if-eqz v26, :cond_e

    .line 182
    .line 183
    or-int v14, v14, v27

    .line 184
    .line 185
    :cond_d
    move-object/from16 v27, v6

    .line 186
    .line 187
    move-wide/from16 v6, p5

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_e
    and-int v27, v2, v27

    .line 191
    .line 192
    if-nez v27, :cond_d

    .line 193
    .line 194
    move-object/from16 v27, v6

    .line 195
    .line 196
    move-wide/from16 v6, p5

    .line 197
    .line 198
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 199
    .line 200
    .line 201
    move-result v28

    .line 202
    if-eqz v28, :cond_f

    .line 203
    .line 204
    const/high16 v28, 0x20000

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_f
    const/high16 v28, 0x10000

    .line 208
    .line 209
    :goto_9
    or-int v14, v14, v28

    .line 210
    .line 211
    :goto_a
    const/high16 v28, 0x180000

    .line 212
    .line 213
    and-int v28, v2, v28

    .line 214
    .line 215
    if-nez v28, :cond_11

    .line 216
    .line 217
    and-int/lit8 v28, v5, 0x40

    .line 218
    .line 219
    move-wide/from16 v6, p7

    .line 220
    .line 221
    if-nez v28, :cond_10

    .line 222
    .line 223
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 224
    .line 225
    .line 226
    move-result v28

    .line 227
    if-eqz v28, :cond_10

    .line 228
    .line 229
    const/high16 v28, 0x100000

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_10
    const/high16 v28, 0x80000

    .line 233
    .line 234
    :goto_b
    or-int v14, v14, v28

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_11
    move-wide/from16 v6, p7

    .line 238
    .line 239
    :goto_c
    const/high16 v28, 0xc00000

    .line 240
    .line 241
    and-int v29, v2, v28

    .line 242
    .line 243
    if-nez v29, :cond_14

    .line 244
    .line 245
    and-int/lit16 v2, v5, 0x80

    .line 246
    .line 247
    if-nez v2, :cond_12

    .line 248
    .line 249
    move-object/from16 v2, p9

    .line 250
    .line 251
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v30

    .line 255
    if-eqz v30, :cond_13

    .line 256
    .line 257
    const/high16 v30, 0x800000

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_12
    move-object/from16 v2, p9

    .line 261
    .line 262
    :cond_13
    const/high16 v30, 0x400000

    .line 263
    .line 264
    :goto_d
    or-int v14, v14, v30

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_14
    move-object/from16 v2, p9

    .line 268
    .line 269
    :goto_e
    and-int/lit16 v2, v5, 0x100

    .line 270
    .line 271
    const/high16 v30, 0x6000000

    .line 272
    .line 273
    if-eqz v2, :cond_15

    .line 274
    .line 275
    :goto_f
    or-int v14, v14, v30

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_15
    and-int v30, p18, v30

    .line 279
    .line 280
    if-nez v30, :cond_18

    .line 281
    .line 282
    const/high16 v30, 0x8000000

    .line 283
    .line 284
    and-int v30, p18, v30

    .line 285
    .line 286
    if-nez v30, :cond_16

    .line 287
    .line 288
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v30

    .line 292
    goto :goto_10

    .line 293
    :cond_16
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v30

    .line 297
    :goto_10
    if-eqz v30, :cond_17

    .line 298
    .line 299
    const/high16 v30, 0x4000000

    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_17
    const/high16 v30, 0x2000000

    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_18
    :goto_11
    and-int/lit16 v0, v5, 0x200

    .line 306
    .line 307
    const/high16 v30, 0x30000000

    .line 308
    .line 309
    if-eqz v0, :cond_1a

    .line 310
    .line 311
    or-int v14, v14, v30

    .line 312
    .line 313
    :cond_19
    move/from16 v31, v0

    .line 314
    .line 315
    goto :goto_15

    .line 316
    :cond_1a
    and-int v30, p18, v30

    .line 317
    .line 318
    if-nez v30, :cond_19

    .line 319
    .line 320
    if-nez p11, :cond_1b

    .line 321
    .line 322
    const/16 v30, -0x1

    .line 323
    .line 324
    :goto_12
    move/from16 v31, v0

    .line 325
    .line 326
    move/from16 v0, v30

    .line 327
    .line 328
    goto :goto_13

    .line 329
    :cond_1b
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v30

    .line 333
    goto :goto_12

    .line 334
    :goto_13
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_1c

    .line 339
    .line 340
    const/high16 v0, 0x20000000

    .line 341
    .line 342
    goto :goto_14

    .line 343
    :cond_1c
    const/high16 v0, 0x10000000

    .line 344
    .line 345
    :goto_14
    or-int/2addr v14, v0

    .line 346
    :goto_15
    and-int/lit8 v0, v3, 0x6

    .line 347
    .line 348
    if-nez v0, :cond_1f

    .line 349
    .line 350
    and-int/lit16 v0, v5, 0x400

    .line 351
    .line 352
    if-nez v0, :cond_1e

    .line 353
    .line 354
    and-int/lit8 v0, v3, 0x8

    .line 355
    .line 356
    if-nez v0, :cond_1d

    .line 357
    .line 358
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    goto :goto_16

    .line 363
    :cond_1d
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    :goto_16
    if-eqz v0, :cond_1e

    .line 368
    .line 369
    const/4 v0, 0x4

    .line 370
    goto :goto_17

    .line 371
    :cond_1e
    const/4 v0, 0x2

    .line 372
    :goto_17
    or-int/2addr v0, v3

    .line 373
    goto :goto_18

    .line 374
    :cond_1f
    move v0, v3

    .line 375
    :goto_18
    move/from16 p17, v0

    .line 376
    .line 377
    and-int/lit16 v0, v5, 0x800

    .line 378
    .line 379
    if-eqz v0, :cond_20

    .line 380
    .line 381
    or-int/lit8 v16, p17, 0x30

    .line 382
    .line 383
    move/from16 v30, v0

    .line 384
    .line 385
    :goto_19
    move/from16 v0, v16

    .line 386
    .line 387
    goto :goto_1b

    .line 388
    :cond_20
    and-int/lit8 v30, v3, 0x30

    .line 389
    .line 390
    if-nez v30, :cond_22

    .line 391
    .line 392
    move/from16 v30, v0

    .line 393
    .line 394
    move/from16 v0, p13

    .line 395
    .line 396
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 397
    .line 398
    .line 399
    move-result v32

    .line 400
    if-eqz v32, :cond_21

    .line 401
    .line 402
    goto :goto_1a

    .line 403
    :cond_21
    const/16 v16, 0x10

    .line 404
    .line 405
    :goto_1a
    or-int v16, p17, v16

    .line 406
    .line 407
    goto :goto_19

    .line 408
    :cond_22
    move/from16 v30, v0

    .line 409
    .line 410
    move/from16 v0, p13

    .line 411
    .line 412
    move/from16 v0, p17

    .line 413
    .line 414
    :goto_1b
    and-int/lit16 v1, v5, 0x1000

    .line 415
    .line 416
    if-eqz v1, :cond_23

    .line 417
    .line 418
    or-int/lit16 v0, v0, 0x180

    .line 419
    .line 420
    goto :goto_1e

    .line 421
    :cond_23
    move/from16 v16, v0

    .line 422
    .line 423
    and-int/lit16 v0, v3, 0x180

    .line 424
    .line 425
    if-nez v0, :cond_25

    .line 426
    .line 427
    move-object/from16 v0, p14

    .line 428
    .line 429
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v17

    .line 433
    if-eqz v17, :cond_24

    .line 434
    .line 435
    goto :goto_1c

    .line 436
    :cond_24
    move/from16 v19, v20

    .line 437
    .line 438
    :goto_1c
    or-int v16, v16, v19

    .line 439
    .line 440
    :goto_1d
    move/from16 v0, v16

    .line 441
    .line 442
    goto :goto_1e

    .line 443
    :cond_25
    move-object/from16 v0, p14

    .line 444
    .line 445
    goto :goto_1d

    .line 446
    :goto_1e
    move/from16 v16, v1

    .line 447
    .line 448
    and-int/lit16 v1, v5, 0x2000

    .line 449
    .line 450
    if-eqz v1, :cond_26

    .line 451
    .line 452
    or-int/lit16 v0, v0, 0xc00

    .line 453
    .line 454
    goto :goto_21

    .line 455
    :cond_26
    move/from16 v17, v0

    .line 456
    .line 457
    and-int/lit16 v0, v3, 0xc00

    .line 458
    .line 459
    if-nez v0, :cond_28

    .line 460
    .line 461
    move-object/from16 v0, p15

    .line 462
    .line 463
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v19

    .line 467
    if-eqz v19, :cond_27

    .line 468
    .line 469
    goto :goto_1f

    .line 470
    :cond_27
    move/from16 v22, v23

    .line 471
    .line 472
    :goto_1f
    or-int v17, v17, v22

    .line 473
    .line 474
    :goto_20
    move/from16 v0, v17

    .line 475
    .line 476
    goto :goto_21

    .line 477
    :cond_28
    move-object/from16 v0, p15

    .line 478
    .line 479
    goto :goto_20

    .line 480
    :goto_21
    move/from16 v17, v1

    .line 481
    .line 482
    and-int/lit16 v1, v5, 0x4000

    .line 483
    .line 484
    if-eqz v1, :cond_29

    .line 485
    .line 486
    or-int/lit16 v0, v0, 0x6000

    .line 487
    .line 488
    goto :goto_23

    .line 489
    :cond_29
    move/from16 v19, v0

    .line 490
    .line 491
    and-int/lit16 v0, v3, 0x6000

    .line 492
    .line 493
    if-nez v0, :cond_2b

    .line 494
    .line 495
    move-object/from16 v0, p16

    .line 496
    .line 497
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v20

    .line 501
    if-eqz v20, :cond_2a

    .line 502
    .line 503
    move/from16 v24, v25

    .line 504
    .line 505
    :cond_2a
    or-int v19, v19, v24

    .line 506
    .line 507
    :goto_22
    move/from16 v0, v19

    .line 508
    .line 509
    goto :goto_23

    .line 510
    :cond_2b
    move-object/from16 v0, p16

    .line 511
    .line 512
    goto :goto_22

    .line 513
    :goto_23
    const v19, 0x12492493

    .line 514
    .line 515
    .line 516
    move/from16 v20, v1

    .line 517
    .line 518
    and-int v1, v14, v19

    .line 519
    .line 520
    move/from16 v19, v2

    .line 521
    .line 522
    const v2, 0x12492492

    .line 523
    .line 524
    .line 525
    move/from16 p17, v14

    .line 526
    .line 527
    move/from16 v22, v15

    .line 528
    .line 529
    if-ne v1, v2, :cond_2d

    .line 530
    .line 531
    and-int/lit16 v1, v0, 0x2493

    .line 532
    .line 533
    const/16 v2, 0x2492

    .line 534
    .line 535
    if-eq v1, v2, :cond_2c

    .line 536
    .line 537
    goto :goto_24

    .line 538
    :cond_2c
    const/4 v1, 0x0

    .line 539
    goto :goto_25

    .line 540
    :cond_2d
    :goto_24
    const/4 v1, 0x1

    .line 541
    :goto_25
    and-int/lit8 v2, p17, 0x1

    .line 542
    .line 543
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_77

    .line 548
    .line 549
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 550
    .line 551
    .line 552
    and-int/lit8 v1, p18, 0x1

    .line 553
    .line 554
    const v23, -0x380001

    .line 555
    .line 556
    .line 557
    const v24, -0x1c00001

    .line 558
    .line 559
    .line 560
    const/4 v2, 0x6

    .line 561
    if-eqz v1, :cond_32

    .line 562
    .line 563
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_2e

    .line 568
    .line 569
    goto :goto_27

    .line 570
    :cond_2e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 571
    .line 572
    .line 573
    and-int/lit8 v1, v5, 0x40

    .line 574
    .line 575
    if-eqz v1, :cond_2f

    .line 576
    .line 577
    and-int v1, p17, v23

    .line 578
    .line 579
    goto :goto_26

    .line 580
    :cond_2f
    move/from16 v1, p17

    .line 581
    .line 582
    :goto_26
    and-int/lit16 v13, v5, 0x80

    .line 583
    .line 584
    if-eqz v13, :cond_30

    .line 585
    .line 586
    and-int v1, v1, v24

    .line 587
    .line 588
    :cond_30
    and-int/lit16 v13, v5, 0x400

    .line 589
    .line 590
    if-eqz v13, :cond_31

    .line 591
    .line 592
    and-int/lit8 v0, v0, -0xf

    .line 593
    .line 594
    :cond_31
    move-wide/from16 v25, p5

    .line 595
    .line 596
    move-object/from16 v14, p9

    .line 597
    .line 598
    move-object/from16 v33, p11

    .line 599
    .line 600
    move-object/from16 v13, p12

    .line 601
    .line 602
    move/from16 v34, p13

    .line 603
    .line 604
    move-object/from16 v35, p14

    .line 605
    .line 606
    move-object/from16 v17, p15

    .line 607
    .line 608
    move-object/from16 v15, p16

    .line 609
    .line 610
    move/from16 v16, v0

    .line 611
    .line 612
    move/from16 v18, v1

    .line 613
    .line 614
    move v0, v12

    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    move-object/from16 v12, p10

    .line 618
    .line 619
    goto/16 :goto_32

    .line 620
    .line 621
    :cond_32
    :goto_27
    if-eqz v22, :cond_33

    .line 622
    .line 623
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 624
    .line 625
    goto :goto_28

    .line 626
    :cond_33
    move-object/from16 v1, p1

    .line 627
    .line 628
    :goto_28
    if-eqz v18, :cond_34

    .line 629
    .line 630
    const/4 v12, 0x1

    .line 631
    :cond_34
    if-eqz v13, :cond_35

    .line 632
    .line 633
    const/4 v4, 0x0

    .line 634
    :cond_35
    if-eqz v26, :cond_36

    .line 635
    .line 636
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 637
    .line 638
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 639
    .line 640
    .line 641
    move-result-wide v25

    .line 642
    goto :goto_29

    .line 643
    :cond_36
    move-wide/from16 v25, p5

    .line 644
    .line 645
    :goto_29
    and-int/lit8 v13, v5, 0x40

    .line 646
    .line 647
    if-eqz v13, :cond_37

    .line 648
    .line 649
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 650
    .line 651
    invoke-virtual {v6, v10, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-virtual {v6}, Landroidx/compose/material3/ColorScheme;->getOnBackground-0d7_KjU()J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    and-int v13, p17, v23

    .line 660
    .line 661
    goto :goto_2a

    .line 662
    :cond_37
    move/from16 v13, p17

    .line 663
    .line 664
    :goto_2a
    and-int/lit16 v14, v5, 0x80

    .line 665
    .line 666
    if-eqz v14, :cond_38

    .line 667
    .line 668
    sget-object v14, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 669
    .line 670
    invoke-virtual {v14, v10, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    and-int v13, v13, v24

    .line 675
    .line 676
    goto :goto_2b

    .line 677
    :cond_38
    move-object/from16 v14, p9

    .line 678
    .line 679
    :goto_2b
    if-eqz v19, :cond_39

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    goto :goto_2c

    .line 684
    :cond_39
    move-object/from16 v18, p10

    .line 685
    .line 686
    :goto_2c
    if-eqz v31, :cond_3a

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    goto :goto_2d

    .line 691
    :cond_3a
    move-object/from16 v19, p11

    .line 692
    .line 693
    :goto_2d
    and-int/lit16 v15, v5, 0x400

    .line 694
    .line 695
    if-eqz v15, :cond_3b

    .line 696
    .line 697
    sget-object v15, Lt13;->g:Lt13;

    .line 698
    .line 699
    and-int/lit8 v0, v0, -0xf

    .line 700
    .line 701
    goto :goto_2e

    .line 702
    :cond_3b
    move-object/from16 v15, p12

    .line 703
    .line 704
    :goto_2e
    if-eqz v30, :cond_3c

    .line 705
    .line 706
    const/16 v23, 0x0

    .line 707
    .line 708
    goto :goto_2f

    .line 709
    :cond_3c
    move/from16 v23, p13

    .line 710
    .line 711
    :goto_2f
    if-eqz v16, :cond_3d

    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    goto :goto_30

    .line 716
    :cond_3d
    move-object/from16 v16, p14

    .line 717
    .line 718
    :goto_30
    if-eqz v17, :cond_3e

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    goto :goto_31

    .line 723
    :cond_3e
    move-object/from16 v17, p15

    .line 724
    .line 725
    :goto_31
    move-object/from16 v35, v16

    .line 726
    .line 727
    move-object/from16 v33, v19

    .line 728
    .line 729
    move/from16 v34, v23

    .line 730
    .line 731
    move/from16 v16, v0

    .line 732
    .line 733
    move v0, v12

    .line 734
    move-object/from16 v12, v18

    .line 735
    .line 736
    move/from16 v18, v13

    .line 737
    .line 738
    move-object v13, v15

    .line 739
    if-eqz v20, :cond_3f

    .line 740
    .line 741
    const/4 v15, 0x0

    .line 742
    goto :goto_32

    .line 743
    :cond_3f
    move-object/from16 v15, p16

    .line 744
    .line 745
    :goto_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 746
    .line 747
    .line 748
    sget-object v2, Lil60;->C:Lc6n;

    .line 749
    .line 750
    move/from16 p1, v0

    .line 751
    .line 752
    sget-object v0, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 753
    .line 754
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Lkw0;

    .line 759
    .line 760
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 769
    .line 770
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 779
    .line 780
    invoke-virtual {v0}, Lkw0;->b()Z

    .line 781
    .line 782
    .line 783
    move-result v20

    .line 784
    move-object/from16 p10, v5

    .line 785
    .line 786
    if-nez v20, :cond_40

    .line 787
    .line 788
    iget-boolean v5, v13, Lt13;->f:Z

    .line 789
    .line 790
    if-nez v5, :cond_41

    .line 791
    .line 792
    :cond_40
    iget-object v5, v13, Lt13;->a:Lzey;

    .line 793
    .line 794
    iget-boolean v5, v5, Lzey;->a:Z

    .line 795
    .line 796
    if-nez v5, :cond_42

    .line 797
    .line 798
    :cond_41
    sget-object v5, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 799
    .line 800
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getHorizontal-JoeWqyM()I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    :goto_33
    move-wide/from16 p14, v6

    .line 809
    .line 810
    goto :goto_34

    .line 811
    :cond_42
    move-object v5, v14

    .line 812
    goto :goto_33

    .line 813
    :goto_34
    sget-object v6, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 814
    .line 815
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    check-cast v6, Lgop;

    .line 820
    .line 821
    if-nez p1, :cond_43

    .line 822
    .line 823
    const v6, -0x2b2ef7df

    .line 824
    .line 825
    .line 826
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 830
    .line 831
    .line 832
    move-object/from16 v23, v9

    .line 833
    .line 834
    const/4 v6, 0x0

    .line 835
    goto :goto_36

    .line 836
    :cond_43
    if-eqz p3, :cond_44

    .line 837
    .line 838
    const v6, 0x6dd77c2

    .line 839
    .line 840
    .line 841
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 845
    .line 846
    .line 847
    move-object/from16 v6, p3

    .line 848
    .line 849
    move-object/from16 v23, v9

    .line 850
    .line 851
    goto :goto_36

    .line 852
    :cond_44
    const v7, -0x2b2e20ed

    .line 853
    .line 854
    .line 855
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    move/from16 p2, v7

    .line 863
    .line 864
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    if-nez p2, :cond_45

    .line 869
    .line 870
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 871
    .line 872
    move-object/from16 v23, v9

    .line 873
    .line 874
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    if-ne v7, v9, :cond_46

    .line 879
    .line 880
    goto :goto_35

    .line 881
    :cond_45
    move-object/from16 v23, v9

    .line 882
    .line 883
    :goto_35
    new-instance v7, Lm11;

    .line 884
    .line 885
    const/16 v9, 0xb

    .line 886
    .line 887
    invoke-direct {v7, v6, v9}, Lm11;-><init>(Lgop;B)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_46
    move-object v6, v7

    .line 894
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 895
    .line 896
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 897
    .line 898
    .line 899
    :goto_36
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 900
    .line 901
    invoke-static {v7, v10}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    move-object/from16 p2, v6

    .line 906
    .line 907
    const/4 v6, 0x6

    .line 908
    invoke-virtual {v7, v10, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    sget-object v11, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 913
    .line 914
    move-object/from16 p16, v4

    .line 915
    .line 916
    invoke-static {v11, v10, v6}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    move-object/from16 v36, v7

    .line 921
    .line 922
    invoke-static {v11, v10, v6}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSystemBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    invoke-static {v11, v10, v6}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v11

    .line 934
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v19

    .line 938
    or-int v11, v11, v19

    .line 939
    .line 940
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v19

    .line 944
    or-int v11, v11, v19

    .line 945
    .line 946
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v19

    .line 950
    or-int v11, v11, v19

    .line 951
    .line 952
    const/high16 v19, 0x1c00000

    .line 953
    .line 954
    and-int v19, v18, v19

    .line 955
    .line 956
    move-object/from16 p6, v3

    .line 957
    .line 958
    xor-int v3, v19, v28

    .line 959
    .line 960
    move-object/from16 p5, v4

    .line 961
    .line 962
    const/high16 v4, 0x800000

    .line 963
    .line 964
    if-le v3, v4, :cond_47

    .line 965
    .line 966
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-nez v3, :cond_48

    .line 971
    .line 972
    :cond_47
    and-int v3, v18, v28

    .line 973
    .line 974
    if-ne v3, v4, :cond_49

    .line 975
    .line 976
    :cond_48
    const/4 v3, 0x1

    .line 977
    goto :goto_37

    .line 978
    :cond_49
    const/4 v3, 0x0

    .line 979
    :goto_37
    or-int/2addr v3, v11

    .line 980
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    or-int/2addr v3, v4

    .line 989
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    or-int/2addr v3, v4

    .line 994
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    or-int/2addr v3, v4

    .line 999
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    or-int/2addr v3, v4

    .line 1004
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    if-nez v3, :cond_4b

    .line 1009
    .line 1010
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    if-ne v4, v3, :cond_4a

    .line 1017
    .line 1018
    goto :goto_38

    .line 1019
    :cond_4a
    move-object v0, v14

    .line 1020
    move-object v14, v5

    .line 1021
    goto :goto_39

    .line 1022
    :cond_4b
    :goto_38
    new-instance v3, Lz43;

    .line 1023
    .line 1024
    move-object/from16 p13, v0

    .line 1025
    .line 1026
    move-object/from16 p12, v2

    .line 1027
    .line 1028
    move-object/from16 p4, v3

    .line 1029
    .line 1030
    move-object/from16 p11, v5

    .line 1031
    .line 1032
    move-object/from16 p8, v6

    .line 1033
    .line 1034
    move-object/from16 p7, v7

    .line 1035
    .line 1036
    move-object/from16 p9, v14

    .line 1037
    .line 1038
    invoke-direct/range {p4 .. p13}, Lz43;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/WindowInsets;Lc6n;Lkw0;)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v4, p4

    .line 1042
    .line 1043
    move-object/from16 v0, p9

    .line 1044
    .line 1045
    move-object/from16 v14, p11

    .line 1046
    .line 1047
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_39
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1051
    .line 1052
    const/4 v3, 0x0

    .line 1053
    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1054
    .line 1055
    .line 1056
    const/4 v3, 0x0

    .line 1057
    const/4 v4, 0x1

    .line 1058
    const/4 v5, 0x0

    .line 1059
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    const/4 v4, 0x2

    .line 1064
    const/4 v5, 0x0

    .line 1065
    const/4 v7, 0x0

    .line 1066
    move/from16 p8, v4

    .line 1067
    .line 1068
    move-object/from16 p9, v5

    .line 1069
    .line 1070
    move-object/from16 p4, v6

    .line 1071
    .line 1072
    move-object/from16 p7, v7

    .line 1073
    .line 1074
    move-wide/from16 p5, v25

    .line 1075
    .line 1076
    invoke-static/range {p4 .. p9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    move-wide/from16 v5, p5

    .line 1081
    .line 1082
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v11

    .line 1090
    if-nez v7, :cond_4d

    .line 1091
    .line 1092
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1093
    .line 1094
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    if-ne v11, v7, :cond_4c

    .line 1099
    .line 1100
    goto :goto_3a

    .line 1101
    :cond_4c
    const/4 v7, 0x0

    .line 1102
    goto :goto_3b

    .line 1103
    :cond_4d
    :goto_3a
    new-instance v11, La53;

    .line 1104
    .line 1105
    const/4 v7, 0x0

    .line 1106
    invoke-direct {v11, v2, v7}, La53;-><init>(Lc6n;B)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :goto_3b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1113
    .line 1114
    invoke-static {v4, v11}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1119
    .line 1120
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    sget-object v37, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1125
    .line 1126
    move-object/from16 v38, v0

    .line 1127
    .line 1128
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-static {v3, v0, v10, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v10, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v19

    .line 1140
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    invoke-static {v10, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    move-object/from16 v39, v1

    .line 1153
    .line 1154
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1155
    .line 1156
    move/from16 p4, v3

    .line 1157
    .line 1158
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v19

    .line 1166
    if-nez v19, :cond_4e

    .line 1167
    .line 1168
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1169
    .line 1170
    .line 1171
    :cond_4e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v19

    .line 1178
    if-eqz v19, :cond_4f

    .line 1179
    .line 1180
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_3c

    .line 1184
    :cond_4f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1185
    .line 1186
    .line 1187
    :goto_3c
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-static {v1, v3, v0, v3, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v1, v3, v0, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-static {v3, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1206
    .line 1207
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/WindowInsetsSizeKt;->windowInsetsTopHeight(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    if-nez v4, :cond_51

    .line 1220
    .line 1221
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1222
    .line 1223
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    if-ne v7, v4, :cond_50

    .line 1228
    .line 1229
    goto :goto_3d

    .line 1230
    :cond_50
    const/4 v4, 0x1

    .line 1231
    goto :goto_3e

    .line 1232
    :cond_51
    :goto_3d
    new-instance v7, La53;

    .line 1233
    .line 1234
    const/4 v4, 0x1

    .line 1235
    invoke-direct {v7, v2, v4}, La53;-><init>(Lc6n;B)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    :goto_3e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1242
    .line 1243
    invoke-static {v3, v7}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    const/4 v7, 0x0

    .line 1248
    invoke-static {v3, v10, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v3, Lt13;->g:Lt13;

    .line 1252
    .line 1253
    invoke-static {v14, v13, v10, v7}, Lm5r;->d(Landroidx/compose/foundation/layout/WindowInsets;Lt13;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    move-wide/from16 v40, v5

    .line 1258
    .line 1259
    const/4 v7, 0x0

    .line 1260
    const/4 v14, 0x0

    .line 1261
    invoke-static {v0, v7, v4, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    if-eqz v34, :cond_52

    .line 1270
    .line 1271
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    const/4 v5, 0x2

    .line 1276
    invoke-static {v0, v4, v7, v5, v14}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    sget-object v5, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 1281
    .line 1282
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/IntrinsicKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    goto :goto_3f

    .line 1287
    :cond_52
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    .line 1288
    .line 1289
    .line 1290
    move-result v4

    .line 1291
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    :goto_3f
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    if-nez v4, :cond_54

    .line 1308
    .line 1309
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1310
    .line 1311
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    if-ne v5, v4, :cond_53

    .line 1316
    .line 1317
    goto :goto_40

    .line 1318
    :cond_53
    const/4 v4, 0x2

    .line 1319
    goto :goto_41

    .line 1320
    :cond_54
    :goto_40
    new-instance v5, La53;

    .line 1321
    .line 1322
    const/4 v4, 0x2

    .line 1323
    invoke-direct {v5, v2, v4}, La53;-><init>(Lc6n;B)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_41
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1330
    .line 1331
    invoke-static {v3, v5}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    const/16 v6, 0x36

    .line 1344
    .line 1345
    invoke-static {v5, v3, v10, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    const/4 v7, 0x0

    .line 1350
    invoke-static {v10, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v19

    .line 1354
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    invoke-static {v10, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v14

    .line 1370
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v19

    .line 1374
    if-nez v19, :cond_55

    .line 1375
    .line 1376
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1377
    .line 1378
    .line 1379
    :cond_55
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v19

    .line 1386
    if-eqz v19, :cond_56

    .line 1387
    .line 1388
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_42

    .line 1392
    :cond_56
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1393
    .line 1394
    .line 1395
    :goto_42
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v14

    .line 1399
    invoke-static {v1, v14, v3, v14, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    invoke-static {v1, v14, v3, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1411
    .line 1412
    .line 1413
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1414
    .line 1415
    if-eqz v12, :cond_57

    .line 1416
    .line 1417
    iget-object v3, v12, Lvv20;->a:Landroidx/compose/ui/graphics/Color;

    .line 1418
    .line 1419
    if-eqz v3, :cond_57

    .line 1420
    .line 1421
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v19

    .line 1425
    goto :goto_43

    .line 1426
    :cond_57
    iget-wide v4, v9, Lyz0;->c:J

    .line 1427
    .line 1428
    move-wide/from16 v19, v4

    .line 1429
    .line 1430
    :goto_43
    if-eqz p2, :cond_5b

    .line 1431
    .line 1432
    const v3, -0x44bfac1c

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1436
    .line 1437
    .line 1438
    if-nez v15, :cond_58

    .line 1439
    .line 1440
    const v3, -0x44bf1cfa

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    invoke-interface {v2, v0, v3}, Landroidx/compose/foundation/layout/RowScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    const/4 v4, 0x0

    .line 1455
    const/16 v5, 0x8

    .line 1456
    .line 1457
    const/4 v7, 0x0

    .line 1458
    move-object/from16 p4, p2

    .line 1459
    .line 1460
    move-object/from16 p5, v3

    .line 1461
    .line 1462
    move/from16 p10, v4

    .line 1463
    .line 1464
    move/from16 p11, v5

    .line 1465
    .line 1466
    move-object/from16 p8, v7

    .line 1467
    .line 1468
    move-object/from16 p9, v10

    .line 1469
    .line 1470
    move-wide/from16 p6, v19

    .line 1471
    .line 1472
    invoke-static/range {p4 .. p11}, Lm5r;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v3, p9

    .line 1476
    .line 1477
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_45

    .line 1481
    :cond_58
    move-object/from16 v4, p2

    .line 1482
    .line 1483
    move-object v3, v10

    .line 1484
    const v5, -0x44bb9a38

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v5

    .line 1494
    invoke-interface {v2, v0, v5}, Landroidx/compose/foundation/layout/RowScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v5

    .line 1498
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    const/4 v10, 0x0

    .line 1503
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v7

    .line 1507
    invoke-static {v3, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v24

    .line 1511
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    .line 1512
    .line 1513
    .line 1514
    move-result v10

    .line 1515
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v14

    .line 1519
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v6

    .line 1527
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v24

    .line 1531
    if-nez v24, :cond_59

    .line 1532
    .line 1533
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1534
    .line 1535
    .line 1536
    :cond_59
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v24

    .line 1543
    if-eqz v24, :cond_5a

    .line 1544
    .line 1545
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_44

    .line 1549
    :cond_5a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1550
    .line 1551
    .line 1552
    :goto_44
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    invoke-static {v1, v6, v7, v6, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v7

    .line 1563
    invoke-static {v1, v6, v7, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v7

    .line 1567
    invoke-static {v6, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1568
    .line 1569
    .line 1570
    shr-int/lit8 v5, v16, 0x9

    .line 1571
    .line 1572
    and-int/lit8 v5, v5, 0x70

    .line 1573
    .line 1574
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-interface {v15, v4, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1585
    .line 1586
    .line 1587
    :goto_45
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_46

    .line 1591
    :cond_5b
    move-object v3, v10

    .line 1592
    const v4, -0x44b9caac

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v4, v3, v0, v8}, Lqm3;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    const/4 v7, 0x0

    .line 1600
    invoke-static {v4, v3, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1604
    .line 1605
    .line 1606
    :goto_46
    if-eqz v12, :cond_5c

    .line 1607
    .line 1608
    iget-object v4, v12, Lvv20;->f:Lzv20;

    .line 1609
    .line 1610
    goto :goto_47

    .line 1611
    :cond_5c
    const/4 v4, 0x0

    .line 1612
    :goto_47
    sget-object v5, Lzv20;->c:Lzv20;

    .line 1613
    .line 1614
    if-ne v4, v5, :cond_5d

    .line 1615
    .line 1616
    const/4 v4, 0x1

    .line 1617
    goto :goto_48

    .line 1618
    :cond_5d
    const/4 v4, 0x0

    .line 1619
    :goto_48
    const/4 v5, 0x2

    .line 1620
    const/4 v6, 0x0

    .line 1621
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1622
    .line 1623
    const/4 v10, 0x0

    .line 1624
    move-object/from16 p5, v0

    .line 1625
    .line 1626
    move-object/from16 p4, v2

    .line 1627
    .line 1628
    move/from16 p8, v5

    .line 1629
    .line 1630
    move-object/from16 p9, v6

    .line 1631
    .line 1632
    move/from16 p6, v7

    .line 1633
    .line 1634
    move/from16 p7, v10

    .line 1635
    .line 1636
    invoke-static/range {p4 .. p9}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    move-object/from16 v5, p4

    .line 1641
    .line 1642
    move-object/from16 v2, p5

    .line 1643
    .line 1644
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v6

    .line 1648
    if-eqz v4, :cond_5e

    .line 1649
    .line 1650
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v7

    .line 1654
    goto :goto_49

    .line 1655
    :cond_5e
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v7

    .line 1659
    :goto_49
    const/16 v10, 0x30

    .line 1660
    .line 1661
    invoke-static {v7, v6, v3, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v6

    .line 1665
    const/4 v7, 0x0

    .line 1666
    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v24

    .line 1670
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    .line 1671
    .line 1672
    .line 1673
    move-result v7

    .line 1674
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v11

    .line 1678
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v14

    .line 1686
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v16

    .line 1690
    if-nez v16, :cond_5f

    .line 1691
    .line 1692
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1693
    .line 1694
    .line 1695
    :cond_5f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1696
    .line 1697
    .line 1698
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v16

    .line 1702
    if-eqz v16, :cond_60

    .line 1703
    .line 1704
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_4a

    .line 1708
    :cond_60
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1709
    .line 1710
    .line 1711
    :goto_4a
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v14

    .line 1715
    invoke-static {v1, v14, v6, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    invoke-static {v1, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v6

    .line 1726
    invoke-static {v14, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1727
    .line 1728
    .line 1729
    if-nez v33, :cond_61

    .line 1730
    .line 1731
    const v0, 0x4e2b83f4    # 7.193879E8f

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1735
    .line 1736
    .line 1737
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1738
    .line 1739
    .line 1740
    const/4 v7, 0x0

    .line 1741
    goto/16 :goto_4e

    .line 1742
    .line 1743
    :cond_61
    const v0, 0x4e2b83f5    # 7.1938797E8f

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-eqz v0, :cond_63

    .line 1754
    .line 1755
    const/4 v6, 0x1

    .line 1756
    if-ne v0, v6, :cond_62

    .line 1757
    .line 1758
    invoke-static {}, Llbh;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    goto :goto_4b

    .line 1763
    :cond_62
    invoke-static {}, Lz760;->a()V

    .line 1764
    .line 1765
    .line 1766
    return-void

    .line 1767
    :cond_63
    invoke-static {}, Lebc;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    :goto_4b
    if-eqz v12, :cond_64

    .line 1772
    .line 1773
    iget-object v6, v12, Lvv20;->e:Ljava/lang/Float;

    .line 1774
    .line 1775
    if-eqz v6, :cond_64

    .line 1776
    .line 1777
    :goto_4c
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1778
    .line 1779
    .line 1780
    move-result v6

    .line 1781
    goto :goto_4d

    .line 1782
    :cond_64
    const/16 v6, 0x14

    .line 1783
    .line 1784
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v6

    .line 1788
    goto :goto_4c

    .line 1789
    :goto_4d
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v6

    .line 1793
    const/4 v7, 0x0

    .line 1794
    invoke-static {v0, v3, v7}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    sget-object v7, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 1799
    .line 1800
    const/4 v11, 0x2

    .line 1801
    const/4 v14, 0x0

    .line 1802
    const/16 v16, 0x0

    .line 1803
    .line 1804
    move-object/from16 p4, v7

    .line 1805
    .line 1806
    move/from16 p8, v11

    .line 1807
    .line 1808
    move-object/from16 p9, v14

    .line 1809
    .line 1810
    move/from16 p7, v16

    .line 1811
    .line 1812
    move-wide/from16 p5, v19

    .line 1813
    .line 1814
    invoke-static/range {p4 .. p9}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    sget v11, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 1819
    .line 1820
    or-int/2addr v11, v10

    .line 1821
    const/16 v14, 0x38

    .line 1822
    .line 1823
    const/16 v16, 0x0

    .line 1824
    .line 1825
    const/16 v19, 0x0

    .line 1826
    .line 1827
    const/16 v20, 0x0

    .line 1828
    .line 1829
    const/16 v24, 0x0

    .line 1830
    .line 1831
    move-object/from16 p4, v0

    .line 1832
    .line 1833
    move-object/from16 p11, v3

    .line 1834
    .line 1835
    move-object/from16 p6, v6

    .line 1836
    .line 1837
    move-object/from16 p10, v7

    .line 1838
    .line 1839
    move/from16 p12, v11

    .line 1840
    .line 1841
    move/from16 p13, v14

    .line 1842
    .line 1843
    move-object/from16 p5, v16

    .line 1844
    .line 1845
    move-object/from16 p7, v19

    .line 1846
    .line 1847
    move-object/from16 p8, v20

    .line 1848
    .line 1849
    move/from16 p9, v24

    .line 1850
    .line 1851
    invoke-static/range {p4 .. p13}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1852
    .line 1853
    .line 1854
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 1855
    .line 1856
    .line 1857
    move-result v0

    .line 1858
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    const/4 v7, 0x0

    .line 1863
    invoke-static {v0, v3, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1864
    .line 1865
    .line 1866
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1867
    .line 1868
    .line 1869
    :goto_4e
    invoke-static {v3}, Le53;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v42

    .line 1873
    if-eqz v12, :cond_65

    .line 1874
    .line 1875
    iget-object v0, v12, Lvv20;->b:Ljava/lang/Float;

    .line 1876
    .line 1877
    if-eqz v0, :cond_65

    .line 1878
    .line 1879
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v19

    .line 1887
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    goto :goto_4f

    .line 1892
    :cond_65
    const/4 v0, 0x0

    .line 1893
    :goto_4f
    if-eqz v4, :cond_66

    .line 1894
    .line 1895
    :goto_50
    move-object v4, v2

    .line 1896
    goto :goto_51

    .line 1897
    :cond_66
    if-eqz v17, :cond_67

    .line 1898
    .line 1899
    goto :goto_50

    .line 1900
    :cond_67
    const/4 v4, 0x2

    .line 1901
    const/4 v6, 0x0

    .line 1902
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1903
    .line 1904
    const/4 v14, 0x0

    .line 1905
    move-object/from16 p5, v2

    .line 1906
    .line 1907
    move/from16 p8, v4

    .line 1908
    .line 1909
    move-object/from16 p4, v5

    .line 1910
    .line 1911
    move-object/from16 p9, v6

    .line 1912
    .line 1913
    move/from16 p6, v11

    .line 1914
    .line 1915
    move/from16 p7, v14

    .line 1916
    .line 1917
    invoke-static/range {p4 .. p9}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    move-object/from16 v4, p5

    .line 1922
    .line 1923
    :goto_51
    if-eqz v34, :cond_68

    .line 1924
    .line 1925
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 1926
    .line 1927
    .line 1928
    move-result v6

    .line 1929
    const/4 v7, 0x0

    .line 1930
    const/4 v11, 0x1

    .line 1931
    const/4 v14, 0x0

    .line 1932
    invoke-static {v4, v14, v6, v11, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v6

    .line 1936
    goto :goto_52

    .line 1937
    :cond_68
    const/4 v11, 0x1

    .line 1938
    move-object v6, v4

    .line 1939
    :goto_52
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    if-eqz v12, :cond_69

    .line 1944
    .line 1945
    iget-object v6, v12, Lvv20;->a:Landroidx/compose/ui/graphics/Color;

    .line 1946
    .line 1947
    if-eqz v6, :cond_69

    .line 1948
    .line 1949
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v6

    .line 1953
    :goto_53
    move-wide/from16 v43, v6

    .line 1954
    .line 1955
    goto :goto_54

    .line 1956
    :cond_69
    iget-wide v6, v9, Lyz0;->c:J

    .line 1957
    .line 1958
    goto :goto_53

    .line 1959
    :goto_54
    if-eqz v12, :cond_6c

    .line 1960
    .line 1961
    iget-object v6, v12, Lvv20;->c:Ljava/lang/Integer;

    .line 1962
    .line 1963
    if-eqz v6, :cond_6a

    .line 1964
    .line 1965
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1966
    .line 1967
    .line 1968
    move-result v6

    .line 1969
    new-instance v7, Landroidx/compose/ui/text/font/FontWeight;

    .line 1970
    .line 1971
    invoke-direct {v7, v6}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_55

    .line 1975
    :cond_6a
    const/4 v7, 0x0

    .line 1976
    :goto_55
    if-nez v7, :cond_6b

    .line 1977
    .line 1978
    goto :goto_57

    .line 1979
    :cond_6b
    :goto_56
    move-object/from16 v47, v7

    .line 1980
    .line 1981
    goto :goto_58

    .line 1982
    :cond_6c
    :goto_57
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/text/TextStyle;->getFontWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v7

    .line 1986
    goto :goto_56

    .line 1987
    :goto_58
    if-eqz v0, :cond_6d

    .line 1988
    .line 1989
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 1990
    .line 1991
    .line 1992
    move-result-wide v6

    .line 1993
    :goto_59
    move-wide/from16 v45, v6

    .line 1994
    .line 1995
    goto :goto_5a

    .line 1996
    :cond_6d
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v6

    .line 2000
    goto :goto_59

    .line 2001
    :goto_5a
    if-eqz v35, :cond_6e

    .line 2002
    .line 2003
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v6

    .line 2007
    :goto_5b
    move-wide/from16 v64, v6

    .line 2008
    .line 2009
    goto :goto_5c

    .line 2010
    :cond_6e
    if-nez v0, :cond_6f

    .line 2011
    .line 2012
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    .line 2013
    .line 2014
    .line 2015
    move-result-wide v6

    .line 2016
    goto :goto_5b

    .line 2017
    :cond_6f
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v6

    .line 2025
    goto :goto_5b

    .line 2026
    :goto_5c
    const v72, 0xfdfff8

    .line 2027
    .line 2028
    .line 2029
    const/16 v73, 0x0

    .line 2030
    .line 2031
    const/16 v48, 0x0

    .line 2032
    .line 2033
    const/16 v49, 0x0

    .line 2034
    .line 2035
    const/16 v50, 0x0

    .line 2036
    .line 2037
    const/16 v51, 0x0

    .line 2038
    .line 2039
    const-wide/16 v52, 0x0

    .line 2040
    .line 2041
    const/16 v54, 0x0

    .line 2042
    .line 2043
    const/16 v55, 0x0

    .line 2044
    .line 2045
    const/16 v56, 0x0

    .line 2046
    .line 2047
    const-wide/16 v57, 0x0

    .line 2048
    .line 2049
    const/16 v59, 0x0

    .line 2050
    .line 2051
    const/16 v60, 0x0

    .line 2052
    .line 2053
    const/16 v61, 0x0

    .line 2054
    .line 2055
    const/16 v62, 0x0

    .line 2056
    .line 2057
    const/16 v63, 0x0

    .line 2058
    .line 2059
    const/16 v66, 0x0

    .line 2060
    .line 2061
    const/16 v67, 0x0

    .line 2062
    .line 2063
    const/16 v68, 0x0

    .line 2064
    .line 2065
    const/16 v69, 0x0

    .line 2066
    .line 2067
    const/16 v70, 0x0

    .line 2068
    .line 2069
    const/16 v71, 0x0

    .line 2070
    .line 2071
    invoke-static/range {v42 .. v73}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    if-eqz v34, :cond_70

    .line 2076
    .line 2077
    const v6, 0x7fffffff

    .line 2078
    .line 2079
    .line 2080
    move/from16 v25, v6

    .line 2081
    .line 2082
    goto :goto_5d

    .line 2083
    :cond_70
    move/from16 v25, v11

    .line 2084
    .line 2085
    :goto_5d
    and-int/lit8 v29, v18, 0xe

    .line 2086
    .line 2087
    const/16 v30, 0x0

    .line 2088
    .line 2089
    const v31, 0xeff8

    .line 2090
    .line 2091
    .line 2092
    move-object v6, v15

    .line 2093
    const-wide/16 v14, 0x0

    .line 2094
    .line 2095
    move-object/from16 v7, v17

    .line 2096
    .line 2097
    const-wide/16 v16, 0x0

    .line 2098
    .line 2099
    const/16 v18, 0x0

    .line 2100
    .line 2101
    const-wide/16 v19, 0x0

    .line 2102
    .line 2103
    const/4 v9, 0x2

    .line 2104
    const/16 v21, 0x0

    .line 2105
    .line 2106
    const/16 v23, 0x0

    .line 2107
    .line 2108
    const/16 v22, 0x0

    .line 2109
    .line 2110
    move/from16 v26, v23

    .line 2111
    .line 2112
    const-wide/16 v23, 0x0

    .line 2113
    .line 2114
    move/from16 v27, v26

    .line 2115
    .line 2116
    const/16 v26, 0x0

    .line 2117
    .line 2118
    move/from16 v28, v27

    .line 2119
    .line 2120
    const/16 v27, 0x0

    .line 2121
    .line 2122
    move-object/from16 p10, v12

    .line 2123
    .line 2124
    move-object v12, v0

    .line 2125
    move-object v0, v13

    .line 2126
    move-object v13, v2

    .line 2127
    move-object/from16 v2, p10

    .line 2128
    .line 2129
    move/from16 p10, v10

    .line 2130
    .line 2131
    move/from16 v10, v28

    .line 2132
    .line 2133
    move-object/from16 v28, v3

    .line 2134
    .line 2135
    move v3, v11

    .line 2136
    move-object/from16 v11, p0

    .line 2137
    .line 2138
    invoke-static/range {v11 .. v31}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 2139
    .line 2140
    .line 2141
    move-object/from16 v11, v28

    .line 2142
    .line 2143
    if-nez v7, :cond_71

    .line 2144
    .line 2145
    const v5, 0x4e467327    # 8.3235885E8f

    .line 2146
    .line 2147
    .line 2148
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2149
    .line 2150
    .line 2151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2152
    .line 2153
    .line 2154
    move-object v5, v4

    .line 2155
    goto :goto_5f

    .line 2156
    :cond_71
    const v12, 0x4e467328    # 8.323589E8f

    .line 2157
    .line 2158
    .line 2159
    const/16 v13, 0xc

    .line 2160
    .line 2161
    invoke-static {v12, v13, v11, v4}, Loup;->j(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v12

    .line 2165
    invoke-static {v12, v11, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2166
    .line 2167
    .line 2168
    const/4 v12, 0x2

    .line 2169
    const/4 v13, 0x0

    .line 2170
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2171
    .line 2172
    const/4 v15, 0x0

    .line 2173
    move-object/from16 p5, v4

    .line 2174
    .line 2175
    move-object/from16 p4, v5

    .line 2176
    .line 2177
    move/from16 p8, v12

    .line 2178
    .line 2179
    move-object/from16 p9, v13

    .line 2180
    .line 2181
    move/from16 p6, v14

    .line 2182
    .line 2183
    move/from16 p7, v15

    .line 2184
    .line 2185
    invoke-static/range {p4 .. p9}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v4

    .line 2189
    move-object/from16 v5, p5

    .line 2190
    .line 2191
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v12

    .line 2195
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v12

    .line 2199
    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v13

    .line 2203
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2204
    .line 2205
    .line 2206
    move-result v13

    .line 2207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v14

    .line 2211
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v4

    .line 2215
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v15

    .line 2219
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v16

    .line 2223
    if-nez v16, :cond_72

    .line 2224
    .line 2225
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2226
    .line 2227
    .line 2228
    :cond_72
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2229
    .line 2230
    .line 2231
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2232
    .line 2233
    .line 2234
    move-result v16

    .line 2235
    if-eqz v16, :cond_73

    .line 2236
    .line 2237
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_5e

    .line 2241
    :cond_73
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2242
    .line 2243
    .line 2244
    :goto_5e
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v15

    .line 2248
    invoke-static {v1, v15, v12, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2249
    .line 2250
    .line 2251
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v12

    .line 2255
    invoke-static {v1, v15, v12, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v12

    .line 2259
    invoke-static {v15, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v10, v11, v7}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 2263
    .line 2264
    .line 2265
    :goto_5f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2266
    .line 2267
    .line 2268
    if-nez p16, :cond_74

    .line 2269
    .line 2270
    const v1, -0x449511ec

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v1, v11, v5, v8}, Lqm3;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v1

    .line 2277
    invoke-static {v1, v11, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2278
    .line 2279
    .line 2280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2281
    .line 2282
    .line 2283
    move-object/from16 v5, p16

    .line 2284
    .line 2285
    goto/16 :goto_61

    .line 2286
    .line 2287
    :cond_74
    const v4, -0x44937789

    .line 2288
    .line 2289
    .line 2290
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2291
    .line 2292
    .line 2293
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 2294
    .line 2295
    .line 2296
    move-result v4

    .line 2297
    const/4 v8, 0x0

    .line 2298
    const/4 v14, 0x0

    .line 2299
    invoke-static {v5, v4, v14, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v4

    .line 2303
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v5

    .line 2307
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v5

    .line 2311
    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2312
    .line 2313
    .line 2314
    move-result-wide v8

    .line 2315
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2316
    .line 2317
    .line 2318
    move-result v8

    .line 2319
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v9

    .line 2323
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v4

    .line 2327
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v12

    .line 2331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v13

    .line 2335
    if-nez v13, :cond_75

    .line 2336
    .line 2337
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2338
    .line 2339
    .line 2340
    :cond_75
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2341
    .line 2342
    .line 2343
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2344
    .line 2345
    .line 2346
    move-result v13

    .line 2347
    if-eqz v13, :cond_76

    .line 2348
    .line 2349
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_60

    .line 2353
    :cond_76
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2354
    .line 2355
    .line 2356
    :goto_60
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v12

    .line 2360
    invoke-static {v1, v12, v5, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2361
    .line 2362
    .line 2363
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v5

    .line 2367
    invoke-static {v1, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    invoke-static {v12, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2372
    .line 2373
    .line 2374
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    invoke-static/range {p14 .. p15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v4

    .line 2382
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    new-instance v4, Lb53;

    .line 2387
    .line 2388
    move-object/from16 v5, p16

    .line 2389
    .line 2390
    move-object/from16 v8, v36

    .line 2391
    .line 2392
    invoke-direct {v4, v8, v5, v10}, Lb53;-><init>(Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;B)V

    .line 2393
    .line 2394
    .line 2395
    const v8, 0x4a292f77    # 2771933.8f

    .line 2396
    .line 2397
    .line 2398
    const/16 v9, 0x36

    .line 2399
    .line 2400
    invoke-static {v8, v3, v4, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v3

    .line 2404
    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 2405
    .line 2406
    or-int/lit8 v4, v4, 0x30

    .line 2407
    .line 2408
    invoke-static {v1, v3, v11, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2409
    .line 2410
    .line 2411
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2412
    .line 2413
    .line 2414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2415
    .line 2416
    .line 2417
    :goto_61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2418
    .line 2419
    .line 2420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2421
    .line 2422
    .line 2423
    move/from16 v3, p1

    .line 2424
    .line 2425
    move-wide/from16 v8, p14

    .line 2426
    .line 2427
    move-object v13, v0

    .line 2428
    move-object/from16 v17, v6

    .line 2429
    .line 2430
    move-object/from16 v16, v7

    .line 2431
    .line 2432
    move-object/from16 v28, v11

    .line 2433
    .line 2434
    move-object/from16 v12, v33

    .line 2435
    .line 2436
    move/from16 v14, v34

    .line 2437
    .line 2438
    move-object/from16 v15, v35

    .line 2439
    .line 2440
    move-object/from16 v10, v38

    .line 2441
    .line 2442
    move-wide/from16 v6, v40

    .line 2443
    .line 2444
    move-object v11, v2

    .line 2445
    move-object/from16 v2, v39

    .line 2446
    .line 2447
    goto :goto_62

    .line 2448
    :cond_77
    move-object v11, v10

    .line 2449
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2450
    .line 2451
    .line 2452
    move-object/from16 v2, p1

    .line 2453
    .line 2454
    move-object/from16 v10, p9

    .line 2455
    .line 2456
    move-object/from16 v13, p12

    .line 2457
    .line 2458
    move/from16 v14, p13

    .line 2459
    .line 2460
    move-object/from16 v15, p14

    .line 2461
    .line 2462
    move-object/from16 v16, p15

    .line 2463
    .line 2464
    move-object/from16 v17, p16

    .line 2465
    .line 2466
    move-object v5, v4

    .line 2467
    move-wide v8, v6

    .line 2468
    move-object/from16 v28, v11

    .line 2469
    .line 2470
    move v3, v12

    .line 2471
    move-wide/from16 v6, p5

    .line 2472
    .line 2473
    move-object/from16 v11, p10

    .line 2474
    .line 2475
    move-object/from16 v12, p11

    .line 2476
    .line 2477
    :goto_62
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    if-eqz v0, :cond_78

    .line 2482
    .line 2483
    move-object v1, v0

    .line 2484
    new-instance v0, Lc53;

    .line 2485
    .line 2486
    move-object/from16 v4, p3

    .line 2487
    .line 2488
    move/from16 v18, p18

    .line 2489
    .line 2490
    move/from16 v19, p19

    .line 2491
    .line 2492
    move/from16 v20, p20

    .line 2493
    .line 2494
    move-object/from16 v74, v1

    .line 2495
    .line 2496
    move-object/from16 v1, p0

    .line 2497
    .line 2498
    invoke-direct/range {v0 .. v20}, Lc53;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/layout/WindowInsets;Lvv20;Lxv20;Lt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;III)V

    .line 2499
    .line 2500
    .line 2501
    move-object/from16 v1, v74

    .line 2502
    .line 2503
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 2504
    .line 2505
    .line 2506
    :cond_78
    return-void
.end method

.method public static final b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " px/"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "dp"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;
    .locals 33

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-virtual {v0, v2, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const/16 v0, 0x1a

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v23

    .line 40
    const v31, 0xfdfff9

    .line 41
    .line 42
    .line 43
    const/16 v32, 0x0

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    const/16 v28, 0x0

    .line 75
    .line 76
    const/16 v29, 0x0

    .line 77
    .line 78
    const/16 v30, 0x0

    .line 79
    .line 80
    invoke-static/range {v1 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
