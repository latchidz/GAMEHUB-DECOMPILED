.class public abstract Ljm2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
    .locals 45

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v0, p10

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
    const v1, 0x66a7ec55

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p12

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    and-int/lit8 v2, v13, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v2, p0

    .line 39
    .line 40
    move v5, v13

    .line 41
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    move/from16 v6, p1

    .line 46
    .line 47
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v10, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v6, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit8 v10, v15, 0x4

    .line 63
    .line 64
    if-eqz v10, :cond_5

    .line 65
    .line 66
    or-int/lit16 v5, v5, 0x180

    .line 67
    .line 68
    :cond_4
    move-object/from16 v11, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    and-int/lit16 v11, v13, 0x180

    .line 72
    .line 73
    if-nez v11, :cond_4

    .line 74
    .line 75
    move-object/from16 v11, p2

    .line 76
    .line 77
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_6

    .line 82
    .line 83
    const/16 v12, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v12, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v12

    .line 89
    :goto_5
    and-int/lit8 v12, v15, 0x8

    .line 90
    .line 91
    if-eqz v12, :cond_8

    .line 92
    .line 93
    or-int/lit16 v5, v5, 0xc00

    .line 94
    .line 95
    :cond_7
    move/from16 v8, p3

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    and-int/lit16 v8, v13, 0xc00

    .line 99
    .line 100
    if-nez v8, :cond_7

    .line 101
    .line 102
    move/from16 v8, p3

    .line 103
    .line 104
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v16, :cond_9

    .line 109
    .line 110
    const/16 v16, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v16, 0x400

    .line 114
    .line 115
    :goto_6
    or-int v5, v5, v16

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v9, v13, 0x6000

    .line 118
    .line 119
    if-nez v9, :cond_a

    .line 120
    .line 121
    or-int/lit16 v5, v5, 0x2000

    .line 122
    .line 123
    :cond_a
    and-int/lit8 v9, v15, 0x20

    .line 124
    .line 125
    const/high16 v17, 0x30000

    .line 126
    .line 127
    if-eqz v9, :cond_b

    .line 128
    .line 129
    or-int v5, v5, v17

    .line 130
    .line 131
    move/from16 v3, p5

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_b
    and-int v17, v13, v17

    .line 135
    .line 136
    move/from16 v3, p5

    .line 137
    .line 138
    if-nez v17, :cond_d

    .line 139
    .line 140
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    if-eqz v18, :cond_c

    .line 145
    .line 146
    const/high16 v18, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    const/high16 v18, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int v5, v5, v18

    .line 152
    .line 153
    :cond_d
    :goto_9
    const/high16 v18, 0x180000

    .line 154
    .line 155
    and-int v18, v13, v18

    .line 156
    .line 157
    if-nez v18, :cond_f

    .line 158
    .line 159
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    if-eqz v18, :cond_e

    .line 164
    .line 165
    const/high16 v18, 0x100000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_e
    const/high16 v18, 0x80000

    .line 169
    .line 170
    :goto_a
    or-int v5, v5, v18

    .line 171
    .line 172
    :cond_f
    and-int/lit16 v14, v15, 0x80

    .line 173
    .line 174
    const/high16 v21, 0xc00000

    .line 175
    .line 176
    if-eqz v14, :cond_10

    .line 177
    .line 178
    or-int v5, v5, v21

    .line 179
    .line 180
    move-object/from16 v4, p7

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_10
    and-int v21, v13, v21

    .line 184
    .line 185
    move-object/from16 v4, p7

    .line 186
    .line 187
    if-nez v21, :cond_12

    .line 188
    .line 189
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v22

    .line 193
    if-eqz v22, :cond_11

    .line 194
    .line 195
    const/high16 v22, 0x800000

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    const/high16 v22, 0x400000

    .line 199
    .line 200
    :goto_b
    or-int v5, v5, v22

    .line 201
    .line 202
    :cond_12
    :goto_c
    and-int/lit16 v2, v15, 0x100

    .line 203
    .line 204
    move/from16 v22, v2

    .line 205
    .line 206
    const/high16 v23, 0x6000000

    .line 207
    .line 208
    if-eqz v22, :cond_13

    .line 209
    .line 210
    or-int v5, v5, v23

    .line 211
    .line 212
    move-object/from16 v2, p8

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_13
    and-int v23, v13, v23

    .line 216
    .line 217
    move-object/from16 v2, p8

    .line 218
    .line 219
    if-nez v23, :cond_15

    .line 220
    .line 221
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v24

    .line 225
    if-eqz v24, :cond_14

    .line 226
    .line 227
    const/high16 v24, 0x4000000

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    const/high16 v24, 0x2000000

    .line 231
    .line 232
    :goto_d
    or-int v5, v5, v24

    .line 233
    .line 234
    :cond_15
    :goto_e
    and-int/lit16 v2, v15, 0x200

    .line 235
    .line 236
    const/high16 v24, 0x30000000

    .line 237
    .line 238
    move/from16 v25, v2

    .line 239
    .line 240
    if-eqz v25, :cond_16

    .line 241
    .line 242
    or-int v5, v5, v24

    .line 243
    .line 244
    move/from16 v2, p9

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_16
    and-int v24, v13, v24

    .line 248
    .line 249
    move/from16 v2, p9

    .line 250
    .line 251
    if-nez v24, :cond_18

    .line 252
    .line 253
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v26

    .line 257
    if-eqz v26, :cond_17

    .line 258
    .line 259
    const/high16 v26, 0x20000000

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_17
    const/high16 v26, 0x10000000

    .line 263
    .line 264
    :goto_f
    or-int v5, v5, v26

    .line 265
    .line 266
    :cond_18
    :goto_10
    and-int/lit16 v2, v15, 0x400

    .line 267
    .line 268
    if-eqz v2, :cond_19

    .line 269
    .line 270
    or-int/lit8 v26, p14, 0x6

    .line 271
    .line 272
    goto :goto_13

    .line 273
    :cond_19
    and-int/lit8 v26, p14, 0x6

    .line 274
    .line 275
    if-nez v26, :cond_1c

    .line 276
    .line 277
    and-int/lit8 v26, p14, 0x8

    .line 278
    .line 279
    if-nez v26, :cond_1a

    .line 280
    .line 281
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v26

    .line 285
    goto :goto_11

    .line 286
    :cond_1a
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v26

    .line 290
    :goto_11
    if-eqz v26, :cond_1b

    .line 291
    .line 292
    const/16 v26, 0x4

    .line 293
    .line 294
    goto :goto_12

    .line 295
    :cond_1b
    const/16 v26, 0x2

    .line 296
    .line 297
    :goto_12
    or-int v26, p14, v26

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_1c
    move/from16 v26, p14

    .line 301
    .line 302
    :goto_13
    and-int/lit8 v27, p14, 0x30

    .line 303
    .line 304
    move-object/from16 v0, p11

    .line 305
    .line 306
    if-nez v27, :cond_1e

    .line 307
    .line 308
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v27

    .line 312
    if-eqz v27, :cond_1d

    .line 313
    .line 314
    const/16 v27, 0x20

    .line 315
    .line 316
    goto :goto_14

    .line 317
    :cond_1d
    const/16 v27, 0x10

    .line 318
    .line 319
    :goto_14
    or-int v26, v26, v27

    .line 320
    .line 321
    :cond_1e
    const v27, 0x12492493

    .line 322
    .line 323
    .line 324
    and-int v0, v5, v27

    .line 325
    .line 326
    move/from16 v27, v2

    .line 327
    .line 328
    const v2, 0x12492492

    .line 329
    .line 330
    .line 331
    const/16 v28, 0x0

    .line 332
    .line 333
    if-ne v0, v2, :cond_20

    .line 334
    .line 335
    and-int/lit8 v0, v26, 0x13

    .line 336
    .line 337
    const/16 v2, 0x12

    .line 338
    .line 339
    if-eq v0, v2, :cond_1f

    .line 340
    .line 341
    goto :goto_15

    .line 342
    :cond_1f
    move/from16 v0, v28

    .line 343
    .line 344
    goto :goto_16

    .line 345
    :cond_20
    :goto_15
    const/4 v0, 0x1

    .line 346
    :goto_16
    and-int/lit8 v2, v5, 0x1

    .line 347
    .line 348
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_42

    .line 353
    .line 354
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 355
    .line 356
    .line 357
    and-int/lit8 v0, v13, 0x1

    .line 358
    .line 359
    const v2, -0xe001

    .line 360
    .line 361
    .line 362
    if-eqz v0, :cond_22

    .line 363
    .line 364
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_21

    .line 369
    .line 370
    goto :goto_17

    .line 371
    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    and-int v0, v5, v2

    .line 375
    .line 376
    move-object/from16 v10, p4

    .line 377
    .line 378
    move/from16 v5, p5

    .line 379
    .line 380
    move-object/from16 v9, p8

    .line 381
    .line 382
    move-object/from16 v12, p10

    .line 383
    .line 384
    move v2, v0

    .line 385
    move/from16 v19, v8

    .line 386
    .line 387
    move-object v0, v11

    .line 388
    const/16 v8, 0x800

    .line 389
    .line 390
    move/from16 v11, p9

    .line 391
    .line 392
    goto :goto_1d

    .line 393
    :cond_22
    :goto_17
    if-eqz v10, :cond_23

    .line 394
    .line 395
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 396
    .line 397
    goto :goto_18

    .line 398
    :cond_23
    move-object v0, v11

    .line 399
    :goto_18
    if-eqz v12, :cond_24

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    :cond_24
    sget-object v10, Lfxm;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 403
    .line 404
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, Ljava/lang/String;

    .line 409
    .line 410
    if-nez v10, :cond_25

    .line 411
    .line 412
    const-string v10, "focus_root"

    .line 413
    .line 414
    :cond_25
    and-int/2addr v2, v5

    .line 415
    if-eqz v9, :cond_26

    .line 416
    .line 417
    move/from16 v5, v28

    .line 418
    .line 419
    goto :goto_19

    .line 420
    :cond_26
    move/from16 v5, p5

    .line 421
    .line 422
    :goto_19
    if-eqz v14, :cond_27

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    :cond_27
    if-eqz v22, :cond_29

    .line 426
    .line 427
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 432
    .line 433
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    if-ne v9, v11, :cond_28

    .line 438
    .line 439
    new-instance v9, Llc2;

    .line 440
    .line 441
    const/16 v11, 0xb

    .line 442
    .line 443
    invoke-direct {v9, v11}, Llc2;-><init>(B)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    goto :goto_1a

    .line 452
    :cond_29
    move-object/from16 v9, p8

    .line 453
    .line 454
    :goto_1a
    if-eqz v25, :cond_2a

    .line 455
    .line 456
    move/from16 v11, v28

    .line 457
    .line 458
    goto :goto_1b

    .line 459
    :cond_2a
    move/from16 v11, p9

    .line 460
    .line 461
    :goto_1b
    if-eqz v27, :cond_2b

    .line 462
    .line 463
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    :goto_1c
    move/from16 v19, v8

    .line 468
    .line 469
    const/16 v8, 0x800

    .line 470
    .line 471
    goto :goto_1d

    .line 472
    :cond_2b
    move-object/from16 v12, p10

    .line 473
    .line 474
    goto :goto_1c

    .line 475
    :goto_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 476
    .line 477
    .line 478
    sget-object v14, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 479
    .line 480
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    check-cast v14, Laod;

    .line 485
    .line 486
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 491
    .line 492
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-ne v8, v3, :cond_2c

    .line 497
    .line 498
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 499
    .line 500
    invoke-static {v3, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_2c
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 508
    .line 509
    and-int/lit8 v3, v2, 0xe

    .line 510
    .line 511
    move-object/from16 p3, v0

    .line 512
    .line 513
    const/4 v0, 0x4

    .line 514
    if-ne v3, v0, :cond_2d

    .line 515
    .line 516
    const/4 v0, 0x1

    .line 517
    goto :goto_1e

    .line 518
    :cond_2d
    move/from16 v0, v28

    .line 519
    .line 520
    :goto_1e
    and-int/lit16 v3, v2, 0x1c00

    .line 521
    .line 522
    move/from16 p4, v0

    .line 523
    .line 524
    const/16 v0, 0x800

    .line 525
    .line 526
    if-ne v3, v0, :cond_2e

    .line 527
    .line 528
    const/4 v0, 0x1

    .line 529
    goto :goto_1f

    .line 530
    :cond_2e
    move/from16 v0, v28

    .line 531
    .line 532
    :goto_1f
    or-int v0, p4, v0

    .line 533
    .line 534
    const/high16 v3, 0x70000000

    .line 535
    .line 536
    and-int/2addr v3, v2

    .line 537
    move/from16 p2, v0

    .line 538
    .line 539
    const/high16 v0, 0x20000000

    .line 540
    .line 541
    if-ne v3, v0, :cond_2f

    .line 542
    .line 543
    const/4 v0, 0x1

    .line 544
    goto :goto_20

    .line 545
    :cond_2f
    move/from16 v0, v28

    .line 546
    .line 547
    :goto_20
    or-int v0, p2, v0

    .line 548
    .line 549
    move/from16 p2, v0

    .line 550
    .line 551
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-nez p2, :cond_30

    .line 556
    .line 557
    move/from16 p2, v2

    .line 558
    .line 559
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-ne v0, v2, :cond_31

    .line 564
    .line 565
    goto :goto_21

    .line 566
    :cond_30
    move/from16 p2, v2

    .line 567
    .line 568
    :goto_21
    new-instance v0, Lgl2;

    .line 569
    .line 570
    invoke-direct {v0}, Lgl2;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_31
    check-cast v0, Lgl2;

    .line 577
    .line 578
    if-eqz v11, :cond_32

    .line 579
    .line 580
    const v2, 0x5c5e87c7

    .line 581
    .line 582
    .line 583
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Lgl2;->b()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-static {v2, v1}, Lhl2;->a(ZLandroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 595
    .line 596
    .line 597
    goto :goto_22

    .line 598
    :cond_32
    const v2, 0x5c5e8ea0

    .line 599
    .line 600
    .line 601
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    :goto_22
    check-cast v2, Ljava/util/Collection;

    .line 612
    .line 613
    if-eqz v11, :cond_33

    .line 614
    .line 615
    invoke-virtual {v0}, Lgl2;->b()Z

    .line 616
    .line 617
    .line 618
    move-result v20

    .line 619
    if-eqz v20, :cond_33

    .line 620
    .line 621
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v20

    .line 625
    :goto_23
    move/from16 p4, v5

    .line 626
    .line 627
    goto :goto_24

    .line 628
    :cond_33
    move-object/from16 v20, v12

    .line 629
    .line 630
    goto :goto_23

    .line 631
    :goto_24
    move-object/from16 v5, v20

    .line 632
    .line 633
    check-cast v5, Ljava/lang/Iterable;

    .line 634
    .line 635
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    const/high16 v5, 0x20000000

    .line 640
    .line 641
    if-ne v3, v5, :cond_34

    .line 642
    .line 643
    const/4 v5, 0x1

    .line 644
    goto :goto_25

    .line 645
    :cond_34
    move/from16 v5, v28

    .line 646
    .line 647
    :goto_25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v20

    .line 651
    or-int v5, v5, v20

    .line 652
    .line 653
    const/high16 v20, 0x380000

    .line 654
    .line 655
    move-object/from16 p5, v2

    .line 656
    .line 657
    and-int v2, p2, v20

    .line 658
    .line 659
    move/from16 p7, v5

    .line 660
    .line 661
    const/high16 v5, 0x100000

    .line 662
    .line 663
    if-ne v2, v5, :cond_35

    .line 664
    .line 665
    const/4 v2, 0x1

    .line 666
    goto :goto_26

    .line 667
    :cond_35
    move/from16 v2, v28

    .line 668
    .line 669
    :goto_26
    or-int v2, p7, v2

    .line 670
    .line 671
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    if-nez v2, :cond_36

    .line 676
    .line 677
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    if-ne v5, v2, :cond_37

    .line 682
    .line 683
    :cond_36
    new-instance v5, Lih0;

    .line 684
    .line 685
    const/4 v2, 0x2

    .line 686
    invoke-direct {v5, v11, v0, v7, v2}, Lih0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 693
    .line 694
    const/high16 v2, 0x20000000

    .line 695
    .line 696
    if-ne v3, v2, :cond_38

    .line 697
    .line 698
    const/4 v2, 0x1

    .line 699
    goto :goto_27

    .line 700
    :cond_38
    move/from16 v2, v28

    .line 701
    .line 702
    :goto_27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v18

    .line 706
    or-int v2, v2, v18

    .line 707
    .line 708
    const/high16 v18, 0x1c00000

    .line 709
    .line 710
    move/from16 p7, v2

    .line 711
    .line 712
    and-int v2, p2, v18

    .line 713
    .line 714
    move-object/from16 p8, v5

    .line 715
    .line 716
    const/high16 v5, 0x800000

    .line 717
    .line 718
    if-ne v2, v5, :cond_39

    .line 719
    .line 720
    const/4 v2, 0x1

    .line 721
    goto :goto_28

    .line 722
    :cond_39
    move/from16 v2, v28

    .line 723
    .line 724
    :goto_28
    or-int v2, p7, v2

    .line 725
    .line 726
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    if-nez v2, :cond_3a

    .line 731
    .line 732
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-ne v5, v2, :cond_3b

    .line 737
    .line 738
    :cond_3a
    new-instance v5, Lj11;

    .line 739
    .line 740
    const/4 v2, 0x2

    .line 741
    invoke-direct {v5, v11, v0, v4, v2}, Lj11;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 748
    .line 749
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    const/high16 v17, 0xe000000

    .line 754
    .line 755
    move/from16 p7, v2

    .line 756
    .line 757
    and-int v2, p2, v17

    .line 758
    .line 759
    move-object/from16 p9, v4

    .line 760
    .line 761
    const/high16 v4, 0x4000000

    .line 762
    .line 763
    if-ne v2, v4, :cond_3c

    .line 764
    .line 765
    const/4 v2, 0x1

    .line 766
    goto :goto_29

    .line 767
    :cond_3c
    move/from16 v2, v28

    .line 768
    .line 769
    :goto_29
    or-int v2, p7, v2

    .line 770
    .line 771
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    if-nez v2, :cond_3d

    .line 776
    .line 777
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    if-ne v4, v2, :cond_3e

    .line 782
    .line 783
    :cond_3d
    new-instance v4, Lz3;

    .line 784
    .line 785
    const/16 v2, 0x10

    .line 786
    .line 787
    invoke-direct {v4, v0, v9, v2}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_3e
    move-object/from16 v27, v4

    .line 794
    .line 795
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 796
    .line 797
    const/high16 v2, 0x20000000

    .line 798
    .line 799
    if-ne v3, v2, :cond_3f

    .line 800
    .line 801
    const/16 v28, 0x1

    .line 802
    .line 803
    :cond_3f
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    or-int v2, v28, v2

    .line 808
    .line 809
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    if-nez v2, :cond_41

    .line 814
    .line 815
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    if-ne v3, v2, :cond_40

    .line 820
    .line 821
    goto :goto_2a

    .line 822
    :cond_40
    const/4 v2, 0x1

    .line 823
    goto :goto_2b

    .line 824
    :cond_41
    :goto_2a
    new-instance v3, Lac;

    .line 825
    .line 826
    const/4 v2, 0x1

    .line 827
    invoke-direct {v3, v11, v0, v2}, Lac;-><init>(ZLjava/lang/Object;B)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :goto_2b
    move-object/from16 v36, v3

    .line 834
    .line 835
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 836
    .line 837
    new-instance v16, Lml1;

    .line 838
    .line 839
    move-object/from16 v22, p0

    .line 840
    .line 841
    move-object/from16 v18, p11

    .line 842
    .line 843
    move-object/from16 v17, v0

    .line 844
    .line 845
    move-object/from16 v20, v8

    .line 846
    .line 847
    move-object/from16 v21, v14

    .line 848
    .line 849
    invoke-direct/range {v16 .. v22}, Lml1;-><init>(Lgl2;Lkotlin/jvm/functions/Function4;ZLkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v0, v16

    .line 853
    .line 854
    const/16 v3, 0x36

    .line 855
    .line 856
    const v4, -0x2abe13bb

    .line 857
    .line 858
    .line 859
    invoke-static {v4, v2, v0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 860
    .line 861
    .line 862
    move-result-object v38

    .line 863
    and-int/lit8 v0, p2, 0x7e

    .line 864
    .line 865
    shr-int/lit8 v2, p2, 0x9

    .line 866
    .line 867
    and-int/lit16 v2, v2, 0x380

    .line 868
    .line 869
    or-int/2addr v0, v2

    .line 870
    shl-int/lit8 v2, p2, 0x3

    .line 871
    .line 872
    and-int/lit16 v3, v2, 0x1c00

    .line 873
    .line 874
    or-int/2addr v0, v3

    .line 875
    const v3, 0xe000

    .line 876
    .line 877
    .line 878
    and-int/2addr v2, v3

    .line 879
    or-int v40, v0, v2

    .line 880
    .line 881
    const/16 v42, 0x180

    .line 882
    .line 883
    const v43, 0x2ff200

    .line 884
    .line 885
    .line 886
    const/16 v25, 0x0

    .line 887
    .line 888
    const/16 v26, 0x0

    .line 889
    .line 890
    const/16 v28, 0x0

    .line 891
    .line 892
    const/16 v29, 0x0

    .line 893
    .line 894
    const/16 v30, 0x0

    .line 895
    .line 896
    const/16 v31, 0x0

    .line 897
    .line 898
    const/16 v32, 0x0

    .line 899
    .line 900
    const/16 v33, 0x0

    .line 901
    .line 902
    const/16 v34, 0x0

    .line 903
    .line 904
    const/16 v35, 0x0

    .line 905
    .line 906
    const/16 v37, 0x0

    .line 907
    .line 908
    const/16 v41, 0x6

    .line 909
    .line 910
    move-object/from16 v16, p0

    .line 911
    .line 912
    move/from16 v18, p4

    .line 913
    .line 914
    move-object/from16 v24, p5

    .line 915
    .line 916
    move-object/from16 v22, p8

    .line 917
    .line 918
    move-object/from16 v39, v1

    .line 919
    .line 920
    move-object/from16 v23, v5

    .line 921
    .line 922
    move/from16 v17, v6

    .line 923
    .line 924
    move-object/from16 v21, v10

    .line 925
    .line 926
    move/from16 v20, v19

    .line 927
    .line 928
    move-object/from16 v19, p3

    .line 929
    .line 930
    invoke-static/range {v16 .. v43}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v8, p9

    .line 934
    .line 935
    move v10, v11

    .line 936
    move-object v11, v12

    .line 937
    move/from16 v6, v18

    .line 938
    .line 939
    move-object/from16 v3, v19

    .line 940
    .line 941
    move/from16 v4, v20

    .line 942
    .line 943
    move-object/from16 v5, v21

    .line 944
    .line 945
    goto :goto_2c

    .line 946
    :cond_42
    move-object/from16 v39, v1

    .line 947
    .line 948
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 949
    .line 950
    .line 951
    move v3, v8

    .line 952
    move-object v8, v4

    .line 953
    move v4, v3

    .line 954
    move-object/from16 v5, p4

    .line 955
    .line 956
    move/from16 v6, p5

    .line 957
    .line 958
    move-object/from16 v9, p8

    .line 959
    .line 960
    move/from16 v10, p9

    .line 961
    .line 962
    move-object v3, v11

    .line 963
    move-object/from16 v11, p10

    .line 964
    .line 965
    :goto_2c
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    if-eqz v0, :cond_43

    .line 970
    .line 971
    move-object v1, v0

    .line 972
    new-instance v0, Lgm2;

    .line 973
    .line 974
    move/from16 v2, p1

    .line 975
    .line 976
    move-object/from16 v12, p11

    .line 977
    .line 978
    move/from16 v14, p14

    .line 979
    .line 980
    move-object/from16 v44, v1

    .line 981
    .line 982
    move-object/from16 v1, p0

    .line 983
    .line 984
    invoke-direct/range {v0 .. v15}, Lgm2;-><init>(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Lkotlin/jvm/functions/Function4;III)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v1, v44

    .line 988
    .line 989
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 990
    .line 991
    .line 992
    :cond_43
    return-void
.end method
