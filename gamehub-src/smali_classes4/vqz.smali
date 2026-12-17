.class public abstract Lvqz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/graphics/Color;ZLjava/lang/Integer;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFLandroidx/compose/runtime/Composer;III)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v11, p7

    .line 10
    .line 11
    move/from16 v15, p15

    .line 12
    .line 13
    move/from16 v12, p16

    .line 14
    .line 15
    move/from16 v13, p17

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v14, 0x0

    .line 23
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const v7, 0x1fb6021c

    .line 34
    .line 35
    .line 36
    move-object/from16 v8, p14

    .line 37
    .line 38
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    and-int/lit8 v8, v15, 0x6

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v8, 0x2

    .line 55
    :goto_0
    or-int/2addr v8, v15

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v8, v15

    .line 58
    :goto_1
    and-int/lit8 v16, v15, 0x30

    .line 59
    .line 60
    const/16 v17, 0x10

    .line 61
    .line 62
    const/16 v18, 0x20

    .line 63
    .line 64
    if-nez v16, :cond_4

    .line 65
    .line 66
    and-int/lit8 v16, v15, 0x40

    .line 67
    .line 68
    if-nez v16, :cond_2

    .line 69
    .line 70
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    :goto_2
    if-eqz v16, :cond_3

    .line 80
    .line 81
    move/from16 v16, v18

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move/from16 v16, v17

    .line 85
    .line 86
    :goto_3
    or-int v8, v8, v16

    .line 87
    .line 88
    :cond_4
    move/from16 v16, v4

    .line 89
    .line 90
    and-int/lit16 v4, v15, 0x180

    .line 91
    .line 92
    const/16 v19, 0x80

    .line 93
    .line 94
    const/16 v20, 0x100

    .line 95
    .line 96
    if-nez v4, :cond_7

    .line 97
    .line 98
    and-int/lit16 v4, v15, 0x200

    .line 99
    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    :goto_4
    if-eqz v4, :cond_6

    .line 112
    .line 113
    move/from16 v4, v20

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    move/from16 v4, v19

    .line 117
    .line 118
    :goto_5
    or-int/2addr v8, v4

    .line 119
    :cond_7
    and-int/lit16 v4, v15, 0xc00

    .line 120
    .line 121
    const/16 v21, 0x400

    .line 122
    .line 123
    const/16 v22, 0x800

    .line 124
    .line 125
    if-nez v4, :cond_9

    .line 126
    .line 127
    move-object/from16 v4, p3

    .line 128
    .line 129
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v23

    .line 133
    if-eqz v23, :cond_8

    .line 134
    .line 135
    move/from16 v23, v22

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    move/from16 v23, v21

    .line 139
    .line 140
    :goto_6
    or-int v8, v8, v23

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move-object/from16 v4, p3

    .line 144
    .line 145
    :goto_7
    const/16 p14, 0x4

    .line 146
    .line 147
    and-int/lit16 v9, v15, 0x6000

    .line 148
    .line 149
    if-nez v9, :cond_b

    .line 150
    .line 151
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_a

    .line 156
    .line 157
    const/16 v9, 0x4000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_a
    const/16 v9, 0x2000

    .line 161
    .line 162
    :goto_8
    or-int/2addr v8, v9

    .line 163
    :cond_b
    and-int/lit8 v9, v13, 0x20

    .line 164
    .line 165
    const/high16 v23, 0x30000

    .line 166
    .line 167
    if-eqz v9, :cond_c

    .line 168
    .line 169
    or-int v8, v8, v23

    .line 170
    .line 171
    move-object/from16 v14, p5

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_c
    and-int v23, v15, v23

    .line 175
    .line 176
    move-object/from16 v14, p5

    .line 177
    .line 178
    if-nez v23, :cond_e

    .line 179
    .line 180
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v23

    .line 184
    if-eqz v23, :cond_d

    .line 185
    .line 186
    const/high16 v23, 0x20000

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_d
    const/high16 v23, 0x10000

    .line 190
    .line 191
    :goto_9
    or-int v8, v8, v23

    .line 192
    .line 193
    :cond_e
    :goto_a
    and-int/lit8 v23, v13, 0x40

    .line 194
    .line 195
    const/high16 v24, 0x180000

    .line 196
    .line 197
    if-eqz v23, :cond_f

    .line 198
    .line 199
    or-int v8, v8, v24

    .line 200
    .line 201
    move-object/from16 v10, p6

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_f
    and-int v24, v15, v24

    .line 205
    .line 206
    move-object/from16 v10, p6

    .line 207
    .line 208
    if-nez v24, :cond_11

    .line 209
    .line 210
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v25

    .line 214
    if-eqz v25, :cond_10

    .line 215
    .line 216
    const/high16 v25, 0x100000

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_10
    const/high16 v25, 0x80000

    .line 220
    .line 221
    :goto_b
    or-int v8, v8, v25

    .line 222
    .line 223
    :cond_11
    :goto_c
    const/high16 v25, 0xc00000

    .line 224
    .line 225
    and-int v25, v15, v25

    .line 226
    .line 227
    if-nez v25, :cond_13

    .line 228
    .line 229
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v25

    .line 233
    if-eqz v25, :cond_12

    .line 234
    .line 235
    const/high16 v25, 0x800000

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_12
    const/high16 v25, 0x400000

    .line 239
    .line 240
    :goto_d
    or-int v8, v8, v25

    .line 241
    .line 242
    :cond_13
    and-int/lit16 v2, v13, 0x100

    .line 243
    .line 244
    const/high16 v25, 0x6000000

    .line 245
    .line 246
    if-eqz v2, :cond_15

    .line 247
    .line 248
    or-int v8, v8, v25

    .line 249
    .line 250
    :cond_14
    move/from16 v25, v2

    .line 251
    .line 252
    move/from16 v2, p8

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_15
    and-int v25, v15, v25

    .line 256
    .line 257
    if-nez v25, :cond_14

    .line 258
    .line 259
    move/from16 v25, v2

    .line 260
    .line 261
    move/from16 v2, p8

    .line 262
    .line 263
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 264
    .line 265
    .line 266
    move-result v26

    .line 267
    if-eqz v26, :cond_16

    .line 268
    .line 269
    const/high16 v26, 0x4000000

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_16
    const/high16 v26, 0x2000000

    .line 273
    .line 274
    :goto_e
    or-int v8, v8, v26

    .line 275
    .line 276
    :goto_f
    and-int/lit16 v2, v13, 0x200

    .line 277
    .line 278
    const/high16 v26, 0x30000000

    .line 279
    .line 280
    if-eqz v2, :cond_18

    .line 281
    .line 282
    or-int v8, v8, v26

    .line 283
    .line 284
    :cond_17
    move/from16 v26, v2

    .line 285
    .line 286
    move-object/from16 v2, p9

    .line 287
    .line 288
    goto :goto_11

    .line 289
    :cond_18
    and-int v26, v15, v26

    .line 290
    .line 291
    if-nez v26, :cond_17

    .line 292
    .line 293
    move/from16 v26, v2

    .line 294
    .line 295
    move-object/from16 v2, p9

    .line 296
    .line 297
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v27

    .line 301
    if-eqz v27, :cond_19

    .line 302
    .line 303
    const/high16 v27, 0x20000000

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_19
    const/high16 v27, 0x10000000

    .line 307
    .line 308
    :goto_10
    or-int v8, v8, v27

    .line 309
    .line 310
    :goto_11
    and-int/lit16 v2, v13, 0x400

    .line 311
    .line 312
    if-eqz v2, :cond_1a

    .line 313
    .line 314
    or-int/lit8 v27, v12, 0x6

    .line 315
    .line 316
    move/from16 v28, v27

    .line 317
    .line 318
    move/from16 v27, v2

    .line 319
    .line 320
    move-object/from16 v2, p10

    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_1a
    and-int/lit8 v27, v12, 0x6

    .line 324
    .line 325
    if-nez v27, :cond_1c

    .line 326
    .line 327
    move/from16 v27, v2

    .line 328
    .line 329
    move-object/from16 v2, p10

    .line 330
    .line 331
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v28

    .line 335
    if-eqz v28, :cond_1b

    .line 336
    .line 337
    move/from16 v28, p14

    .line 338
    .line 339
    goto :goto_12

    .line 340
    :cond_1b
    const/16 v28, 0x2

    .line 341
    .line 342
    :goto_12
    or-int v28, v12, v28

    .line 343
    .line 344
    goto :goto_13

    .line 345
    :cond_1c
    move/from16 v27, v2

    .line 346
    .line 347
    move-object/from16 v2, p10

    .line 348
    .line 349
    move/from16 v28, v12

    .line 350
    .line 351
    :goto_13
    and-int/lit16 v2, v13, 0x800

    .line 352
    .line 353
    if-eqz v2, :cond_1d

    .line 354
    .line 355
    or-int/lit8 v28, v28, 0x30

    .line 356
    .line 357
    move/from16 v29, v2

    .line 358
    .line 359
    :goto_14
    move/from16 v2, v28

    .line 360
    .line 361
    goto :goto_15

    .line 362
    :cond_1d
    and-int/lit8 v29, v12, 0x30

    .line 363
    .line 364
    if-nez v29, :cond_1f

    .line 365
    .line 366
    move/from16 v29, v2

    .line 367
    .line 368
    move-object/from16 v2, p11

    .line 369
    .line 370
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v30

    .line 374
    if-eqz v30, :cond_1e

    .line 375
    .line 376
    move/from16 v17, v18

    .line 377
    .line 378
    :cond_1e
    or-int v28, v28, v17

    .line 379
    .line 380
    goto :goto_14

    .line 381
    :cond_1f
    move/from16 v29, v2

    .line 382
    .line 383
    move-object/from16 v2, p11

    .line 384
    .line 385
    goto :goto_14

    .line 386
    :goto_15
    and-int/lit16 v4, v13, 0x1000

    .line 387
    .line 388
    if-eqz v4, :cond_21

    .line 389
    .line 390
    or-int/lit16 v2, v2, 0x180

    .line 391
    .line 392
    move/from16 v17, v2

    .line 393
    .line 394
    :cond_20
    move/from16 v2, p12

    .line 395
    .line 396
    goto :goto_16

    .line 397
    :cond_21
    move/from16 v17, v2

    .line 398
    .line 399
    and-int/lit16 v2, v12, 0x180

    .line 400
    .line 401
    if-nez v2, :cond_20

    .line 402
    .line 403
    move/from16 v2, p12

    .line 404
    .line 405
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 406
    .line 407
    .line 408
    move-result v18

    .line 409
    if-eqz v18, :cond_22

    .line 410
    .line 411
    move/from16 v19, v20

    .line 412
    .line 413
    :cond_22
    or-int v17, v17, v19

    .line 414
    .line 415
    :goto_16
    and-int/lit16 v2, v12, 0xc00

    .line 416
    .line 417
    if-nez v2, :cond_25

    .line 418
    .line 419
    and-int/lit16 v2, v13, 0x2000

    .line 420
    .line 421
    if-nez v2, :cond_23

    .line 422
    .line 423
    move/from16 v2, p13

    .line 424
    .line 425
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 426
    .line 427
    .line 428
    move-result v18

    .line 429
    if-eqz v18, :cond_24

    .line 430
    .line 431
    move/from16 v21, v22

    .line 432
    .line 433
    goto :goto_17

    .line 434
    :cond_23
    move/from16 v2, p13

    .line 435
    .line 436
    :cond_24
    :goto_17
    or-int v17, v17, v21

    .line 437
    .line 438
    :goto_18
    move/from16 v2, v17

    .line 439
    .line 440
    goto :goto_19

    .line 441
    :cond_25
    move/from16 v2, p13

    .line 442
    .line 443
    goto :goto_18

    .line 444
    :goto_19
    const v17, 0x12492493

    .line 445
    .line 446
    .line 447
    move/from16 v18, v4

    .line 448
    .line 449
    and-int v4, v8, v17

    .line 450
    .line 451
    move-object/from16 v17, v5

    .line 452
    .line 453
    const v5, 0x12492492

    .line 454
    .line 455
    .line 456
    if-ne v4, v5, :cond_27

    .line 457
    .line 458
    and-int/lit16 v2, v2, 0x493

    .line 459
    .line 460
    const/16 v4, 0x492

    .line 461
    .line 462
    if-eq v2, v4, :cond_26

    .line 463
    .line 464
    goto :goto_1a

    .line 465
    :cond_26
    const/4 v2, 0x0

    .line 466
    goto :goto_1b

    .line 467
    :cond_27
    :goto_1a
    const/4 v2, 0x1

    .line 468
    :goto_1b
    and-int/lit8 v4, v8, 0x1

    .line 469
    .line 470
    invoke-interface {v7, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_56

    .line 475
    .line 476
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 477
    .line 478
    .line 479
    and-int/lit8 v2, v15, 0x1

    .line 480
    .line 481
    if-eqz v2, :cond_29

    .line 482
    .line 483
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_28

    .line 488
    .line 489
    goto :goto_1c

    .line 490
    :cond_28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 491
    .line 492
    .line 493
    move/from16 v2, p8

    .line 494
    .line 495
    move-object/from16 v11, p9

    .line 496
    .line 497
    move-object/from16 v32, p10

    .line 498
    .line 499
    move-object/from16 v33, p11

    .line 500
    .line 501
    move/from16 v34, p12

    .line 502
    .line 503
    move/from16 v35, p13

    .line 504
    .line 505
    goto :goto_22

    .line 506
    :cond_29
    :goto_1c
    if-eqz v9, :cond_2a

    .line 507
    .line 508
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 509
    .line 510
    move-object v14, v2

    .line 511
    :cond_2a
    if-eqz v23, :cond_2b

    .line 512
    .line 513
    const/4 v10, 0x0

    .line 514
    :cond_2b
    if-eqz v25, :cond_2c

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    goto :goto_1d

    .line 518
    :cond_2c
    move/from16 v2, p8

    .line 519
    .line 520
    :goto_1d
    if-eqz v26, :cond_2d

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    goto :goto_1e

    .line 524
    :cond_2d
    move-object/from16 v5, p9

    .line 525
    .line 526
    :goto_1e
    if-eqz v27, :cond_2e

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    goto :goto_1f

    .line 530
    :cond_2e
    move-object/from16 v9, p10

    .line 531
    .line 532
    :goto_1f
    if-eqz v29, :cond_2f

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    goto :goto_20

    .line 537
    :cond_2f
    move-object/from16 v19, p11

    .line 538
    .line 539
    :goto_20
    if-eqz v18, :cond_30

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    goto :goto_21

    .line 544
    :cond_30
    move/from16 v18, p12

    .line 545
    .line 546
    :goto_21
    and-int/lit16 v11, v13, 0x2000

    .line 547
    .line 548
    if-eqz v11, :cond_31

    .line 549
    .line 550
    const/16 v11, 0x16

    .line 551
    .line 552
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    move-object/from16 v32, v9

    .line 561
    .line 562
    move/from16 v35, v11

    .line 563
    .line 564
    move/from16 v34, v18

    .line 565
    .line 566
    move-object/from16 v33, v19

    .line 567
    .line 568
    move-object v11, v5

    .line 569
    goto :goto_22

    .line 570
    :cond_31
    move/from16 v35, p13

    .line 571
    .line 572
    move-object v11, v5

    .line 573
    move-object/from16 v32, v9

    .line 574
    .line 575
    move/from16 v34, v18

    .line 576
    .line 577
    move-object/from16 v33, v19

    .line 578
    .line 579
    :goto_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 580
    .line 581
    .line 582
    sget-object v5, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 583
    .line 584
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    move-object v9, v5

    .line 589
    check-cast v9, Ldpz;

    .line 590
    .line 591
    sget-object v5, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 592
    .line 593
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v19

    .line 603
    if-eqz v32, :cond_32

    .line 604
    .line 605
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 606
    .line 607
    .line 608
    move-result-wide v20

    .line 609
    :goto_23
    move-wide/from16 v4, v20

    .line 610
    .line 611
    goto :goto_24

    .line 612
    :cond_32
    iget-wide v4, v9, Ldpz;->h:J

    .line 613
    .line 614
    const/16 v42, 0xe

    .line 615
    .line 616
    const/16 v43, 0x0

    .line 617
    .line 618
    const v38, 0x3e19999a    # 0.15f

    .line 619
    .line 620
    .line 621
    const/16 v39, 0x0

    .line 622
    .line 623
    const/16 v40, 0x0

    .line 624
    .line 625
    const/16 v41, 0x0

    .line 626
    .line 627
    move-wide/from16 v36, v4

    .line 628
    .line 629
    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v20

    .line 633
    goto :goto_23

    .line 634
    :goto_24
    if-eqz v33, :cond_33

    .line 635
    .line 636
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 637
    .line 638
    .line 639
    move-result-wide v20

    .line 640
    move-object/from16 p5, v10

    .line 641
    .line 642
    move-object/from16 p6, v11

    .line 643
    .line 644
    :goto_25
    move/from16 p8, v2

    .line 645
    .line 646
    move-wide/from16 v10, v20

    .line 647
    .line 648
    goto :goto_26

    .line 649
    :cond_33
    move-object/from16 p5, v10

    .line 650
    .line 651
    move-object/from16 p6, v11

    .line 652
    .line 653
    iget-wide v10, v9, Ldpz;->h:J

    .line 654
    .line 655
    const/16 v42, 0xe

    .line 656
    .line 657
    const/16 v43, 0x0

    .line 658
    .line 659
    const v38, 0x3f0ccccd    # 0.55f

    .line 660
    .line 661
    .line 662
    const/16 v39, 0x0

    .line 663
    .line 664
    const/16 v40, 0x0

    .line 665
    .line 666
    const/16 v41, 0x0

    .line 667
    .line 668
    move-wide/from16 v36, v10

    .line 669
    .line 670
    invoke-static/range {v36 .. v43}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v20

    .line 674
    goto :goto_25

    .line 675
    :goto_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 680
    .line 681
    move-object/from16 v21, v6

    .line 682
    .line 683
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    if-ne v2, v6, :cond_34

    .line 688
    .line 689
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_34
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 697
    .line 698
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    move/from16 v22, v8

    .line 703
    .line 704
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    const/4 v12, 0x0

    .line 709
    if-ne v6, v8, :cond_35

    .line 710
    .line 711
    const/4 v6, 0x0

    .line 712
    const/4 v8, 0x2

    .line 713
    invoke-static {v12, v12, v8, v6}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto :goto_27

    .line 721
    :cond_35
    move-object/from16 p9, v6

    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    const/4 v8, 0x2

    .line 725
    move-object/from16 v13, p9

    .line 726
    .line 727
    :goto_27
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    .line 728
    .line 729
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v15

    .line 737
    if-ne v6, v15, :cond_36

    .line 738
    .line 739
    const/4 v15, 0x0

    .line 740
    invoke-static {v12, v12, v8, v15}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto :goto_28

    .line 748
    :cond_36
    const/4 v15, 0x0

    .line 749
    :goto_28
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 750
    .line 751
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    if-ne v12, v8, :cond_37

    .line 760
    .line 761
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 762
    .line 763
    const/4 v12, 0x2

    .line 764
    invoke-static {v8, v15, v12, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_37
    move-object/from16 v44, v12

    .line 772
    .line 773
    check-cast v44, Landroidx/compose/runtime/MutableState;

    .line 774
    .line 775
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    check-cast v8, Landroidx/compose/ui/geometry/Rect;

    .line 780
    .line 781
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v15

    .line 789
    or-int/2addr v12, v15

    .line 790
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v15

    .line 794
    or-int/2addr v12, v15

    .line 795
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v15

    .line 799
    if-nez v12, :cond_38

    .line 800
    .line 801
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    if-ne v15, v12, :cond_39

    .line 806
    .line 807
    :cond_38
    new-instance v23, Lcmt;

    .line 808
    .line 809
    const/16 v28, 0x0

    .line 810
    .line 811
    move-object/from16 v26, v6

    .line 812
    .line 813
    move-object/from16 v24, v8

    .line 814
    .line 815
    move-object/from16 v25, v13

    .line 816
    .line 817
    move-object/from16 v27, v44

    .line 818
    .line 819
    invoke-direct/range {v23 .. v28}, Lcmt;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v15, v23

    .line 823
    .line 824
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_39
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 828
    .line 829
    shr-int/lit8 v12, v22, 0x6

    .line 830
    .line 831
    and-int/lit8 v12, v12, 0x8

    .line 832
    .line 833
    shl-int/lit8 v12, v12, 0x3

    .line 834
    .line 835
    shr-int/lit8 v16, v22, 0x3

    .line 836
    .line 837
    and-int/lit8 v16, v16, 0x70

    .line 838
    .line 839
    or-int v12, v12, v16

    .line 840
    .line 841
    invoke-static {v8, v3, v15, v7, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 842
    .line 843
    .line 844
    if-nez p5, :cond_3a

    .line 845
    .line 846
    const/4 v8, 0x1

    .line 847
    goto :goto_29

    .line 848
    :cond_3a
    const/4 v8, 0x0

    .line 849
    :goto_29
    if-eqz v34, :cond_3b

    .line 850
    .line 851
    move/from16 v12, v35

    .line 852
    .line 853
    goto :goto_2b

    .line 854
    :cond_3b
    if-eqz v8, :cond_3c

    .line 855
    .line 856
    const/16 v12, 0xe

    .line 857
    .line 858
    :goto_2a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 863
    .line 864
    .line 865
    move-result v12

    .line 866
    goto :goto_2b

    .line 867
    :cond_3c
    const/16 v12, 0x11

    .line 868
    .line 869
    goto :goto_2a

    .line 870
    :goto_2b
    if-eqz v34, :cond_3d

    .line 871
    .line 872
    move/from16 p10, v8

    .line 873
    .line 874
    move/from16 p11, v12

    .line 875
    .line 876
    move/from16 v15, v35

    .line 877
    .line 878
    :goto_2c
    const/4 v3, 0x0

    .line 879
    const/4 v8, 0x0

    .line 880
    const/4 v12, 0x1

    .line 881
    goto :goto_2e

    .line 882
    :cond_3d
    if-eqz v8, :cond_3e

    .line 883
    .line 884
    const/16 v15, 0xb

    .line 885
    .line 886
    :goto_2d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v15

    .line 890
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 891
    .line 892
    .line 893
    move-result v15

    .line 894
    move/from16 p10, v8

    .line 895
    .line 896
    move/from16 p11, v12

    .line 897
    .line 898
    goto :goto_2c

    .line 899
    :cond_3e
    const/16 v15, 0xd

    .line 900
    .line 901
    goto :goto_2d

    .line 902
    :goto_2e
    invoke-static {v14, v3, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-static/range {p11 .. p11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v23

    .line 914
    if-eqz p7, :cond_3f

    .line 915
    .line 916
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 917
    .line 918
    .line 919
    move-result-wide v24

    .line 920
    goto :goto_2f

    .line 921
    :cond_3f
    iget-wide v0, v9, Ldpz;->c:J

    .line 922
    .line 923
    move-wide/from16 v24, v0

    .line 924
    .line 925
    :goto_2f
    const/16 v27, 0x2

    .line 926
    .line 927
    const/16 v28, 0x0

    .line 928
    .line 929
    const/16 v26, 0x0

    .line 930
    .line 931
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-eqz v34, :cond_40

    .line 936
    .line 937
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    goto :goto_30

    .line 942
    :cond_40
    if-eqz p10, :cond_41

    .line 943
    .line 944
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    goto :goto_30

    .line 949
    :cond_41
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    :goto_30
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 962
    .line 963
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    const/4 v8, 0x0

    .line 968
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 973
    .line 974
    .line 975
    move-result-wide v23

    .line 976
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    move-object/from16 p11, v1

    .line 989
    .line 990
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 991
    .line 992
    move/from16 p12, v8

    .line 993
    .line 994
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v16

    .line 1002
    if-nez v16, :cond_42

    .line 1003
    .line 1004
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1005
    .line 1006
    .line 1007
    :cond_42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v16

    .line 1014
    if-eqz v16, :cond_43

    .line 1015
    .line 1016
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_31

    .line 1020
    :cond_43
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1021
    .line 1022
    .line 1023
    :goto_31
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    invoke-static {v1, v8, v3, v8, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    invoke-static {v1, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-static {v8, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1042
    .line 1043
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1044
    .line 1045
    invoke-interface {v0, v3}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v12

    .line 1057
    or-int/2addr v8, v12

    .line 1058
    invoke-interface {v7, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v12

    .line 1062
    or-int/2addr v8, v12

    .line 1063
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v12

    .line 1067
    or-int/2addr v8, v12

    .line 1068
    invoke-interface {v7, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v12

    .line 1072
    or-int/2addr v8, v12

    .line 1073
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v12

    .line 1077
    if-nez v8, :cond_45

    .line 1078
    .line 1079
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    if-ne v12, v8, :cond_44

    .line 1084
    .line 1085
    goto :goto_32

    .line 1086
    :cond_44
    move/from16 v23, v15

    .line 1087
    .line 1088
    goto :goto_33

    .line 1089
    :cond_45
    :goto_32
    new-instance v36, Lqqz;

    .line 1090
    .line 1091
    move-wide/from16 v39, v4

    .line 1092
    .line 1093
    move-object/from16 v38, v6

    .line 1094
    .line 1095
    move-wide/from16 v42, v10

    .line 1096
    .line 1097
    move-object/from16 v37, v13

    .line 1098
    .line 1099
    move/from16 v41, v15

    .line 1100
    .line 1101
    invoke-direct/range {v36 .. v44}, Lqqz;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;JFJLandroidx/compose/runtime/MutableState;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v12, v36

    .line 1105
    .line 1106
    move/from16 v23, v41

    .line 1107
    .line 1108
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_33
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1112
    .line 1113
    const/4 v8, 0x0

    .line 1114
    invoke-static {v0, v12, v7, v8}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v0, 0x0

    .line 1118
    const/4 v12, 0x1

    .line 1119
    const/4 v15, 0x0

    .line 1120
    invoke-static {v3, v0, v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1125
    .line 1126
    if-eqz v34, :cond_46

    .line 1127
    .line 1128
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    goto :goto_34

    .line 1133
    :cond_46
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    :goto_34
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    invoke-static {v3, v4, v7, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v4

    .line 1153
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    if-nez v8, :cond_47

    .line 1174
    .line 1175
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1176
    .line 1177
    .line 1178
    :cond_47
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v8

    .line 1185
    if-eqz v8, :cond_48

    .line 1186
    .line 1187
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_35

    .line 1191
    :cond_48
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1192
    .line 1193
    .line 1194
    :goto_35
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    invoke-static {v1, v6, v3, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-static {v1, v6, v3, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v24, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1213
    .line 1214
    const v0, -0x7f1a6fa1

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v0, p1

    .line 1221
    .line 1222
    check-cast v0, Ljava/lang/Iterable;

    .line 1223
    .line 1224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    const/4 v1, 0x0

    .line 1229
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-eqz v3, :cond_55

    .line 1234
    .line 1235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    add-int/lit8 v11, v1, 0x1

    .line 1240
    .line 1241
    if-gez v1, :cond_49

    .line 1242
    .line 1243
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1244
    .line 1245
    .line 1246
    :cond_49
    sget-object v25, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1247
    .line 1248
    const/16 v28, 0x2

    .line 1249
    .line 1250
    const/16 v29, 0x0

    .line 1251
    .line 1252
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1253
    .line 1254
    const/16 v27, 0x0

    .line 1255
    .line 1256
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    move-object/from16 v12, v24

    .line 1261
    .line 1262
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    if-nez v4, :cond_4a

    .line 1271
    .line 1272
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1273
    .line 1274
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    if-ne v6, v4, :cond_4b

    .line 1279
    .line 1280
    :cond_4a
    new-instance v6, Lu8z;

    .line 1281
    .line 1282
    const/4 v4, 0x6

    .line 1283
    invoke-direct {v6, v2, v5, v4}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_4b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1290
    .line 1291
    invoke-static {v3, v6}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v18

    .line 1295
    new-instance v3, Lrqz;

    .line 1296
    .line 1297
    move-object/from16 v6, p2

    .line 1298
    .line 1299
    move-object/from16 v4, p5

    .line 1300
    .line 1301
    move/from16 v10, p10

    .line 1302
    .line 1303
    move-object v13, v7

    .line 1304
    move/from16 v15, v19

    .line 1305
    .line 1306
    move/from16 v8, v22

    .line 1307
    .line 1308
    move-object/from16 v7, p3

    .line 1309
    .line 1310
    invoke-direct/range {v3 .. v10}, Lrqz;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILdpz;Z)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v46, v6

    .line 1314
    .line 1315
    move-object v6, v3

    .line 1316
    move-object/from16 v3, v46

    .line 1317
    .line 1318
    const/16 v7, 0x36

    .line 1319
    .line 1320
    move-object/from16 p5, v0

    .line 1321
    .line 1322
    const v0, 0x773e1519

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 p9, v2

    .line 1326
    .line 1327
    const/4 v2, 0x1

    .line 1328
    invoke-static {v0, v2, v6, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v25

    .line 1332
    const v0, 0xe000

    .line 1333
    .line 1334
    .line 1335
    if-eqz p8, :cond_51

    .line 1336
    .line 1337
    const v6, 0x1a0fd6e4

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1341
    .line 1342
    .line 1343
    if-eqz v15, :cond_4d

    .line 1344
    .line 1345
    if-nez p6, :cond_4c

    .line 1346
    .line 1347
    goto :goto_37

    .line 1348
    :cond_4c
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v6

    .line 1352
    if-ne v6, v1, :cond_4d

    .line 1353
    .line 1354
    move/from16 v16, v2

    .line 1355
    .line 1356
    goto :goto_38

    .line 1357
    :cond_4d
    :goto_37
    const/16 v16, 0x0

    .line 1358
    .line 1359
    :goto_38
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    and-int/2addr v0, v8

    .line 1364
    const/16 v6, 0x4000

    .line 1365
    .line 1366
    if-ne v0, v6, :cond_4e

    .line 1367
    .line 1368
    move v0, v2

    .line 1369
    goto :goto_39

    .line 1370
    :cond_4e
    const/4 v0, 0x0

    .line 1371
    :goto_39
    or-int/2addr v0, v1

    .line 1372
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    or-int/2addr v0, v1

    .line 1377
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    if-nez v0, :cond_50

    .line 1382
    .line 1383
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    if-ne v1, v0, :cond_4f

    .line 1390
    .line 1391
    goto :goto_3a

    .line 1392
    :cond_4f
    move-object/from16 v6, p4

    .line 1393
    .line 1394
    goto :goto_3b

    .line 1395
    :cond_50
    :goto_3a
    new-instance v1, Lpmg;

    .line 1396
    .line 1397
    const/16 v0, 0x1a

    .line 1398
    .line 1399
    move-object/from16 v6, p4

    .line 1400
    .line 1401
    invoke-direct {v1, v15, v6, v5, v0}, Lpmg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :goto_3b
    move-object/from16 v17, v1

    .line 1408
    .line 1409
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1410
    .line 1411
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getRadioButton-o7Vup1c()I

    .line 1414
    .line 1415
    .line 1416
    move-result v20

    .line 1417
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v21

    .line 1425
    const/16 v28, 0x6

    .line 1426
    .line 1427
    const/16 v29, 0x2a0

    .line 1428
    .line 1429
    const/16 v22, 0x0

    .line 1430
    .line 1431
    const/16 v24, 0x0

    .line 1432
    .line 1433
    const/16 v27, 0x0

    .line 1434
    .line 1435
    move-object/from16 v26, v13

    .line 1436
    .line 1437
    move/from16 v19, v15

    .line 1438
    .line 1439
    invoke-static/range {v16 .. v29}, Lopz;->g(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZILjava/lang/Boolean;FFLsid;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 1440
    .line 1441
    .line 1442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1443
    .line 1444
    .line 1445
    const/4 v7, 0x0

    .line 1446
    goto/16 :goto_3f

    .line 1447
    .line 1448
    :cond_51
    move-object/from16 v6, p4

    .line 1449
    .line 1450
    const v7, 0x1a1861d8

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    move/from16 p10, v0

    .line 1459
    .line 1460
    move-object/from16 v0, p0

    .line 1461
    .line 1462
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    const-string v2, "_"

    .line 1466
    .line 1467
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v16

    .line 1477
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role$Companion;->getRadioButton-o7Vup1c()I

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    and-int v7, v8, p10

    .line 1488
    .line 1489
    const/16 v0, 0x4000

    .line 1490
    .line 1491
    if-ne v7, v0, :cond_52

    .line 1492
    .line 1493
    const/4 v7, 0x1

    .line 1494
    goto :goto_3c

    .line 1495
    :cond_52
    const/4 v7, 0x0

    .line 1496
    :goto_3c
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v17

    .line 1500
    or-int v7, v7, v17

    .line 1501
    .line 1502
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    if-nez v7, :cond_54

    .line 1507
    .line 1508
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1509
    .line 1510
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v7

    .line 1514
    if-ne v0, v7, :cond_53

    .line 1515
    .line 1516
    goto :goto_3d

    .line 1517
    :cond_53
    const/4 v7, 0x0

    .line 1518
    goto :goto_3e

    .line 1519
    :cond_54
    :goto_3d
    new-instance v0, Lsqz;

    .line 1520
    .line 1521
    const/4 v7, 0x0

    .line 1522
    invoke-direct {v0, v7, v5, v6}, Lsqz;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    :goto_3e
    move-object/from16 v17, v0

    .line 1529
    .line 1530
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1531
    .line 1532
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    const/16 v30, 0x30

    .line 1537
    .line 1538
    const/16 v31, 0x558

    .line 1539
    .line 1540
    const/16 v19, 0x0

    .line 1541
    .line 1542
    const/16 v20, 0x0

    .line 1543
    .line 1544
    const/16 v22, 0x0

    .line 1545
    .line 1546
    const/16 v24, 0x0

    .line 1547
    .line 1548
    const/16 v26, 0x0

    .line 1549
    .line 1550
    const/16 v29, 0x0

    .line 1551
    .line 1552
    move-object/from16 v28, v13

    .line 1553
    .line 1554
    move/from16 v21, v23

    .line 1555
    .line 1556
    move-object/from16 v27, v25

    .line 1557
    .line 1558
    move-object/from16 v25, v0

    .line 1559
    .line 1560
    move/from16 v23, v1

    .line 1561
    .line 1562
    invoke-static/range {v16 .. v31}, Lopz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFLsid;ILjava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 1563
    .line 1564
    .line 1565
    move/from16 v23, v21

    .line 1566
    .line 1567
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1568
    .line 1569
    .line 1570
    :goto_3f
    move-object/from16 v0, p5

    .line 1571
    .line 1572
    move-object/from16 v2, p9

    .line 1573
    .line 1574
    move-object/from16 p5, v4

    .line 1575
    .line 1576
    move/from16 v22, v8

    .line 1577
    .line 1578
    move/from16 p10, v10

    .line 1579
    .line 1580
    move v1, v11

    .line 1581
    move-object/from16 v24, v12

    .line 1582
    .line 1583
    move-object v7, v13

    .line 1584
    move/from16 v19, v15

    .line 1585
    .line 1586
    goto/16 :goto_36

    .line 1587
    .line 1588
    :cond_55
    move-object/from16 v3, p2

    .line 1589
    .line 1590
    move-object/from16 v6, p4

    .line 1591
    .line 1592
    move-object/from16 v4, p5

    .line 1593
    .line 1594
    move-object v13, v7

    .line 1595
    invoke-static {v13}, Lvo5;->v(Landroidx/compose/runtime/Composer;)V

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v10, p6

    .line 1599
    .line 1600
    move-object v7, v4

    .line 1601
    move-object/from16 v26, v13

    .line 1602
    .line 1603
    move-object/from16 v11, v32

    .line 1604
    .line 1605
    move-object/from16 v12, v33

    .line 1606
    .line 1607
    move/from16 v13, v34

    .line 1608
    .line 1609
    :goto_40
    move/from16 v9, p8

    .line 1610
    .line 1611
    goto :goto_41

    .line 1612
    :cond_56
    move-object v6, v0

    .line 1613
    move-object v13, v7

    .line 1614
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v11, p10

    .line 1618
    .line 1619
    move-object/from16 v12, p11

    .line 1620
    .line 1621
    move/from16 v35, p13

    .line 1622
    .line 1623
    move-object v7, v10

    .line 1624
    move-object/from16 v26, v13

    .line 1625
    .line 1626
    move-object/from16 v10, p9

    .line 1627
    .line 1628
    move/from16 v13, p12

    .line 1629
    .line 1630
    goto :goto_40

    .line 1631
    :goto_41
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    if-eqz v0, :cond_57

    .line 1636
    .line 1637
    move-object v1, v0

    .line 1638
    new-instance v0, Ltqz;

    .line 1639
    .line 1640
    move-object/from16 v2, p1

    .line 1641
    .line 1642
    move-object/from16 v4, p3

    .line 1643
    .line 1644
    move-object/from16 v8, p7

    .line 1645
    .line 1646
    move/from16 v15, p15

    .line 1647
    .line 1648
    move/from16 v16, p16

    .line 1649
    .line 1650
    move/from16 v17, p17

    .line 1651
    .line 1652
    move-object/from16 v45, v1

    .line 1653
    .line 1654
    move-object v5, v6

    .line 1655
    move-object v6, v14

    .line 1656
    move/from16 v14, v35

    .line 1657
    .line 1658
    move-object/from16 v1, p0

    .line 1659
    .line 1660
    invoke-direct/range {v0 .. v17}, Ltqz;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/graphics/Color;ZLjava/lang/Integer;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFIII)V

    .line 1661
    .line 1662
    .line 1663
    move-object/from16 v1, v45

    .line 1664
    .line 1665
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_57
    return-void
.end method
