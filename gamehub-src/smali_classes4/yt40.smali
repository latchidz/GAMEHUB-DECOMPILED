.class public abstract Lyt40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;ZZZZJLuv0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    move/from16 v11, p8

    .line 10
    .line 11
    move-object/from16 v10, p9

    .line 12
    .line 13
    move-object/from16 v12, p10

    .line 14
    .line 15
    move-object/from16 v13, p13

    .line 16
    .line 17
    move/from16 v14, p15

    .line 18
    .line 19
    move/from16 v15, p16

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v0, -0x696c8b01

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p14

    .line 40
    .line 41
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    and-int/lit8 v2, v14, 0x6

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    and-int/lit8 v2, v14, 0x8

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_0
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v2, 0x2

    .line 67
    :goto_1
    or-int/2addr v2, v14

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v2, v14

    .line 70
    :goto_2
    and-int/lit8 v5, v14, 0x30

    .line 71
    .line 72
    const/16 v16, 0x20

    .line 73
    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    move/from16 v5, v16

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v5, 0x10

    .line 86
    .line 87
    :goto_3
    or-int/2addr v2, v5

    .line 88
    :cond_4
    and-int/lit16 v5, v14, 0x180

    .line 89
    .line 90
    const/16 v17, 0x80

    .line 91
    .line 92
    const/16 v18, 0x100

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    move/from16 v5, p2

    .line 97
    .line 98
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v19

    .line 102
    if-eqz v19, :cond_5

    .line 103
    .line 104
    move/from16 v19, v18

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move/from16 v19, v17

    .line 108
    .line 109
    :goto_4
    or-int v2, v2, v19

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move/from16 v5, p2

    .line 113
    .line 114
    :goto_5
    and-int/lit16 v6, v14, 0xc00

    .line 115
    .line 116
    if-nez v6, :cond_8

    .line 117
    .line 118
    move/from16 v6, p3

    .line 119
    .line 120
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    if-eqz v19, :cond_7

    .line 125
    .line 126
    const/16 v19, 0x800

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    const/16 v19, 0x400

    .line 130
    .line 131
    :goto_6
    or-int v2, v2, v19

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    move/from16 v6, p3

    .line 135
    .line 136
    :goto_7
    and-int/lit16 v3, v14, 0x6000

    .line 137
    .line 138
    if-nez v3, :cond_a

    .line 139
    .line 140
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    const/16 v3, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_9
    const/16 v3, 0x2000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v2, v3

    .line 152
    :cond_a
    const/high16 v3, 0x30000

    .line 153
    .line 154
    and-int/2addr v3, v14

    .line 155
    move-wide/from16 v4, p5

    .line 156
    .line 157
    if-nez v3, :cond_c

    .line 158
    .line 159
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 160
    .line 161
    .line 162
    move-result v21

    .line 163
    if-eqz v21, :cond_b

    .line 164
    .line 165
    const/high16 v21, 0x20000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_b
    const/high16 v21, 0x10000

    .line 169
    .line 170
    :goto_9
    or-int v2, v2, v21

    .line 171
    .line 172
    :cond_c
    const/high16 v21, 0x180000

    .line 173
    .line 174
    and-int v21, v14, v21

    .line 175
    .line 176
    if-nez v21, :cond_f

    .line 177
    .line 178
    const/high16 v21, 0x200000

    .line 179
    .line 180
    and-int v21, v14, v21

    .line 181
    .line 182
    if-nez v21, :cond_d

    .line 183
    .line 184
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v21

    .line 188
    goto :goto_a

    .line 189
    :cond_d
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v21

    .line 193
    :goto_a
    if-eqz v21, :cond_e

    .line 194
    .line 195
    const/high16 v21, 0x100000

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_e
    const/high16 v21, 0x80000

    .line 199
    .line 200
    :goto_b
    or-int v2, v2, v21

    .line 201
    .line 202
    :cond_f
    const/high16 v21, 0xc00000

    .line 203
    .line 204
    and-int v21, v14, v21

    .line 205
    .line 206
    if-nez v21, :cond_11

    .line 207
    .line 208
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_10

    .line 213
    .line 214
    const/high16 v4, 0x800000

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_10
    const/high16 v4, 0x400000

    .line 218
    .line 219
    :goto_c
    or-int/2addr v2, v4

    .line 220
    :cond_11
    const/high16 v4, 0x6000000

    .line 221
    .line 222
    and-int/2addr v4, v14

    .line 223
    if-nez v4, :cond_13

    .line 224
    .line 225
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_12

    .line 230
    .line 231
    const/high16 v4, 0x4000000

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_12
    const/high16 v4, 0x2000000

    .line 235
    .line 236
    :goto_d
    or-int/2addr v2, v4

    .line 237
    :cond_13
    const/high16 v4, 0x30000000

    .line 238
    .line 239
    and-int/2addr v4, v14

    .line 240
    if-nez v4, :cond_15

    .line 241
    .line 242
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_14

    .line 247
    .line 248
    const/high16 v4, 0x20000000

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_14
    const/high16 v4, 0x10000000

    .line 252
    .line 253
    :goto_e
    or-int/2addr v2, v4

    .line 254
    :cond_15
    move/from16 v21, v2

    .line 255
    .line 256
    and-int/lit8 v2, v15, 0x6

    .line 257
    .line 258
    if-nez v2, :cond_17

    .line 259
    .line 260
    move-object/from16 v2, p11

    .line 261
    .line 262
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_16

    .line 267
    .line 268
    const/4 v4, 0x4

    .line 269
    goto :goto_f

    .line 270
    :cond_16
    const/4 v4, 0x2

    .line 271
    :goto_f
    or-int/2addr v4, v15

    .line 272
    goto :goto_10

    .line 273
    :cond_17
    move-object/from16 v2, p11

    .line 274
    .line 275
    move v4, v15

    .line 276
    :goto_10
    and-int/lit8 v22, v15, 0x30

    .line 277
    .line 278
    move-object/from16 v5, p12

    .line 279
    .line 280
    if-nez v22, :cond_19

    .line 281
    .line 282
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    if-eqz v23, :cond_18

    .line 287
    .line 288
    goto :goto_11

    .line 289
    :cond_18
    const/16 v16, 0x10

    .line 290
    .line 291
    :goto_11
    or-int v4, v4, v16

    .line 292
    .line 293
    :cond_19
    and-int/lit16 v3, v15, 0x180

    .line 294
    .line 295
    if-nez v3, :cond_1b

    .line 296
    .line 297
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_1a

    .line 302
    .line 303
    move/from16 v17, v18

    .line 304
    .line 305
    :cond_1a
    or-int v4, v4, v17

    .line 306
    .line 307
    :cond_1b
    const v3, 0x12492493

    .line 308
    .line 309
    .line 310
    and-int v3, v21, v3

    .line 311
    .line 312
    const v2, 0x12492492

    .line 313
    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    if-ne v3, v2, :cond_1d

    .line 317
    .line 318
    and-int/lit16 v2, v4, 0x93

    .line 319
    .line 320
    const/16 v3, 0x92

    .line 321
    .line 322
    if-eq v2, v3, :cond_1c

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_1c
    move v2, v5

    .line 326
    goto :goto_13

    .line 327
    :cond_1d
    :goto_12
    const/4 v2, 0x1

    .line 328
    :goto_13
    and-int/lit8 v3, v21, 0x1

    .line 329
    .line 330
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_30

    .line 335
    .line 336
    const/4 v2, 0x3

    .line 337
    invoke-static {v5, v5, v0, v5, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/4 v3, 0x2

    .line 342
    invoke-static {v2, v5, v0, v5, v3}, Lzg60;->t0(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/Composer;II)Lxll;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    and-int/lit8 v3, v21, 0xe

    .line 347
    .line 348
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 349
    .line 350
    .line 351
    move-result-object v23

    .line 352
    shr-int/lit8 v4, v21, 0x18

    .line 353
    .line 354
    and-int/lit8 v4, v4, 0xe

    .line 355
    .line 356
    invoke-static {v10, v0, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    shr-int/lit8 v24, v21, 0x9

    .line 365
    .line 366
    move-object/from16 v18, v4

    .line 367
    .line 368
    and-int/lit8 v4, v24, 0xe

    .line 369
    .line 370
    invoke-static {v5, v0, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    shr-int/lit8 v25, v21, 0x3

    .line 379
    .line 380
    move-object/from16 v26, v4

    .line 381
    .line 382
    and-int/lit8 v4, v25, 0xe

    .line 383
    .line 384
    invoke-static {v5, v0, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    shr-int/lit8 v25, v21, 0x6

    .line 393
    .line 394
    move-object/from16 v27, v4

    .line 395
    .line 396
    and-int/lit8 v4, v25, 0xe

    .line 397
    .line 398
    invoke-static {v5, v0, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const/high16 v25, 0x70000

    .line 407
    .line 408
    move-object/from16 v28, v4

    .line 409
    .line 410
    and-int v4, v21, v25

    .line 411
    .line 412
    move-object/from16 v25, v5

    .line 413
    .line 414
    const/high16 v5, 0x20000

    .line 415
    .line 416
    if-ne v4, v5, :cond_1e

    .line 417
    .line 418
    const/4 v4, 0x1

    .line 419
    :goto_14
    const/4 v5, 0x4

    .line 420
    goto :goto_15

    .line 421
    :cond_1e
    const/4 v4, 0x0

    .line 422
    goto :goto_14

    .line 423
    :goto_15
    if-eq v3, v5, :cond_20

    .line 424
    .line 425
    and-int/lit8 v3, v21, 0x8

    .line 426
    .line 427
    if-eqz v3, :cond_1f

    .line 428
    .line 429
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_1f

    .line 434
    .line 435
    goto :goto_16

    .line 436
    :cond_1f
    const/4 v3, 0x0

    .line 437
    goto :goto_17

    .line 438
    :cond_20
    :goto_16
    const/4 v3, 0x1

    .line 439
    :goto_17
    or-int/2addr v3, v4

    .line 440
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    or-int/2addr v3, v4

    .line 445
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-nez v3, :cond_21

    .line 450
    .line 451
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 452
    .line 453
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-ne v4, v3, :cond_22

    .line 458
    .line 459
    :cond_21
    move-object/from16 v33, v0

    .line 460
    .line 461
    goto :goto_18

    .line 462
    :cond_22
    move-object v7, v0

    .line 463
    move-object/from16 v8, v18

    .line 464
    .line 465
    move-object/from16 v10, v25

    .line 466
    .line 467
    move-object/from16 v13, v26

    .line 468
    .line 469
    move-object/from16 v15, v27

    .line 470
    .line 471
    move-object/from16 v14, v28

    .line 472
    .line 473
    const/high16 v11, 0x800000

    .line 474
    .line 475
    goto :goto_19

    .line 476
    :goto_18
    new-instance v0, Lut40;

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    const/4 v6, 0x0

    .line 480
    move-object v3, v1

    .line 481
    move-object v4, v2

    .line 482
    move-object/from16 v8, v18

    .line 483
    .line 484
    move-object/from16 v10, v25

    .line 485
    .line 486
    move-object/from16 v13, v26

    .line 487
    .line 488
    move-object/from16 v15, v27

    .line 489
    .line 490
    move-object/from16 v14, v28

    .line 491
    .line 492
    move-object/from16 v7, v33

    .line 493
    .line 494
    const/high16 v11, 0x800000

    .line 495
    .line 496
    move-wide/from16 v1, p5

    .line 497
    .line 498
    invoke-direct/range {v0 .. v6}, Lut40;-><init>(JLjava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 499
    .line 500
    .line 501
    move-object v2, v4

    .line 502
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object v4, v0

    .line 506
    :goto_19
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    shr-int/lit8 v0, v21, 0xf

    .line 509
    .line 510
    and-int/lit8 v0, v0, 0xe

    .line 511
    .line 512
    invoke-static {v10, v4, v7, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 513
    .line 514
    .line 515
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const/high16 v1, 0x1c00000

    .line 520
    .line 521
    and-int v1, v21, v1

    .line 522
    .line 523
    if-ne v1, v11, :cond_23

    .line 524
    .line 525
    const/4 v5, 0x1

    .line 526
    goto :goto_1a

    .line 527
    :cond_23
    const/4 v5, 0x0

    .line 528
    :goto_1a
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    or-int/2addr v1, v5

    .line 533
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    or-int/2addr v1, v3

    .line 538
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    or-int/2addr v1, v3

    .line 543
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    or-int/2addr v1, v3

    .line 548
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    or-int/2addr v1, v3

    .line 553
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-nez v1, :cond_25

    .line 558
    .line 559
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 560
    .line 561
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-ne v3, v1, :cond_24

    .line 566
    .line 567
    goto :goto_1b

    .line 568
    :cond_24
    move-object/from16 v8, p13

    .line 569
    .line 570
    move-object v4, v2

    .line 571
    move-object v1, v12

    .line 572
    move/from16 v2, p8

    .line 573
    .line 574
    goto :goto_1c

    .line 575
    :cond_25
    :goto_1b
    new-instance v10, Lwt40;

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    move/from16 v11, p8

    .line 582
    .line 583
    move-object/from16 v16, v8

    .line 584
    .line 585
    move-object v1, v12

    .line 586
    move-object/from16 v8, p13

    .line 587
    .line 588
    move-object v12, v2

    .line 589
    invoke-direct/range {v10 .. v18}, Lwt40;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 590
    .line 591
    .line 592
    move v2, v11

    .line 593
    move-object v4, v12

    .line 594
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    move-object v3, v10

    .line 598
    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 599
    .line 600
    shr-int/lit8 v5, v21, 0x12

    .line 601
    .line 602
    and-int/lit8 v5, v5, 0x70

    .line 603
    .line 604
    invoke-static {v4, v0, v3, v7, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 605
    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    const/4 v3, 0x0

    .line 609
    const/4 v5, 0x1

    .line 610
    invoke-static {v8, v0, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 615
    .line 616
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    const/4 v6, 0x0

    .line 621
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-static {v7, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v10

    .line 629
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 642
    .line 643
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    if-nez v14, :cond_26

    .line 652
    .line 653
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 654
    .line 655
    .line 656
    :cond_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 660
    .line 661
    .line 662
    move-result v14

    .line 663
    if-eqz v14, :cond_27

    .line 664
    .line 665
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 666
    .line 667
    .line 668
    goto :goto_1d

    .line 669
    :cond_27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 670
    .line 671
    .line 672
    :goto_1d
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    invoke-static {v12, v13, v5, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-static {v12, v13, v5, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-static {v13, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    if-nez p4, :cond_28

    .line 691
    .line 692
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_28

    .line 697
    .line 698
    const/4 v5, 0x1

    .line 699
    goto :goto_1e

    .line 700
    :cond_28
    move v5, v6

    .line 701
    :goto_1e
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_29

    .line 706
    .line 707
    if-eqz p4, :cond_29

    .line 708
    .line 709
    if-nez p1, :cond_29

    .line 710
    .line 711
    if-nez v9, :cond_29

    .line 712
    .line 713
    const/4 v0, 0x1

    .line 714
    goto :goto_1f

    .line 715
    :cond_29
    move v0, v6

    .line 716
    :goto_1f
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    if-eqz v10, :cond_2a

    .line 721
    .line 722
    if-eqz p4, :cond_2a

    .line 723
    .line 724
    if-nez p1, :cond_2a

    .line 725
    .line 726
    if-eqz v9, :cond_2a

    .line 727
    .line 728
    const/4 v10, 0x1

    .line 729
    goto :goto_20

    .line 730
    :cond_2a
    move v10, v6

    .line 731
    :goto_20
    if-eqz v5, :cond_2b

    .line 732
    .line 733
    const v0, -0x16f2ccd

    .line 734
    .line 735
    .line 736
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 737
    .line 738
    .line 739
    shr-int/lit8 v0, v21, 0x15

    .line 740
    .line 741
    and-int/lit8 v0, v0, 0xe

    .line 742
    .line 743
    invoke-static {v2, v0, v7, v3}, Lev40;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 747
    .line 748
    .line 749
    :goto_21
    move/from16 v38, v6

    .line 750
    .line 751
    const/4 v5, 0x1

    .line 752
    goto/16 :goto_22

    .line 753
    .line 754
    :cond_2b
    const/16 v11, 0x36

    .line 755
    .line 756
    if-eqz v10, :cond_2c

    .line 757
    .line 758
    const v0, -0x16d5d7f

    .line 759
    .line 760
    .line 761
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 762
    .line 763
    .line 764
    new-instance v0, Lpz20;

    .line 765
    .line 766
    const/4 v5, 0x1

    .line 767
    invoke-direct {v0, v1, v9, v5}, Lpz20;-><init>(Lkotlin/jvm/functions/Function0;Luv0;B)V

    .line 768
    .line 769
    .line 770
    const v3, -0x1369dc8a

    .line 771
    .line 772
    .line 773
    invoke-static {v3, v5, v0, v7, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 774
    .line 775
    .line 776
    move-result-object v32

    .line 777
    const/high16 v0, 0x380000

    .line 778
    .line 779
    and-int v0, v24, v0

    .line 780
    .line 781
    or-int/lit8 v34, v0, 0x36

    .line 782
    .line 783
    const/16 v36, 0x180

    .line 784
    .line 785
    const v37, 0x3fffbc

    .line 786
    .line 787
    .line 788
    const-string v10, "vjoy_recommend_normal_retry"

    .line 789
    .line 790
    const/4 v11, 0x0

    .line 791
    const/4 v12, 0x0

    .line 792
    const/4 v13, 0x0

    .line 793
    const/4 v14, 0x0

    .line 794
    const/4 v15, 0x0

    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    const/16 v18, 0x0

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    const/16 v20, 0x0

    .line 802
    .line 803
    const/16 v21, 0x0

    .line 804
    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    const/16 v23, 0x0

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    const/16 v25, 0x0

    .line 812
    .line 813
    const/16 v26, 0x0

    .line 814
    .line 815
    const/16 v27, 0x0

    .line 816
    .line 817
    const/16 v28, 0x0

    .line 818
    .line 819
    const/16 v29, 0x0

    .line 820
    .line 821
    const/16 v30, 0x0

    .line 822
    .line 823
    const/16 v31, 0x0

    .line 824
    .line 825
    const/16 v35, 0x0

    .line 826
    .line 827
    move-object/from16 v16, v1

    .line 828
    .line 829
    move-object/from16 v33, v7

    .line 830
    .line 831
    invoke-static/range {v10 .. v37}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 835
    .line 836
    .line 837
    goto :goto_21

    .line 838
    :cond_2c
    if-eqz v0, :cond_2d

    .line 839
    .line 840
    const v0, -0x162aed6

    .line 841
    .line 842
    .line 843
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 844
    .line 845
    .line 846
    const/16 v18, 0x0

    .line 847
    .line 848
    const/16 v19, 0x7f

    .line 849
    .line 850
    const/4 v10, 0x0

    .line 851
    const/4 v11, 0x0

    .line 852
    const/4 v12, 0x0

    .line 853
    const/4 v13, 0x0

    .line 854
    const/4 v14, 0x0

    .line 855
    const/4 v15, 0x0

    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    move-object/from16 v17, v7

    .line 859
    .line 860
    invoke-static/range {v10 .. v19}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 864
    .line 865
    .line 866
    goto :goto_21

    .line 867
    :cond_2d
    move-object/from16 v0, p0

    .line 868
    .line 869
    check-cast v0, Ljava/util/Collection;

    .line 870
    .line 871
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_2e

    .line 876
    .line 877
    const v0, -0x1606bc4

    .line 878
    .line 879
    .line 880
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 881
    .line 882
    .line 883
    sget-object v10, Lcmd;->a:Lcmd;

    .line 884
    .line 885
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 886
    .line 887
    .line 888
    move-result v12

    .line 889
    new-instance v0, Le610;

    .line 890
    .line 891
    move/from16 v17, v6

    .line 892
    .line 893
    const/16 v6, 0xb

    .line 894
    .line 895
    move-object/from16 v5, p12

    .line 896
    .line 897
    move v1, v2

    .line 898
    move-object v2, v4

    .line 899
    move/from16 v38, v17

    .line 900
    .line 901
    move-object/from16 v3, v23

    .line 902
    .line 903
    move-object/from16 v4, p11

    .line 904
    .line 905
    invoke-direct/range {v0 .. v6}, Le610;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 906
    .line 907
    .line 908
    const v1, -0x31f56184    # -5.8141056E8f

    .line 909
    .line 910
    .line 911
    const/4 v5, 0x1

    .line 912
    invoke-static {v1, v5, v0, v7, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 913
    .line 914
    .line 915
    move-result-object v25

    .line 916
    const/high16 v28, 0x30000

    .line 917
    .line 918
    const/16 v29, 0x77f8

    .line 919
    .line 920
    move-object v11, v10

    .line 921
    const-string v10, "vjoy_recommend_normal_grid"

    .line 922
    .line 923
    const/4 v13, 0x0

    .line 924
    const/4 v14, 0x0

    .line 925
    const/4 v15, 0x0

    .line 926
    const/16 v16, 0x0

    .line 927
    .line 928
    const/16 v17, 0x0

    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    move-object/from16 v21, v20

    .line 935
    .line 936
    const/16 v20, 0x0

    .line 937
    .line 938
    const/16 v22, 0x0

    .line 939
    .line 940
    const/16 v23, 0x0

    .line 941
    .line 942
    const/16 v24, 0x0

    .line 943
    .line 944
    const/16 v27, 0x36

    .line 945
    .line 946
    move-object/from16 v26, v7

    .line 947
    .line 948
    invoke-static/range {v10 .. v29}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 952
    .line 953
    .line 954
    goto :goto_22

    .line 955
    :cond_2e
    move/from16 v38, v6

    .line 956
    .line 957
    const/4 v5, 0x1

    .line 958
    const v0, -0x141c123

    .line 959
    .line 960
    .line 961
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 965
    .line 966
    .line 967
    :goto_22
    if-eqz p1, :cond_2f

    .line 968
    .line 969
    if-eqz p4, :cond_2f

    .line 970
    .line 971
    move v10, v5

    .line 972
    goto :goto_23

    .line 973
    :cond_2f
    move/from16 v10, v38

    .line 974
    .line 975
    :goto_23
    const/16 v17, 0x0

    .line 976
    .line 977
    const/16 v18, 0xe

    .line 978
    .line 979
    const/4 v11, 0x0

    .line 980
    const-wide/16 v12, 0x0

    .line 981
    .line 982
    const-wide/16 v14, 0x0

    .line 983
    .line 984
    move-object/from16 v16, v7

    .line 985
    .line 986
    invoke-static/range {v10 .. v18}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 990
    .line 991
    .line 992
    goto :goto_24

    .line 993
    :cond_30
    move-object v7, v0

    .line 994
    move-object v8, v13

    .line 995
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 996
    .line 997
    .line 998
    :goto_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-eqz v0, :cond_31

    .line 1003
    .line 1004
    move-object v1, v0

    .line 1005
    new-instance v0, Lrt40;

    .line 1006
    .line 1007
    move/from16 v2, p1

    .line 1008
    .line 1009
    move/from16 v3, p2

    .line 1010
    .line 1011
    move/from16 v4, p3

    .line 1012
    .line 1013
    move/from16 v5, p4

    .line 1014
    .line 1015
    move-wide/from16 v6, p5

    .line 1016
    .line 1017
    move-object/from16 v10, p9

    .line 1018
    .line 1019
    move-object/from16 v11, p10

    .line 1020
    .line 1021
    move-object/from16 v12, p11

    .line 1022
    .line 1023
    move-object/from16 v13, p12

    .line 1024
    .line 1025
    move/from16 v15, p15

    .line 1026
    .line 1027
    move/from16 v16, p16

    .line 1028
    .line 1029
    move-object/from16 v39, v1

    .line 1030
    .line 1031
    move-object v14, v8

    .line 1032
    move-object v8, v9

    .line 1033
    move-object/from16 v1, p0

    .line 1034
    .line 1035
    move/from16 v9, p8

    .line 1036
    .line 1037
    invoke-direct/range {v0 .. v16}, Lrt40;-><init>(Ljava/util/List;ZZZZJLuv0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v1, v39

    .line 1041
    .line 1042
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_31
    return-void
.end method
