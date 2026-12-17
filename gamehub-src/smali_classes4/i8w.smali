.class public abstract Li8w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnpu;Le60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p11

    .line 6
    .line 7
    move/from16 v13, p13

    .line 8
    .line 9
    move/from16 v15, p15

    .line 10
    .line 11
    const v0, -0x7feeabee

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p12

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    and-int/lit8 v0, v13, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v13

    .line 36
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object/from16 v5, p2

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v8, v13, 0xc00

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    move-object/from16 v8, p3

    .line 78
    .line 79
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_6

    .line 84
    .line 85
    const/16 v10, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v10, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v10

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move-object/from16 v8, p3

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v10, v13, 0x6000

    .line 95
    .line 96
    if-nez v10, :cond_9

    .line 97
    .line 98
    move-object/from16 v10, p4

    .line 99
    .line 100
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_8

    .line 105
    .line 106
    const/16 v11, 0x4000

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/16 v11, 0x2000

    .line 110
    .line 111
    :goto_7
    or-int/2addr v0, v11

    .line 112
    goto :goto_8

    .line 113
    :cond_9
    move-object/from16 v10, p4

    .line 114
    .line 115
    :goto_8
    and-int/lit8 v11, v15, 0x20

    .line 116
    .line 117
    const/high16 v14, 0x30000

    .line 118
    .line 119
    if-eqz v11, :cond_b

    .line 120
    .line 121
    or-int/2addr v0, v14

    .line 122
    :cond_a
    move-object/from16 v14, p5

    .line 123
    .line 124
    goto :goto_a

    .line 125
    :cond_b
    and-int/2addr v14, v13

    .line 126
    if-nez v14, :cond_a

    .line 127
    .line 128
    move-object/from16 v14, p5

    .line 129
    .line 130
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_c

    .line 135
    .line 136
    const/high16 v16, 0x20000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    const/high16 v16, 0x10000

    .line 140
    .line 141
    :goto_9
    or-int v0, v0, v16

    .line 142
    .line 143
    :goto_a
    and-int/lit8 v16, v15, 0x40

    .line 144
    .line 145
    const/high16 v27, 0x180000

    .line 146
    .line 147
    if-eqz v16, :cond_d

    .line 148
    .line 149
    or-int v0, v0, v27

    .line 150
    .line 151
    move/from16 v3, p6

    .line 152
    .line 153
    goto :goto_c

    .line 154
    :cond_d
    and-int v17, v13, v27

    .line 155
    .line 156
    move/from16 v3, p6

    .line 157
    .line 158
    if-nez v17, :cond_f

    .line 159
    .line 160
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    if-eqz v17, :cond_e

    .line 165
    .line 166
    const/high16 v17, 0x100000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_e
    const/high16 v17, 0x80000

    .line 170
    .line 171
    :goto_b
    or-int v0, v0, v17

    .line 172
    .line 173
    :cond_f
    :goto_c
    and-int/lit16 v6, v15, 0x80

    .line 174
    .line 175
    const/high16 v18, 0xc00000

    .line 176
    .line 177
    if-eqz v6, :cond_10

    .line 178
    .line 179
    or-int v0, v0, v18

    .line 180
    .line 181
    move-object/from16 v7, p7

    .line 182
    .line 183
    goto :goto_e

    .line 184
    :cond_10
    and-int v18, v13, v18

    .line 185
    .line 186
    move-object/from16 v7, p7

    .line 187
    .line 188
    if-nez v18, :cond_12

    .line 189
    .line 190
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v19

    .line 194
    if-eqz v19, :cond_11

    .line 195
    .line 196
    const/high16 v19, 0x800000

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_11
    const/high16 v19, 0x400000

    .line 200
    .line 201
    :goto_d
    or-int v0, v0, v19

    .line 202
    .line 203
    :cond_12
    :goto_e
    and-int/lit16 v4, v15, 0x100

    .line 204
    .line 205
    const/high16 v20, 0x6000000

    .line 206
    .line 207
    if-eqz v4, :cond_14

    .line 208
    .line 209
    or-int v0, v0, v20

    .line 210
    .line 211
    :cond_13
    move/from16 v20, v0

    .line 212
    .line 213
    move-object/from16 v0, p8

    .line 214
    .line 215
    goto :goto_10

    .line 216
    :cond_14
    and-int v20, v13, v20

    .line 217
    .line 218
    if-nez v20, :cond_13

    .line 219
    .line 220
    move/from16 v20, v0

    .line 221
    .line 222
    move-object/from16 v0, p8

    .line 223
    .line 224
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    if-eqz v21, :cond_15

    .line 229
    .line 230
    const/high16 v21, 0x4000000

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_15
    const/high16 v21, 0x2000000

    .line 234
    .line 235
    :goto_f
    or-int v20, v20, v21

    .line 236
    .line 237
    :goto_10
    and-int/lit16 v0, v15, 0x200

    .line 238
    .line 239
    const/high16 v21, 0x30000000

    .line 240
    .line 241
    if-eqz v0, :cond_16

    .line 242
    .line 243
    or-int v20, v20, v21

    .line 244
    .line 245
    move/from16 v21, v0

    .line 246
    .line 247
    move/from16 v28, v20

    .line 248
    .line 249
    move-object/from16 v0, p9

    .line 250
    .line 251
    goto :goto_13

    .line 252
    :cond_16
    and-int v21, v13, v21

    .line 253
    .line 254
    if-nez v21, :cond_18

    .line 255
    .line 256
    move/from16 v21, v0

    .line 257
    .line 258
    move-object/from16 v0, p9

    .line 259
    .line 260
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v22

    .line 264
    if-eqz v22, :cond_17

    .line 265
    .line 266
    const/high16 v22, 0x20000000

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_17
    const/high16 v22, 0x10000000

    .line 270
    .line 271
    :goto_11
    or-int v20, v20, v22

    .line 272
    .line 273
    :goto_12
    move/from16 v28, v20

    .line 274
    .line 275
    goto :goto_13

    .line 276
    :cond_18
    move/from16 v21, v0

    .line 277
    .line 278
    move-object/from16 v0, p9

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :goto_13
    and-int/lit16 v0, v15, 0x400

    .line 282
    .line 283
    if-eqz v0, :cond_19

    .line 284
    .line 285
    or-int/lit8 v20, p14, 0x6

    .line 286
    .line 287
    move/from16 v22, v20

    .line 288
    .line 289
    move/from16 v20, v0

    .line 290
    .line 291
    move/from16 v0, p10

    .line 292
    .line 293
    goto :goto_15

    .line 294
    :cond_19
    and-int/lit8 v20, p14, 0x6

    .line 295
    .line 296
    if-nez v20, :cond_1b

    .line 297
    .line 298
    move/from16 v20, v0

    .line 299
    .line 300
    move/from16 v0, p10

    .line 301
    .line 302
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v22

    .line 306
    if-eqz v22, :cond_1a

    .line 307
    .line 308
    const/16 v22, 0x4

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_1a
    const/16 v22, 0x2

    .line 312
    .line 313
    :goto_14
    or-int v22, p14, v22

    .line 314
    .line 315
    goto :goto_15

    .line 316
    :cond_1b
    move/from16 v20, v0

    .line 317
    .line 318
    move/from16 v0, p10

    .line 319
    .line 320
    move/from16 v22, p14

    .line 321
    .line 322
    :goto_15
    and-int/lit8 v23, p14, 0x30

    .line 323
    .line 324
    if-nez v23, :cond_1d

    .line 325
    .line 326
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v23

    .line 330
    if-eqz v23, :cond_1c

    .line 331
    .line 332
    const/16 v17, 0x20

    .line 333
    .line 334
    goto :goto_16

    .line 335
    :cond_1c
    const/16 v17, 0x10

    .line 336
    .line 337
    :goto_16
    or-int v22, v22, v17

    .line 338
    .line 339
    :cond_1d
    move/from16 v29, v22

    .line 340
    .line 341
    const v17, 0x12492493

    .line 342
    .line 343
    .line 344
    and-int v0, v28, v17

    .line 345
    .line 346
    const v3, 0x12492492

    .line 347
    .line 348
    .line 349
    move/from16 p12, v11

    .line 350
    .line 351
    if-ne v0, v3, :cond_1f

    .line 352
    .line 353
    and-int/lit8 v0, v29, 0x13

    .line 354
    .line 355
    const/16 v3, 0x12

    .line 356
    .line 357
    if-eq v0, v3, :cond_1e

    .line 358
    .line 359
    goto :goto_17

    .line 360
    :cond_1e
    const/4 v0, 0x0

    .line 361
    goto :goto_18

    .line 362
    :cond_1f
    :goto_17
    const/4 v0, 0x1

    .line 363
    :goto_18
    and-int/lit8 v3, v28, 0x1

    .line 364
    .line 365
    invoke-interface {v9, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_37

    .line 370
    .line 371
    if-eqz p12, :cond_21

    .line 372
    .line 373
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 378
    .line 379
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-ne v0, v3, :cond_20

    .line 384
    .line 385
    new-instance v0, Lwzv;

    .line 386
    .line 387
    const/16 v3, 0x8

    .line 388
    .line 389
    invoke-direct {v0, v3}, Lwzv;-><init>(B)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    move/from16 v39, v6

    .line 398
    .line 399
    move-object v6, v0

    .line 400
    move/from16 v0, v39

    .line 401
    .line 402
    goto :goto_19

    .line 403
    :cond_21
    move v0, v6

    .line 404
    move-object v6, v14

    .line 405
    :goto_19
    if-eqz v16, :cond_22

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    goto :goto_1a

    .line 409
    :cond_22
    move/from16 v14, p6

    .line 410
    .line 411
    :goto_1a
    const/4 v3, 0x5

    .line 412
    if-eqz v0, :cond_24

    .line 413
    .line 414
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 419
    .line 420
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-ne v0, v7, :cond_23

    .line 425
    .line 426
    new-instance v0, Lwzv;

    .line 427
    .line 428
    invoke-direct {v0, v3}, Lwzv;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    goto :goto_1b

    .line 437
    :cond_24
    move-object v0, v7

    .line 438
    :goto_1b
    if-eqz v4, :cond_26

    .line 439
    .line 440
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 445
    .line 446
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-ne v4, v7, :cond_25

    .line 451
    .line 452
    new-instance v4, Lwzv;

    .line 453
    .line 454
    const/4 v7, 0x6

    .line 455
    invoke-direct {v4, v7}, Lwzv;-><init>(B)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    goto :goto_1c

    .line 464
    :cond_26
    move-object/from16 v4, p8

    .line 465
    .line 466
    :goto_1c
    if-eqz v21, :cond_28

    .line 467
    .line 468
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 473
    .line 474
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-ne v7, v3, :cond_27

    .line 479
    .line 480
    new-instance v7, Lwzv;

    .line 481
    .line 482
    const/4 v3, 0x7

    .line 483
    invoke-direct {v7, v3}, Lwzv;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_27
    move-object v3, v7

    .line 490
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    goto :goto_1d

    .line 493
    :cond_28
    move-object/from16 v3, p9

    .line 494
    .line 495
    :goto_1d
    if-eqz v20, :cond_29

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    goto :goto_1e

    .line 499
    :cond_29
    move/from16 v7, p10

    .line 500
    .line 501
    :goto_1e
    shr-int/lit8 v16, v28, 0x15

    .line 502
    .line 503
    and-int/lit8 v11, v16, 0xe

    .line 504
    .line 505
    invoke-static {v0, v9, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    shr-int/lit8 v16, v28, 0x18

    .line 510
    .line 511
    move-object/from16 v30, v0

    .line 512
    .line 513
    and-int/lit8 v0, v16, 0xe

    .line 514
    .line 515
    invoke-static {v4, v9, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    shr-int/lit8 v16, v28, 0x1b

    .line 520
    .line 521
    move-object/from16 v31, v4

    .line 522
    .line 523
    and-int/lit8 v4, v16, 0xe

    .line 524
    .line 525
    invoke-static {v3, v9, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    move-object/from16 v32, v3

    .line 530
    .line 531
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    sget-object v33, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 536
    .line 537
    move-object/from16 v34, v4

    .line 538
    .line 539
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    const/4 v13, 0x0

    .line 544
    if-ne v3, v4, :cond_2a

    .line 545
    .line 546
    const/4 v4, 0x2

    .line 547
    invoke-static {v13, v13, v4, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto :goto_1f

    .line 555
    :cond_2a
    const/4 v4, 0x2

    .line 556
    :goto_1f
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 557
    .line 558
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    move-object/from16 v35, v3

    .line 563
    .line 564
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-ne v4, v3, :cond_2b

    .line 569
    .line 570
    const/4 v3, 0x2

    .line 571
    const/4 v4, 0x0

    .line 572
    invoke-static {v4, v13, v3, v13, v9}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    goto :goto_20

    .line 577
    :cond_2b
    move-object/from16 p6, v4

    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    move-object/from16 v3, p6

    .line 581
    .line 582
    :goto_20
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 583
    .line 584
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 585
    .line 586
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    invoke-static {v9, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v16

    .line 598
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    move-object/from16 v36, v3

    .line 603
    .line 604
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    move/from16 p6, v4

    .line 609
    .line 610
    invoke-static {v9, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 615
    .line 616
    move-object/from16 v37, v6

    .line 617
    .line 618
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 623
    .line 624
    .line 625
    move-result-object v16

    .line 626
    if-nez v16, :cond_2c

    .line 627
    .line 628
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 629
    .line 630
    .line 631
    :cond_2c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 632
    .line 633
    .line 634
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 635
    .line 636
    .line 637
    move-result v16

    .line 638
    if-eqz v16, :cond_2d

    .line 639
    .line 640
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 641
    .line 642
    .line 643
    goto :goto_21

    .line 644
    :cond_2d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 645
    .line 646
    .line 647
    :goto_21
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-static {v5, v6, v13, v6, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 652
    .line 653
    .line 654
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-static {v5, v6, v3, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-static {v6, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    if-nez v3, :cond_2e

    .line 674
    .line 675
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    if-ne v4, v3, :cond_2f

    .line 680
    .line 681
    :cond_2e
    new-instance v4, Lutv;

    .line 682
    .line 683
    const/4 v3, 0x5

    .line 684
    invoke-direct {v4, v1, v3}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 691
    .line 692
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 693
    .line 694
    const/4 v3, 0x0

    .line 695
    const/4 v5, 0x1

    .line 696
    const/4 v6, 0x0

    .line 697
    invoke-static {v13, v3, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v16

    .line 701
    const/16 v5, 0x30

    .line 702
    .line 703
    const/4 v6, 0x4

    .line 704
    const/16 v17, 0x0

    .line 705
    .line 706
    move-object/from16 p5, v4

    .line 707
    .line 708
    move/from16 p9, v5

    .line 709
    .line 710
    move/from16 p10, v6

    .line 711
    .line 712
    move-object/from16 p8, v9

    .line 713
    .line 714
    move-object/from16 p6, v16

    .line 715
    .line 716
    move-object/from16 p7, v17

    .line 717
    .line 718
    invoke-static/range {p5 .. p10}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    if-nez v2, :cond_30

    .line 722
    .line 723
    const v4, -0x17469595

    .line 724
    .line 725
    .line 726
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 730
    .line 731
    .line 732
    move v15, v3

    .line 733
    move/from16 v16, v14

    .line 734
    .line 735
    move-object/from16 v1, v34

    .line 736
    .line 737
    move-object/from16 v12, v35

    .line 738
    .line 739
    move-object/from16 v14, v36

    .line 740
    .line 741
    move-object/from16 v6, v37

    .line 742
    .line 743
    goto :goto_22

    .line 744
    :cond_30
    const v4, -0x17469594

    .line 745
    .line 746
    .line 747
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 748
    .line 749
    .line 750
    iget-object v4, v2, Le60;->b:Landroid/graphics/Bitmap;

    .line 751
    .line 752
    invoke-static {v4}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    sget-object v4, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 757
    .line 758
    invoke-virtual {v4}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 759
    .line 760
    .line 761
    move-result-object v20

    .line 762
    const/4 v5, 0x1

    .line 763
    const/4 v6, 0x0

    .line 764
    invoke-static {v13, v3, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v18

    .line 768
    const/16 v25, 0x61b0

    .line 769
    .line 770
    const/16 v26, 0xe8

    .line 771
    .line 772
    const-string v17, "Frozen successful camera frame"

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    const/16 v22, 0x0

    .line 779
    .line 780
    const/16 v23, 0x0

    .line 781
    .line 782
    move-object/from16 v24, v9

    .line 783
    .line 784
    invoke-static/range {v16 .. v26}, Landroidx/compose/foundation/ImageKt;->Image-5h-nEew(Landroidx/compose/ui/graphics/ImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;II)V

    .line 785
    .line 786
    .line 787
    invoke-static {v13, v3, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    shr-int/lit8 v4, v28, 0x3

    .line 792
    .line 793
    and-int/lit8 v5, v4, 0x70

    .line 794
    .line 795
    or-int v5, v5, v27

    .line 796
    .line 797
    and-int/lit16 v6, v4, 0x380

    .line 798
    .line 799
    or-int/2addr v5, v6

    .line 800
    and-int/lit16 v6, v4, 0x1c00

    .line 801
    .line 802
    or-int/2addr v5, v6

    .line 803
    const v6, 0xe000

    .line 804
    .line 805
    .line 806
    and-int/2addr v4, v6

    .line 807
    or-int/2addr v4, v5

    .line 808
    shl-int/lit8 v5, v29, 0xf

    .line 809
    .line 810
    const/high16 v6, 0x70000

    .line 811
    .line 812
    and-int/2addr v5, v6

    .line 813
    or-int/2addr v4, v5

    .line 814
    move v15, v3

    .line 815
    move-object v5, v10

    .line 816
    move/from16 v16, v14

    .line 817
    .line 818
    move-object/from16 v1, v34

    .line 819
    .line 820
    move-object/from16 v12, v35

    .line 821
    .line 822
    move-object/from16 v14, v36

    .line 823
    .line 824
    move-object/from16 v6, v37

    .line 825
    .line 826
    move-object/from16 v3, p2

    .line 827
    .line 828
    move v10, v4

    .line 829
    move-object/from16 v4, p3

    .line 830
    .line 831
    invoke-static/range {v2 .. v10}, Li8w;->b(Le60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 835
    .line 836
    .line 837
    :goto_22
    if-nez p1, :cond_36

    .line 838
    .line 839
    if-eqz v16, :cond_36

    .line 840
    .line 841
    const v2, -0x173ae36a

    .line 842
    .line 843
    .line 844
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 845
    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    const/4 v5, 0x1

    .line 849
    invoke-static {v13, v15, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 854
    .line 855
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    or-int/2addr v4, v5

    .line 864
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    if-nez v4, :cond_31

    .line 869
    .line 870
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    if-ne v5, v4, :cond_32

    .line 875
    .line 876
    :cond_31
    new-instance v5, Lz13;

    .line 877
    .line 878
    invoke-direct {v5, v12, v14, v0, v11}, Lz13;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_32
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 885
    .line 886
    invoke-static {v3, v2, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    if-nez v3, :cond_33

    .line 899
    .line 900
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    if-ne v4, v3, :cond_34

    .line 905
    .line 906
    :cond_33
    new-instance v4, Lfq2;

    .line 907
    .line 908
    const/4 v5, 0x1

    .line 909
    invoke-direct {v4, v1, v5}, Lfq2;-><init>(Landroidx/compose/runtime/State;B)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_34
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 916
    .line 917
    invoke-static {v0, v2, v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    const/4 v4, 0x0

    .line 922
    invoke-static {v0, v9, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 930
    .line 931
    if-nez v0, :cond_35

    .line 932
    .line 933
    const v0, -0x172bebe4

    .line 934
    .line 935
    .line 936
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 940
    .line 941
    .line 942
    goto :goto_23

    .line 943
    :cond_35
    const v1, -0x172bebe3

    .line 944
    .line 945
    .line 946
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 950
    .line 951
    .line 952
    move-result-wide v0

    .line 953
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    check-cast v2, Ljava/lang/Number;

    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    const/4 v3, 0x0

    .line 964
    const/4 v5, 0x1

    .line 965
    invoke-static {v13, v15, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    const/16 v4, 0x180

    .line 970
    .line 971
    move-wide/from16 p5, v0

    .line 972
    .line 973
    move/from16 p7, v2

    .line 974
    .line 975
    move-object/from16 p8, v3

    .line 976
    .line 977
    move/from16 p10, v4

    .line 978
    .line 979
    move-object/from16 p9, v9

    .line 980
    .line 981
    invoke-static/range {p5 .. p10}, Lkaw;->a(JILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 985
    .line 986
    .line 987
    :goto_23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 988
    .line 989
    .line 990
    goto :goto_24

    .line 991
    :cond_36
    const v0, -0x17284b76

    .line 992
    .line 993
    .line 994
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 998
    .line 999
    .line 1000
    :goto_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1001
    .line 1002
    .line 1003
    move v11, v7

    .line 1004
    move-object/from16 v24, v9

    .line 1005
    .line 1006
    move/from16 v7, v16

    .line 1007
    .line 1008
    move-object/from16 v8, v30

    .line 1009
    .line 1010
    move-object/from16 v9, v31

    .line 1011
    .line 1012
    move-object/from16 v10, v32

    .line 1013
    .line 1014
    goto :goto_25

    .line 1015
    :cond_37
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v10, p9

    .line 1019
    .line 1020
    move/from16 v11, p10

    .line 1021
    .line 1022
    move-object v8, v7

    .line 1023
    move-object/from16 v24, v9

    .line 1024
    .line 1025
    move-object v6, v14

    .line 1026
    move/from16 v7, p6

    .line 1027
    .line 1028
    move-object/from16 v9, p8

    .line 1029
    .line 1030
    :goto_25
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-eqz v0, :cond_38

    .line 1035
    .line 1036
    move-object v1, v0

    .line 1037
    new-instance v0, Lw63;

    .line 1038
    .line 1039
    move-object/from16 v2, p1

    .line 1040
    .line 1041
    move-object/from16 v3, p2

    .line 1042
    .line 1043
    move-object/from16 v4, p3

    .line 1044
    .line 1045
    move-object/from16 v5, p4

    .line 1046
    .line 1047
    move-object/from16 v12, p11

    .line 1048
    .line 1049
    move/from16 v13, p13

    .line 1050
    .line 1051
    move/from16 v14, p14

    .line 1052
    .line 1053
    move/from16 v15, p15

    .line 1054
    .line 1055
    move-object/from16 v38, v1

    .line 1056
    .line 1057
    move-object/from16 v1, p0

    .line 1058
    .line 1059
    invoke-direct/range {v0 .. v15}, Lw63;-><init>(Lnpu;Le60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;III)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v1, v38

    .line 1063
    .line 1064
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_38
    return-void
.end method

.method public static final b(Le60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0xee8f18b

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v0, v8, 0x6

    .line 13
    .line 14
    move-object/from16 v10, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v8

    .line 30
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 67
    .line 68
    move-object/from16 v4, p3

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const/16 v1, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v1, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 85
    .line 86
    move-object/from16 v12, p4

    .line 87
    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    const/16 v1, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v1, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v1

    .line 102
    :cond_9
    const/high16 v1, 0x30000

    .line 103
    .line 104
    and-int/2addr v1, v8

    .line 105
    move/from16 v6, p5

    .line 106
    .line 107
    if-nez v1, :cond_b

    .line 108
    .line 109
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    const/high16 v1, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v1, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v1

    .line 121
    :cond_b
    const/high16 v1, 0x180000

    .line 122
    .line 123
    and-int/2addr v1, v8

    .line 124
    move-object/from16 v7, p6

    .line 125
    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_c

    .line 133
    .line 134
    const/high16 v1, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v1, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v1

    .line 140
    :cond_d
    const v1, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v1, v0

    .line 144
    const v2, 0x92492

    .line 145
    .line 146
    .line 147
    if-eq v1, v2, :cond_e

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/4 v1, 0x0

    .line 152
    :goto_8
    and-int/lit8 v2, v0, 0x1

    .line 153
    .line 154
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v11, v1

    .line 169
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 170
    .line 171
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 172
    .line 173
    const/4 v2, 0x6

    .line 174
    invoke-virtual {v1, v5, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    invoke-static {v1, v5}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-wide v13, v2, Lyz0;->x:J

    .line 187
    .line 188
    invoke-static {v1, v5}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-wide v9, v2, Lyz0;->b:J

    .line 193
    .line 194
    invoke-static {v1, v5}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-wide v1, v1, Lyz0;->h:J

    .line 199
    .line 200
    const/16 v24, 0xe

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const v20, 0x3eeb851f    # 0.46f

    .line 205
    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    move-wide/from16 v18, v1

    .line 214
    .line 215
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    const/high16 v18, 0x42400000    # 48.0f

    .line 220
    .line 221
    move/from16 v28, v0

    .line 222
    .line 223
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/high16 v18, 0x41f00000    # 30.0f

    .line 228
    .line 229
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 230
    .line 231
    .line 232
    move-result v27

    .line 233
    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 234
    .line 235
    .line 236
    move-result v21

    .line 237
    move-wide/from16 v25, v9

    .line 238
    .line 239
    new-instance v9, Lz7w;

    .line 240
    .line 241
    move-object/from16 v10, p0

    .line 242
    .line 243
    move/from16 v22, v0

    .line 244
    .line 245
    move-object/from16 v24, v3

    .line 246
    .line 247
    move-object/from16 v23, v4

    .line 248
    .line 249
    move/from16 v20, v6

    .line 250
    .line 251
    move-wide/from16 v18, v13

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    move-wide v13, v1

    .line 255
    invoke-direct/range {v9 .. v27}, Lz7w;-><init>(Le60;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;JLjava/lang/Integer;JJZFFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;JF)V

    .line 256
    .line 257
    .line 258
    const/16 v1, 0x36

    .line 259
    .line 260
    const v2, 0x695e31df

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v0, v9, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    shr-int/lit8 v0, v28, 0x12

    .line 268
    .line 269
    and-int/lit8 v0, v0, 0xe

    .line 270
    .line 271
    or-int/lit16 v6, v0, 0xc00

    .line 272
    .line 273
    const/4 v7, 0x6

    .line 274
    const/4 v2, 0x0

    .line 275
    const/4 v3, 0x0

    .line 276
    move-object/from16 v1, p6

    .line 277
    .line 278
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-eqz v9, :cond_10

    .line 290
    .line 291
    new-instance v0, Lfu;

    .line 292
    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    move-object/from16 v3, p2

    .line 298
    .line 299
    move-object/from16 v4, p3

    .line 300
    .line 301
    move-object/from16 v5, p4

    .line 302
    .line 303
    move/from16 v6, p5

    .line 304
    .line 305
    move-object/from16 v7, p6

    .line 306
    .line 307
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Le60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    return-void
.end method

.method public static final c(FLjava/lang/Integer;FLkotlin/jvm/functions/Function3;Le60;Lkotlin/jvm/functions/Function1;JJJFIIJZLandroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    move/from16 v11, p13

    .line 4
    .line 5
    move-wide/from16 v0, p15

    .line 6
    .line 7
    move-object/from16 v12, p18

    .line 8
    .line 9
    move/from16 v2, p19

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float v3, p0, v3

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ne v5, v11, :cond_1

    .line 25
    .line 26
    move v5, v13

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v5, v4

    .line 29
    :goto_1
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 30
    .line 31
    and-int/lit16 v7, v2, 0x1c00

    .line 32
    .line 33
    xor-int/lit16 v7, v7, 0xc00

    .line 34
    .line 35
    const/16 v8, 0x800

    .line 36
    .line 37
    if-le v7, v8, :cond_2

    .line 38
    .line 39
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    :cond_2
    and-int/lit16 v7, v2, 0xc00

    .line 46
    .line 47
    if-ne v7, v8, :cond_4

    .line 48
    .line 49
    :cond_3
    move v7, v13

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move v7, v4

    .line 52
    :goto_2
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    or-int/2addr v7, v8

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-ne v8, v7, :cond_6

    .line 70
    .line 71
    :cond_5
    new-instance v8, Lf98;

    .line 72
    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    invoke-direct {v8, v0, v1, v3, v7}, Lf98;-><init>(JFB)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move/from16 v1, p2

    .line 88
    .line 89
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    shr-int/lit8 v15, v2, 0x3

    .line 98
    .line 99
    and-int/lit8 v1, v15, 0xe

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object/from16 v3, p3

    .line 106
    .line 107
    invoke-interface {v3, v0, v12, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    const/16 v1, 0x20

    .line 114
    .line 115
    if-eqz p17, :cond_c

    .line 116
    .line 117
    const v3, -0x6e264a9e

    .line 118
    .line 119
    .line 120
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v3, p4

    .line 124
    .line 125
    iget-wide v6, v3, Le60;->a:J

    .line 126
    .line 127
    const-string v3, "qrcode_scanner_marker_"

    .line 128
    .line 129
    const-string v8, "_"

    .line 130
    .line 131
    invoke-static {v6, v7, v3, v11, v8}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    and-int/lit8 v6, v2, 0x70

    .line 140
    .line 141
    xor-int/lit8 v6, v6, 0x30

    .line 142
    .line 143
    if-le v6, v1, :cond_7

    .line 144
    .line 145
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_8

    .line 150
    .line 151
    :cond_7
    and-int/lit8 v2, v2, 0x30

    .line 152
    .line 153
    if-ne v2, v1, :cond_9

    .line 154
    .line 155
    :cond_8
    move v4, v13

    .line 156
    :cond_9
    or-int v1, v3, v4

    .line 157
    .line 158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v1, :cond_a

    .line 163
    .line 164
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v2, v1, :cond_b

    .line 171
    .line 172
    :cond_a
    new-instance v2, Lkp2;

    .line 173
    .line 174
    const/16 v1, 0xe

    .line 175
    .line 176
    invoke-direct {v2, v1, v11, v10}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    move-object/from16 v17, v2

    .line 183
    .line 184
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    move-object v2, v0

    .line 187
    new-instance v0, Lc8w;

    .line 188
    .line 189
    move-wide/from16 v3, p6

    .line 190
    .line 191
    move-wide/from16 v7, p10

    .line 192
    .line 193
    move/from16 v9, p12

    .line 194
    .line 195
    move v1, v5

    .line 196
    move-wide/from16 v5, p8

    .line 197
    .line 198
    invoke-direct/range {v0 .. v11}, Lc8w;-><init>(ZLjava/lang/String;JJJFLkotlin/jvm/functions/Function1;I)V

    .line 199
    .line 200
    .line 201
    const/16 v1, 0x36

    .line 202
    .line 203
    const v2, -0x6438feca

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v13, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 207
    .line 208
    .line 209
    move-result-object v22

    .line 210
    and-int/lit8 v24, v15, 0x70

    .line 211
    .line 212
    const/16 v26, 0x180

    .line 213
    .line 214
    const v27, 0x3ffbb4

    .line 215
    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    move-object v3, v14

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    move-object/from16 v0, v16

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object/from16 v6, v17

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v25, 0x6

    .line 247
    .line 248
    move/from16 v1, p14

    .line 249
    .line 250
    move-object/from16 v23, p18

    .line 251
    .line 252
    invoke-static/range {v0 .. v27}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v12, v23

    .line 256
    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_c
    move-object v2, v0

    .line 262
    move v0, v5

    .line 263
    move-object v3, v14

    .line 264
    const v5, -0x6e1983e0

    .line 265
    .line 266
    .line 267
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 271
    .line 272
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 297
    .line 298
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    if-nez v14, :cond_d

    .line 307
    .line 308
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 309
    .line 310
    .line 311
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_e

    .line 319
    .line 320
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-static {v8, v9, v5, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v8, v9, v5, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    and-int/lit8 v5, p19, 0x70

    .line 350
    .line 351
    xor-int/lit8 v5, v5, 0x30

    .line 352
    .line 353
    if-le v5, v1, :cond_f

    .line 354
    .line 355
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_11

    .line 360
    .line 361
    :cond_f
    and-int/lit8 v5, p19, 0x30

    .line 362
    .line 363
    if-ne v5, v1, :cond_10

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_10
    move v13, v4

    .line 367
    :cond_11
    :goto_4
    or-int v1, v3, v13

    .line 368
    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-nez v1, :cond_12

    .line 374
    .line 375
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 376
    .line 377
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-ne v3, v1, :cond_13

    .line 382
    .line 383
    :cond_12
    new-instance v3, Lkp2;

    .line 384
    .line 385
    const/16 v1, 0xf

    .line 386
    .line 387
    invoke-direct {v3, v1, v11, v10}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    move-object v10, v3

    .line 394
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    const v12, 0x180030

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    move-wide/from16 v3, p6

    .line 401
    .line 402
    move-wide/from16 v5, p8

    .line 403
    .line 404
    move-wide/from16 v7, p10

    .line 405
    .line 406
    move/from16 v9, p12

    .line 407
    .line 408
    move-object/from16 v11, p18

    .line 409
    .line 410
    invoke-static/range {v0 .. v12}, Li8w;->g(ZZLjava/lang/String;JJJFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    invoke-interface/range {p18 .. p18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 414
    .line 415
    .line 416
    invoke-interface/range {p18 .. p18}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    const v0, 0x4017c2ae

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    and-int/lit8 v0, v9, 0x6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v9

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v2, v1, :cond_2

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v3

    .line 40
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 41
    .line 42
    invoke-interface {v7, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_14

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v11, v2

    .line 57
    check-cast v11, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 68
    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-ne v5, v10, :cond_3

    .line 80
    .line 81
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 82
    .line 83
    invoke-static {v5, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    move-object v12, v5

    .line 91
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-ne v10, v5, :cond_5

    .line 108
    .line 109
    :cond_4
    new-instance v10, Lnpu;

    .line 110
    .line 111
    invoke-direct {v10, v11}, Lnpu;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lkpu;->c:Lkpu;

    .line 115
    .line 116
    invoke-virtual {v10, v5}, Lnpu;->setImplementationMode(Lkpu;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Llpu;->b:Llpu;

    .line 120
    .line 121
    invoke-virtual {v10, v5}, Lnpu;->setScaleType(Llpu;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move-object v5, v10

    .line 128
    check-cast v5, Lnpu;

    .line 129
    .line 130
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    or-int/2addr v10, v13

    .line 139
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    or-int/2addr v10, v13

    .line 144
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    if-nez v10, :cond_6

    .line 149
    .line 150
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-ne v13, v10, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v13, Ljg0;

    .line 157
    .line 158
    invoke-direct {v13, v11, v2, v5}, Ljg0;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lnpu;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    move-object v14, v13

    .line 165
    check-cast v14, Ljg0;

    .line 166
    .line 167
    iget-object v10, v14, Ljg0;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-static {v10, v13, v7, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Le60;

    .line 179
    .line 180
    move-object/from16 v16, v2

    .line 181
    .line 182
    if-eqz v15, :cond_8

    .line 183
    .line 184
    iget-wide v1, v15, Le60;->a:J

    .line 185
    .line 186
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move-object v1, v13

    .line 192
    :goto_3
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v1, :cond_9

    .line 201
    .line 202
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v2, v1, :cond_b

    .line 207
    .line 208
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Le60;

    .line 213
    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    iget-object v1, v1, Le60;->c:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-ne v1, v4, :cond_a

    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_4
    const/4 v2, 0x2

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    move-object v1, v13

    .line 231
    goto :goto_4

    .line 232
    :goto_5
    invoke-static {v1, v13, v2, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 240
    .line 241
    new-instance v1, Lfd;

    .line 242
    .line 243
    invoke-direct {v1, v4}, Lfd;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    or-int/2addr v13, v15

    .line 255
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    if-nez v13, :cond_c

    .line 260
    .line 261
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    if-ne v15, v13, :cond_d

    .line 266
    .line 267
    :cond_c
    new-instance v15, Lt7w;

    .line 268
    .line 269
    invoke-direct {v15, v12, v14, v4}, Lt7w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    invoke-static {v1, v15, v7, v3}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    or-int/2addr v1, v15

    .line 290
    move-object/from16 v15, v16

    .line 291
    .line 292
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    or-int v1, v1, v16

    .line 297
    .line 298
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v1, :cond_e

    .line 303
    .line 304
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-ne v4, v1, :cond_f

    .line 309
    .line 310
    :cond_e
    new-instance v4, Lmdp;

    .line 311
    .line 312
    const/16 v1, 0x19

    .line 313
    .line 314
    invoke-direct {v4, v15, v12, v14, v1}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-static {v14, v15, v4, v7, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    or-int/2addr v1, v4

    .line 334
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    or-int/2addr v1, v4

    .line 339
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    or-int/2addr v1, v4

    .line 344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-nez v1, :cond_10

    .line 349
    .line 350
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v4, v1, :cond_11

    .line 355
    .line 356
    :cond_10
    move-object v1, v10

    .line 357
    goto :goto_6

    .line 358
    :cond_11
    move-object v1, v10

    .line 359
    goto :goto_7

    .line 360
    :goto_6
    new-instance v10, Ldxj;

    .line 361
    .line 362
    const/16 v15, 0x1d

    .line 363
    .line 364
    invoke-direct/range {v10 .. v15}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v4, v10

    .line 371
    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    new-instance v10, Lsbu;

    .line 374
    .line 375
    const/16 v11, 0xa

    .line 376
    .line 377
    invoke-direct {v10, v5, v2, v1, v11}, Lsbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    const v5, -0x27600fd4

    .line 381
    .line 382
    .line 383
    const/16 v11, 0x36

    .line 384
    .line 385
    const/4 v12, 0x1

    .line 386
    invoke-static {v5, v12, v10, v7, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    if-nez v10, :cond_12

    .line 399
    .line 400
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-ne v12, v8, :cond_13

    .line 405
    .line 406
    :cond_12
    move-object/from16 v16, v14

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_13
    move-object/from16 v16, v14

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :goto_8
    new-instance v14, Llhm;

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v21, 0x1b

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const-class v17, Ljg0;

    .line 420
    .line 421
    const-string v18, "clearFrozenFrame"

    .line 422
    .line 423
    const-string v19, "clearFrozenFrame()V"

    .line 424
    .line 425
    invoke-direct/range {v14 .. v21}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object v12, v14

    .line 432
    :goto_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    new-instance v8, Le8w;

    .line 435
    .line 436
    invoke-direct {v8, v1, v2, v3}, Le8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    const v1, 0xf232188

    .line 440
    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    invoke-static {v1, v2, v8, v7, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    shl-int/lit8 v0, v0, 0x18

    .line 448
    .line 449
    const/high16 v2, 0xe000000

    .line 450
    .line 451
    and-int/2addr v0, v2

    .line 452
    const v2, 0xc30d80

    .line 453
    .line 454
    .line 455
    or-int v8, v0, v2

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    move-object v2, v5

    .line 459
    move-object/from16 v0, v16

    .line 460
    .line 461
    move-object v5, v1

    .line 462
    move-object v1, v4

    .line 463
    move-object v4, v12

    .line 464
    invoke-static/range {v0 .. v8}, Lw7w;->a(Ljg0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_15

    .line 476
    .line 477
    new-instance v1, Lopv;

    .line 478
    .line 479
    const/4 v2, 0x3

    .line 480
    invoke-direct {v1, v6, v9, v2}, Lopv;-><init>(Landroidx/compose/ui/Modifier;IB)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    :cond_15
    return-void
.end method

.method public static final e(ILqg0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v1, -0xd8f26c6

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p7

    .line 30
    .line 31
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    and-int/lit8 v5, v0, 0x6

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    move/from16 v5, p0

    .line 40
    .line 41
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x2

    .line 50
    :goto_0
    or-int/2addr v7, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move/from16 v5, p0

    .line 53
    .line 54
    move v7, v0

    .line 55
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 56
    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    and-int/lit8 v8, v0, 0x40

    .line 60
    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    :goto_2
    if-eqz v8, :cond_3

    .line 73
    .line 74
    const/16 v8, 0x20

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v8, 0x10

    .line 78
    .line 79
    :goto_3
    or-int/2addr v7, v8

    .line 80
    :cond_4
    and-int/lit16 v8, v0, 0x180

    .line 81
    .line 82
    sget-object v10, Lv7w;->a:Lq9w;

    .line 83
    .line 84
    if-nez v8, :cond_7

    .line 85
    .line 86
    and-int/lit16 v8, v0, 0x200

    .line 87
    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    :goto_4
    if-eqz v8, :cond_6

    .line 100
    .line 101
    const/16 v8, 0x100

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/16 v8, 0x80

    .line 105
    .line 106
    :goto_5
    or-int/2addr v7, v8

    .line 107
    :cond_7
    and-int/lit16 v8, v0, 0xc00

    .line 108
    .line 109
    if-nez v8, :cond_9

    .line 110
    .line 111
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_8

    .line 116
    .line 117
    const/16 v8, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/16 v8, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v7, v8

    .line 123
    :cond_9
    and-int/lit16 v8, v0, 0x6000

    .line 124
    .line 125
    if-nez v8, :cond_b

    .line 126
    .line 127
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_a

    .line 132
    .line 133
    const/16 v8, 0x4000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_a
    const/16 v8, 0x2000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v7, v8

    .line 139
    :cond_b
    const/high16 v8, 0x30000

    .line 140
    .line 141
    and-int/2addr v8, v0

    .line 142
    if-nez v8, :cond_d

    .line 143
    .line 144
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_c

    .line 149
    .line 150
    const/high16 v8, 0x20000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const/high16 v8, 0x10000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v7, v8

    .line 156
    :cond_d
    const/high16 v8, 0x180000

    .line 157
    .line 158
    and-int/2addr v8, v0

    .line 159
    if-nez v8, :cond_f

    .line 160
    .line 161
    move-object/from16 v8, p5

    .line 162
    .line 163
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_e

    .line 168
    .line 169
    const/high16 v13, 0x100000

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    const/high16 v13, 0x80000

    .line 173
    .line 174
    :goto_9
    or-int/2addr v7, v13

    .line 175
    goto :goto_a

    .line 176
    :cond_f
    move-object/from16 v8, p5

    .line 177
    .line 178
    :goto_a
    const/high16 v13, 0xc00000

    .line 179
    .line 180
    and-int/2addr v13, v0

    .line 181
    move-object/from16 v15, p6

    .line 182
    .line 183
    if-nez v13, :cond_11

    .line 184
    .line 185
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_10

    .line 190
    .line 191
    const/high16 v13, 0x800000

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_10
    const/high16 v13, 0x400000

    .line 195
    .line 196
    :goto_b
    or-int/2addr v7, v13

    .line 197
    :cond_11
    const v13, 0x492493

    .line 198
    .line 199
    .line 200
    and-int/2addr v13, v7

    .line 201
    const v14, 0x492492

    .line 202
    .line 203
    .line 204
    if-eq v13, v14, :cond_12

    .line 205
    .line 206
    const/4 v13, 0x1

    .line 207
    goto :goto_c

    .line 208
    :cond_12
    const/4 v13, 0x0

    .line 209
    :goto_c
    and-int/lit8 v14, v7, 0x1

    .line 210
    .line 211
    invoke-interface {v1, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_3e

    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Landroid/content/Context;

    .line 226
    .line 227
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    .line 236
    .line 237
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 242
    .line 243
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-ne v9, v6, :cond_13

    .line 248
    .line 249
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 250
    .line 251
    invoke-static {v6, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_13
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 259
    .line 260
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-nez v6, :cond_14

    .line 269
    .line 270
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-ne v8, v6, :cond_15

    .line 275
    .line 276
    :cond_14
    new-instance v8, Lnpu;

    .line 277
    .line 278
    invoke-direct {v8, v13}, Lnpu;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    sget-object v6, Lkpu;->c:Lkpu;

    .line 282
    .line 283
    invoke-virtual {v8, v6}, Lnpu;->setImplementationMode(Lkpu;)V

    .line 284
    .line 285
    .line 286
    sget-object v6, Llpu;->b:Llpu;

    .line 287
    .line 288
    invoke-virtual {v8, v6}, Lnpu;->setScaleType(Llpu;)V

    .line 289
    .line 290
    .line 291
    const/high16 v6, -0x1000000

    .line 292
    .line 293
    invoke-virtual {v8, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_15
    check-cast v8, Lnpu;

    .line 300
    .line 301
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    or-int v6, v6, v16

    .line 310
    .line 311
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    or-int v6, v6, v16

    .line 316
    .line 317
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    if-nez v6, :cond_16

    .line 322
    .line 323
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-ne v12, v6, :cond_17

    .line 328
    .line 329
    :cond_16
    new-instance v12, Ljg0;

    .line 330
    .line 331
    invoke-direct {v12, v13, v14, v8}, Ljg0;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lnpu;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_17
    check-cast v12, Ljg0;

    .line 338
    .line 339
    iget-object v6, v12, Ljg0;->v:Lkotlinx/coroutines/flow/StateFlow;

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    move-object/from16 v29, v8

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-static {v6, v0, v1, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    move-object/from16 v16, v6

    .line 351
    .line 352
    iget-object v6, v12, Ljg0;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 353
    .line 354
    invoke-static {v6, v0, v1, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iget-object v15, v12, Ljg0;->z:Lkotlinx/coroutines/flow/StateFlow;

    .line 359
    .line 360
    invoke-static {v15, v0, v1, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Lgaw;

    .line 369
    .line 370
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    move-object/from16 v0, v16

    .line 375
    .line 376
    check-cast v0, Le60;

    .line 377
    .line 378
    if-eqz v0, :cond_18

    .line 379
    .line 380
    iget-object v0, v0, Le60;->c:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    goto :goto_d

    .line 387
    :cond_18
    const/4 v0, 0x0

    .line 388
    :goto_d
    if-ne v0, v5, :cond_19

    .line 389
    .line 390
    sget-object v0, Lz9w;->c:Lz9w;

    .line 391
    .line 392
    :goto_e
    move-object v5, v0

    .line 393
    goto :goto_10

    .line 394
    :cond_19
    if-le v0, v5, :cond_1a

    .line 395
    .line 396
    sget-object v0, Lz9w;->d:Lz9w;

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_1a
    sget-object v0, Ldaw;->a:Ldaw;

    .line 400
    .line 401
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_1b

    .line 406
    .line 407
    sget-object v0, Lz9w;->b:Lz9w;

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_1b
    instance-of v0, v8, Lbaw;

    .line 411
    .line 412
    if-eqz v0, :cond_1d

    .line 413
    .line 414
    check-cast v8, Lbaw;

    .line 415
    .line 416
    iget-object v0, v8, Lbaw;->a:Lo9w;

    .line 417
    .line 418
    iget-object v0, v0, Lo9w;->a:Lp9w;

    .line 419
    .line 420
    sget-object v5, Lp9w;->a:Lp9w;

    .line 421
    .line 422
    if-ne v0, v5, :cond_1c

    .line 423
    .line 424
    sget-object v0, Lz9w;->e:Lz9w;

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_1c
    sget-object v0, Lz9w;->f:Lz9w;

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_1d
    sget-object v0, Lcaw;->a:Lcaw;

    .line 431
    .line 432
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_20

    .line 437
    .line 438
    sget-object v0, Leaw;->a:Leaw;

    .line 439
    .line 440
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_20

    .line 445
    .line 446
    sget-object v0, Lfaw;->a:Lfaw;

    .line 447
    .line 448
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_1e

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_1e
    sget-object v0, Laaw;->a:Laaw;

    .line 456
    .line 457
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_1f

    .line 462
    .line 463
    sget-object v0, Lz9w;->f:Lz9w;

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_20
    :goto_f
    sget-object v0, Lz9w;->a:Lz9w;

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Le60;

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    shr-int/lit8 v8, v7, 0x9

    .line 485
    .line 486
    and-int/lit8 v8, v8, 0xe

    .line 487
    .line 488
    invoke-static {v3, v1, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    shr-int/lit8 v16, v7, 0xc

    .line 493
    .line 494
    and-int/lit8 v3, v16, 0xe

    .line 495
    .line 496
    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    shr-int/lit8 v16, v7, 0xf

    .line 501
    .line 502
    and-int/lit8 v4, v16, 0xe

    .line 503
    .line 504
    invoke-static {v11, v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    move-object/from16 v30, v5

    .line 513
    .line 514
    move-object/from16 v5, v16

    .line 515
    .line 516
    check-cast v5, Le60;

    .line 517
    .line 518
    if-eqz v5, :cond_22

    .line 519
    .line 520
    iget-object v5, v5, Le60;->c:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    move-object/from16 v31, v8

    .line 527
    .line 528
    const/4 v8, 0x1

    .line 529
    if-le v5, v8, :cond_21

    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    goto :goto_12

    .line 533
    :cond_21
    :goto_11
    const/4 v5, 0x0

    .line 534
    goto :goto_12

    .line 535
    :cond_22
    move-object/from16 v31, v8

    .line 536
    .line 537
    goto :goto_11

    .line 538
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    if-ne v8, v11, :cond_23

    .line 547
    .line 548
    const/16 v28, 0x0

    .line 549
    .line 550
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_23
    move-object/from16 v21, v8

    .line 558
    .line 559
    check-cast v21, Landroidx/compose/runtime/MutableIntState;

    .line 560
    .line 561
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    if-ne v8, v11, :cond_24

    .line 570
    .line 571
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 572
    .line 573
    move-object/from16 v27, v15

    .line 574
    .line 575
    const/4 v11, 0x2

    .line 576
    const/4 v15, 0x0

    .line 577
    invoke-static {v8, v15, v11, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_13

    .line 585
    :cond_24
    move-object/from16 v27, v15

    .line 586
    .line 587
    const/4 v11, 0x2

    .line 588
    const/4 v15, 0x0

    .line 589
    :goto_13
    move-object/from16 v22, v8

    .line 590
    .line 591
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 592
    .line 593
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    if-ne v8, v11, :cond_25

    .line 602
    .line 603
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 604
    .line 605
    const/4 v11, 0x2

    .line 606
    invoke-static {v8, v15, v11, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_25
    const/4 v11, 0x2

    .line 615
    :goto_14
    move-object/from16 v23, v8

    .line 616
    .line 617
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 618
    .line 619
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    if-nez v8, :cond_26

    .line 628
    .line 629
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    if-ne v15, v8, :cond_27

    .line 634
    .line 635
    :cond_26
    new-instance v15, Ldxn;

    .line 636
    .line 637
    const/16 v8, 0x13

    .line 638
    .line 639
    invoke-direct {v15, v4, v8}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    invoke-static {v8, v1, v15, v5}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 649
    .line 650
    .line 651
    new-instance v4, Lfd;

    .line 652
    .line 653
    const/4 v8, 0x1

    .line 654
    invoke-direct {v4, v8}, Lfd;-><init>(B)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    or-int/2addr v5, v8

    .line 666
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    if-nez v5, :cond_28

    .line 671
    .line 672
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-ne v8, v5, :cond_29

    .line 677
    .line 678
    :cond_28
    new-instance v16, Ldbu;

    .line 679
    .line 680
    move-object/from16 v20, v22

    .line 681
    .line 682
    const/16 v22, 0x1

    .line 683
    .line 684
    move-object/from16 v17, v9

    .line 685
    .line 686
    move-object/from16 v18, v12

    .line 687
    .line 688
    move-object/from16 v19, v21

    .line 689
    .line 690
    move-object/from16 v21, v23

    .line 691
    .line 692
    invoke-direct/range {v16 .. v22}, Ldbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v8, v16

    .line 696
    .line 697
    move-object/from16 v22, v20

    .line 698
    .line 699
    move-object/from16 v21, v19

    .line 700
    .line 701
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    invoke-static {v4, v8, v1, v5}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v15

    .line 723
    or-int/2addr v8, v15

    .line 724
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v15

    .line 728
    or-int/2addr v8, v15

    .line 729
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v15

    .line 733
    or-int/2addr v8, v15

    .line 734
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    if-nez v8, :cond_2b

    .line 739
    .line 740
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    if-ne v15, v8, :cond_2a

    .line 745
    .line 746
    goto :goto_15

    .line 747
    :cond_2a
    move-object/from16 v8, v23

    .line 748
    .line 749
    goto :goto_16

    .line 750
    :cond_2b
    :goto_15
    new-instance v16, Lw43;

    .line 751
    .line 752
    const/16 v24, 0x0

    .line 753
    .line 754
    const/16 v25, 0x5

    .line 755
    .line 756
    move-object/from16 v20, v4

    .line 757
    .line 758
    move-object/from16 v19, v9

    .line 759
    .line 760
    move-object/from16 v17, v12

    .line 761
    .line 762
    move-object/from16 v18, v13

    .line 763
    .line 764
    invoke-direct/range {v16 .. v25}, Lw43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v15, v16

    .line 768
    .line 769
    move-object/from16 v8, v23

    .line 770
    .line 771
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :goto_16
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 775
    .line 776
    shl-int/lit8 v24, v7, 0x3

    .line 777
    .line 778
    and-int/lit8 v11, v24, 0x70

    .line 779
    .line 780
    invoke-static {v12, v5, v15, v1, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Le60;

    .line 788
    .line 789
    move-object v11, v4

    .line 790
    if-eqz v5, :cond_2c

    .line 791
    .line 792
    iget-wide v4, v5, Le60;->a:J

    .line 793
    .line 794
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 795
    .line 796
    .line 797
    move-result-object v15

    .line 798
    goto :goto_17

    .line 799
    :cond_2c
    const/4 v15, 0x0

    .line 800
    :goto_17
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    and-int/lit8 v5, v7, 0x70

    .line 805
    .line 806
    move/from16 v16, v4

    .line 807
    .line 808
    const/16 v4, 0x20

    .line 809
    .line 810
    if-eq v5, v4, :cond_2e

    .line 811
    .line 812
    and-int/lit8 v4, v7, 0x40

    .line 813
    .line 814
    if-eqz v4, :cond_2d

    .line 815
    .line 816
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_2d

    .line 821
    .line 822
    goto :goto_18

    .line 823
    :cond_2d
    const/4 v4, 0x0

    .line 824
    goto :goto_19

    .line 825
    :cond_2e
    :goto_18
    const/4 v4, 0x1

    .line 826
    :goto_19
    or-int v4, v16, v4

    .line 827
    .line 828
    and-int/lit16 v5, v7, 0x380

    .line 829
    .line 830
    move/from16 v16, v4

    .line 831
    .line 832
    const/16 v4, 0x100

    .line 833
    .line 834
    if-eq v5, v4, :cond_30

    .line 835
    .line 836
    and-int/lit16 v4, v7, 0x200

    .line 837
    .line 838
    if-eqz v4, :cond_2f

    .line 839
    .line 840
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-eqz v4, :cond_2f

    .line 845
    .line 846
    goto :goto_1a

    .line 847
    :cond_2f
    const/4 v4, 0x0

    .line 848
    goto :goto_1b

    .line 849
    :cond_30
    :goto_1a
    const/4 v4, 0x1

    .line 850
    :goto_1b
    or-int v4, v16, v4

    .line 851
    .line 852
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    or-int/2addr v4, v5

    .line 857
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    if-nez v4, :cond_32

    .line 862
    .line 863
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    if-ne v5, v4, :cond_31

    .line 868
    .line 869
    goto :goto_1c

    .line 870
    :cond_31
    const/4 v4, 0x0

    .line 871
    goto :goto_1d

    .line 872
    :cond_32
    :goto_1c
    new-instance v5, Lbbg;

    .line 873
    .line 874
    const/4 v4, 0x0

    .line 875
    invoke-direct {v5, v2, v6, v3, v4}, Lbbg;-><init>(Lqg0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :goto_1d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 882
    .line 883
    const/4 v3, 0x0

    .line 884
    invoke-static {v15, v5, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    or-int/2addr v3, v5

    .line 896
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    or-int/2addr v3, v5

    .line 901
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    or-int/2addr v3, v5

    .line 906
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    or-int/2addr v3, v5

    .line 911
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    if-nez v3, :cond_33

    .line 916
    .line 917
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    if-ne v5, v3, :cond_34

    .line 922
    .line 923
    :cond_33
    new-instance v16, Lti5;

    .line 924
    .line 925
    move-object/from16 v20, v0

    .line 926
    .line 927
    move-object/from16 v19, v9

    .line 928
    .line 929
    move-object/from16 v23, v12

    .line 930
    .line 931
    move-object/from16 v18, v13

    .line 932
    .line 933
    move-object/from16 v17, v14

    .line 934
    .line 935
    invoke-direct/range {v16 .. v23}, Lti5;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Ljg0;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v5, v16

    .line 939
    .line 940
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 944
    .line 945
    const/4 v3, 0x0

    .line 946
    invoke-static {v12, v14, v5, v1, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 947
    .line 948
    .line 949
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Lrf0;

    .line 954
    .line 955
    iget-boolean v0, v0, Lrf0;->e:Z

    .line 956
    .line 957
    if-eqz v0, :cond_36

    .line 958
    .line 959
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Lrf0;

    .line 964
    .line 965
    iget-boolean v0, v0, Lrf0;->d:Z

    .line 966
    .line 967
    if-nez v0, :cond_35

    .line 968
    .line 969
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lrf0;

    .line 974
    .line 975
    iget-boolean v0, v0, Lrf0;->f:Z

    .line 976
    .line 977
    if-eqz v0, :cond_36

    .line 978
    .line 979
    :cond_35
    const/4 v5, 0x1

    .line 980
    goto :goto_1e

    .line 981
    :cond_36
    const/4 v5, 0x0

    .line 982
    :goto_1e
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Lrf0;

    .line 987
    .line 988
    iget-boolean v0, v0, Lrf0;->f:Z

    .line 989
    .line 990
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    check-cast v3, Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-eqz v3, :cond_37

    .line 1001
    .line 1002
    const v3, 0x1a97fbd1

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v3, Lth10;->T:Lkotlin/Lazy;

    .line 1009
    .line 1010
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1015
    .line 1016
    const/4 v4, 0x0

    .line 1017
    invoke-static {v3, v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1f

    .line 1025
    :cond_37
    const v3, 0x1a995d0c

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1032
    .line 1033
    .line 1034
    move-object v3, v4

    .line 1035
    :goto_1f
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    or-int/2addr v4, v10

    .line 1044
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    or-int/2addr v4, v10

    .line 1049
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v10

    .line 1053
    or-int/2addr v4, v10

    .line 1054
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    if-nez v4, :cond_39

    .line 1059
    .line 1060
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    if-ne v10, v4, :cond_38

    .line 1065
    .line 1066
    goto :goto_20

    .line 1067
    :cond_38
    move-object v4, v8

    .line 1068
    goto :goto_21

    .line 1069
    :cond_39
    :goto_20
    new-instance v16, Lh8w;

    .line 1070
    .line 1071
    move-object/from16 v23, v8

    .line 1072
    .line 1073
    move-object/from16 v19, v9

    .line 1074
    .line 1075
    move-object/from16 v20, v11

    .line 1076
    .line 1077
    move-object/from16 v17, v12

    .line 1078
    .line 1079
    move-object/from16 v18, v13

    .line 1080
    .line 1081
    invoke-direct/range {v16 .. v23}, Lh8w;-><init>(Ljg0;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v10, v16

    .line 1085
    .line 1086
    move-object/from16 v4, v23

    .line 1087
    .line 1088
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    :goto_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1092
    .line 1093
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    if-nez v8, :cond_3a

    .line 1102
    .line 1103
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    if-ne v9, v8, :cond_3b

    .line 1108
    .line 1109
    :cond_3a
    new-instance v16, Llhm;

    .line 1110
    .line 1111
    const/16 v22, 0x0

    .line 1112
    .line 1113
    const/16 v23, 0x1c

    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    const-class v19, Ljg0;

    .line 1118
    .line 1119
    const-string v20, "toggleTorch"

    .line 1120
    .line 1121
    const-string v21, "toggleTorch()V"

    .line 1122
    .line 1123
    move-object/from16 v18, v12

    .line 1124
    .line 1125
    invoke-direct/range {v16 .. v23}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v9, v16

    .line 1129
    .line 1130
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_3b
    move-object v13, v9

    .line 1134
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1135
    .line 1136
    new-instance v16, Lw8u;

    .line 1137
    .line 1138
    const/16 v22, 0x4

    .line 1139
    .line 1140
    move-object/from16 v20, v6

    .line 1141
    .line 1142
    move-object/from16 v18, v12

    .line 1143
    .line 1144
    move-object/from16 v19, v29

    .line 1145
    .line 1146
    move-object/from16 v17, v30

    .line 1147
    .line 1148
    move-object/from16 v21, v31

    .line 1149
    .line 1150
    invoke-direct/range {v16 .. v22}, Lw8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v6, v16

    .line 1154
    .line 1155
    const/16 v8, 0x36

    .line 1156
    .line 1157
    const v9, -0x1124e1ae

    .line 1158
    .line 1159
    .line 1160
    const/4 v11, 0x1

    .line 1161
    invoke-static {v9, v11, v6, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v14

    .line 1165
    const/high16 v6, 0x70000

    .line 1166
    .line 1167
    shr-int/lit8 v8, v7, 0x3

    .line 1168
    .line 1169
    and-int/2addr v6, v8

    .line 1170
    const/high16 v8, 0x30000000

    .line 1171
    .line 1172
    or-int/2addr v6, v8

    .line 1173
    const/high16 v8, 0x380000

    .line 1174
    .line 1175
    and-int v8, v24, v8

    .line 1176
    .line 1177
    or-int/2addr v6, v8

    .line 1178
    shr-int/lit8 v7, v7, 0x15

    .line 1179
    .line 1180
    and-int/lit8 v18, v7, 0xe

    .line 1181
    .line 1182
    const/4 v8, 0x0

    .line 1183
    move v7, v6

    .line 1184
    move v6, v5

    .line 1185
    move-object/from16 v5, v17

    .line 1186
    .line 1187
    move/from16 v17, v7

    .line 1188
    .line 1189
    move-object/from16 v15, p6

    .line 1190
    .line 1191
    move v7, v0

    .line 1192
    move-object/from16 v16, v1

    .line 1193
    .line 1194
    move-object v9, v3

    .line 1195
    move-object v12, v10

    .line 1196
    move v1, v11

    .line 1197
    const/4 v0, 0x2

    .line 1198
    move-object/from16 v11, p4

    .line 1199
    .line 1200
    move-object/from16 v10, p5

    .line 1201
    .line 1202
    invoke-static/range {v5 .. v18}, Lx8w;->b(Lz9w;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v3, v16

    .line 1206
    .line 1207
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Ljava/lang/Boolean;

    .line 1212
    .line 1213
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    if-ne v6, v7, :cond_3c

    .line 1226
    .line 1227
    new-instance v6, Lw2v;

    .line 1228
    .line 1229
    invoke-direct {v6, v4, v1}, Lw2v;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_3c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1236
    .line 1237
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    if-ne v1, v7, :cond_3d

    .line 1246
    .line 1247
    new-instance v1, Lw2v;

    .line 1248
    .line 1249
    invoke-direct {v1, v4, v0}, Lw2v;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1256
    .line 1257
    const/16 v0, 0x1b0

    .line 1258
    .line 1259
    invoke-static {v5, v6, v1, v3, v0}, Lp09;->f(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_22

    .line 1263
    :cond_3e
    move-object v3, v1

    .line 1264
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1265
    .line 1266
    .line 1267
    :goto_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v9

    .line 1271
    if-eqz v9, :cond_3f

    .line 1272
    .line 1273
    new-instance v0, Lrzc;

    .line 1274
    .line 1275
    move/from16 v1, p0

    .line 1276
    .line 1277
    move-object/from16 v3, p2

    .line 1278
    .line 1279
    move-object/from16 v4, p3

    .line 1280
    .line 1281
    move-object/from16 v5, p4

    .line 1282
    .line 1283
    move-object/from16 v6, p5

    .line 1284
    .line 1285
    move-object/from16 v7, p6

    .line 1286
    .line 1287
    move/from16 v8, p8

    .line 1288
    .line 1289
    invoke-direct/range {v0 .. v8}, Lrzc;-><init>(ILqg0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_3f
    return-void
.end method

.method public static final f(Ljg0;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljg0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "android.permission.CAMERA"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p4, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcg0;

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-direct {v5, p0, v1, p1}, Lcg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v2, p2

    .line 36
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {p6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    invoke-interface {p4, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final g(ZZLjava/lang/String;JJJFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v7, p7

    .line 6
    .line 7
    move/from16 v0, p9

    .line 8
    .line 9
    move/from16 v12, p12

    .line 10
    .line 11
    const v2, 0x76f110f4

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p11

    .line 15
    .line 16
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    and-int/lit8 v2, v12, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v12

    .line 36
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 37
    .line 38
    move/from16 v14, p1

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 55
    .line 56
    const/16 v10, 0x100

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    move v6, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v12, 0xc00

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    move-wide/from16 v5, p3

    .line 76
    .line 77
    const/16 p11, 0x4

    .line 78
    .line 79
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v11

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-wide/from16 v5, p3

    .line 93
    .line 94
    const/16 p11, 0x4

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v11, v12, 0x6000

    .line 97
    .line 98
    move-wide/from16 v5, p5

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v11

    .line 114
    :cond_9
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v12

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    invoke-interface {v9, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_a

    .line 124
    .line 125
    const/high16 v11, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/high16 v11, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v2, v11

    .line 131
    :cond_b
    const/high16 v11, 0x180000

    .line 132
    .line 133
    and-int/2addr v11, v12

    .line 134
    if-nez v11, :cond_d

    .line 135
    .line 136
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_c

    .line 141
    .line 142
    const/high16 v11, 0x100000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v11, 0x80000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v2, v11

    .line 148
    :cond_d
    const/high16 v11, 0xc00000

    .line 149
    .line 150
    and-int/2addr v11, v12

    .line 151
    if-nez v11, :cond_f

    .line 152
    .line 153
    move-object/from16 v11, p10

    .line 154
    .line 155
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_e

    .line 160
    .line 161
    const/high16 v13, 0x800000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_e
    const/high16 v13, 0x400000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v2, v13

    .line 167
    goto :goto_a

    .line 168
    :cond_f
    move-object/from16 v11, p10

    .line 169
    .line 170
    :goto_a
    const v13, 0x492493

    .line 171
    .line 172
    .line 173
    and-int/2addr v13, v2

    .line 174
    const v15, 0x492492

    .line 175
    .line 176
    .line 177
    const/16 v19, 0x2

    .line 178
    .line 179
    if-eq v13, v15, :cond_10

    .line 180
    .line 181
    const/4 v13, 0x1

    .line 182
    goto :goto_b

    .line 183
    :cond_10
    const/4 v13, 0x0

    .line 184
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 185
    .line 186
    invoke-interface {v9, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_1a

    .line 191
    .line 192
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 193
    .line 194
    move-object v15, v13

    .line 195
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const/16 v16, 0x37

    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    move/from16 v18, v17

    .line 212
    .line 213
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    const/16 v20, 0x6

    .line 218
    .line 219
    and-int/lit8 v20, v20, 0x4

    .line 220
    .line 221
    if-eqz v20, :cond_11

    .line 222
    .line 223
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    :cond_11
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-object/from16 v20, v15

    .line 231
    .line 232
    move/from16 v15, v16

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    move-object/from16 v21, v20

    .line 237
    .line 238
    invoke-static/range {v13 .. v18}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-eqz v1, :cond_12

    .line 243
    .line 244
    move-wide/from16 v14, p3

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_12
    move-wide v14, v5

    .line 248
    :goto_c
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v13, v14, v15, v4}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-static {v4, v13, v7, v8, v14}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    and-int/lit16 v13, v2, 0x380

    .line 273
    .line 274
    if-ne v13, v10, :cond_13

    .line 275
    .line 276
    const/4 v10, 0x1

    .line 277
    goto :goto_d

    .line 278
    :cond_13
    const/4 v10, 0x0

    .line 279
    :goto_d
    and-int/lit8 v13, v2, 0xe

    .line 280
    .line 281
    move/from16 v14, p11

    .line 282
    .line 283
    if-ne v13, v14, :cond_14

    .line 284
    .line 285
    const/4 v13, 0x1

    .line 286
    goto :goto_e

    .line 287
    :cond_14
    const/4 v13, 0x0

    .line 288
    :goto_e
    or-int/2addr v10, v13

    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const/4 v14, 0x6

    .line 294
    if-nez v10, :cond_15

    .line 295
    .line 296
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 297
    .line 298
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-ne v13, v10, :cond_16

    .line 303
    .line 304
    :cond_15
    new-instance v13, Ljr2;

    .line 305
    .line 306
    invoke-direct {v13, v3, v1, v14}, Ljr2;-><init>(Ljava/lang/String;ZB)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    invoke-static {v4, v10, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    sget-object v4, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 320
    .line 321
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v4}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    const/16 v19, 0xb

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move v4, v14

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    move-object/from16 v18, v11

    .line 339
    .line 340
    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 345
    .line 346
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    const/4 v13, 0x0

    .line 351
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v13

    .line 359
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    invoke-static {v9, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 372
    .line 373
    move/from16 p11, v4

    .line 374
    .line 375
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    if-nez v16, :cond_17

    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 386
    .line 387
    .line 388
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    if-eqz v16, :cond_18

    .line 396
    .line 397
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 402
    .line 403
    .line 404
    :goto_f
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v15, v4, v11, v4, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-static {v15, v4, v11, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {v4, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    sget-object v4, Lco1;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 423
    .line 424
    if-eqz v4, :cond_19

    .line 425
    .line 426
    goto/16 :goto_10

    .line 427
    .line 428
    :cond_19
    new-instance v22, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 429
    .line 430
    const/high16 v4, 0x41c00000    # 24.0f

    .line 431
    .line 432
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 433
    .line 434
    .line 435
    move-result v24

    .line 436
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 437
    .line 438
    .line 439
    move-result v25

    .line 440
    const/16 v32, 0xe0

    .line 441
    .line 442
    const/16 v33, 0x0

    .line 443
    .line 444
    const-string v23, "ArrowForward"

    .line 445
    .line 446
    const/high16 v26, 0x41c00000    # 24.0f

    .line 447
    .line 448
    const/high16 v27, 0x41c00000    # 24.0f

    .line 449
    .line 450
    const-wide/16 v28, 0x0

    .line 451
    .line 452
    const/16 v30, 0x0

    .line 453
    .line 454
    const/16 v31, 0x0

    .line 455
    .line 456
    invoke-direct/range {v22 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 457
    .line 458
    .line 459
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 460
    .line 461
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 462
    .line 463
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 464
    .line 465
    .line 466
    move-result-wide v10

    .line 467
    const/4 v13, 0x0

    .line 468
    invoke-direct {v4, v10, v11, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 472
    .line 473
    .line 474
    move-result v31

    .line 475
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 476
    .line 477
    .line 478
    move-result v32

    .line 479
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 480
    .line 481
    .line 482
    move-result v24

    .line 483
    const v10, 0x40ad1eb8    # 5.41f

    .line 484
    .line 485
    .line 486
    const/high16 v11, 0x41400000    # 12.0f

    .line 487
    .line 488
    const/high16 v13, 0x40800000    # 4.0f

    .line 489
    .line 490
    const v14, 0x412970a4    # 10.59f

    .line 491
    .line 492
    .line 493
    invoke-static {v11, v13, v14, v10}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    const v15, 0x41815c29    # 16.17f

    .line 498
    .line 499
    .line 500
    const/high16 v11, 0x41300000    # 11.0f

    .line 501
    .line 502
    invoke-virtual {v10, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v11, 0x41500000    # 13.0f

    .line 509
    .line 510
    invoke-virtual {v10, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v11, 0x4194b852    # 18.59f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v11, 0x41a00000    # 20.0f

    .line 523
    .line 524
    const/high16 v13, 0x41400000    # 12.0f

    .line 525
    .line 526
    invoke-static {v10, v13, v11, v11, v13}, Lsny;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v23

    .line 530
    const/16 v37, 0x3800

    .line 531
    .line 532
    const/16 v38, 0x0

    .line 533
    .line 534
    const-string v25, ""

    .line 535
    .line 536
    const/high16 v27, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/16 v28, 0x0

    .line 539
    .line 540
    const/high16 v29, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    const/high16 v33, 0x40800000    # 4.0f

    .line 545
    .line 546
    const/16 v34, 0x0

    .line 547
    .line 548
    const/16 v35, 0x0

    .line 549
    .line 550
    const/16 v36, 0x0

    .line 551
    .line 552
    move-object/from16 v26, v4

    .line 553
    .line 554
    invoke-static/range {v22 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    sput-object v4, Lco1;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    :goto_10
    const/16 v10, 0x12

    .line 567
    .line 568
    move-object/from16 v15, v21

    .line 569
    .line 570
    invoke-static {v10, v15}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    shr-int/lit8 v2, v2, 0x6

    .line 575
    .line 576
    and-int/lit16 v2, v2, 0x1c00

    .line 577
    .line 578
    or-int/lit8 v2, v2, 0x30

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v5, 0x0

    .line 582
    move-object v6, v10

    .line 583
    move v10, v2

    .line 584
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 588
    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 592
    .line 593
    .line 594
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    if-eqz v13, :cond_1b

    .line 599
    .line 600
    new-instance v0, Ld8w;

    .line 601
    .line 602
    move/from16 v2, p1

    .line 603
    .line 604
    move-wide/from16 v4, p3

    .line 605
    .line 606
    move-wide/from16 v6, p5

    .line 607
    .line 608
    move-wide/from16 v8, p7

    .line 609
    .line 610
    move/from16 v10, p9

    .line 611
    .line 612
    move-object/from16 v11, p10

    .line 613
    .line 614
    invoke-direct/range {v0 .. v12}, Ld8w;-><init>(ZZLjava/lang/String;JJJFLkotlin/jvm/functions/Function0;I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    :cond_1b
    return-void
.end method
