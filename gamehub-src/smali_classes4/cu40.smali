.class public abstract Lcu40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;ZZZJLuv0;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    move-object/from16 v9, p9

    .line 10
    .line 11
    move-object/from16 v11, p10

    .line 12
    .line 13
    move-object/from16 v12, p13

    .line 14
    .line 15
    move/from16 v13, p15

    .line 16
    .line 17
    move/from16 v14, p16

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v0, -0x6385d52c

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p14

    .line 38
    .line 39
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    and-int/lit8 v0, v13, 0x6

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    and-int/lit8 v0, v13, 0x8

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v0, 0x2

    .line 65
    :goto_1
    or-int/2addr v0, v13

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v0, v13

    .line 68
    :goto_2
    and-int/lit8 v4, v13, 0x30

    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    const/16 v4, 0x20

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v4, 0x10

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v4

    .line 84
    :cond_4
    and-int/lit16 v4, v13, 0x180

    .line 85
    .line 86
    const/16 v16, 0x80

    .line 87
    .line 88
    const/16 v17, 0x100

    .line 89
    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    move/from16 v4, p2

    .line 93
    .line 94
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    if-eqz v18, :cond_5

    .line 99
    .line 100
    move/from16 v18, v17

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move/from16 v18, v16

    .line 104
    .line 105
    :goto_4
    or-int v0, v0, v18

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move/from16 v4, p2

    .line 109
    .line 110
    :goto_5
    and-int/lit16 v5, v13, 0xc00

    .line 111
    .line 112
    if-nez v5, :cond_8

    .line 113
    .line 114
    move/from16 v5, p3

    .line 115
    .line 116
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v18

    .line 120
    if-eqz v18, :cond_7

    .line 121
    .line 122
    const/16 v18, 0x800

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    const/16 v18, 0x400

    .line 126
    .line 127
    :goto_6
    or-int v0, v0, v18

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_8
    move/from16 v5, p3

    .line 131
    .line 132
    :goto_7
    and-int/lit16 v6, v13, 0x6000

    .line 133
    .line 134
    move-wide/from16 v2, p4

    .line 135
    .line 136
    if-nez v6, :cond_a

    .line 137
    .line 138
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 139
    .line 140
    .line 141
    move-result v21

    .line 142
    if-eqz v21, :cond_9

    .line 143
    .line 144
    const/16 v21, 0x4000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    const/16 v21, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int v0, v0, v21

    .line 150
    .line 151
    :cond_a
    const/high16 v21, 0x30000

    .line 152
    .line 153
    and-int v21, v13, v21

    .line 154
    .line 155
    if-nez v21, :cond_d

    .line 156
    .line 157
    const/high16 v21, 0x40000

    .line 158
    .line 159
    and-int v21, v13, v21

    .line 160
    .line 161
    if-nez v21, :cond_b

    .line 162
    .line 163
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v21

    .line 167
    goto :goto_9

    .line 168
    :cond_b
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v21

    .line 172
    :goto_9
    if-eqz v21, :cond_c

    .line 173
    .line 174
    const/high16 v21, 0x20000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_c
    const/high16 v21, 0x10000

    .line 178
    .line 179
    :goto_a
    or-int v0, v0, v21

    .line 180
    .line 181
    :cond_d
    const/high16 v21, 0x180000

    .line 182
    .line 183
    and-int v21, v13, v21

    .line 184
    .line 185
    if-nez v21, :cond_f

    .line 186
    .line 187
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 188
    .line 189
    .line 190
    move-result v21

    .line 191
    if-eqz v21, :cond_e

    .line 192
    .line 193
    const/high16 v21, 0x100000

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_e
    const/high16 v21, 0x80000

    .line 197
    .line 198
    :goto_b
    or-int v0, v0, v21

    .line 199
    .line 200
    :cond_f
    const/high16 v21, 0xc00000

    .line 201
    .line 202
    and-int v21, v13, v21

    .line 203
    .line 204
    move-object/from16 v5, p8

    .line 205
    .line 206
    if-nez v21, :cond_11

    .line 207
    .line 208
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v22

    .line 212
    if-eqz v22, :cond_10

    .line 213
    .line 214
    const/high16 v22, 0x800000

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_10
    const/high16 v22, 0x400000

    .line 218
    .line 219
    :goto_c
    or-int v0, v0, v22

    .line 220
    .line 221
    :cond_11
    const/high16 v22, 0x6000000

    .line 222
    .line 223
    and-int v22, v13, v22

    .line 224
    .line 225
    if-nez v22, :cond_13

    .line 226
    .line 227
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v22

    .line 231
    if-eqz v22, :cond_12

    .line 232
    .line 233
    const/high16 v22, 0x4000000

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_12
    const/high16 v22, 0x2000000

    .line 237
    .line 238
    :goto_d
    or-int v0, v0, v22

    .line 239
    .line 240
    :cond_13
    const/high16 v22, 0x30000000

    .line 241
    .line 242
    and-int v22, v13, v22

    .line 243
    .line 244
    if-nez v22, :cond_15

    .line 245
    .line 246
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v22

    .line 250
    if-eqz v22, :cond_14

    .line 251
    .line 252
    const/high16 v22, 0x20000000

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_14
    const/high16 v22, 0x10000000

    .line 256
    .line 257
    :goto_e
    or-int v0, v0, v22

    .line 258
    .line 259
    :cond_15
    move/from16 v22, v0

    .line 260
    .line 261
    and-int/lit8 v0, v14, 0x6

    .line 262
    .line 263
    if-nez v0, :cond_17

    .line 264
    .line 265
    move-object/from16 v0, p11

    .line 266
    .line 267
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v23

    .line 271
    if-eqz v23, :cond_16

    .line 272
    .line 273
    const/16 v23, 0x4

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_16
    const/16 v23, 0x2

    .line 277
    .line 278
    :goto_f
    or-int v23, v14, v23

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_17
    move-object/from16 v0, p11

    .line 282
    .line 283
    move/from16 v23, v14

    .line 284
    .line 285
    :goto_10
    and-int/lit8 v24, v14, 0x30

    .line 286
    .line 287
    move-object/from16 v5, p12

    .line 288
    .line 289
    if-nez v24, :cond_19

    .line 290
    .line 291
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v24

    .line 295
    if-eqz v24, :cond_18

    .line 296
    .line 297
    const/16 v18, 0x20

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_18
    const/16 v18, 0x10

    .line 301
    .line 302
    :goto_11
    or-int v23, v23, v18

    .line 303
    .line 304
    :cond_19
    and-int/lit16 v6, v14, 0x180

    .line 305
    .line 306
    if-nez v6, :cond_1b

    .line 307
    .line 308
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_1a

    .line 313
    .line 314
    move/from16 v16, v17

    .line 315
    .line 316
    :cond_1a
    or-int v23, v23, v16

    .line 317
    .line 318
    :cond_1b
    move/from16 v6, v23

    .line 319
    .line 320
    const v16, 0x12492493

    .line 321
    .line 322
    .line 323
    and-int v0, v22, v16

    .line 324
    .line 325
    const v2, 0x12492492

    .line 326
    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    if-ne v0, v2, :cond_1d

    .line 330
    .line 331
    and-int/lit16 v0, v6, 0x93

    .line 332
    .line 333
    const/16 v2, 0x92

    .line 334
    .line 335
    if-eq v0, v2, :cond_1c

    .line 336
    .line 337
    goto :goto_12

    .line 338
    :cond_1c
    move v0, v5

    .line 339
    goto :goto_13

    .line 340
    :cond_1d
    :goto_12
    const/4 v0, 0x1

    .line 341
    :goto_13
    and-int/lit8 v2, v22, 0x1

    .line 342
    .line 343
    invoke-interface {v15, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_30

    .line 348
    .line 349
    const/4 v0, 0x3

    .line 350
    invoke-static {v5, v5, v15, v5, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v2, 0x4000

    .line 355
    .line 356
    const/4 v6, 0x2

    .line 357
    invoke-static {v0, v5, v15, v5, v6}, Lzg60;->t0(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/Composer;II)Lxll;

    .line 358
    .line 359
    .line 360
    move-result-object v20

    .line 361
    and-int/lit8 v2, v22, 0xe

    .line 362
    .line 363
    invoke-static {v1, v15, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    shr-int/lit8 v16, v22, 0x18

    .line 368
    .line 369
    and-int/lit8 v3, v16, 0xe

    .line 370
    .line 371
    invoke-static {v9, v15, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    shr-int/lit8 v23, v22, 0x9

    .line 380
    .line 381
    and-int/lit8 v6, v23, 0xe

    .line 382
    .line 383
    invoke-static {v5, v15, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    shr-int/lit8 v25, v22, 0x3

    .line 392
    .line 393
    move-object/from16 v26, v3

    .line 394
    .line 395
    and-int/lit8 v3, v25, 0xe

    .line 396
    .line 397
    invoke-static {v6, v15, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    shr-int/lit8 v25, v22, 0x6

    .line 406
    .line 407
    move-object/from16 v27, v3

    .line 408
    .line 409
    and-int/lit8 v3, v25, 0xe

    .line 410
    .line 411
    invoke-static {v6, v15, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    const v25, 0xe000

    .line 420
    .line 421
    .line 422
    move-object/from16 v28, v3

    .line 423
    .line 424
    and-int v3, v22, v25

    .line 425
    .line 426
    const/16 v4, 0x4000

    .line 427
    .line 428
    if-ne v3, v4, :cond_1e

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    :goto_14
    const/4 v4, 0x4

    .line 432
    goto :goto_15

    .line 433
    :cond_1e
    const/4 v3, 0x0

    .line 434
    goto :goto_14

    .line 435
    :goto_15
    if-eq v2, v4, :cond_20

    .line 436
    .line 437
    and-int/lit8 v2, v22, 0x8

    .line 438
    .line 439
    if-eqz v2, :cond_1f

    .line 440
    .line 441
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_1f

    .line 446
    .line 447
    goto :goto_16

    .line 448
    :cond_1f
    const/4 v2, 0x0

    .line 449
    goto :goto_17

    .line 450
    :cond_20
    :goto_16
    const/4 v2, 0x1

    .line 451
    :goto_17
    or-int/2addr v2, v3

    .line 452
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    or-int/2addr v2, v3

    .line 457
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-nez v2, :cond_21

    .line 462
    .line 463
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 464
    .line 465
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-ne v3, v2, :cond_22

    .line 470
    .line 471
    :cond_21
    move-object v4, v0

    .line 472
    goto :goto_18

    .line 473
    :cond_22
    move-object v4, v0

    .line 474
    move-object v12, v5

    .line 475
    move-object v9, v6

    .line 476
    move-object/from16 v7, v26

    .line 477
    .line 478
    move-object/from16 v14, v27

    .line 479
    .line 480
    move-object/from16 v13, v28

    .line 481
    .line 482
    const/high16 v10, 0x100000

    .line 483
    .line 484
    goto :goto_19

    .line 485
    :goto_18
    new-instance v0, Lut40;

    .line 486
    .line 487
    move-object v2, v5

    .line 488
    const/4 v5, 0x0

    .line 489
    move-object v3, v6

    .line 490
    const/4 v6, 0x1

    .line 491
    move-object v12, v2

    .line 492
    move-object v9, v3

    .line 493
    move-object/from16 v7, v26

    .line 494
    .line 495
    move-object/from16 v14, v27

    .line 496
    .line 497
    move-object/from16 v13, v28

    .line 498
    .line 499
    const/high16 v10, 0x100000

    .line 500
    .line 501
    move-object v3, v1

    .line 502
    move-wide/from16 v1, p4

    .line 503
    .line 504
    invoke-direct/range {v0 .. v6}, Lut40;-><init>(JLjava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    move-object v3, v0

    .line 511
    :goto_19
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 512
    .line 513
    shr-int/lit8 v0, v22, 0xc

    .line 514
    .line 515
    and-int/lit8 v0, v0, 0xe

    .line 516
    .line 517
    invoke-static {v9, v3, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 518
    .line 519
    .line 520
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/high16 v1, 0x380000

    .line 525
    .line 526
    and-int v2, v22, v1

    .line 527
    .line 528
    if-ne v2, v10, :cond_23

    .line 529
    .line 530
    const/4 v3, 0x1

    .line 531
    goto :goto_1a

    .line 532
    :cond_23
    const/4 v3, 0x0

    .line 533
    :goto_1a
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    or-int/2addr v2, v3

    .line 538
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    or-int/2addr v2, v3

    .line 543
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    or-int/2addr v2, v3

    .line 548
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    or-int/2addr v2, v3

    .line 553
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    or-int/2addr v2, v3

    .line 558
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-nez v2, :cond_25

    .line 563
    .line 564
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 565
    .line 566
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-ne v3, v2, :cond_24

    .line 571
    .line 572
    goto :goto_1b

    .line 573
    :cond_24
    move/from16 v5, p7

    .line 574
    .line 575
    move-object v9, v3

    .line 576
    move-object v2, v11

    .line 577
    move-object/from16 v3, p13

    .line 578
    .line 579
    move-object v11, v4

    .line 580
    move-object v4, v15

    .line 581
    goto :goto_1c

    .line 582
    :cond_25
    :goto_1b
    new-instance v9, Lwt40;

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const/16 v17, 0x1

    .line 587
    .line 588
    move/from16 v10, p7

    .line 589
    .line 590
    move-object/from16 v3, p13

    .line 591
    .line 592
    move-object v2, v11

    .line 593
    move-object v11, v4

    .line 594
    move-object v4, v15

    .line 595
    move-object v15, v7

    .line 596
    invoke-direct/range {v9 .. v17}, Lwt40;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 597
    .line 598
    .line 599
    move v5, v10

    .line 600
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :goto_1c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 604
    .line 605
    shr-int/lit8 v6, v22, 0xf

    .line 606
    .line 607
    and-int/lit8 v6, v6, 0x70

    .line 608
    .line 609
    invoke-static {v11, v0, v9, v4, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 610
    .line 611
    .line 612
    const/4 v0, 0x0

    .line 613
    const/4 v6, 0x0

    .line 614
    const/4 v7, 0x1

    .line 615
    invoke-static {v3, v0, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 620
    .line 621
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    const/4 v9, 0x0

    .line 626
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v12

    .line 634
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 647
    .line 648
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    if-nez v15, :cond_26

    .line 657
    .line 658
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 659
    .line 660
    .line 661
    :cond_26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 665
    .line 666
    .line 667
    move-result v15

    .line 668
    if-eqz v15, :cond_27

    .line 669
    .line 670
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 671
    .line 672
    .line 673
    goto :goto_1d

    .line 674
    :cond_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 675
    .line 676
    .line 677
    :goto_1d
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    invoke-static {v13, v14, v7, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-static {v13, v14, v7, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-static {v14, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_28

    .line 700
    .line 701
    if-eqz p1, :cond_28

    .line 702
    .line 703
    if-nez v8, :cond_28

    .line 704
    .line 705
    const/4 v0, 0x1

    .line 706
    goto :goto_1e

    .line 707
    :cond_28
    move v0, v9

    .line 708
    :goto_1e
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-eqz v7, :cond_29

    .line 713
    .line 714
    if-nez p1, :cond_29

    .line 715
    .line 716
    if-nez v8, :cond_29

    .line 717
    .line 718
    const/4 v7, 0x1

    .line 719
    goto :goto_1f

    .line 720
    :cond_29
    move v7, v9

    .line 721
    :goto_1f
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    if-eqz v10, :cond_2a

    .line 726
    .line 727
    if-nez p1, :cond_2a

    .line 728
    .line 729
    if-eqz v8, :cond_2a

    .line 730
    .line 731
    const/4 v10, 0x1

    .line 732
    goto :goto_20

    .line 733
    :cond_2a
    move v10, v9

    .line 734
    :goto_20
    if-eqz v0, :cond_2b

    .line 735
    .line 736
    const v0, -0x256791d6

    .line 737
    .line 738
    .line 739
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 740
    .line 741
    .line 742
    shr-int/lit8 v0, v22, 0x12

    .line 743
    .line 744
    and-int/lit8 v0, v0, 0xe

    .line 745
    .line 746
    invoke-static {v5, v0, v4, v6}, Lev40;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 750
    .line 751
    .line 752
    move-object v15, v4

    .line 753
    move/from16 v37, v9

    .line 754
    .line 755
    :goto_21
    const/4 v7, 0x1

    .line 756
    goto/16 :goto_22

    .line 757
    .line 758
    :cond_2b
    const/16 v0, 0x36

    .line 759
    .line 760
    if-eqz v10, :cond_2c

    .line 761
    .line 762
    const v6, -0x2565c269

    .line 763
    .line 764
    .line 765
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 766
    .line 767
    .line 768
    new-instance v6, Lpz20;

    .line 769
    .line 770
    const/4 v7, 0x2

    .line 771
    invoke-direct {v6, v2, v8, v7}, Lpz20;-><init>(Lkotlin/jvm/functions/Function0;Luv0;B)V

    .line 772
    .line 773
    .line 774
    const v7, -0x7143ae83

    .line 775
    .line 776
    .line 777
    const/4 v10, 0x1

    .line 778
    invoke-static {v7, v10, v6, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 779
    .line 780
    .line 781
    move-result-object v31

    .line 782
    and-int v1, v23, v1

    .line 783
    .line 784
    or-int/lit8 v33, v1, 0x36

    .line 785
    .line 786
    const/16 v35, 0x180

    .line 787
    .line 788
    const v36, 0x3fffbc

    .line 789
    .line 790
    .line 791
    move/from16 v16, v9

    .line 792
    .line 793
    const-string v9, "vjoy_recommend_search_retry"

    .line 794
    .line 795
    const/4 v10, 0x0

    .line 796
    const/4 v11, 0x0

    .line 797
    const/4 v12, 0x0

    .line 798
    const/4 v13, 0x0

    .line 799
    const/4 v14, 0x0

    .line 800
    move/from16 v37, v16

    .line 801
    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    const/16 v21, 0x0

    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    const/16 v23, 0x0

    .line 817
    .line 818
    const/16 v24, 0x0

    .line 819
    .line 820
    const/16 v25, 0x0

    .line 821
    .line 822
    const/16 v26, 0x0

    .line 823
    .line 824
    const/16 v27, 0x0

    .line 825
    .line 826
    const/16 v28, 0x0

    .line 827
    .line 828
    const/16 v29, 0x0

    .line 829
    .line 830
    const/16 v30, 0x0

    .line 831
    .line 832
    const/16 v34, 0x0

    .line 833
    .line 834
    move-object v15, v2

    .line 835
    move-object/from16 v32, v4

    .line 836
    .line 837
    invoke-static/range {v9 .. v36}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v15, v32

    .line 841
    .line 842
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 843
    .line 844
    .line 845
    goto :goto_21

    .line 846
    :cond_2c
    move-object v15, v4

    .line 847
    move/from16 v37, v9

    .line 848
    .line 849
    if-eqz v7, :cond_2d

    .line 850
    .line 851
    const v0, -0x255b0fff

    .line 852
    .line 853
    .line 854
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 855
    .line 856
    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    const/16 v18, 0x7f

    .line 860
    .line 861
    const/4 v9, 0x0

    .line 862
    const/4 v10, 0x0

    .line 863
    const/4 v11, 0x0

    .line 864
    const/4 v12, 0x0

    .line 865
    const/4 v13, 0x0

    .line 866
    const/4 v14, 0x0

    .line 867
    move-object/from16 v32, v15

    .line 868
    .line 869
    const/4 v15, 0x0

    .line 870
    move-object/from16 v16, v32

    .line 871
    .line 872
    invoke-static/range {v9 .. v18}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v4, v16

    .line 876
    .line 877
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 878
    .line 879
    .line 880
    move-object v15, v4

    .line 881
    goto :goto_21

    .line 882
    :cond_2d
    move-object v4, v15

    .line 883
    move-object/from16 v1, p0

    .line 884
    .line 885
    check-cast v1, Ljava/util/Collection;

    .line 886
    .line 887
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-nez v1, :cond_2e

    .line 892
    .line 893
    const v1, -0x2558c492

    .line 894
    .line 895
    .line 896
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 897
    .line 898
    .line 899
    sget-object v1, Lcmd;->a:Lcmd;

    .line 900
    .line 901
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    new-instance v9, Lmeu;

    .line 906
    .line 907
    const/16 v16, 0x1b

    .line 908
    .line 909
    move-object/from16 v15, p8

    .line 910
    .line 911
    move-object/from16 v13, p11

    .line 912
    .line 913
    move-object/from16 v14, p12

    .line 914
    .line 915
    move v10, v5

    .line 916
    move-object/from16 v12, v18

    .line 917
    .line 918
    invoke-direct/range {v9 .. v16}, Lmeu;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 919
    .line 920
    .line 921
    const v5, 0x32e95db7

    .line 922
    .line 923
    .line 924
    const/4 v7, 0x1

    .line 925
    invoke-static {v5, v7, v9, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 926
    .line 927
    .line 928
    move-result-object v24

    .line 929
    const/high16 v27, 0x30000

    .line 930
    .line 931
    const/16 v28, 0x77f8

    .line 932
    .line 933
    const-string v9, "vjoy_recommend_search_grid"

    .line 934
    .line 935
    const/4 v12, 0x0

    .line 936
    const/4 v13, 0x0

    .line 937
    const/4 v14, 0x0

    .line 938
    const/4 v15, 0x0

    .line 939
    const/16 v16, 0x0

    .line 940
    .line 941
    const/16 v17, 0x0

    .line 942
    .line 943
    const/16 v18, 0x0

    .line 944
    .line 945
    const/16 v19, 0x0

    .line 946
    .line 947
    const/16 v21, 0x0

    .line 948
    .line 949
    const/16 v22, 0x0

    .line 950
    .line 951
    const/16 v23, 0x0

    .line 952
    .line 953
    const/16 v26, 0x36

    .line 954
    .line 955
    move-object v10, v1

    .line 956
    move v11, v2

    .line 957
    move-object/from16 v25, v4

    .line 958
    .line 959
    invoke-static/range {v9 .. v28}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v15, v25

    .line 963
    .line 964
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 965
    .line 966
    .line 967
    goto :goto_22

    .line 968
    :cond_2e
    move-object v15, v4

    .line 969
    const/4 v7, 0x1

    .line 970
    const v0, -0x253916ec

    .line 971
    .line 972
    .line 973
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 977
    .line 978
    .line 979
    :goto_22
    if-eqz p1, :cond_2f

    .line 980
    .line 981
    move-object/from16 v0, p0

    .line 982
    .line 983
    check-cast v0, Ljava/util/Collection;

    .line 984
    .line 985
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-nez v0, :cond_2f

    .line 990
    .line 991
    move v9, v7

    .line 992
    goto :goto_23

    .line 993
    :cond_2f
    move/from16 v9, v37

    .line 994
    .line 995
    :goto_23
    const/16 v16, 0x0

    .line 996
    .line 997
    const/16 v17, 0xe

    .line 998
    .line 999
    const/4 v10, 0x0

    .line 1000
    const-wide/16 v11, 0x0

    .line 1001
    .line 1002
    const-wide/16 v13, 0x0

    .line 1003
    .line 1004
    invoke-static/range {v9 .. v17}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_24

    .line 1011
    :cond_30
    move-object v3, v12

    .line 1012
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1013
    .line 1014
    .line 1015
    :goto_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    if-eqz v0, :cond_31

    .line 1020
    .line 1021
    move-object v1, v0

    .line 1022
    new-instance v0, Lx3h;

    .line 1023
    .line 1024
    move/from16 v2, p1

    .line 1025
    .line 1026
    move/from16 v4, p3

    .line 1027
    .line 1028
    move-wide/from16 v5, p4

    .line 1029
    .line 1030
    move-object/from16 v9, p8

    .line 1031
    .line 1032
    move-object/from16 v10, p9

    .line 1033
    .line 1034
    move-object/from16 v11, p10

    .line 1035
    .line 1036
    move-object/from16 v12, p11

    .line 1037
    .line 1038
    move-object/from16 v13, p12

    .line 1039
    .line 1040
    move/from16 v15, p15

    .line 1041
    .line 1042
    move/from16 v16, p16

    .line 1043
    .line 1044
    move-object/from16 v38, v1

    .line 1045
    .line 1046
    move-object v14, v3

    .line 1047
    move-object v7, v8

    .line 1048
    move-object/from16 v1, p0

    .line 1049
    .line 1050
    move/from16 v3, p2

    .line 1051
    .line 1052
    move/from16 v8, p7

    .line 1053
    .line 1054
    invoke-direct/range {v0 .. v16}, Lx3h;-><init>(Ljava/util/List;ZZZJLuv0;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v1, v38

    .line 1058
    .line 1059
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_31
    return-void
.end method
