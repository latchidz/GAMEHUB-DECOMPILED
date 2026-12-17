.class public abstract Lx840;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;IZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    move-object/from16 v2, p8

    .line 10
    .line 11
    move/from16 v4, p15

    .line 12
    .line 13
    move/from16 v5, p16

    .line 14
    .line 15
    move/from16 v7, p17

    .line 16
    .line 17
    const/16 v8, 0x10

    .line 18
    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v10, 0x3ba257dd

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p14

    .line 39
    .line 40
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    and-int/lit8 v10, v4, 0x6

    .line 45
    .line 46
    if-nez v10, :cond_2

    .line 47
    .line 48
    and-int/lit8 v10, v4, 0x8

    .line 49
    .line 50
    if-nez v10, :cond_0

    .line 51
    .line 52
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    :goto_0
    if-eqz v10, :cond_1

    .line 62
    .line 63
    const/4 v10, 0x4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v10, 0x2

    .line 66
    :goto_1
    or-int/2addr v10, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v10, v4

    .line 69
    :goto_2
    and-int/lit8 v11, v4, 0x30

    .line 70
    .line 71
    if-nez v11, :cond_4

    .line 72
    .line 73
    move/from16 v11, p1

    .line 74
    .line 75
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_3

    .line 80
    .line 81
    const/16 v13, 0x20

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v13, v8

    .line 85
    :goto_3
    or-int/2addr v10, v13

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move/from16 v11, p1

    .line 88
    .line 89
    :goto_4
    and-int/lit16 v13, v4, 0x180

    .line 90
    .line 91
    const/16 v16, 0x100

    .line 92
    .line 93
    if-nez v13, :cond_6

    .line 94
    .line 95
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    move/from16 v13, v16

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/16 v13, 0x80

    .line 105
    .line 106
    :goto_5
    or-int/2addr v10, v13

    .line 107
    :cond_6
    and-int/lit16 v13, v4, 0xc00

    .line 108
    .line 109
    const/16 v17, 0x400

    .line 110
    .line 111
    const/16 v18, 0x800

    .line 112
    .line 113
    if-nez v13, :cond_8

    .line 114
    .line 115
    move/from16 v13, p3

    .line 116
    .line 117
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v19

    .line 121
    if-eqz v19, :cond_7

    .line 122
    .line 123
    move/from16 v19, v18

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move/from16 v19, v17

    .line 127
    .line 128
    :goto_6
    or-int v10, v10, v19

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    move/from16 v13, p3

    .line 132
    .line 133
    :goto_7
    and-int/lit16 v8, v4, 0x6000

    .line 134
    .line 135
    if-nez v8, :cond_a

    .line 136
    .line 137
    move/from16 v8, p4

    .line 138
    .line 139
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v20

    .line 143
    if-eqz v20, :cond_9

    .line 144
    .line 145
    const/16 v20, 0x4000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_9
    const/16 v20, 0x2000

    .line 149
    .line 150
    :goto_8
    or-int v10, v10, v20

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_a
    move/from16 v8, p4

    .line 154
    .line 155
    :goto_9
    const/high16 v20, 0x30000

    .line 156
    .line 157
    and-int v20, v4, v20

    .line 158
    .line 159
    if-nez v20, :cond_c

    .line 160
    .line 161
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v20

    .line 165
    if-eqz v20, :cond_b

    .line 166
    .line 167
    const/high16 v20, 0x20000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_b
    const/high16 v20, 0x10000

    .line 171
    .line 172
    :goto_a
    or-int v10, v10, v20

    .line 173
    .line 174
    :cond_c
    const/high16 v20, 0x180000

    .line 175
    .line 176
    and-int v20, v4, v20

    .line 177
    .line 178
    move-object/from16 v12, p6

    .line 179
    .line 180
    if-nez v20, :cond_e

    .line 181
    .line 182
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    if-eqz v20, :cond_d

    .line 187
    .line 188
    const/high16 v20, 0x100000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_d
    const/high16 v20, 0x80000

    .line 192
    .line 193
    :goto_b
    or-int v10, v10, v20

    .line 194
    .line 195
    :cond_e
    const/high16 v20, 0xc00000

    .line 196
    .line 197
    and-int v20, v4, v20

    .line 198
    .line 199
    if-nez v20, :cond_10

    .line 200
    .line 201
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    if-eqz v20, :cond_f

    .line 206
    .line 207
    const/high16 v20, 0x800000

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_f
    const/high16 v20, 0x400000

    .line 211
    .line 212
    :goto_c
    or-int v10, v10, v20

    .line 213
    .line 214
    :cond_10
    const/high16 v20, 0x6000000

    .line 215
    .line 216
    and-int v20, v4, v20

    .line 217
    .line 218
    if-nez v20, :cond_12

    .line 219
    .line 220
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    if-eqz v20, :cond_11

    .line 225
    .line 226
    const/high16 v20, 0x4000000

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_11
    const/high16 v20, 0x2000000

    .line 230
    .line 231
    :goto_d
    or-int v10, v10, v20

    .line 232
    .line 233
    :cond_12
    const/high16 v20, 0x30000000

    .line 234
    .line 235
    and-int v20, v4, v20

    .line 236
    .line 237
    move-object/from16 v8, p9

    .line 238
    .line 239
    if-nez v20, :cond_14

    .line 240
    .line 241
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    if-eqz v20, :cond_13

    .line 246
    .line 247
    const/high16 v20, 0x20000000

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_13
    const/high16 v20, 0x10000000

    .line 251
    .line 252
    :goto_e
    or-int v10, v10, v20

    .line 253
    .line 254
    :cond_14
    or-int/lit8 v20, v5, 0x6

    .line 255
    .line 256
    and-int/lit8 v22, v5, 0x30

    .line 257
    .line 258
    if-nez v22, :cond_17

    .line 259
    .line 260
    and-int/lit16 v14, v7, 0x800

    .line 261
    .line 262
    if-nez v14, :cond_15

    .line 263
    .line 264
    move-object/from16 v14, p11

    .line 265
    .line 266
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v23

    .line 270
    if-eqz v23, :cond_16

    .line 271
    .line 272
    const/16 v19, 0x20

    .line 273
    .line 274
    goto :goto_f

    .line 275
    :cond_15
    move-object/from16 v14, p11

    .line 276
    .line 277
    :cond_16
    const/16 v19, 0x10

    .line 278
    .line 279
    :goto_f
    or-int v20, v20, v19

    .line 280
    .line 281
    :goto_10
    move/from16 v0, v20

    .line 282
    .line 283
    goto :goto_11

    .line 284
    :cond_17
    move-object/from16 v14, p11

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :goto_11
    and-int/lit16 v1, v7, 0x1000

    .line 288
    .line 289
    if-eqz v1, :cond_18

    .line 290
    .line 291
    or-int/lit16 v0, v0, 0x180

    .line 292
    .line 293
    goto :goto_13

    .line 294
    :cond_18
    move/from16 v19, v0

    .line 295
    .line 296
    and-int/lit16 v0, v5, 0x180

    .line 297
    .line 298
    if-nez v0, :cond_1a

    .line 299
    .line 300
    move/from16 v0, p12

    .line 301
    .line 302
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v20

    .line 306
    if-eqz v20, :cond_19

    .line 307
    .line 308
    goto :goto_12

    .line 309
    :cond_19
    const/16 v16, 0x80

    .line 310
    .line 311
    :goto_12
    or-int v16, v19, v16

    .line 312
    .line 313
    move/from16 v0, v16

    .line 314
    .line 315
    goto :goto_13

    .line 316
    :cond_1a
    move/from16 v0, p12

    .line 317
    .line 318
    move/from16 v0, v19

    .line 319
    .line 320
    :goto_13
    move/from16 v16, v1

    .line 321
    .line 322
    and-int/lit16 v1, v7, 0x2000

    .line 323
    .line 324
    if-eqz v1, :cond_1b

    .line 325
    .line 326
    or-int/lit16 v0, v0, 0xc00

    .line 327
    .line 328
    goto :goto_14

    .line 329
    :cond_1b
    move/from16 v19, v0

    .line 330
    .line 331
    and-int/lit16 v0, v5, 0xc00

    .line 332
    .line 333
    if-nez v0, :cond_1d

    .line 334
    .line 335
    move-object/from16 v0, p13

    .line 336
    .line 337
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    if-eqz v20, :cond_1c

    .line 342
    .line 343
    move/from16 v17, v18

    .line 344
    .line 345
    :cond_1c
    or-int v17, v19, v17

    .line 346
    .line 347
    move/from16 v0, v17

    .line 348
    .line 349
    goto :goto_14

    .line 350
    :cond_1d
    move-object/from16 v0, p13

    .line 351
    .line 352
    move/from16 v0, v19

    .line 353
    .line 354
    :goto_14
    const v17, 0x12492493

    .line 355
    .line 356
    .line 357
    move/from16 v18, v1

    .line 358
    .line 359
    and-int v1, v10, v17

    .line 360
    .line 361
    const v2, 0x12492492

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    if-ne v1, v2, :cond_1f

    .line 366
    .line 367
    and-int/lit16 v1, v0, 0x493

    .line 368
    .line 369
    const/16 v2, 0x492

    .line 370
    .line 371
    if-eq v1, v2, :cond_1e

    .line 372
    .line 373
    goto :goto_15

    .line 374
    :cond_1e
    move v1, v3

    .line 375
    goto :goto_16

    .line 376
    :cond_1f
    :goto_15
    const/4 v1, 0x1

    .line 377
    :goto_16
    and-int/lit8 v2, v10, 0x1

    .line 378
    .line 379
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_2f

    .line 384
    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 386
    .line 387
    .line 388
    and-int/lit8 v1, v4, 0x1

    .line 389
    .line 390
    if-eqz v1, :cond_22

    .line 391
    .line 392
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_20

    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 400
    .line 401
    .line 402
    and-int/lit16 v1, v7, 0x800

    .line 403
    .line 404
    if-eqz v1, :cond_21

    .line 405
    .line 406
    and-int/lit8 v0, v0, -0x71

    .line 407
    .line 408
    :cond_21
    move-object/from16 v1, p10

    .line 409
    .line 410
    move/from16 v18, p12

    .line 411
    .line 412
    move-object/from16 v19, p13

    .line 413
    .line 414
    :goto_17
    move v2, v0

    .line 415
    move-object v0, v14

    .line 416
    goto :goto_1a

    .line 417
    :cond_22
    :goto_18
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 418
    .line 419
    and-int/lit16 v2, v7, 0x800

    .line 420
    .line 421
    if-eqz v2, :cond_23

    .line 422
    .line 423
    const/4 v2, 0x3

    .line 424
    invoke-static {v3, v3, v15, v3, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    and-int/lit8 v0, v0, -0x71

    .line 429
    .line 430
    move-object v14, v2

    .line 431
    :cond_23
    if-eqz v16, :cond_24

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    goto :goto_19

    .line 435
    :cond_24
    move/from16 v2, p12

    .line 436
    .line 437
    :goto_19
    if-eqz v18, :cond_25

    .line 438
    .line 439
    const-string v16, "vjoy-custom-cloud"

    .line 440
    .line 441
    move/from16 v18, v2

    .line 442
    .line 443
    move-object/from16 v19, v16

    .line 444
    .line 445
    goto :goto_17

    .line 446
    :cond_25
    move-object/from16 v19, p13

    .line 447
    .line 448
    move/from16 v18, v2

    .line 449
    .line 450
    goto :goto_17

    .line 451
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 452
    .line 453
    .line 454
    const/high16 v14, 0x1c00000

    .line 455
    .line 456
    const/high16 v16, 0x70000000

    .line 457
    .line 458
    if-eqz v6, :cond_26

    .line 459
    .line 460
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v17

    .line 464
    if-eqz v17, :cond_26

    .line 465
    .line 466
    if-nez p2, :cond_26

    .line 467
    .line 468
    const v3, -0x4ee85a3d

    .line 469
    .line 470
    .line 471
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 472
    .line 473
    .line 474
    shr-int/lit8 v3, v10, 0x12

    .line 475
    .line 476
    and-int/lit8 v3, v3, 0xe

    .line 477
    .line 478
    shr-int/lit8 v9, v10, 0x9

    .line 479
    .line 480
    and-int/lit16 v9, v9, 0x380

    .line 481
    .line 482
    or-int/2addr v3, v9

    .line 483
    shl-int/lit8 v2, v2, 0x15

    .line 484
    .line 485
    and-int v9, v2, v14

    .line 486
    .line 487
    or-int/2addr v3, v9

    .line 488
    and-int v2, v2, v16

    .line 489
    .line 490
    or-int v16, v3, v2

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    move/from16 v13, v18

    .line 495
    .line 496
    const/16 v18, 0x57a

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    move-object/from16 v4, p6

    .line 506
    .line 507
    move-object v11, v1

    .line 508
    invoke-static/range {v4 .. v18}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eqz v1, :cond_30

    .line 519
    .line 520
    move-object v6, v0

    .line 521
    new-instance v0, Lv840;

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    move/from16 v2, p1

    .line 526
    .line 527
    move/from16 v3, p2

    .line 528
    .line 529
    move/from16 v4, p3

    .line 530
    .line 531
    move/from16 v5, p4

    .line 532
    .line 533
    move-object/from16 v7, p6

    .line 534
    .line 535
    move-object/from16 v8, p7

    .line 536
    .line 537
    move-object/from16 v9, p8

    .line 538
    .line 539
    move-object/from16 v10, p9

    .line 540
    .line 541
    move/from16 v15, p15

    .line 542
    .line 543
    move/from16 v16, p16

    .line 544
    .line 545
    move/from16 v17, p17

    .line 546
    .line 547
    move-object/from16 v47, v1

    .line 548
    .line 549
    move-object v12, v6

    .line 550
    move-object/from16 v14, v19

    .line 551
    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v6, p5

    .line 555
    .line 556
    invoke-direct/range {v0 .. v18}, Lv840;-><init>(Ljava/util/List;IZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IIIB)V

    .line 557
    .line 558
    .line 559
    move-object v1, v0

    .line 560
    move-object/from16 v0, v47

    .line 561
    .line 562
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :cond_26
    move-object/from16 v8, p7

    .line 567
    .line 568
    move-object v6, v0

    .line 569
    move-object v11, v1

    .line 570
    move/from16 v13, v18

    .line 571
    .line 572
    move-object/from16 v0, p8

    .line 573
    .line 574
    const v1, -0x4ee581fb

    .line 575
    .line 576
    .line 577
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 581
    .line 582
    .line 583
    sget-object v1, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 584
    .line 585
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lu13;

    .line 590
    .line 591
    invoke-virtual {v1}, Lu13;->e()F

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    sget-object v4, Lgl10;->t0:Lkotlin/Lazy;

    .line 596
    .line 597
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 602
    .line 603
    invoke-static {v4, v15, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-eqz p2, :cond_27

    .line 608
    .line 609
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_27

    .line 614
    .line 615
    const/4 v7, 0x1

    .line 616
    goto :goto_1b

    .line 617
    :cond_27
    move v7, v3

    .line 618
    :goto_1b
    if-nez p2, :cond_28

    .line 619
    .line 620
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-eqz v5, :cond_28

    .line 625
    .line 626
    move/from16 v18, v13

    .line 627
    .line 628
    const/4 v13, 0x1

    .line 629
    goto :goto_1c

    .line 630
    :cond_28
    move/from16 v18, v13

    .line 631
    .line 632
    move v13, v3

    .line 633
    :goto_1c
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    move/from16 p10, v14

    .line 650
    .line 651
    const/16 v14, 0x8

    .line 652
    .line 653
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v17

    .line 657
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 658
    .line 659
    .line 660
    move-result v17

    .line 661
    add-float v17, v17, v1

    .line 662
    .line 663
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-static {v5, v12, v9, v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 672
    .line 673
    const/16 v9, 0xc

    .line 674
    .line 675
    invoke-static {v9, v5}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    const/16 v12, 0xb

    .line 680
    .line 681
    invoke-static {v12, v5}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 682
    .line 683
    .line 684
    move-result-object v17

    .line 685
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 690
    .line 691
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    const/4 v14, 0x5

    .line 696
    if-ne v5, v3, :cond_29

    .line 697
    .line 698
    new-instance v5, Lm740;

    .line 699
    .line 700
    invoke-direct {v5, v14}, Lm740;-><init>(B)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 707
    .line 708
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    if-ne v3, v14, :cond_2a

    .line 717
    .line 718
    new-instance v3, Lqz30;

    .line 719
    .line 720
    const/16 v14, 0x14

    .line 721
    .line 722
    invoke-direct {v3, v14}, Lqz30;-><init>(B)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 729
    .line 730
    sget-object v14, Ljs8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 731
    .line 732
    const/high16 v21, 0xe000000

    .line 733
    .line 734
    move-object/from16 p13, v1

    .line 735
    .line 736
    and-int v1, v10, v21

    .line 737
    .line 738
    move/from16 v23, v2

    .line 739
    .line 740
    const/high16 v2, 0x4000000

    .line 741
    .line 742
    if-ne v1, v2, :cond_2b

    .line 743
    .line 744
    const/4 v1, 0x1

    .line 745
    goto :goto_1d

    .line 746
    :cond_2b
    const/4 v1, 0x0

    .line 747
    :goto_1d
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    or-int/2addr v1, v2

    .line 752
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    if-nez v1, :cond_2c

    .line 757
    .line 758
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    if-ne v2, v1, :cond_2d

    .line 763
    .line 764
    :cond_2c
    new-instance v2, Lol7;

    .line 765
    .line 766
    const/4 v1, 0x5

    .line 767
    invoke-direct {v2, v0, v4, v1}, Lol7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 774
    .line 775
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    if-ne v1, v4, :cond_2e

    .line 784
    .line 785
    new-instance v1, Lvu30;

    .line 786
    .line 787
    const/16 v4, 0x8

    .line 788
    .line 789
    invoke-direct {v1, v4}, Lvu30;-><init>(B)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_2e
    move-object/from16 v24, v1

    .line 796
    .line 797
    check-cast v24, Lkotlin/jvm/functions/Function2;

    .line 798
    .line 799
    new-instance v1, Lw840;

    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    invoke-direct {v1, v8, v0, v4}, Lw840;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 803
    .line 804
    .line 805
    const/16 v4, 0x36

    .line 806
    .line 807
    const v12, 0x60c68d54

    .line 808
    .line 809
    .line 810
    const/4 v0, 0x1

    .line 811
    invoke-static {v12, v0, v1, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 812
    .line 813
    .line 814
    move-result-object v39

    .line 815
    and-int/lit8 v0, v10, 0xe

    .line 816
    .line 817
    or-int/lit16 v0, v0, 0x6c30

    .line 818
    .line 819
    shl-int/lit8 v1, v10, 0x3

    .line 820
    .line 821
    and-int/lit16 v1, v1, 0x380

    .line 822
    .line 823
    or-int/2addr v0, v1

    .line 824
    shl-int/lit8 v1, v23, 0xf

    .line 825
    .line 826
    const/high16 v4, 0x70000

    .line 827
    .line 828
    and-int/2addr v4, v1

    .line 829
    or-int/2addr v0, v4

    .line 830
    const/high16 v4, 0x380000

    .line 831
    .line 832
    and-int/2addr v4, v1

    .line 833
    or-int/2addr v0, v4

    .line 834
    shl-int/lit8 v4, v10, 0x12

    .line 835
    .line 836
    and-int v4, v4, v16

    .line 837
    .line 838
    or-int v41, v0, v4

    .line 839
    .line 840
    shr-int/lit8 v0, v10, 0xc

    .line 841
    .line 842
    and-int/lit8 v0, v0, 0xe

    .line 843
    .line 844
    or-int/lit16 v0, v0, 0xc00

    .line 845
    .line 846
    shr-int/lit8 v4, v10, 0x18

    .line 847
    .line 848
    and-int/lit8 v4, v4, 0x70

    .line 849
    .line 850
    or-int/2addr v0, v4

    .line 851
    and-int v4, v1, p10

    .line 852
    .line 853
    or-int/2addr v0, v4

    .line 854
    and-int v1, v1, v21

    .line 855
    .line 856
    or-int/2addr v0, v1

    .line 857
    shl-int/lit8 v1, v10, 0x6

    .line 858
    .line 859
    and-int v1, v1, v16

    .line 860
    .line 861
    or-int v42, v0, v1

    .line 862
    .line 863
    const v45, 0x7a600100

    .line 864
    .line 865
    .line 866
    const/16 v46, 0x7f

    .line 867
    .line 868
    move-object v4, v3

    .line 869
    const/4 v3, 0x0

    .line 870
    move-object/from16 v16, v9

    .line 871
    .line 872
    const-wide/16 v8, 0x0

    .line 873
    .line 874
    const/16 v22, 0x0

    .line 875
    .line 876
    const/16 v23, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v26, 0x0

    .line 881
    .line 882
    const/16 v27, 0x6

    .line 883
    .line 884
    const/16 v28, 0x0

    .line 885
    .line 886
    const/16 v29, 0x0

    .line 887
    .line 888
    const/16 v30, 0x0

    .line 889
    .line 890
    const/16 v31, 0x0

    .line 891
    .line 892
    const/16 v32, 0x0

    .line 893
    .line 894
    const/16 v33, 0x0

    .line 895
    .line 896
    const/16 v34, 0x0

    .line 897
    .line 898
    const/16 v35, 0x0

    .line 899
    .line 900
    const/16 v36, 0x0

    .line 901
    .line 902
    const/16 v37, 0x0

    .line 903
    .line 904
    const/16 v38, 0x0

    .line 905
    .line 906
    const v43, 0x186c00

    .line 907
    .line 908
    .line 909
    const/high16 v44, 0x6000000

    .line 910
    .line 911
    move-object/from16 v0, p0

    .line 912
    .line 913
    move/from16 v10, p3

    .line 914
    .line 915
    move-object/from16 v20, p7

    .line 916
    .line 917
    move-object/from16 v12, p9

    .line 918
    .line 919
    move-object/from16 v21, v2

    .line 920
    .line 921
    move-object v1, v5

    .line 922
    move-object v5, v11

    .line 923
    move-object/from16 v40, v15

    .line 924
    .line 925
    move/from16 v2, p1

    .line 926
    .line 927
    move/from16 v11, p4

    .line 928
    .line 929
    move-object/from16 v15, p13

    .line 930
    .line 931
    invoke-static/range {v0 .. v46}, Ljo2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZJZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyhd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxjd;Lkotlin/jvm/functions/Function2;Livm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 932
    .line 933
    .line 934
    move-object v11, v5

    .line 935
    move/from16 v13, v18

    .line 936
    .line 937
    move-object/from16 v15, v40

    .line 938
    .line 939
    move-object v12, v6

    .line 940
    move-object/from16 v14, v19

    .line 941
    .line 942
    goto :goto_1e

    .line 943
    :cond_2f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 944
    .line 945
    .line 946
    move-object/from16 v11, p10

    .line 947
    .line 948
    move/from16 v13, p12

    .line 949
    .line 950
    move-object v12, v14

    .line 951
    move-object/from16 v14, p13

    .line 952
    .line 953
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    if-eqz v0, :cond_30

    .line 958
    .line 959
    move-object v1, v0

    .line 960
    new-instance v0, Lv840;

    .line 961
    .line 962
    const/16 v18, 0x1

    .line 963
    .line 964
    move/from16 v2, p1

    .line 965
    .line 966
    move/from16 v3, p2

    .line 967
    .line 968
    move/from16 v4, p3

    .line 969
    .line 970
    move/from16 v5, p4

    .line 971
    .line 972
    move-object/from16 v6, p5

    .line 973
    .line 974
    move-object/from16 v7, p6

    .line 975
    .line 976
    move-object/from16 v8, p7

    .line 977
    .line 978
    move-object/from16 v9, p8

    .line 979
    .line 980
    move-object/from16 v10, p9

    .line 981
    .line 982
    move/from16 v15, p15

    .line 983
    .line 984
    move/from16 v16, p16

    .line 985
    .line 986
    move/from16 v17, p17

    .line 987
    .line 988
    move-object/from16 v48, v1

    .line 989
    .line 990
    move-object/from16 v1, p0

    .line 991
    .line 992
    invoke-direct/range {v0 .. v18}, Lv840;-><init>(Ljava/util/List;IZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IIIB)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v1, v48

    .line 996
    .line 997
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 998
    .line 999
    .line 1000
    :cond_30
    return-void
.end method
