.class public abstract Lhg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-object/from16 v11, p10

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v1, 0xd5f72fb

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p11

    .line 20
    .line 21
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    and-int/lit8 v2, v13, 0x1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    or-int/lit8 v3, v12, 0x6

    .line 30
    .line 31
    move v4, v3

    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    and-int/lit8 v3, v12, 0x6

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move-object/from16 v3, p0

    .line 40
    .line 41
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v4, 0x2

    .line 50
    :goto_0
    or-int/2addr v4, v12

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object/from16 v3, p0

    .line 53
    .line 54
    move v4, v12

    .line 55
    :goto_1
    and-int/lit8 v5, v13, 0x2

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    or-int/lit8 v4, v4, 0x30

    .line 60
    .line 61
    :cond_3
    move-object/from16 v6, p1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    and-int/lit8 v6, v12, 0x30

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    move-object/from16 v6, p1

    .line 69
    .line 70
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x20

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/16 v7, 0x10

    .line 80
    .line 81
    :goto_2
    or-int/2addr v4, v7

    .line 82
    :goto_3
    and-int/lit16 v7, v12, 0x180

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    and-int/lit8 v7, v13, 0x4

    .line 87
    .line 88
    if-nez v7, :cond_6

    .line 89
    .line 90
    move-object/from16 v7, p2

    .line 91
    .line 92
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    const/16 v9, 0x100

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move-object/from16 v7, p2

    .line 102
    .line 103
    :cond_7
    const/16 v9, 0x80

    .line 104
    .line 105
    :goto_4
    or-int/2addr v4, v9

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move-object/from16 v7, p2

    .line 108
    .line 109
    :goto_5
    and-int/lit16 v9, v12, 0xc00

    .line 110
    .line 111
    if-nez v9, :cond_b

    .line 112
    .line 113
    and-int/lit8 v9, v13, 0x8

    .line 114
    .line 115
    if-nez v9, :cond_9

    .line 116
    .line 117
    move/from16 v9, p3

    .line 118
    .line 119
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_a

    .line 124
    .line 125
    const/16 v10, 0x800

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    move/from16 v9, p3

    .line 129
    .line 130
    :cond_a
    const/16 v10, 0x400

    .line 131
    .line 132
    :goto_6
    or-int/2addr v4, v10

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move/from16 v9, p3

    .line 135
    .line 136
    :goto_7
    and-int/lit8 v10, v13, 0x10

    .line 137
    .line 138
    if-eqz v10, :cond_d

    .line 139
    .line 140
    or-int/lit16 v4, v4, 0x6000

    .line 141
    .line 142
    :cond_c
    move-wide/from16 v14, p4

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    and-int/lit16 v14, v12, 0x6000

    .line 146
    .line 147
    if-nez v14, :cond_c

    .line 148
    .line 149
    move-wide/from16 v14, p4

    .line 150
    .line 151
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_e

    .line 156
    .line 157
    const/16 v16, 0x4000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_e
    const/16 v16, 0x2000

    .line 161
    .line 162
    :goto_8
    or-int v4, v4, v16

    .line 163
    .line 164
    :goto_9
    and-int/lit8 v16, v13, 0x20

    .line 165
    .line 166
    const/high16 v17, 0x30000

    .line 167
    .line 168
    if-eqz v16, :cond_f

    .line 169
    .line 170
    or-int v4, v4, v17

    .line 171
    .line 172
    move/from16 v8, p6

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_f
    and-int v17, v12, v17

    .line 176
    .line 177
    move/from16 v8, p6

    .line 178
    .line 179
    if-nez v17, :cond_11

    .line 180
    .line 181
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    if-eqz v18, :cond_10

    .line 186
    .line 187
    const/high16 v18, 0x20000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_10
    const/high16 v18, 0x10000

    .line 191
    .line 192
    :goto_a
    or-int v4, v4, v18

    .line 193
    .line 194
    :cond_11
    :goto_b
    and-int/lit8 v18, v13, 0x40

    .line 195
    .line 196
    const/high16 v19, 0x180000

    .line 197
    .line 198
    if-eqz v18, :cond_13

    .line 199
    .line 200
    or-int v4, v4, v19

    .line 201
    .line 202
    :cond_12
    move-object/from16 v19, v0

    .line 203
    .line 204
    move/from16 v0, p7

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_13
    and-int v19, v12, v19

    .line 208
    .line 209
    if-nez v19, :cond_12

    .line 210
    .line 211
    move-object/from16 v19, v0

    .line 212
    .line 213
    move/from16 v0, p7

    .line 214
    .line 215
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    if-eqz v20, :cond_14

    .line 220
    .line 221
    const/high16 v20, 0x100000

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_14
    const/high16 v20, 0x80000

    .line 225
    .line 226
    :goto_c
    or-int v4, v4, v20

    .line 227
    .line 228
    :goto_d
    and-int/lit16 v0, v13, 0x80

    .line 229
    .line 230
    move/from16 v20, v0

    .line 231
    .line 232
    const/high16 v21, 0xc00000

    .line 233
    .line 234
    if-eqz v20, :cond_15

    .line 235
    .line 236
    or-int v4, v4, v21

    .line 237
    .line 238
    move-object/from16 v0, p8

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_15
    and-int v21, v12, v21

    .line 242
    .line 243
    move-object/from16 v0, p8

    .line 244
    .line 245
    if-nez v21, :cond_17

    .line 246
    .line 247
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v22

    .line 251
    if-eqz v22, :cond_16

    .line 252
    .line 253
    const/high16 v22, 0x800000

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_16
    const/high16 v22, 0x400000

    .line 257
    .line 258
    :goto_e
    or-int v4, v4, v22

    .line 259
    .line 260
    :cond_17
    :goto_f
    and-int/lit16 v0, v13, 0x100

    .line 261
    .line 262
    const/high16 v22, 0x6000000

    .line 263
    .line 264
    if-eqz v0, :cond_19

    .line 265
    .line 266
    or-int v4, v4, v22

    .line 267
    .line 268
    :cond_18
    move/from16 v22, v0

    .line 269
    .line 270
    move-object/from16 v0, p9

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_19
    and-int v22, v12, v22

    .line 274
    .line 275
    if-nez v22, :cond_18

    .line 276
    .line 277
    move/from16 v22, v0

    .line 278
    .line 279
    move-object/from16 v0, p9

    .line 280
    .line 281
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v23

    .line 285
    if-eqz v23, :cond_1a

    .line 286
    .line 287
    const/high16 v23, 0x4000000

    .line 288
    .line 289
    goto :goto_10

    .line 290
    :cond_1a
    const/high16 v23, 0x2000000

    .line 291
    .line 292
    :goto_10
    or-int v4, v4, v23

    .line 293
    .line 294
    :goto_11
    const/high16 v23, 0x30000000

    .line 295
    .line 296
    and-int v23, v12, v23

    .line 297
    .line 298
    if-nez v23, :cond_1c

    .line 299
    .line 300
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v23

    .line 304
    if-eqz v23, :cond_1b

    .line 305
    .line 306
    const/high16 v23, 0x20000000

    .line 307
    .line 308
    goto :goto_12

    .line 309
    :cond_1b
    const/high16 v23, 0x10000000

    .line 310
    .line 311
    :goto_12
    or-int v4, v4, v23

    .line 312
    .line 313
    :cond_1c
    const v23, 0x12492493

    .line 314
    .line 315
    .line 316
    and-int v0, v4, v23

    .line 317
    .line 318
    move/from16 v23, v2

    .line 319
    .line 320
    const v2, 0x12492492

    .line 321
    .line 322
    .line 323
    const/16 v24, 0x1

    .line 324
    .line 325
    if-eq v0, v2, :cond_1d

    .line 326
    .line 327
    move/from16 v0, v24

    .line 328
    .line 329
    goto :goto_13

    .line 330
    :cond_1d
    const/4 v0, 0x0

    .line 331
    :goto_13
    and-int/lit8 v2, v4, 0x1

    .line 332
    .line 333
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_40

    .line 338
    .line 339
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 340
    .line 341
    .line 342
    and-int/lit8 v0, v12, 0x1

    .line 343
    .line 344
    if-eqz v0, :cond_21

    .line 345
    .line 346
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_1e

    .line 351
    .line 352
    goto :goto_14

    .line 353
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 354
    .line 355
    .line 356
    and-int/lit8 v0, v13, 0x4

    .line 357
    .line 358
    if-eqz v0, :cond_1f

    .line 359
    .line 360
    and-int/lit16 v4, v4, -0x381

    .line 361
    .line 362
    :cond_1f
    and-int/lit8 v0, v13, 0x8

    .line 363
    .line 364
    if-eqz v0, :cond_20

    .line 365
    .line 366
    and-int/lit16 v4, v4, -0x1c01

    .line 367
    .line 368
    :cond_20
    move-wide/from16 v25, v14

    .line 369
    .line 370
    move v14, v4

    .line 371
    move v4, v9

    .line 372
    move-wide/from16 v9, v25

    .line 373
    .line 374
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object/from16 v15, p9

    .line 377
    .line 378
    move-object v2, v6

    .line 379
    move-object v5, v7

    .line 380
    move v7, v8

    .line 381
    move/from16 v8, p7

    .line 382
    .line 383
    move-object/from16 v6, p8

    .line 384
    .line 385
    goto/16 :goto_1b

    .line 386
    .line 387
    :cond_21
    :goto_14
    if-eqz v23, :cond_22

    .line 388
    .line 389
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 390
    .line 391
    goto :goto_15

    .line 392
    :cond_22
    move-object/from16 v0, p0

    .line 393
    .line 394
    :goto_15
    const/4 v2, 0x0

    .line 395
    if-eqz v5, :cond_23

    .line 396
    .line 397
    move-object v6, v2

    .line 398
    :cond_23
    and-int/lit8 v5, v13, 0x4

    .line 399
    .line 400
    if-eqz v5, :cond_24

    .line 401
    .line 402
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    and-int/lit16 v4, v4, -0x381

    .line 411
    .line 412
    goto :goto_16

    .line 413
    :cond_24
    move-object v5, v7

    .line 414
    :goto_16
    and-int/lit8 v7, v13, 0x8

    .line 415
    .line 416
    if-eqz v7, :cond_25

    .line 417
    .line 418
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    and-int/lit16 v4, v4, -0x1c01

    .line 423
    .line 424
    goto :goto_17

    .line 425
    :cond_25
    move v7, v9

    .line 426
    :goto_17
    if-eqz v10, :cond_26

    .line 427
    .line 428
    const-wide v9, 0xff1e1e1eL

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v9

    .line 437
    goto :goto_18

    .line 438
    :cond_26
    move-wide v9, v14

    .line 439
    :goto_18
    if-eqz v16, :cond_27

    .line 440
    .line 441
    move/from16 v8, v24

    .line 442
    .line 443
    :cond_27
    if-eqz v18, :cond_28

    .line 444
    .line 445
    move/from16 v14, v24

    .line 446
    .line 447
    goto :goto_19

    .line 448
    :cond_28
    move/from16 v14, p7

    .line 449
    .line 450
    :goto_19
    if-eqz v20, :cond_29

    .line 451
    .line 452
    goto :goto_1a

    .line 453
    :cond_29
    move-object/from16 v2, p8

    .line 454
    .line 455
    :goto_1a
    if-eqz v22, :cond_2a

    .line 456
    .line 457
    sget-object v15, Loh8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 458
    .line 459
    move-object/from16 v25, v6

    .line 460
    .line 461
    move-object v6, v2

    .line 462
    move-object/from16 v2, v25

    .line 463
    .line 464
    move/from16 v25, v14

    .line 465
    .line 466
    move v14, v4

    .line 467
    move v4, v7

    .line 468
    move v7, v8

    .line 469
    move/from16 v8, v25

    .line 470
    .line 471
    goto :goto_1b

    .line 472
    :cond_2a
    move-object v15, v6

    .line 473
    move-object v6, v2

    .line 474
    move-object v2, v15

    .line 475
    move v15, v14

    .line 476
    move v14, v4

    .line 477
    move v4, v7

    .line 478
    move v7, v8

    .line 479
    move v8, v15

    .line 480
    move-object/from16 v15, p9

    .line 481
    .line 482
    :goto_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 483
    .line 484
    .line 485
    sget-object v3, Ldxh;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 486
    .line 487
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Ljava/lang/Boolean;

    .line 492
    .line 493
    move-object/from16 p6, v0

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    move-object/from16 p7, v2

    .line 500
    .line 501
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 506
    .line 507
    move/from16 p8, v4

    .line 508
    .line 509
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-ne v2, v4, :cond_2b

    .line 514
    .line 515
    invoke-static {}, Lum60;->F()Lroa;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-static {v2}, Lop60;->G(Lroa;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    xor-int/lit8 v2, v2, 0x1

    .line 524
    .line 525
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_2b
    check-cast v2, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v7, :cond_2c

    .line 539
    .line 540
    if-eqz v2, :cond_2c

    .line 541
    .line 542
    move/from16 v4, v24

    .line 543
    .line 544
    :goto_1c
    move/from16 p9, v2

    .line 545
    .line 546
    goto :goto_1d

    .line 547
    :cond_2c
    const/4 v4, 0x0

    .line 548
    goto :goto_1c

    .line 549
    :goto_1d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    move-object/from16 v19, v5

    .line 554
    .line 555
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    filled-new-array {v2, v5, v3, v6}, [Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const/high16 v3, 0x1c00000

    .line 564
    .line 565
    and-int/2addr v3, v14

    .line 566
    const/high16 v5, 0x800000

    .line 567
    .line 568
    if-ne v3, v5, :cond_2d

    .line 569
    .line 570
    move/from16 v3, v24

    .line 571
    .line 572
    goto :goto_1e

    .line 573
    :cond_2d
    const/4 v3, 0x0

    .line 574
    :goto_1e
    const/high16 v5, 0x70000

    .line 575
    .line 576
    and-int/2addr v5, v14

    .line 577
    move/from16 p0, v3

    .line 578
    .line 579
    const/high16 v3, 0x20000

    .line 580
    .line 581
    if-ne v5, v3, :cond_2e

    .line 582
    .line 583
    move/from16 v3, v24

    .line 584
    .line 585
    goto :goto_1f

    .line 586
    :cond_2e
    const/4 v3, 0x0

    .line 587
    :goto_1f
    or-int v3, p0, v3

    .line 588
    .line 589
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    or-int/2addr v3, v5

    .line 594
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    or-int/2addr v3, v5

    .line 599
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-nez v3, :cond_30

    .line 604
    .line 605
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-ne v5, v3, :cond_2f

    .line 610
    .line 611
    goto :goto_20

    .line 612
    :cond_2f
    move-object/from16 v25, v6

    .line 613
    .line 614
    move v6, v4

    .line 615
    move-wide v3, v9

    .line 616
    move-object/from16 v9, v25

    .line 617
    .line 618
    goto :goto_21

    .line 619
    :cond_30
    :goto_20
    new-instance v3, Ler;

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    move/from16 p4, v0

    .line 623
    .line 624
    move-object/from16 p0, v3

    .line 625
    .line 626
    move/from16 p3, v4

    .line 627
    .line 628
    move-object/from16 p5, v5

    .line 629
    .line 630
    move-object/from16 p1, v6

    .line 631
    .line 632
    move/from16 p2, v7

    .line 633
    .line 634
    invoke-direct/range {p0 .. p5}, Ler;-><init>(Ljava/lang/String;ZZZLkotlin/coroutines/Continuation;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v5, p0

    .line 638
    .line 639
    move/from16 v6, p3

    .line 640
    .line 641
    move-wide v3, v9

    .line 642
    move-object/from16 v9, p1

    .line 643
    .line 644
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :goto_21
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 648
    .line 649
    const/4 v10, 0x0

    .line 650
    invoke-static {v2, v5, v1, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 651
    .line 652
    .line 653
    if-eqz v6, :cond_31

    .line 654
    .line 655
    if-nez v0, :cond_31

    .line 656
    .line 657
    const v0, 0x3697ecf1

    .line 658
    .line 659
    .line 660
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 661
    .line 662
    .line 663
    and-int/lit16 v0, v14, 0x3fe

    .line 664
    .line 665
    shr-int/lit8 v2, v14, 0xf

    .line 666
    .line 667
    and-int/lit16 v5, v2, 0x1c00

    .line 668
    .line 669
    or-int/2addr v0, v5

    .line 670
    const v5, 0xe000

    .line 671
    .line 672
    .line 673
    and-int/2addr v2, v5

    .line 674
    or-int/2addr v0, v2

    .line 675
    move-object/from16 p0, p6

    .line 676
    .line 677
    move-object/from16 p1, p7

    .line 678
    .line 679
    move/from16 p6, v0

    .line 680
    .line 681
    move-object/from16 p5, v1

    .line 682
    .line 683
    move-object/from16 p4, v11

    .line 684
    .line 685
    move-object/from16 p3, v15

    .line 686
    .line 687
    move-object/from16 p2, v19

    .line 688
    .line 689
    invoke-static/range {p0 .. p6}, Ljg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v1, p0

    .line 693
    .line 694
    move-object/from16 v2, p1

    .line 695
    .line 696
    move-object/from16 v10, p3

    .line 697
    .line 698
    move-object/from16 v0, p5

    .line 699
    .line 700
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 704
    .line 705
    .line 706
    move-result-object v15

    .line 707
    if-eqz v15, :cond_41

    .line 708
    .line 709
    new-instance v0, Leg2;

    .line 710
    .line 711
    const/4 v14, 0x0

    .line 712
    move-object/from16 v11, p10

    .line 713
    .line 714
    move-wide v5, v3

    .line 715
    move-object/from16 v3, v19

    .line 716
    .line 717
    move/from16 v4, p8

    .line 718
    .line 719
    invoke-direct/range {v0 .. v14}, Leg2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIB)V

    .line 720
    .line 721
    .line 722
    :goto_22
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :cond_31
    move-object/from16 v2, p7

    .line 727
    .line 728
    move-object v0, v1

    .line 729
    move-wide v12, v3

    .line 730
    move-object v10, v15

    .line 731
    move-object/from16 v3, v19

    .line 732
    .line 733
    move-object/from16 v1, p6

    .line 734
    .line 735
    move/from16 v4, p8

    .line 736
    .line 737
    const v5, 0x369b1047

    .line 738
    .line 739
    .line 740
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 744
    .line 745
    .line 746
    if-eqz v2, :cond_32

    .line 747
    .line 748
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    goto :goto_23

    .line 757
    :cond_32
    move-object v5, v1

    .line 758
    :goto_23
    if-eqz v8, :cond_33

    .line 759
    .line 760
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 761
    .line 762
    invoke-static {v15, v4}, Lnk2;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v17

    .line 766
    move-object/from16 v25, v17

    .line 767
    .line 768
    move-object/from16 v17, v1

    .line 769
    .line 770
    move-object/from16 v1, v25

    .line 771
    .line 772
    goto :goto_24

    .line 773
    :cond_33
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 774
    .line 775
    move-object/from16 v17, v1

    .line 776
    .line 777
    move-object v1, v15

    .line 778
    :goto_24
    invoke-interface {v5, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    if-eqz p9, :cond_39

    .line 783
    .line 784
    const v5, 0x36a145a2

    .line 785
    .line 786
    .line 787
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 788
    .line 789
    .line 790
    and-int/lit16 v5, v14, 0x380

    .line 791
    .line 792
    xor-int/lit16 v5, v5, 0x180

    .line 793
    .line 794
    move-object/from16 p8, v2

    .line 795
    .line 796
    const/16 v2, 0x100

    .line 797
    .line 798
    if-le v5, v2, :cond_34

    .line 799
    .line 800
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    if-nez v5, :cond_36

    .line 805
    .line 806
    :cond_34
    and-int/lit16 v5, v14, 0x180

    .line 807
    .line 808
    if-ne v5, v2, :cond_35

    .line 809
    .line 810
    goto :goto_25

    .line 811
    :cond_35
    const/16 v24, 0x0

    .line 812
    .line 813
    :cond_36
    :goto_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    if-nez v24, :cond_37

    .line 818
    .line 819
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    if-ne v2, v5, :cond_38

    .line 824
    .line 825
    :cond_37
    new-instance v2, Lfg2;

    .line 826
    .line 827
    const/4 v5, 0x0

    .line 828
    invoke-direct {v2, v3, v5}, Lfg2;-><init>(Landroidx/compose/ui/graphics/Shape;B)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 835
    .line 836
    invoke-static {v15, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 841
    .line 842
    .line 843
    goto :goto_26

    .line 844
    :cond_39
    move-object/from16 p8, v2

    .line 845
    .line 846
    const v2, 0x36a3ce17

    .line 847
    .line 848
    .line 849
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 853
    .line 854
    .line 855
    move-object v2, v15

    .line 856
    :goto_26
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1, v12, v13, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    if-eqz v6, :cond_3d

    .line 865
    .line 866
    const v2, 0x36a66ea5

    .line 867
    .line 868
    .line 869
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 870
    .line 871
    .line 872
    sget-object v2, Ldxh;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 873
    .line 874
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lhxh;

    .line 879
    .line 880
    shr-int/lit8 v5, v14, 0xc

    .line 881
    .line 882
    and-int/lit8 v5, v5, 0xe

    .line 883
    .line 884
    or-int/lit8 v5, v5, 0x30

    .line 885
    .line 886
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_3a

    .line 891
    .line 892
    const/4 v6, -0x1

    .line 893
    move-object/from16 v19, v3

    .line 894
    .line 895
    const-string v3, "dev.chrisbanes.haze.materials.HazeMaterials.regular (HazeMaterials.kt:67)"

    .line 896
    .line 897
    move/from16 v18, v4

    .line 898
    .line 899
    const v4, -0x5280d29d

    .line 900
    .line 901
    .line 902
    invoke-static {v4, v5, v6, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 903
    .line 904
    .line 905
    goto :goto_27

    .line 906
    :cond_3a
    move-object/from16 v19, v3

    .line 907
    .line 908
    move/from16 v18, v4

    .line 909
    .line 910
    :goto_27
    const/high16 v3, 0x41c00000    # 24.0f

    .line 911
    .line 912
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    new-instance v4, Lkxh;

    .line 917
    .line 918
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    float-to-double v5, v5

    .line 923
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 924
    .line 925
    cmpl-double v5, v5, v20

    .line 926
    .line 927
    if-ltz v5, :cond_3b

    .line 928
    .line 929
    const v5, 0x3f3ae148    # 0.73f

    .line 930
    .line 931
    .line 932
    goto :goto_28

    .line 933
    :cond_3b
    const v5, 0x3f4ccccd    # 0.8f

    .line 934
    .line 935
    .line 936
    :goto_28
    const/16 v6, 0xe

    .line 937
    .line 938
    const/16 v20, 0x0

    .line 939
    .line 940
    const/16 v21, 0x0

    .line 941
    .line 942
    const/16 v22, 0x0

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    move/from16 p2, v5

    .line 947
    .line 948
    move/from16 p6, v6

    .line 949
    .line 950
    move-wide/from16 p0, v12

    .line 951
    .line 952
    move-object/from16 p7, v20

    .line 953
    .line 954
    move/from16 p3, v21

    .line 955
    .line 956
    move/from16 p4, v22

    .line 957
    .line 958
    move/from16 p5, v23

    .line 959
    .line 960
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 961
    .line 962
    .line 963
    move-result-wide v5

    .line 964
    invoke-direct {v4, v5, v6}, Lkxh;-><init>(J)V

    .line 965
    .line 966
    .line 967
    new-instance v5, Lixh;

    .line 968
    .line 969
    const/4 v6, 0x0

    .line 970
    const/16 v20, 0x18

    .line 971
    .line 972
    move/from16 p4, v3

    .line 973
    .line 974
    move-object/from16 p3, v4

    .line 975
    .line 976
    move-object/from16 p0, v5

    .line 977
    .line 978
    move/from16 p5, v6

    .line 979
    .line 980
    move-wide/from16 p1, v12

    .line 981
    .line 982
    move/from16 p6, v20

    .line 983
    .line 984
    invoke-direct/range {p0 .. p6}, Lixh;-><init>(JLkxh;FFI)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v3, p0

    .line 988
    .line 989
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_3c

    .line 994
    .line 995
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 996
    .line 997
    .line 998
    :cond_3c
    invoke-static {v15, v2, v3}, Lt5u;->w(Landroidx/compose/ui/Modifier;Lhxh;Lixh;)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v15

    .line 1002
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_29

    .line 1006
    :cond_3d
    move-object/from16 v19, v3

    .line 1007
    .line 1008
    move/from16 v18, v4

    .line 1009
    .line 1010
    const v2, 0x36a9dc17

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1017
    .line 1018
    .line 1019
    :goto_29
    invoke-interface {v1, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    const/4 v5, 0x0

    .line 1030
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v3

    .line 1038
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1051
    .line 1052
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v15

    .line 1060
    if-nez v15, :cond_3e

    .line 1061
    .line 1062
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1063
    .line 1064
    .line 1065
    :cond_3e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v15

    .line 1072
    if-eqz v15, :cond_3f

    .line 1073
    .line 1074
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_2a

    .line 1078
    :cond_3f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1079
    .line 1080
    .line 1081
    :goto_2a
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1100
    .line 1101
    shr-int/lit8 v2, v14, 0x18

    .line 1102
    .line 1103
    and-int/lit8 v2, v2, 0x70

    .line 1104
    .line 1105
    const/4 v3, 0x6

    .line 1106
    or-int/2addr v2, v3

    .line 1107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-interface {v11, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    shr-int/lit8 v2, v14, 0x15

    .line 1115
    .line 1116
    and-int/lit8 v2, v2, 0x70

    .line 1117
    .line 1118
    or-int/2addr v2, v3

    .line 1119
    invoke-static {v2, v10, v1, v0}, Lhls;->p(ILkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/runtime/Composer;)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v2, p8

    .line 1123
    .line 1124
    move-wide v5, v12

    .line 1125
    move-object/from16 v1, v17

    .line 1126
    .line 1127
    move/from16 v4, v18

    .line 1128
    .line 1129
    move-object/from16 v3, v19

    .line 1130
    .line 1131
    goto :goto_2b

    .line 1132
    :cond_40
    move-object v0, v1

    .line 1133
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v1, p0

    .line 1137
    .line 1138
    move-object/from16 v10, p9

    .line 1139
    .line 1140
    move-object v2, v6

    .line 1141
    move-object v3, v7

    .line 1142
    move v7, v8

    .line 1143
    move v4, v9

    .line 1144
    move-wide v5, v14

    .line 1145
    move/from16 v8, p7

    .line 1146
    .line 1147
    move-object/from16 v9, p8

    .line 1148
    .line 1149
    :goto_2b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v15

    .line 1153
    if-eqz v15, :cond_41

    .line 1154
    .line 1155
    new-instance v0, Leg2;

    .line 1156
    .line 1157
    const/4 v14, 0x1

    .line 1158
    move/from16 v12, p12

    .line 1159
    .line 1160
    move/from16 v13, p13

    .line 1161
    .line 1162
    invoke-direct/range {v0 .. v14}, Leg2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIB)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_22

    .line 1166
    .line 1167
    :cond_41
    return-void
.end method
