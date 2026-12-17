.class public abstract Lxx2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V
    .locals 28

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x972d948

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p11

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v1, v12, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v4, v12

    .line 37
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    and-int/lit8 v5, v14, 0x2

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object/from16 v5, p1

    .line 57
    .line 58
    :cond_3
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object/from16 v5, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit8 v6, v14, 0x4

    .line 65
    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    or-int/lit16 v4, v4, 0x180

    .line 69
    .line 70
    :cond_5
    move-object/from16 v7, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v7, v12, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    move-object/from16 v7, p2

    .line 78
    .line 79
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v4, v8

    .line 91
    :goto_5
    and-int/lit8 v8, v14, 0x8

    .line 92
    .line 93
    if-eqz v8, :cond_9

    .line 94
    .line 95
    or-int/lit16 v4, v4, 0xc00

    .line 96
    .line 97
    :cond_8
    move-object/from16 v9, p3

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int/lit16 v9, v12, 0xc00

    .line 101
    .line 102
    if-nez v9, :cond_8

    .line 103
    .line 104
    move-object/from16 v9, p3

    .line 105
    .line 106
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_a

    .line 111
    .line 112
    const/16 v10, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v10, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v4, v10

    .line 118
    :goto_7
    and-int/lit8 v10, v14, 0x20

    .line 119
    .line 120
    const/high16 v11, 0x30000

    .line 121
    .line 122
    if-eqz v10, :cond_c

    .line 123
    .line 124
    or-int/2addr v4, v11

    .line 125
    :cond_b
    move/from16 v11, p5

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_c
    and-int/2addr v11, v12

    .line 129
    if-nez v11, :cond_b

    .line 130
    .line 131
    move/from16 v11, p5

    .line 132
    .line 133
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_d

    .line 138
    .line 139
    const/high16 v13, 0x20000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_d
    const/high16 v13, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v4, v13

    .line 145
    :goto_9
    and-int/lit16 v13, v14, 0x80

    .line 146
    .line 147
    const/high16 v15, 0xc00000

    .line 148
    .line 149
    if-eqz v13, :cond_f

    .line 150
    .line 151
    or-int/2addr v4, v15

    .line 152
    :cond_e
    move-object/from16 v15, p7

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_f
    and-int/2addr v15, v12

    .line 156
    if-nez v15, :cond_e

    .line 157
    .line 158
    move-object/from16 v15, p7

    .line 159
    .line 160
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_10

    .line 165
    .line 166
    const/high16 v16, 0x800000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_10
    const/high16 v16, 0x400000

    .line 170
    .line 171
    :goto_a
    or-int v4, v4, v16

    .line 172
    .line 173
    :goto_b
    and-int/lit16 v2, v14, 0x100

    .line 174
    .line 175
    const/high16 v16, 0x6000000

    .line 176
    .line 177
    if-eqz v2, :cond_11

    .line 178
    .line 179
    or-int v4, v4, v16

    .line 180
    .line 181
    move-object/from16 v3, p8

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_11
    and-int v16, v12, v16

    .line 185
    .line 186
    move-object/from16 v3, p8

    .line 187
    .line 188
    if-nez v16, :cond_13

    .line 189
    .line 190
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_12

    .line 195
    .line 196
    const/high16 v17, 0x4000000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_12
    const/high16 v17, 0x2000000

    .line 200
    .line 201
    :goto_c
    or-int v4, v4, v17

    .line 202
    .line 203
    :cond_13
    :goto_d
    and-int/lit16 v1, v14, 0x200

    .line 204
    .line 205
    const/high16 v17, 0x30000000

    .line 206
    .line 207
    if-eqz v1, :cond_15

    .line 208
    .line 209
    or-int v4, v4, v17

    .line 210
    .line 211
    :cond_14
    move/from16 v17, v1

    .line 212
    .line 213
    move/from16 v1, p9

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_15
    and-int v17, v12, v17

    .line 217
    .line 218
    if-nez v17, :cond_14

    .line 219
    .line 220
    move/from16 v17, v1

    .line 221
    .line 222
    move/from16 v1, p9

    .line 223
    .line 224
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    if-eqz v18, :cond_16

    .line 229
    .line 230
    const/high16 v18, 0x20000000

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_16
    const/high16 v18, 0x10000000

    .line 234
    .line 235
    :goto_e
    or-int v4, v4, v18

    .line 236
    .line 237
    :goto_f
    and-int/lit16 v1, v14, 0x400

    .line 238
    .line 239
    if-eqz v1, :cond_17

    .line 240
    .line 241
    or-int/lit8 v18, p13, 0x6

    .line 242
    .line 243
    move/from16 v19, v1

    .line 244
    .line 245
    goto :goto_13

    .line 246
    :cond_17
    and-int/lit8 v18, p13, 0x6

    .line 247
    .line 248
    if-nez v18, :cond_1a

    .line 249
    .line 250
    if-nez p10, :cond_18

    .line 251
    .line 252
    const/16 v18, -0x1

    .line 253
    .line 254
    :goto_10
    move/from16 v19, v1

    .line 255
    .line 256
    move/from16 v1, v18

    .line 257
    .line 258
    goto :goto_11

    .line 259
    :cond_18
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v18

    .line 263
    goto :goto_10

    .line 264
    :goto_11
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_19

    .line 269
    .line 270
    const/4 v1, 0x4

    .line 271
    goto :goto_12

    .line 272
    :cond_19
    const/4 v1, 0x2

    .line 273
    :goto_12
    or-int v18, p13, v1

    .line 274
    .line 275
    goto :goto_13

    .line 276
    :cond_1a
    move/from16 v19, v1

    .line 277
    .line 278
    move/from16 v18, p13

    .line 279
    .line 280
    :goto_13
    const v1, 0x12410493    # 6.09057E-28f

    .line 281
    .line 282
    .line 283
    and-int/2addr v1, v4

    .line 284
    move/from16 v20, v2

    .line 285
    .line 286
    const v2, 0x12410492

    .line 287
    .line 288
    .line 289
    const/16 v21, 0x1

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    if-ne v1, v2, :cond_1c

    .line 293
    .line 294
    and-int/lit8 v1, v18, 0x3

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    if-eq v1, v2, :cond_1b

    .line 298
    .line 299
    goto :goto_14

    .line 300
    :cond_1b
    move v1, v3

    .line 301
    goto :goto_15

    .line 302
    :cond_1c
    :goto_14
    move/from16 v1, v21

    .line 303
    .line 304
    :goto_15
    and-int/lit8 v2, v4, 0x1

    .line 305
    .line 306
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_2c

    .line 311
    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 313
    .line 314
    .line 315
    and-int/lit8 v1, v12, 0x1

    .line 316
    .line 317
    if-eqz v1, :cond_1f

    .line 318
    .line 319
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_1d

    .line 324
    .line 325
    goto :goto_16

    .line 326
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 327
    .line 328
    .line 329
    and-int/lit8 v1, v14, 0x2

    .line 330
    .line 331
    if-eqz v1, :cond_1e

    .line 332
    .line 333
    and-int/lit8 v4, v4, -0x71

    .line 334
    .line 335
    :cond_1e
    move/from16 v6, p6

    .line 336
    .line 337
    move-object/from16 v22, p8

    .line 338
    .line 339
    move/from16 v23, p9

    .line 340
    .line 341
    move-object/from16 v24, p10

    .line 342
    .line 343
    move/from16 v20, v11

    .line 344
    .line 345
    move-object/from16 v21, v15

    .line 346
    .line 347
    move-object v15, v5

    .line 348
    move/from16 v5, p4

    .line 349
    .line 350
    goto/16 :goto_1f

    .line 351
    .line 352
    :cond_1f
    :goto_16
    and-int/lit8 v1, v14, 0x2

    .line 353
    .line 354
    if-eqz v1, :cond_20

    .line 355
    .line 356
    sget-object v1, Loib;->f0:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 363
    .line 364
    and-int/lit8 v4, v4, -0x71

    .line 365
    .line 366
    goto :goto_17

    .line 367
    :cond_20
    move-object v1, v5

    .line 368
    :goto_17
    const/4 v2, 0x0

    .line 369
    if-eqz v6, :cond_21

    .line 370
    .line 371
    move-object v7, v2

    .line 372
    :cond_21
    if-eqz v8, :cond_22

    .line 373
    .line 374
    move-object v9, v2

    .line 375
    :cond_22
    and-int/lit8 v5, v14, 0x10

    .line 376
    .line 377
    if-eqz v5, :cond_23

    .line 378
    .line 379
    move/from16 v5, v21

    .line 380
    .line 381
    goto :goto_18

    .line 382
    :cond_23
    move/from16 v5, p4

    .line 383
    .line 384
    :goto_18
    if-eqz v10, :cond_24

    .line 385
    .line 386
    goto :goto_19

    .line 387
    :cond_24
    move/from16 v21, v11

    .line 388
    .line 389
    :goto_19
    and-int/lit8 v6, v14, 0x40

    .line 390
    .line 391
    if-eqz v6, :cond_25

    .line 392
    .line 393
    move v6, v3

    .line 394
    goto :goto_1a

    .line 395
    :cond_25
    move/from16 v6, p6

    .line 396
    .line 397
    :goto_1a
    if-eqz v13, :cond_26

    .line 398
    .line 399
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 400
    .line 401
    goto :goto_1b

    .line 402
    :cond_26
    move-object v8, v15

    .line 403
    :goto_1b
    if-eqz v20, :cond_27

    .line 404
    .line 405
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 406
    .line 407
    goto :goto_1c

    .line 408
    :cond_27
    move-object/from16 v10, p8

    .line 409
    .line 410
    :goto_1c
    if-eqz v17, :cond_28

    .line 411
    .line 412
    move v11, v3

    .line 413
    goto :goto_1d

    .line 414
    :cond_28
    move/from16 v11, p9

    .line 415
    .line 416
    :goto_1d
    if-eqz v19, :cond_29

    .line 417
    .line 418
    move-object v15, v1

    .line 419
    move-object/from16 v24, v2

    .line 420
    .line 421
    :goto_1e
    move-object/from16 v22, v10

    .line 422
    .line 423
    move/from16 v23, v11

    .line 424
    .line 425
    move/from16 v20, v21

    .line 426
    .line 427
    move-object/from16 v21, v8

    .line 428
    .line 429
    goto :goto_1f

    .line 430
    :cond_29
    move-object/from16 v24, p10

    .line 431
    .line 432
    move-object v15, v1

    .line 433
    goto :goto_1e

    .line 434
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 435
    .line 436
    .line 437
    if-nez v7, :cond_2a

    .line 438
    .line 439
    const v1, -0x7821678e

    .line 440
    .line 441
    .line 442
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 443
    .line 444
    .line 445
    sget-object v1, Lhl10;->n0:Lkotlin/Lazy;

    .line 446
    .line 447
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 452
    .line 453
    invoke-static {v1, v0, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 458
    .line 459
    .line 460
    move-object/from16 v16, v1

    .line 461
    .line 462
    goto :goto_20

    .line 463
    :cond_2a
    const v1, -0x782168e3

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 470
    .line 471
    .line 472
    move-object/from16 v16, v7

    .line 473
    .line 474
    :goto_20
    if-nez v9, :cond_2b

    .line 475
    .line 476
    const v1, -0x78215af5

    .line 477
    .line 478
    .line 479
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Lxg10;->o0:Lkotlin/Lazy;

    .line 483
    .line 484
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 489
    .line 490
    invoke-static {v1, v0, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 495
    .line 496
    .line 497
    move-object/from16 v17, v1

    .line 498
    .line 499
    goto :goto_21

    .line 500
    :cond_2b
    const v1, -0x78215ca7

    .line 501
    .line 502
    .line 503
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v17, v9

    .line 510
    .line 511
    :goto_21
    shr-int/lit8 v1, v4, 0x3

    .line 512
    .line 513
    and-int/lit8 v1, v1, 0xe

    .line 514
    .line 515
    shl-int/lit8 v2, v4, 0x9

    .line 516
    .line 517
    and-int/lit16 v2, v2, 0x1c00

    .line 518
    .line 519
    or-int/2addr v1, v2

    .line 520
    const/high16 v2, 0x70000

    .line 521
    .line 522
    and-int/2addr v2, v4

    .line 523
    or-int/2addr v1, v2

    .line 524
    const/high16 v2, 0x1c00000

    .line 525
    .line 526
    and-int/2addr v2, v4

    .line 527
    or-int/2addr v1, v2

    .line 528
    const/high16 v2, 0xe000000

    .line 529
    .line 530
    and-int/2addr v2, v4

    .line 531
    or-int/2addr v1, v2

    .line 532
    const/high16 v2, 0x70000000

    .line 533
    .line 534
    and-int/2addr v2, v4

    .line 535
    or-int v26, v1, v2

    .line 536
    .line 537
    and-int/lit8 v27, v18, 0xe

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    move-object/from16 v18, p0

    .line 542
    .line 543
    move-object/from16 v25, v0

    .line 544
    .line 545
    invoke-static/range {v15 .. v27}, Ljx2;->c(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    move-object v3, v7

    .line 549
    move-object v4, v9

    .line 550
    move-object v2, v15

    .line 551
    move-object/from16 v8, v21

    .line 552
    .line 553
    move-object/from16 v9, v22

    .line 554
    .line 555
    move/from16 v10, v23

    .line 556
    .line 557
    move-object/from16 v11, v24

    .line 558
    .line 559
    move v7, v6

    .line 560
    move/from16 v6, v20

    .line 561
    .line 562
    goto :goto_22

    .line 563
    :cond_2c
    move-object/from16 v25, v0

    .line 564
    .line 565
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 566
    .line 567
    .line 568
    move/from16 v10, p9

    .line 569
    .line 570
    move-object v2, v5

    .line 571
    move-object v3, v7

    .line 572
    move-object v4, v9

    .line 573
    move v6, v11

    .line 574
    move-object v8, v15

    .line 575
    move/from16 v5, p4

    .line 576
    .line 577
    move/from16 v7, p6

    .line 578
    .line 579
    move-object/from16 v9, p8

    .line 580
    .line 581
    move-object/from16 v11, p10

    .line 582
    .line 583
    :goto_22
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    if-eqz v15, :cond_2d

    .line 588
    .line 589
    new-instance v0, Ljn2;

    .line 590
    .line 591
    move-object/from16 v1, p0

    .line 592
    .line 593
    move/from16 v13, p13

    .line 594
    .line 595
    invoke-direct/range {v0 .. v14}, Ljn2;-><init>(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;III)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    :cond_2d
    return-void
.end method
