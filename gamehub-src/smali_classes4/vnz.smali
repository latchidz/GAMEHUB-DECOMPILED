.class public abstract Lvnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZJFLkotlin/jvm/functions/Function3;Lzcl;Lc8u;FLd8u;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 41

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v12, p18

    .line 6
    .line 7
    move/from16 v13, p19

    .line 8
    .line 9
    move/from16 v14, p20

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v0, -0x32c47cd7

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p17

    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    and-int/lit8 v0, v12, 0x6

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move/from16 v0, p0

    .line 37
    .line 38
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int/2addr v5, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move/from16 v0, p0

    .line 50
    .line 51
    move v5, v12

    .line 52
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    move-object/from16 v6, p1

    .line 57
    .line 58
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object/from16 v6, p1

    .line 72
    .line 73
    :goto_3
    and-int/lit16 v9, v12, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_6

    .line 76
    .line 77
    and-int/lit16 v9, v12, 0x200

    .line 78
    .line 79
    if-nez v9, :cond_4

    .line 80
    .line 81
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    :goto_4
    if-eqz v9, :cond_5

    .line 91
    .line 92
    const/16 v9, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/16 v9, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v5, v9

    .line 98
    :cond_6
    and-int/lit16 v9, v12, 0xc00

    .line 99
    .line 100
    if-nez v9, :cond_9

    .line 101
    .line 102
    and-int/lit16 v9, v12, 0x1000

    .line 103
    .line 104
    if-nez v9, :cond_7

    .line 105
    .line 106
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    :goto_6
    if-eqz v9, :cond_8

    .line 116
    .line 117
    const/16 v9, 0x800

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    const/16 v9, 0x400

    .line 121
    .line 122
    :goto_7
    or-int/2addr v5, v9

    .line 123
    :cond_9
    and-int/lit16 v9, v12, 0x6000

    .line 124
    .line 125
    if-nez v9, :cond_b

    .line 126
    .line 127
    move-object/from16 v9, p4

    .line 128
    .line 129
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_a

    .line 134
    .line 135
    const/16 v16, 0x4000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_a
    const/16 v16, 0x2000

    .line 139
    .line 140
    :goto_8
    or-int v5, v5, v16

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_b
    move-object/from16 v9, p4

    .line 144
    .line 145
    :goto_9
    const/high16 v16, 0x30000

    .line 146
    .line 147
    and-int v17, v12, v16

    .line 148
    .line 149
    move-object/from16 v1, p5

    .line 150
    .line 151
    if-nez v17, :cond_d

    .line 152
    .line 153
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    if-eqz v17, :cond_c

    .line 158
    .line 159
    const/high16 v17, 0x20000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_c
    const/high16 v17, 0x10000

    .line 163
    .line 164
    :goto_a
    or-int v5, v5, v17

    .line 165
    .line 166
    :cond_d
    const/high16 v17, 0x180000

    .line 167
    .line 168
    and-int v17, v12, v17

    .line 169
    .line 170
    move/from16 v4, p6

    .line 171
    .line 172
    if-nez v17, :cond_f

    .line 173
    .line 174
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    if-eqz v18, :cond_e

    .line 179
    .line 180
    const/high16 v18, 0x100000

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_e
    const/high16 v18, 0x80000

    .line 184
    .line 185
    :goto_b
    or-int v5, v5, v18

    .line 186
    .line 187
    :cond_f
    const/high16 v18, 0xc00000

    .line 188
    .line 189
    or-int v18, v5, v18

    .line 190
    .line 191
    const/high16 v19, 0x6000000

    .line 192
    .line 193
    and-int v19, v12, v19

    .line 194
    .line 195
    if-nez v19, :cond_10

    .line 196
    .line 197
    const/high16 v18, 0x2c00000

    .line 198
    .line 199
    or-int v18, v5, v18

    .line 200
    .line 201
    :cond_10
    and-int/lit16 v5, v14, 0x200

    .line 202
    .line 203
    const/high16 v19, 0x30000000

    .line 204
    .line 205
    if-eqz v5, :cond_11

    .line 206
    .line 207
    or-int v18, v18, v19

    .line 208
    .line 209
    move-object/from16 v7, p10

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_11
    and-int v20, v12, v19

    .line 213
    .line 214
    move-object/from16 v7, p10

    .line 215
    .line 216
    if-nez v20, :cond_13

    .line 217
    .line 218
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v21

    .line 222
    if-eqz v21, :cond_12

    .line 223
    .line 224
    const/high16 v21, 0x20000000

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_12
    const/high16 v21, 0x10000000

    .line 228
    .line 229
    :goto_c
    or-int v18, v18, v21

    .line 230
    .line 231
    :cond_13
    :goto_d
    and-int/lit16 v8, v14, 0x400

    .line 232
    .line 233
    if-eqz v8, :cond_14

    .line 234
    .line 235
    or-int/lit8 v17, v13, 0x6

    .line 236
    .line 237
    goto :goto_11

    .line 238
    :cond_14
    and-int/lit8 v22, v13, 0x6

    .line 239
    .line 240
    if-nez v22, :cond_17

    .line 241
    .line 242
    if-nez p11, :cond_15

    .line 243
    .line 244
    const/16 v22, -0x1

    .line 245
    .line 246
    :goto_e
    move/from16 v10, v22

    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_15
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v22

    .line 253
    goto :goto_e

    .line 254
    :goto_f
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_16

    .line 259
    .line 260
    const/16 v17, 0x4

    .line 261
    .line 262
    goto :goto_10

    .line 263
    :cond_16
    const/16 v17, 0x2

    .line 264
    .line 265
    :goto_10
    or-int v17, v13, v17

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_17
    move/from16 v17, v13

    .line 269
    .line 270
    :goto_11
    and-int/lit16 v10, v14, 0x800

    .line 271
    .line 272
    if-eqz v10, :cond_19

    .line 273
    .line 274
    or-int/lit8 v17, v17, 0x30

    .line 275
    .line 276
    move-object/from16 v11, p12

    .line 277
    .line 278
    :cond_18
    :goto_12
    move/from16 v0, v17

    .line 279
    .line 280
    goto :goto_14

    .line 281
    :cond_19
    and-int/lit8 v22, v13, 0x30

    .line 282
    .line 283
    move-object/from16 v11, p12

    .line 284
    .line 285
    if-nez v22, :cond_18

    .line 286
    .line 287
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v22

    .line 291
    if-eqz v22, :cond_1a

    .line 292
    .line 293
    const/16 v20, 0x20

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_1a
    const/16 v20, 0x10

    .line 297
    .line 298
    :goto_13
    or-int v17, v17, v20

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :goto_14
    and-int/lit16 v1, v13, 0x180

    .line 302
    .line 303
    if-nez v1, :cond_1b

    .line 304
    .line 305
    or-int/lit16 v0, v0, 0x80

    .line 306
    .line 307
    :cond_1b
    or-int/lit16 v1, v0, 0xc00

    .line 308
    .line 309
    move/from16 v17, v1

    .line 310
    .line 311
    and-int/lit16 v1, v14, 0x4000

    .line 312
    .line 313
    if-eqz v1, :cond_1c

    .line 314
    .line 315
    or-int/lit16 v0, v0, 0x6c00

    .line 316
    .line 317
    move/from16 v17, v0

    .line 318
    .line 319
    goto :goto_16

    .line 320
    :cond_1c
    and-int/lit16 v0, v13, 0x6000

    .line 321
    .line 322
    if-nez v0, :cond_1e

    .line 323
    .line 324
    move-object/from16 v0, p15

    .line 325
    .line 326
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v20

    .line 330
    if-eqz v20, :cond_1d

    .line 331
    .line 332
    const/16 v23, 0x4000

    .line 333
    .line 334
    goto :goto_15

    .line 335
    :cond_1d
    const/16 v23, 0x2000

    .line 336
    .line 337
    :goto_15
    or-int v17, v17, v23

    .line 338
    .line 339
    goto :goto_16

    .line 340
    :cond_1e
    move-object/from16 v0, p15

    .line 341
    .line 342
    :goto_16
    or-int v0, v17, v16

    .line 343
    .line 344
    const v16, 0x12492493

    .line 345
    .line 346
    .line 347
    move/from16 v17, v1

    .line 348
    .line 349
    and-int v1, v18, v16

    .line 350
    .line 351
    const v2, 0x12492492

    .line 352
    .line 353
    .line 354
    const/4 v12, 0x1

    .line 355
    if-ne v1, v2, :cond_20

    .line 356
    .line 357
    const v1, 0x12493

    .line 358
    .line 359
    .line 360
    and-int/2addr v1, v0

    .line 361
    const v2, 0x12492

    .line 362
    .line 363
    .line 364
    if-eq v1, v2, :cond_1f

    .line 365
    .line 366
    goto :goto_17

    .line 367
    :cond_1f
    const/4 v1, 0x0

    .line 368
    goto :goto_18

    .line 369
    :cond_20
    :goto_17
    move v1, v12

    .line 370
    :goto_18
    and-int/lit8 v2, v18, 0x1

    .line 371
    .line 372
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_27

    .line 377
    .line 378
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 379
    .line 380
    .line 381
    and-int/lit8 v1, p18, 0x1

    .line 382
    .line 383
    const/16 v2, 0x36

    .line 384
    .line 385
    const v16, -0xe000001

    .line 386
    .line 387
    .line 388
    if-eqz v1, :cond_22

    .line 389
    .line 390
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_21

    .line 395
    .line 396
    goto :goto_1a

    .line 397
    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 398
    .line 399
    .line 400
    and-int v1, v18, v16

    .line 401
    .line 402
    and-int/lit16 v0, v0, -0x381

    .line 403
    .line 404
    move-wide/from16 v25, p7

    .line 405
    .line 406
    move-object/from16 v29, p11

    .line 407
    .line 408
    move/from16 v32, p13

    .line 409
    .line 410
    move-object/from16 v33, p14

    .line 411
    .line 412
    move-object/from16 v9, p15

    .line 413
    .line 414
    move-object/from16 v10, p16

    .line 415
    .line 416
    move-object v8, v7

    .line 417
    move-object/from16 v31, v11

    .line 418
    .line 419
    move/from16 v7, p9

    .line 420
    .line 421
    move v11, v1

    .line 422
    :goto_19
    move/from16 v16, v0

    .line 423
    .line 424
    goto/16 :goto_1e

    .line 425
    .line 426
    :cond_22
    :goto_1a
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 427
    .line 428
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 429
    .line 430
    .line 431
    move-result-wide v20

    .line 432
    const/16 v26, 0xe

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const/high16 v22, 0x3f000000    # 0.5f

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v20

    .line 448
    const/16 v1, 0x18

    .line 449
    .line 450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    and-int v16, v18, v16

    .line 459
    .line 460
    if-eqz v5, :cond_23

    .line 461
    .line 462
    new-instance v5, Lsi2;

    .line 463
    .line 464
    const/16 v7, 0xb

    .line 465
    .line 466
    invoke-direct {v5, v1, v7}, Lsi2;-><init>(FB)V

    .line 467
    .line 468
    .line 469
    const v7, -0x29022dfc

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v12, v5, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    goto :goto_1b

    .line 477
    :cond_23
    move-object v5, v7

    .line 478
    :goto_1b
    if-eqz v8, :cond_24

    .line 479
    .line 480
    sget-object v7, Lzcl;->a:Lzcl;

    .line 481
    .line 482
    goto :goto_1c

    .line 483
    :cond_24
    move-object/from16 v7, p11

    .line 484
    .line 485
    :goto_1c
    const/4 v8, 0x0

    .line 486
    if-eqz v10, :cond_25

    .line 487
    .line 488
    move-object v11, v8

    .line 489
    :cond_25
    const/16 v10, 0xc8

    .line 490
    .line 491
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    and-int/lit16 v0, v0, -0x381

    .line 500
    .line 501
    sget-object v18, Ld8u;->a:Ld8u;

    .line 502
    .line 503
    if-eqz v17, :cond_26

    .line 504
    .line 505
    goto :goto_1d

    .line 506
    :cond_26
    move-object/from16 v8, p15

    .line 507
    .line 508
    :goto_1d
    sget-object v17, Lzq8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 509
    .line 510
    move-object/from16 v29, v7

    .line 511
    .line 512
    move-object v9, v8

    .line 513
    move/from16 v32, v10

    .line 514
    .line 515
    move-object/from16 v31, v11

    .line 516
    .line 517
    move/from16 v11, v16

    .line 518
    .line 519
    move-object/from16 v10, v17

    .line 520
    .line 521
    move-object/from16 v33, v18

    .line 522
    .line 523
    move-wide/from16 v25, v20

    .line 524
    .line 525
    move v7, v1

    .line 526
    move-object v8, v5

    .line 527
    goto :goto_19

    .line 528
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 529
    .line 530
    .line 531
    new-instance v0, Ltnz;

    .line 532
    .line 533
    move-object/from16 v5, p5

    .line 534
    .line 535
    move v13, v2

    .line 536
    move-object v1, v6

    .line 537
    move-object/from16 v2, p2

    .line 538
    .line 539
    move v6, v4

    .line 540
    move-object/from16 v4, p4

    .line 541
    .line 542
    invoke-direct/range {v0 .. v11}, Ltnz;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;I)V

    .line 543
    .line 544
    .line 545
    const v1, 0x7c7e5c71

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v12, v0, v15, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 549
    .line 550
    .line 551
    move-result-object v35

    .line 552
    and-int/lit8 v0, v11, 0xe

    .line 553
    .line 554
    shr-int/lit8 v1, v11, 0x9

    .line 555
    .line 556
    and-int/lit8 v1, v1, 0x70

    .line 557
    .line 558
    or-int v37, v0, v1

    .line 559
    .line 560
    shr-int/lit8 v0, v11, 0x15

    .line 561
    .line 562
    and-int/lit8 v0, v0, 0xe

    .line 563
    .line 564
    or-int v0, v0, v19

    .line 565
    .line 566
    shl-int/lit8 v1, v16, 0x9

    .line 567
    .line 568
    and-int/lit16 v1, v1, 0x1c00

    .line 569
    .line 570
    or-int/2addr v0, v1

    .line 571
    shl-int/lit8 v1, v16, 0xc

    .line 572
    .line 573
    const/high16 v2, 0x70000

    .line 574
    .line 575
    and-int/2addr v2, v1

    .line 576
    or-int/2addr v0, v2

    .line 577
    const/high16 v2, 0x1c00000

    .line 578
    .line 579
    and-int/2addr v1, v2

    .line 580
    or-int v38, v0, v1

    .line 581
    .line 582
    const v39, 0x45bfc

    .line 583
    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v24, 0x0

    .line 600
    .line 601
    const/16 v27, 0x0

    .line 602
    .line 603
    const/16 v28, 0x0

    .line 604
    .line 605
    const/16 v30, 0x0

    .line 606
    .line 607
    const/16 v34, 0x0

    .line 608
    .line 609
    move-object/from16 v16, p4

    .line 610
    .line 611
    move-object/from16 v36, v15

    .line 612
    .line 613
    move/from16 v15, p0

    .line 614
    .line 615
    invoke-static/range {v15 .. v39}, Leb5;->a(ZLkotlin/jvm/functions/Function0;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JZZLzcl;ZLc8u;FLd8u;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 616
    .line 617
    .line 618
    move-object v11, v8

    .line 619
    move-object/from16 v16, v9

    .line 620
    .line 621
    move-object/from16 v17, v10

    .line 622
    .line 623
    move-wide/from16 v8, v25

    .line 624
    .line 625
    move-object/from16 v12, v29

    .line 626
    .line 627
    move-object/from16 v13, v31

    .line 628
    .line 629
    move/from16 v14, v32

    .line 630
    .line 631
    move-object/from16 v15, v33

    .line 632
    .line 633
    move v10, v7

    .line 634
    goto :goto_1f

    .line 635
    :cond_27
    move-object/from16 v36, v15

    .line 636
    .line 637
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 638
    .line 639
    .line 640
    move-wide/from16 v8, p7

    .line 641
    .line 642
    move/from16 v10, p9

    .line 643
    .line 644
    move-object/from16 v12, p11

    .line 645
    .line 646
    move/from16 v14, p13

    .line 647
    .line 648
    move-object/from16 v15, p14

    .line 649
    .line 650
    move-object/from16 v16, p15

    .line 651
    .line 652
    move-object/from16 v17, p16

    .line 653
    .line 654
    move-object v13, v11

    .line 655
    move-object v11, v7

    .line 656
    :goto_1f
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_28

    .line 661
    .line 662
    move-object v1, v0

    .line 663
    new-instance v0, Lunz;

    .line 664
    .line 665
    move-object/from16 v2, p1

    .line 666
    .line 667
    move-object/from16 v3, p2

    .line 668
    .line 669
    move-object/from16 v4, p3

    .line 670
    .line 671
    move-object/from16 v5, p4

    .line 672
    .line 673
    move-object/from16 v6, p5

    .line 674
    .line 675
    move/from16 v7, p6

    .line 676
    .line 677
    move/from16 v18, p18

    .line 678
    .line 679
    move/from16 v19, p19

    .line 680
    .line 681
    move/from16 v20, p20

    .line 682
    .line 683
    move-object/from16 v40, v1

    .line 684
    .line 685
    move/from16 v1, p0

    .line 686
    .line 687
    invoke-direct/range {v0 .. v20}, Lunz;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZJFLkotlin/jvm/functions/Function3;Lzcl;Lc8u;FLd8u;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;III)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v1, v40

    .line 691
    .line 692
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    :cond_28
    return-void
.end method
