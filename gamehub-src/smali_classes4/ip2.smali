.class public abstract Lip2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lyhd;Lpkd;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 38

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move/from16 v15, p15

    .line 8
    .line 9
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v2, -0x5c374211

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p12

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    and-int/lit8 v3, v13, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move/from16 v3, p0

    .line 26
    .line 27
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x2

    .line 36
    :goto_0
    or-int/2addr v6, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v3, p0

    .line 39
    .line 40
    move v6, v13

    .line 41
    :goto_1
    and-int/lit8 v7, v15, 0x2

    .line 42
    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    or-int/lit8 v6, v6, 0x30

    .line 46
    .line 47
    :cond_2
    move-object/from16 v10, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v10, v13, 0x30

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    move-object/from16 v10, p1

    .line 55
    .line 56
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_4

    .line 61
    .line 62
    const/16 v11, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v11, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v11

    .line 68
    :goto_3
    and-int/lit8 v11, v15, 0x4

    .line 69
    .line 70
    if-eqz v11, :cond_6

    .line 71
    .line 72
    or-int/lit16 v6, v6, 0x180

    .line 73
    .line 74
    :cond_5
    move/from16 v12, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v12, v13, 0x180

    .line 78
    .line 79
    if-nez v12, :cond_5

    .line 80
    .line 81
    move/from16 v12, p2

    .line 82
    .line 83
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_7

    .line 88
    .line 89
    const/16 v14, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v14, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v6, v14

    .line 95
    :goto_5
    and-int/lit16 v14, v13, 0xc00

    .line 96
    .line 97
    if-nez v14, :cond_9

    .line 98
    .line 99
    move-object/from16 v14, p3

    .line 100
    .line 101
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_8

    .line 106
    .line 107
    const/16 v16, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v16, 0x400

    .line 111
    .line 112
    :goto_6
    or-int v6, v6, v16

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move-object/from16 v14, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v4, v13, 0x6000

    .line 118
    .line 119
    if-nez v4, :cond_c

    .line 120
    .line 121
    and-int/lit8 v4, v15, 0x10

    .line 122
    .line 123
    if-nez v4, :cond_a

    .line 124
    .line 125
    move-object/from16 v4, p4

    .line 126
    .line 127
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_b

    .line 132
    .line 133
    const/16 v16, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_a
    move-object/from16 v4, p4

    .line 137
    .line 138
    :cond_b
    const/16 v16, 0x2000

    .line 139
    .line 140
    :goto_8
    or-int v6, v6, v16

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move-object/from16 v4, p4

    .line 144
    .line 145
    :goto_9
    and-int/lit8 v16, v15, 0x20

    .line 146
    .line 147
    const/high16 v17, 0x30000

    .line 148
    .line 149
    if-eqz v16, :cond_d

    .line 150
    .line 151
    or-int v6, v6, v17

    .line 152
    .line 153
    move-object/from16 v5, p5

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_d
    and-int v18, v13, v17

    .line 157
    .line 158
    move-object/from16 v5, p5

    .line 159
    .line 160
    if-nez v18, :cond_f

    .line 161
    .line 162
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    if-eqz v19, :cond_e

    .line 167
    .line 168
    const/high16 v19, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_e
    const/high16 v19, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int v6, v6, v19

    .line 174
    .line 175
    :cond_f
    :goto_b
    const/high16 v19, 0x180000

    .line 176
    .line 177
    and-int v19, v13, v19

    .line 178
    .line 179
    move-object/from16 v8, p6

    .line 180
    .line 181
    if-nez v19, :cond_11

    .line 182
    .line 183
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v20

    .line 187
    if-eqz v20, :cond_10

    .line 188
    .line 189
    const/high16 v20, 0x100000

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_10
    const/high16 v20, 0x80000

    .line 193
    .line 194
    :goto_c
    or-int v6, v6, v20

    .line 195
    .line 196
    :cond_11
    and-int/lit16 v9, v15, 0x80

    .line 197
    .line 198
    const/high16 v21, 0xc00000

    .line 199
    .line 200
    if-eqz v9, :cond_12

    .line 201
    .line 202
    or-int v6, v6, v21

    .line 203
    .line 204
    move-object/from16 v3, p7

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_12
    and-int v21, v13, v21

    .line 208
    .line 209
    move-object/from16 v3, p7

    .line 210
    .line 211
    if-nez v21, :cond_14

    .line 212
    .line 213
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v21

    .line 217
    if-eqz v21, :cond_13

    .line 218
    .line 219
    const/high16 v21, 0x800000

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_13
    const/high16 v21, 0x400000

    .line 223
    .line 224
    :goto_d
    or-int v6, v6, v21

    .line 225
    .line 226
    :cond_14
    :goto_e
    and-int/lit16 v3, v15, 0x100

    .line 227
    .line 228
    const/high16 v21, 0x6000000

    .line 229
    .line 230
    if-eqz v3, :cond_16

    .line 231
    .line 232
    or-int v6, v6, v21

    .line 233
    .line 234
    :cond_15
    move/from16 v21, v3

    .line 235
    .line 236
    move-object/from16 v3, p8

    .line 237
    .line 238
    goto :goto_10

    .line 239
    :cond_16
    and-int v21, v13, v21

    .line 240
    .line 241
    if-nez v21, :cond_15

    .line 242
    .line 243
    move/from16 v21, v3

    .line 244
    .line 245
    move-object/from16 v3, p8

    .line 246
    .line 247
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v22

    .line 251
    if-eqz v22, :cond_17

    .line 252
    .line 253
    const/high16 v22, 0x4000000

    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_17
    const/high16 v22, 0x2000000

    .line 257
    .line 258
    :goto_f
    or-int v6, v6, v22

    .line 259
    .line 260
    :goto_10
    const/high16 v22, 0x30000000

    .line 261
    .line 262
    and-int v22, v13, v22

    .line 263
    .line 264
    if-nez v22, :cond_1a

    .line 265
    .line 266
    and-int/lit16 v3, v15, 0x200

    .line 267
    .line 268
    if-nez v3, :cond_19

    .line 269
    .line 270
    const/high16 v3, 0x40000000    # 2.0f

    .line 271
    .line 272
    and-int/2addr v3, v13

    .line 273
    if-nez v3, :cond_18

    .line 274
    .line 275
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    goto :goto_11

    .line 280
    :cond_18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    :goto_11
    if-eqz v3, :cond_19

    .line 285
    .line 286
    const/high16 v3, 0x20000000

    .line 287
    .line 288
    goto :goto_12

    .line 289
    :cond_19
    const/high16 v3, 0x10000000

    .line 290
    .line 291
    :goto_12
    or-int/2addr v6, v3

    .line 292
    :cond_1a
    and-int/lit16 v3, v15, 0x400

    .line 293
    .line 294
    if-eqz v3, :cond_1b

    .line 295
    .line 296
    or-int/lit8 v18, p14, 0x6

    .line 297
    .line 298
    goto :goto_15

    .line 299
    :cond_1b
    and-int/lit8 v22, p14, 0x6

    .line 300
    .line 301
    if-nez v22, :cond_1e

    .line 302
    .line 303
    and-int/lit8 v22, p14, 0x8

    .line 304
    .line 305
    if-nez v22, :cond_1c

    .line 306
    .line 307
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v22

    .line 311
    goto :goto_13

    .line 312
    :cond_1c
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v22

    .line 316
    :goto_13
    if-eqz v22, :cond_1d

    .line 317
    .line 318
    const/16 v18, 0x4

    .line 319
    .line 320
    goto :goto_14

    .line 321
    :cond_1d
    const/16 v18, 0x2

    .line 322
    .line 323
    :goto_14
    or-int v18, p14, v18

    .line 324
    .line 325
    goto :goto_15

    .line 326
    :cond_1e
    move/from16 v18, p14

    .line 327
    .line 328
    :goto_15
    and-int/lit8 v22, p14, 0x30

    .line 329
    .line 330
    move-object/from16 v0, p11

    .line 331
    .line 332
    if-nez v22, :cond_20

    .line 333
    .line 334
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v22

    .line 338
    if-eqz v22, :cond_1f

    .line 339
    .line 340
    const/16 v19, 0x20

    .line 341
    .line 342
    goto :goto_16

    .line 343
    :cond_1f
    const/16 v19, 0x10

    .line 344
    .line 345
    :goto_16
    or-int v18, v18, v19

    .line 346
    .line 347
    :cond_20
    const v19, 0x12492493

    .line 348
    .line 349
    .line 350
    and-int v0, v6, v19

    .line 351
    .line 352
    const v1, 0x12492492

    .line 353
    .line 354
    .line 355
    move/from16 v19, v3

    .line 356
    .line 357
    const/4 v3, 0x1

    .line 358
    if-ne v0, v1, :cond_22

    .line 359
    .line 360
    and-int/lit8 v0, v18, 0x13

    .line 361
    .line 362
    const/16 v1, 0x12

    .line 363
    .line 364
    if-eq v0, v1, :cond_21

    .line 365
    .line 366
    goto :goto_17

    .line 367
    :cond_21
    const/4 v0, 0x0

    .line 368
    goto :goto_18

    .line 369
    :cond_22
    :goto_17
    move v0, v3

    .line 370
    :goto_18
    and-int/lit8 v1, v6, 0x1

    .line 371
    .line 372
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_30

    .line 377
    .line 378
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 379
    .line 380
    .line 381
    and-int/lit8 v0, v13, 0x1

    .line 382
    .line 383
    const v20, -0xe001

    .line 384
    .line 385
    .line 386
    const v22, -0x70000001

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x3

    .line 390
    if-eqz v0, :cond_26

    .line 391
    .line 392
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_23

    .line 397
    .line 398
    goto :goto_1a

    .line 399
    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 400
    .line 401
    .line 402
    and-int/lit8 v0, v15, 0x10

    .line 403
    .line 404
    if-eqz v0, :cond_24

    .line 405
    .line 406
    and-int v6, v6, v20

    .line 407
    .line 408
    :cond_24
    and-int/lit16 v0, v15, 0x200

    .line 409
    .line 410
    if-eqz v0, :cond_25

    .line 411
    .line 412
    and-int v6, v6, v22

    .line 413
    .line 414
    :cond_25
    move-object/from16 v25, p7

    .line 415
    .line 416
    move-object/from16 v22, p8

    .line 417
    .line 418
    move-object/from16 v7, p9

    .line 419
    .line 420
    move-object/from16 v11, p10

    .line 421
    .line 422
    move/from16 p12, v1

    .line 423
    .line 424
    move-object/from16 v21, v4

    .line 425
    .line 426
    move v0, v6

    .line 427
    move v3, v12

    .line 428
    :goto_19
    move-object v6, v5

    .line 429
    goto/16 :goto_1f

    .line 430
    .line 431
    :cond_26
    :goto_1a
    if-eqz v7, :cond_27

    .line 432
    .line 433
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 434
    .line 435
    goto :goto_1b

    .line 436
    :cond_27
    move-object v0, v10

    .line 437
    :goto_1b
    if-eqz v11, :cond_28

    .line 438
    .line 439
    move v12, v3

    .line 440
    :cond_28
    and-int/lit8 v7, v15, 0x10

    .line 441
    .line 442
    if-eqz v7, :cond_29

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    invoke-static {v7, v2, v7, v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    and-int v6, v6, v20

    .line 450
    .line 451
    :cond_29
    const/4 v7, 0x0

    .line 452
    const/4 v10, 0x0

    .line 453
    if-eqz v16, :cond_2a

    .line 454
    .line 455
    invoke-static {v10, v10, v1, v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :cond_2a
    if-eqz v9, :cond_2b

    .line 460
    .line 461
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 462
    .line 463
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    goto :goto_1c

    .line 468
    :cond_2b
    move-object/from16 v9, p7

    .line 469
    .line 470
    :goto_1c
    if-eqz v21, :cond_2c

    .line 471
    .line 472
    move-object v11, v7

    .line 473
    goto :goto_1d

    .line 474
    :cond_2c
    move-object/from16 v11, p8

    .line 475
    .line 476
    :goto_1d
    move/from16 p12, v1

    .line 477
    .line 478
    and-int/lit16 v1, v15, 0x200

    .line 479
    .line 480
    if-eqz v1, :cond_2d

    .line 481
    .line 482
    new-instance v1, Lxhd;

    .line 483
    .line 484
    new-instance v29, Lfld;

    .line 485
    .line 486
    const/16 v33, 0x0

    .line 487
    .line 488
    const/16 v34, 0x6f

    .line 489
    .line 490
    const/16 v30, 0x0

    .line 491
    .line 492
    const/16 v31, 0x0

    .line 493
    .line 494
    const/16 v32, 0x0

    .line 495
    .line 496
    const/16 v35, 0x1

    .line 497
    .line 498
    invoke-direct/range {v29 .. v35}, Lfld;-><init>(FFFFIZ)V

    .line 499
    .line 500
    .line 501
    move-object/from16 p1, v0

    .line 502
    .line 503
    move-object/from16 v3, v29

    .line 504
    .line 505
    const/16 v0, 0xe

    .line 506
    .line 507
    invoke-direct {v1, v3, v7, v10, v0}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 508
    .line 509
    .line 510
    and-int v0, v6, v22

    .line 511
    .line 512
    move v6, v0

    .line 513
    goto :goto_1e

    .line 514
    :cond_2d
    move-object/from16 p1, v0

    .line 515
    .line 516
    move-object/from16 v1, p9

    .line 517
    .line 518
    :goto_1e
    if-eqz v19, :cond_2e

    .line 519
    .line 520
    sget-object v0, Lnkd;->a:Lnkd;

    .line 521
    .line 522
    move-object/from16 v10, p1

    .line 523
    .line 524
    move-object v7, v1

    .line 525
    move-object/from16 v21, v4

    .line 526
    .line 527
    move-object/from16 v25, v9

    .line 528
    .line 529
    move-object/from16 v22, v11

    .line 530
    .line 531
    move v3, v12

    .line 532
    move-object v11, v0

    .line 533
    move v0, v6

    .line 534
    goto :goto_19

    .line 535
    :cond_2e
    move-object/from16 v10, p1

    .line 536
    .line 537
    move-object v7, v1

    .line 538
    move-object/from16 v21, v4

    .line 539
    .line 540
    move v0, v6

    .line 541
    move-object/from16 v25, v9

    .line 542
    .line 543
    move-object/from16 v22, v11

    .line 544
    .line 545
    move v3, v12

    .line 546
    move-object/from16 v11, p10

    .line 547
    .line 548
    goto :goto_19

    .line 549
    :goto_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 550
    .line 551
    .line 552
    new-instance v20, Lgp2;

    .line 553
    .line 554
    const/16 v27, 0x0

    .line 555
    .line 556
    move-object/from16 v26, p11

    .line 557
    .line 558
    move-object/from16 v23, v6

    .line 559
    .line 560
    move-object/from16 v24, v8

    .line 561
    .line 562
    invoke-direct/range {v20 .. v27}, Lgp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, v20

    .line 566
    .line 567
    move-object/from16 v8, v25

    .line 568
    .line 569
    const v4, 0x1ed81afa

    .line 570
    .line 571
    .line 572
    const/16 v5, 0x36

    .line 573
    .line 574
    const/4 v9, 0x1

    .line 575
    invoke-static {v4, v9, v1, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-nez v3, :cond_2f

    .line 580
    .line 581
    const v4, -0x425f5679

    .line 582
    .line 583
    .line 584
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 585
    .line 586
    .line 587
    shr-int/lit8 v0, v0, 0x3

    .line 588
    .line 589
    const/16 v28, 0xe

    .line 590
    .line 591
    and-int/lit8 v0, v0, 0xe

    .line 592
    .line 593
    or-int/lit8 v0, v0, 0x30

    .line 594
    .line 595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-interface {v1, v10, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_31

    .line 610
    .line 611
    move-object v1, v0

    .line 612
    new-instance v0, Lhp2;

    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    move-object/from16 v12, p11

    .line 617
    .line 618
    move-object/from16 v36, v1

    .line 619
    .line 620
    move-object v2, v10

    .line 621
    move-object v4, v14

    .line 622
    move-object/from16 v5, v21

    .line 623
    .line 624
    move-object/from16 v9, v22

    .line 625
    .line 626
    move/from16 v1, p0

    .line 627
    .line 628
    move/from16 v14, p14

    .line 629
    .line 630
    move-object v10, v7

    .line 631
    move-object/from16 v7, p6

    .line 632
    .line 633
    invoke-direct/range {v0 .. v16}, Lhp2;-><init>(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lyhd;Lpkd;Lkotlin/jvm/functions/Function3;IIIB)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v1, v36

    .line 637
    .line 638
    :goto_20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_2f
    move/from16 v26, v3

    .line 643
    .line 644
    move-object/from16 v24, v6

    .line 645
    .line 646
    move-object/from16 v25, v8

    .line 647
    .line 648
    move-object v15, v10

    .line 649
    move-object v8, v11

    .line 650
    move-object/from16 v3, v21

    .line 651
    .line 652
    move-object/from16 v23, v22

    .line 653
    .line 654
    const v4, -0x425eb14d

    .line 655
    .line 656
    .line 657
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 661
    .line 662
    .line 663
    shr-int/lit8 v4, v0, 0xc

    .line 664
    .line 665
    const/16 v28, 0xe

    .line 666
    .line 667
    and-int/lit8 v4, v4, 0xe

    .line 668
    .line 669
    invoke-static {v3, v2, v4}, Lzg60;->w0(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Lgml;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    sget-object v4, Lcmd;->b:Lcmd;

    .line 674
    .line 675
    new-instance v6, Lpl2;

    .line 676
    .line 677
    move/from16 v9, p12

    .line 678
    .line 679
    invoke-direct {v6, v1, v9}, Lpl2;-><init>(Lkotlin/jvm/functions/Function3;B)V

    .line 680
    .line 681
    .line 682
    const v1, 0x23119947

    .line 683
    .line 684
    .line 685
    const/4 v9, 0x1

    .line 686
    invoke-static {v1, v9, v6, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    shr-int/lit8 v5, v0, 0x9

    .line 691
    .line 692
    and-int/lit8 v5, v5, 0xe

    .line 693
    .line 694
    or-int/lit8 v5, v5, 0x30

    .line 695
    .line 696
    shl-int/lit8 v6, v0, 0x6

    .line 697
    .line 698
    and-int/lit16 v6, v6, 0x380

    .line 699
    .line 700
    or-int/2addr v5, v6

    .line 701
    shr-int/lit8 v6, v0, 0xf

    .line 702
    .line 703
    const v9, 0xe000

    .line 704
    .line 705
    .line 706
    and-int/2addr v6, v9

    .line 707
    or-int/2addr v5, v6

    .line 708
    const/high16 v6, 0x70000

    .line 709
    .line 710
    shl-int/lit8 v9, v18, 0xf

    .line 711
    .line 712
    and-int/2addr v6, v9

    .line 713
    or-int v20, v5, v6

    .line 714
    .line 715
    const/4 v9, 0x3

    .line 716
    shl-int/2addr v0, v9

    .line 717
    and-int/lit16 v0, v0, 0x380

    .line 718
    .line 719
    or-int v21, v0, v17

    .line 720
    .line 721
    const/16 v22, 0x67c8

    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    const/4 v9, 0x0

    .line 725
    const/4 v10, 0x0

    .line 726
    const/4 v11, 0x0

    .line 727
    const/4 v12, 0x0

    .line 728
    const/4 v13, 0x0

    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    move/from16 v5, p0

    .line 734
    .line 735
    move-object/from16 v18, v1

    .line 736
    .line 737
    move-object/from16 v19, v2

    .line 738
    .line 739
    move-object v0, v3

    .line 740
    move-object/from16 v3, p3

    .line 741
    .line 742
    invoke-static/range {v3 .. v22}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 743
    .line 744
    .line 745
    move-object v5, v0

    .line 746
    move-object v10, v7

    .line 747
    move-object v11, v8

    .line 748
    move-object v2, v15

    .line 749
    move-object/from16 v9, v23

    .line 750
    .line 751
    move-object/from16 v6, v24

    .line 752
    .line 753
    move-object/from16 v8, v25

    .line 754
    .line 755
    move/from16 v3, v26

    .line 756
    .line 757
    goto :goto_21

    .line 758
    :cond_30
    move-object/from16 v19, v2

    .line 759
    .line 760
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 761
    .line 762
    .line 763
    move-object/from16 v8, p7

    .line 764
    .line 765
    move-object/from16 v9, p8

    .line 766
    .line 767
    move-object/from16 v11, p10

    .line 768
    .line 769
    move-object v6, v5

    .line 770
    move-object v2, v10

    .line 771
    move v3, v12

    .line 772
    move-object/from16 v10, p9

    .line 773
    .line 774
    move-object v5, v4

    .line 775
    :goto_21
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    if-eqz v0, :cond_31

    .line 780
    .line 781
    move-object v1, v0

    .line 782
    new-instance v0, Lhp2;

    .line 783
    .line 784
    const/16 v16, 0x1

    .line 785
    .line 786
    move-object/from16 v4, p3

    .line 787
    .line 788
    move-object/from16 v7, p6

    .line 789
    .line 790
    move-object/from16 v12, p11

    .line 791
    .line 792
    move/from16 v13, p13

    .line 793
    .line 794
    move/from16 v14, p14

    .line 795
    .line 796
    move/from16 v15, p15

    .line 797
    .line 798
    move-object/from16 v37, v1

    .line 799
    .line 800
    move/from16 v1, p0

    .line 801
    .line 802
    invoke-direct/range {v0 .. v16}, Lhp2;-><init>(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lyhd;Lpkd;Lkotlin/jvm/functions/Function3;IIIB)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v1, v37

    .line 806
    .line 807
    goto/16 :goto_20

    .line 808
    .line 809
    :cond_31
    return-void
.end method
