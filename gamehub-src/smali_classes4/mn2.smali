.class public abstract Lmn2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 29

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, -0x5f12b236

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p11

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    and-int/lit8 v3, v12, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int/2addr v6, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v6, v12

    .line 44
    :goto_1
    and-int/lit8 v7, v14, 0x2

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    or-int/lit8 v6, v6, 0x30

    .line 49
    .line 50
    :cond_2
    move-object/from16 v8, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    and-int/lit8 v8, v12, 0x30

    .line 54
    .line 55
    if-nez v8, :cond_2

    .line 56
    .line 57
    move-object/from16 v8, p1

    .line 58
    .line 59
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v6, v9

    .line 71
    :goto_3
    and-int/lit16 v9, v12, 0x180

    .line 72
    .line 73
    if-nez v9, :cond_5

    .line 74
    .line 75
    or-int/lit16 v6, v6, 0x80

    .line 76
    .line 77
    :cond_5
    and-int/lit8 v9, v14, 0x8

    .line 78
    .line 79
    if-eqz v9, :cond_7

    .line 80
    .line 81
    or-int/lit16 v6, v6, 0xc00

    .line 82
    .line 83
    :cond_6
    move/from16 v10, p3

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    and-int/lit16 v10, v12, 0xc00

    .line 87
    .line 88
    if-nez v10, :cond_6

    .line 89
    .line 90
    move/from16 v10, p3

    .line 91
    .line 92
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v6, v11

    .line 104
    :goto_5
    and-int/lit8 v11, v14, 0x10

    .line 105
    .line 106
    if-eqz v11, :cond_a

    .line 107
    .line 108
    or-int/lit16 v6, v6, 0x6000

    .line 109
    .line 110
    :cond_9
    move/from16 v13, p4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/lit16 v13, v12, 0x6000

    .line 114
    .line 115
    if-nez v13, :cond_9

    .line 116
    .line 117
    move/from16 v13, p4

    .line 118
    .line 119
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_b

    .line 124
    .line 125
    const/16 v15, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/16 v15, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v6, v15

    .line 131
    :goto_7
    const/high16 v15, 0x30000

    .line 132
    .line 133
    or-int/2addr v15, v6

    .line 134
    and-int/lit8 v16, v14, 0x40

    .line 135
    .line 136
    if-eqz v16, :cond_c

    .line 137
    .line 138
    const/high16 v15, 0x1b0000

    .line 139
    .line 140
    or-int/2addr v15, v6

    .line 141
    goto :goto_a

    .line 142
    :cond_c
    const/high16 v6, 0x180000

    .line 143
    .line 144
    and-int/2addr v6, v12

    .line 145
    if-nez v6, :cond_f

    .line 146
    .line 147
    const/high16 v6, 0x200000

    .line 148
    .line 149
    and-int/2addr v6, v12

    .line 150
    if-nez v6, :cond_d

    .line 151
    .line 152
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    goto :goto_8

    .line 157
    :cond_d
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    :goto_8
    if-eqz v6, :cond_e

    .line 162
    .line 163
    const/high16 v6, 0x100000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/high16 v6, 0x80000

    .line 167
    .line 168
    :goto_9
    or-int/2addr v15, v6

    .line 169
    :cond_f
    :goto_a
    const/high16 v6, 0xc00000

    .line 170
    .line 171
    and-int/2addr v6, v12

    .line 172
    if-nez v6, :cond_12

    .line 173
    .line 174
    and-int/lit16 v6, v14, 0x80

    .line 175
    .line 176
    if-nez v6, :cond_11

    .line 177
    .line 178
    const/high16 v6, 0x1000000

    .line 179
    .line 180
    and-int/2addr v6, v12

    .line 181
    if-nez v6, :cond_10

    .line 182
    .line 183
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    goto :goto_b

    .line 188
    :cond_10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    :goto_b
    if-eqz v6, :cond_11

    .line 193
    .line 194
    const/high16 v6, 0x800000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_11
    const/high16 v6, 0x400000

    .line 198
    .line 199
    :goto_c
    or-int/2addr v15, v6

    .line 200
    :cond_12
    and-int/lit16 v6, v14, 0x100

    .line 201
    .line 202
    const/high16 v17, 0x6000000

    .line 203
    .line 204
    if-eqz v6, :cond_13

    .line 205
    .line 206
    or-int v15, v15, v17

    .line 207
    .line 208
    move-object/from16 v5, p8

    .line 209
    .line 210
    goto :goto_e

    .line 211
    :cond_13
    and-int v17, v12, v17

    .line 212
    .line 213
    move-object/from16 v5, p8

    .line 214
    .line 215
    if-nez v17, :cond_15

    .line 216
    .line 217
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-eqz v17, :cond_14

    .line 222
    .line 223
    const/high16 v17, 0x4000000

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_14
    const/high16 v17, 0x2000000

    .line 227
    .line 228
    :goto_d
    or-int v15, v15, v17

    .line 229
    .line 230
    :cond_15
    :goto_e
    and-int/lit16 v4, v14, 0x200

    .line 231
    .line 232
    const/high16 v18, 0x30000000

    .line 233
    .line 234
    if-eqz v4, :cond_16

    .line 235
    .line 236
    or-int v15, v15, v18

    .line 237
    .line 238
    move/from16 v0, p9

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :cond_16
    and-int v18, v12, v18

    .line 242
    .line 243
    move/from16 v0, p9

    .line 244
    .line 245
    if-nez v18, :cond_18

    .line 246
    .line 247
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    if-eqz v18, :cond_17

    .line 252
    .line 253
    const/high16 v18, 0x20000000

    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_17
    const/high16 v18, 0x10000000

    .line 257
    .line 258
    :goto_f
    or-int v15, v15, v18

    .line 259
    .line 260
    :cond_18
    :goto_10
    and-int/lit8 v18, p13, 0x6

    .line 261
    .line 262
    move-object/from16 v0, p10

    .line 263
    .line 264
    if-nez v18, :cond_1a

    .line 265
    .line 266
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    if-eqz v18, :cond_19

    .line 271
    .line 272
    const/16 v18, 0x4

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_19
    const/16 v18, 0x2

    .line 276
    .line 277
    :goto_11
    or-int v18, p13, v18

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_1a
    move/from16 v18, p13

    .line 281
    .line 282
    :goto_12
    const v19, 0x12492493

    .line 283
    .line 284
    .line 285
    and-int v0, v15, v19

    .line 286
    .line 287
    const/16 v19, 0x3

    .line 288
    .line 289
    const v1, 0x12492492

    .line 290
    .line 291
    .line 292
    if-ne v0, v1, :cond_1c

    .line 293
    .line 294
    and-int/lit8 v0, v18, 0x3

    .line 295
    .line 296
    const/4 v1, 0x2

    .line 297
    if-eq v0, v1, :cond_1b

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_1b
    const/4 v0, 0x0

    .line 301
    goto :goto_14

    .line 302
    :cond_1c
    :goto_13
    const/4 v0, 0x1

    .line 303
    :goto_14
    and-int/lit8 v1, v15, 0x1

    .line 304
    .line 305
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_33

    .line 310
    .line 311
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 312
    .line 313
    .line 314
    and-int/lit8 v0, v12, 0x1

    .line 315
    .line 316
    if-eqz v0, :cond_1e

    .line 317
    .line 318
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_1d

    .line 323
    .line 324
    goto :goto_16

    .line 325
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, p2

    .line 329
    .line 330
    move/from16 v1, p5

    .line 331
    .line 332
    move-object/from16 v27, p6

    .line 333
    .line 334
    move-object/from16 v19, p7

    .line 335
    .line 336
    move/from16 v4, p9

    .line 337
    .line 338
    move-object/from16 v20, v5

    .line 339
    .line 340
    move-object/from16 v24, v8

    .line 341
    .line 342
    move/from16 v17, v10

    .line 343
    .line 344
    move/from16 v25, v13

    .line 345
    .line 346
    :goto_15
    const/4 v5, 0x0

    .line 347
    goto/16 :goto_1a

    .line 348
    .line 349
    :cond_1e
    :goto_16
    if-eqz v7, :cond_1f

    .line 350
    .line 351
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 352
    .line 353
    move-object v8, v0

    .line 354
    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-ne v0, v7, :cond_20

    .line 365
    .line 366
    invoke-static {v2}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :cond_20
    if-eqz v9, :cond_21

    .line 371
    .line 372
    const/4 v10, 0x1

    .line 373
    :cond_21
    if-eqz v11, :cond_22

    .line 374
    .line 375
    const/4 v13, 0x1

    .line 376
    :cond_22
    if-eqz v16, :cond_23

    .line 377
    .line 378
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    goto :goto_17

    .line 383
    :cond_23
    move-object/from16 v7, p6

    .line 384
    .line 385
    :goto_17
    and-int/lit16 v9, v14, 0x80

    .line 386
    .line 387
    const/4 v11, 0x0

    .line 388
    if-eqz v9, :cond_27

    .line 389
    .line 390
    const/high16 v9, 0x70000

    .line 391
    .line 392
    and-int/2addr v9, v15

    .line 393
    const/high16 v15, 0x20000

    .line 394
    .line 395
    if-ne v9, v15, :cond_24

    .line 396
    .line 397
    const/4 v9, 0x1

    .line 398
    goto :goto_18

    .line 399
    :cond_24
    const/4 v9, 0x0

    .line 400
    :goto_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    if-nez v9, :cond_25

    .line 405
    .line 406
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-ne v15, v1, :cond_26

    .line 411
    .line 412
    :cond_25
    move/from16 v1, v19

    .line 413
    .line 414
    const/4 v9, 0x1

    .line 415
    invoke-static {v11, v9, v1, v2}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    :cond_26
    move-object v1, v15

    .line 420
    check-cast v1, Laod;

    .line 421
    .line 422
    goto :goto_19

    .line 423
    :cond_27
    move-object/from16 v1, p7

    .line 424
    .line 425
    :goto_19
    if-eqz v6, :cond_28

    .line 426
    .line 427
    move-object v5, v11

    .line 428
    :cond_28
    if-eqz v4, :cond_29

    .line 429
    .line 430
    move-object/from16 v19, v1

    .line 431
    .line 432
    move-object/from16 v20, v5

    .line 433
    .line 434
    move-object/from16 v27, v7

    .line 435
    .line 436
    move-object/from16 v24, v8

    .line 437
    .line 438
    move/from16 v17, v10

    .line 439
    .line 440
    move/from16 v25, v13

    .line 441
    .line 442
    const/4 v1, 0x1

    .line 443
    const/4 v4, 0x0

    .line 444
    goto :goto_15

    .line 445
    :cond_29
    move/from16 v4, p9

    .line 446
    .line 447
    move-object/from16 v19, v1

    .line 448
    .line 449
    move-object/from16 v20, v5

    .line 450
    .line 451
    move-object/from16 v27, v7

    .line 452
    .line 453
    move-object/from16 v24, v8

    .line 454
    .line 455
    move/from16 v17, v10

    .line 456
    .line 457
    move/from16 v25, v13

    .line 458
    .line 459
    const/4 v1, 0x1

    .line 460
    goto :goto_15

    .line 461
    :goto_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v5}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/4 v6, 0x0

    .line 469
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    or-int/2addr v7, v8

    .line 478
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    if-nez v7, :cond_2a

    .line 483
    .line 484
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 485
    .line 486
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-ne v8, v7, :cond_2b

    .line 491
    .line 492
    :cond_2a
    const-class v7, Lujd;

    .line 493
    .line 494
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    const/4 v8, 0x4

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    move-object/from16 p1, v5

    .line 502
    .line 503
    move-object/from16 p3, v6

    .line 504
    .line 505
    move-object/from16 p2, v7

    .line 506
    .line 507
    move/from16 p5, v8

    .line 508
    .line 509
    move-object/from16 p6, v9

    .line 510
    .line 511
    move-object/from16 p4, v10

    .line 512
    .line 513
    invoke-static/range {p1 .. p6}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_2b
    move-object/from16 v18, v8

    .line 521
    .line 522
    check-cast v18, Lujd;

    .line 523
    .line 524
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 529
    .line 530
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    if-ne v5, v7, :cond_2c

    .line 535
    .line 536
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 537
    .line 538
    invoke-static {v5, v2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_2c
    move-object/from16 v21, v5

    .line 546
    .line 547
    check-cast v21, Lkotlinx/coroutines/CoroutineScope;

    .line 548
    .line 549
    sget-object v5, Lh4g;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 550
    .line 551
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    check-cast v7, Lg4g;

    .line 556
    .line 557
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    if-ne v8, v9, :cond_2e

    .line 566
    .line 567
    new-instance v8, Lg4g;

    .line 568
    .line 569
    invoke-direct {v8}, Lg4g;-><init>()V

    .line 570
    .line 571
    .line 572
    if-eqz v7, :cond_2d

    .line 573
    .line 574
    invoke-virtual {v7}, Lg4g;->b()Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    const/4 v10, 0x1

    .line 579
    if-ne v9, v10, :cond_2d

    .line 580
    .line 581
    invoke-virtual {v8}, Lg4g;->h()V

    .line 582
    .line 583
    .line 584
    :cond_2d
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_2e
    check-cast v8, Lg4g;

    .line 588
    .line 589
    if-eqz v4, :cond_30

    .line 590
    .line 591
    if-nez v7, :cond_2f

    .line 592
    .line 593
    goto :goto_1b

    .line 594
    :cond_2f
    move-object v9, v7

    .line 595
    goto :goto_1c

    .line 596
    :cond_30
    :goto_1b
    move-object v9, v8

    .line 597
    :goto_1c
    sget-object v10, Lg8p;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 598
    .line 599
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    check-cast v11, Ljava/lang/Number;

    .line 604
    .line 605
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    const/16 v28, 0x1

    .line 610
    .line 611
    add-int/lit8 v11, v11, 0x1

    .line 612
    .line 613
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    if-nez v13, :cond_31

    .line 622
    .line 623
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    if-ne v15, v6, :cond_32

    .line 628
    .line 629
    :cond_31
    new-instance v15, Lz3;

    .line 630
    .line 631
    const/16 v6, 0x11

    .line 632
    .line 633
    invoke-direct {v15, v7, v8, v6}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_32
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 640
    .line 641
    const/16 v6, 0x30

    .line 642
    .line 643
    invoke-static {v7, v8, v15, v2, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    sget-object v7, Leid;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 651
    .line 652
    invoke-virtual {v9}, Lg4g;->e()Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    sget-object v10, Lg8p;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 673
    .line 674
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    filled-new-array {v5, v7, v8, v10}, [Landroidx/compose/runtime/ProvidedValue;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    new-instance v15, Lin2;

    .line 683
    .line 684
    move-object/from16 v26, p10

    .line 685
    .line 686
    move-object/from16 v16, v0

    .line 687
    .line 688
    move-object/from16 v22, v3

    .line 689
    .line 690
    move-object/from16 v23, v9

    .line 691
    .line 692
    invoke-direct/range {v15 .. v27}, Lin2;-><init>(Ljava/lang/Object;ZLujd;Laod;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lg4g;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 693
    .line 694
    .line 695
    const/16 v0, 0x36

    .line 696
    .line 697
    const v3, 0x27f2710a

    .line 698
    .line 699
    .line 700
    const/4 v9, 0x1

    .line 701
    invoke-static {v3, v9, v15, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v5, v0, v2, v6}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 706
    .line 707
    .line 708
    move v6, v1

    .line 709
    move v10, v4

    .line 710
    move-object/from16 v3, v16

    .line 711
    .line 712
    move/from16 v4, v17

    .line 713
    .line 714
    move-object/from16 v8, v19

    .line 715
    .line 716
    move-object/from16 v9, v20

    .line 717
    .line 718
    move/from16 v5, v25

    .line 719
    .line 720
    move-object/from16 v7, v27

    .line 721
    .line 722
    goto :goto_1d

    .line 723
    :cond_33
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 724
    .line 725
    .line 726
    move-object/from16 v3, p2

    .line 727
    .line 728
    move/from16 v6, p5

    .line 729
    .line 730
    move-object/from16 v7, p6

    .line 731
    .line 732
    move-object v9, v5

    .line 733
    move-object/from16 v24, v8

    .line 734
    .line 735
    move v4, v10

    .line 736
    move v5, v13

    .line 737
    move-object/from16 v8, p7

    .line 738
    .line 739
    move/from16 v10, p9

    .line 740
    .line 741
    :goto_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 742
    .line 743
    .line 744
    move-result-object v15

    .line 745
    if-eqz v15, :cond_34

    .line 746
    .line 747
    new-instance v0, Ljn2;

    .line 748
    .line 749
    move-object/from16 v1, p0

    .line 750
    .line 751
    move-object/from16 v11, p10

    .line 752
    .line 753
    move/from16 v13, p13

    .line 754
    .line 755
    move-object/from16 v2, v24

    .line 756
    .line 757
    invoke-direct/range {v0 .. v14}, Ljn2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;III)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    :cond_34
    return-void
.end method
