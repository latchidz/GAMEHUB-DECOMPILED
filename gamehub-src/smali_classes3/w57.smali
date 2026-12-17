.class public abstract Lw57;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lu67;Lvau;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v9, p10

    .line 10
    .line 11
    move/from16 v10, p14

    .line 12
    .line 13
    move/from16 v12, p15

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lu67;->a:Lnz7;

    .line 19
    .line 20
    const v2, 0x7e36fac1

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p13

    .line 24
    .line 25
    invoke-static {v2, v3, v11, v4}, Lj320;->j(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    and-int/lit8 v2, v10, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    and-int/lit8 v2, v10, 0x8

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v2, 0x2

    .line 51
    :goto_1
    or-int/2addr v2, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v10

    .line 54
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    and-int/lit8 v3, v10, 0x40

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v3, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v3

    .line 79
    :cond_5
    and-int/lit16 v3, v10, 0x180

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    const/16 v3, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v3, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v3

    .line 95
    :cond_7
    and-int/lit16 v3, v10, 0xc00

    .line 96
    .line 97
    if-nez v3, :cond_9

    .line 98
    .line 99
    move-object/from16 v3, p3

    .line 100
    .line 101
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v2, v2, v16

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move-object/from16 v3, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v5, v10, 0x6000

    .line 118
    .line 119
    if-nez v5, :cond_b

    .line 120
    .line 121
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_a

    .line 126
    .line 127
    const/16 v5, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/16 v5, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v2, v5

    .line 133
    :cond_b
    const/high16 v5, 0x30000

    .line 134
    .line 135
    and-int/2addr v5, v10

    .line 136
    if-nez v5, :cond_d

    .line 137
    .line 138
    move-object/from16 v5, p5

    .line 139
    .line 140
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    if-eqz v17, :cond_c

    .line 145
    .line 146
    const/high16 v17, 0x20000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    const/high16 v17, 0x10000

    .line 150
    .line 151
    :goto_9
    or-int v2, v2, v17

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move-object/from16 v5, p5

    .line 155
    .line 156
    :goto_a
    const/high16 v17, 0x180000

    .line 157
    .line 158
    or-int v2, v2, v17

    .line 159
    .line 160
    const/high16 v17, 0xc00000

    .line 161
    .line 162
    and-int v17, v10, v17

    .line 163
    .line 164
    move-object/from16 v7, p7

    .line 165
    .line 166
    if-nez v17, :cond_f

    .line 167
    .line 168
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    if-eqz v18, :cond_e

    .line 173
    .line 174
    const/high16 v18, 0x800000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    const/high16 v18, 0x400000

    .line 178
    .line 179
    :goto_b
    or-int v2, v2, v18

    .line 180
    .line 181
    :cond_f
    const/high16 v18, 0x6000000

    .line 182
    .line 183
    and-int v18, v10, v18

    .line 184
    .line 185
    move/from16 v7, p8

    .line 186
    .line 187
    if-nez v18, :cond_11

    .line 188
    .line 189
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    if-eqz v18, :cond_10

    .line 194
    .line 195
    const/high16 v18, 0x4000000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_10
    const/high16 v18, 0x2000000

    .line 199
    .line 200
    :goto_c
    or-int v2, v2, v18

    .line 201
    .line 202
    :cond_11
    const/high16 v18, 0x30000000

    .line 203
    .line 204
    and-int v18, v10, v18

    .line 205
    .line 206
    move-object/from16 v7, p9

    .line 207
    .line 208
    if-nez v18, :cond_13

    .line 209
    .line 210
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    if-eqz v18, :cond_12

    .line 215
    .line 216
    const/high16 v18, 0x20000000

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_12
    const/high16 v18, 0x10000000

    .line 220
    .line 221
    :goto_d
    or-int v2, v2, v18

    .line 222
    .line 223
    :cond_13
    and-int/lit8 v18, v12, 0x6

    .line 224
    .line 225
    if-nez v18, :cond_16

    .line 226
    .line 227
    and-int/lit8 v18, v12, 0x8

    .line 228
    .line 229
    if-nez v18, :cond_14

    .line 230
    .line 231
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    goto :goto_e

    .line 236
    :cond_14
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    :goto_e
    if-eqz v18, :cond_15

    .line 241
    .line 242
    const/16 v18, 0x4

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_15
    const/16 v18, 0x2

    .line 246
    .line 247
    :goto_f
    or-int v18, v12, v18

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_16
    move/from16 v18, v12

    .line 251
    .line 252
    :goto_10
    and-int/lit8 v19, v12, 0x30

    .line 253
    .line 254
    move/from16 v15, p11

    .line 255
    .line 256
    if-nez v19, :cond_18

    .line 257
    .line 258
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 259
    .line 260
    .line 261
    move-result v20

    .line 262
    if-eqz v20, :cond_17

    .line 263
    .line 264
    const/16 v16, 0x20

    .line 265
    .line 266
    goto :goto_11

    .line 267
    :cond_17
    const/16 v16, 0x10

    .line 268
    .line 269
    :goto_11
    or-int v18, v18, v16

    .line 270
    .line 271
    :cond_18
    and-int/lit16 v14, v12, 0x180

    .line 272
    .line 273
    if-nez v14, :cond_1a

    .line 274
    .line 275
    move-object/from16 v14, p12

    .line 276
    .line 277
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v20

    .line 281
    if-eqz v20, :cond_19

    .line 282
    .line 283
    const/16 v17, 0x100

    .line 284
    .line 285
    goto :goto_12

    .line 286
    :cond_19
    const/16 v17, 0x80

    .line 287
    .line 288
    :goto_12
    or-int v18, v18, v17

    .line 289
    .line 290
    :goto_13
    move/from16 v7, v18

    .line 291
    .line 292
    goto :goto_14

    .line 293
    :cond_1a
    move-object/from16 v14, p12

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :goto_14
    const v17, 0x12492493

    .line 297
    .line 298
    .line 299
    and-int v6, v2, v17

    .line 300
    .line 301
    const v3, 0x12492492

    .line 302
    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    if-ne v6, v3, :cond_1c

    .line 306
    .line 307
    and-int/lit16 v3, v7, 0x93

    .line 308
    .line 309
    const/16 v6, 0x92

    .line 310
    .line 311
    if-eq v3, v6, :cond_1b

    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_1b
    move v3, v14

    .line 315
    goto :goto_16

    .line 316
    :cond_1c
    :goto_15
    const/4 v3, 0x1

    .line 317
    :goto_16
    and-int/lit8 v6, v2, 0x1

    .line 318
    .line 319
    invoke-interface {v13, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_30

    .line 324
    .line 325
    sget-object v20, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 326
    .line 327
    new-array v3, v14, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 334
    .line 335
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    if-ne v6, v14, :cond_1d

    .line 340
    .line 341
    new-instance v6, Lfz6;

    .line 342
    .line 343
    const/16 v14, 0x14

    .line 344
    .line 345
    invoke-direct {v6, v14}, Lfz6;-><init>(B)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    const/16 v14, 0x30

    .line 354
    .line 355
    invoke-static {v3, v6, v13, v14}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 360
    .line 361
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    and-int/lit8 v14, v7, 0x70

    .line 366
    .line 367
    const/16 v4, 0x20

    .line 368
    .line 369
    if-ne v14, v4, :cond_1e

    .line 370
    .line 371
    const/4 v4, 0x1

    .line 372
    goto :goto_17

    .line 373
    :cond_1e
    const/4 v4, 0x0

    .line 374
    :goto_17
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    or-int/2addr v4, v14

    .line 379
    and-int/lit16 v14, v2, 0x380

    .line 380
    .line 381
    move-object/from16 v18, v6

    .line 382
    .line 383
    const/16 v6, 0x100

    .line 384
    .line 385
    if-ne v14, v6, :cond_1f

    .line 386
    .line 387
    const/16 v16, 0x1

    .line 388
    .line 389
    goto :goto_18

    .line 390
    :cond_1f
    const/16 v16, 0x0

    .line 391
    .line 392
    :goto_18
    or-int v4, v4, v16

    .line 393
    .line 394
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    if-nez v4, :cond_20

    .line 401
    .line 402
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-ne v6, v4, :cond_21

    .line 407
    .line 408
    :cond_20
    move v4, v2

    .line 409
    goto :goto_19

    .line 410
    :cond_21
    move-object/from16 v15, v18

    .line 411
    .line 412
    move-object/from16 v24, v23

    .line 413
    .line 414
    const/16 v16, 0x100

    .line 415
    .line 416
    move/from16 v23, v2

    .line 417
    .line 418
    move/from16 v18, v7

    .line 419
    .line 420
    goto :goto_1a

    .line 421
    :goto_19
    new-instance v2, Lt57;

    .line 422
    .line 423
    move v6, v7

    .line 424
    const/4 v7, 0x0

    .line 425
    move-object v5, v3

    .line 426
    move v3, v15

    .line 427
    move-object/from16 v15, v18

    .line 428
    .line 429
    const/16 v16, 0x100

    .line 430
    .line 431
    move/from16 v18, v6

    .line 432
    .line 433
    move-object/from16 v6, v23

    .line 434
    .line 435
    move/from16 v23, v4

    .line 436
    .line 437
    move-object/from16 v4, p2

    .line 438
    .line 439
    invoke-direct/range {v2 .. v7}, Lt57;-><init>(ILjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v24, v6

    .line 443
    .line 444
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v6, v2

    .line 448
    :goto_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    shr-int/lit8 v2, v18, 0x3

    .line 451
    .line 452
    and-int/lit8 v2, v2, 0xe

    .line 453
    .line 454
    invoke-static {v15, v6, v13, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13}, Lik00;->a(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    sget-object v3, Lv37;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 466
    .line 467
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lu37;

    .line 472
    .line 473
    iget v4, v4, Lu37;->a:F

    .line 474
    .line 475
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v2, v4}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 484
    .line 485
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 486
    .line 487
    .line 488
    move-result v25

    .line 489
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 498
    .line 499
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lu37;

    .line 504
    .line 505
    iget v3, v3, Lu37;->b:F

    .line 506
    .line 507
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const v4, -0x339be6f8    # -5.9794464E7f

    .line 512
    .line 513
    .line 514
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 515
    .line 516
    .line 517
    sget-object v4, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 518
    .line 519
    const/4 v5, 0x6

    .line 520
    invoke-static {v4, v13, v5}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-interface {v4, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 533
    .line 534
    .line 535
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v3, v2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 544
    .line 545
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    const/16 v3, 0x18

    .line 550
    .line 551
    invoke-static {v3, v2}, Loup;->e(IF)F

    .line 552
    .line 553
    .line 554
    move-result v26

    .line 555
    sget-object v2, Lqz7;->a:Ljava/util/List;

    .line 556
    .line 557
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    const/4 v3, 0x0

    .line 562
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-ne v4, v6, :cond_22

    .line 575
    .line 576
    new-instance v4, Lfz6;

    .line 577
    .line 578
    const/16 v6, 0x15

    .line 579
    .line 580
    invoke-direct {v4, v6}, Lfz6;-><init>(B)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_22
    move-object v15, v4

    .line 587
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    const/4 v4, 0x1

    .line 590
    const/16 v17, 0x180

    .line 591
    .line 592
    const/16 v18, 0x2

    .line 593
    .line 594
    move v6, v14

    .line 595
    const/4 v14, 0x0

    .line 596
    move v7, v3

    .line 597
    move-object/from16 v16, v13

    .line 598
    .line 599
    const/4 v3, 0x4

    .line 600
    move v13, v2

    .line 601
    const/4 v2, 0x2

    .line 602
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    move-object/from16 v14, v16

    .line 607
    .line 608
    const-string v15, "community.portrait.l1.top"

    .line 609
    .line 610
    const/16 v3, 0x180

    .line 611
    .line 612
    invoke-static {v13, v15, v14, v3, v2}, Lfz2;->a(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Laz2;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    const/16 v18, 0xa

    .line 617
    .line 618
    move-object v14, v15

    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v17, 0x200

    .line 621
    .line 622
    invoke-static/range {v13 .. v18}, Lzuk;->Q(Landroidx/compose/foundation/pager/PagerState;Laz2;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Lky2;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    move-object/from16 v27, v16

    .line 627
    .line 628
    move/from16 v16, v3

    .line 629
    .line 630
    move-object v3, v14

    .line 631
    move-object/from16 v14, v27

    .line 632
    .line 633
    move/from16 v27, v17

    .line 634
    .line 635
    invoke-static {v0, v14, v7}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    move-object/from16 v17, v15

    .line 640
    .line 641
    iget-object v15, v1, Lu67;->a:Lnz7;

    .line 642
    .line 643
    and-int/lit8 v2, v23, 0xe

    .line 644
    .line 645
    const/4 v4, 0x4

    .line 646
    if-eq v2, v4, :cond_24

    .line 647
    .line 648
    and-int/lit8 v2, v23, 0x8

    .line 649
    .line 650
    if-eqz v2, :cond_23

    .line 651
    .line 652
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_23

    .line 657
    .line 658
    goto :goto_1b

    .line 659
    :cond_23
    move v2, v7

    .line 660
    goto :goto_1c

    .line 661
    :cond_24
    :goto_1b
    const/4 v2, 0x1

    .line 662
    :goto_1c
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    or-int/2addr v2, v4

    .line 667
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    or-int/2addr v2, v4

    .line 672
    const/16 v4, 0x100

    .line 673
    .line 674
    if-ne v6, v4, :cond_25

    .line 675
    .line 676
    const/4 v4, 0x1

    .line 677
    goto :goto_1d

    .line 678
    :cond_25
    move v4, v7

    .line 679
    :goto_1d
    or-int/2addr v2, v4

    .line 680
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    or-int/2addr v2, v4

    .line 685
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    if-nez v2, :cond_26

    .line 690
    .line 691
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    if-ne v4, v2, :cond_27

    .line 696
    .line 697
    :cond_26
    move v2, v5

    .line 698
    move-object v5, v0

    .line 699
    goto :goto_1e

    .line 700
    :cond_27
    move v8, v7

    .line 701
    move-object v2, v13

    .line 702
    const/4 v13, 0x2

    .line 703
    goto :goto_1f

    .line 704
    :goto_1e
    new-instance v0, Lv57;

    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    move/from16 v22, v7

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    move-object/from16 v4, p2

    .line 711
    .line 712
    move-object v2, v13

    .line 713
    move/from16 v8, v22

    .line 714
    .line 715
    const/4 v13, 0x2

    .line 716
    invoke-direct/range {v0 .. v7}, Lv57;-><init>(Lu67;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move-object v4, v0

    .line 723
    :goto_1f
    move-object/from16 v16, v4

    .line 724
    .line 725
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 726
    .line 727
    const/16 v18, 0x40

    .line 728
    .line 729
    move v0, v13

    .line 730
    move-object v13, v2

    .line 731
    move v2, v0

    .line 732
    move-object/from16 v0, v17

    .line 733
    .line 734
    move-object/from16 v17, v14

    .line 735
    .line 736
    move-object v14, v3

    .line 737
    invoke-static/range {v13 .. v18}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 738
    .line 739
    .line 740
    move-object v7, v13

    .line 741
    move-object/from16 v14, v17

    .line 742
    .line 743
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    if-nez v4, :cond_28

    .line 752
    .line 753
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    if-ne v5, v4, :cond_29

    .line 758
    .line 759
    :cond_28
    new-instance v5, Lm57;

    .line 760
    .line 761
    invoke-direct {v5, v0, v8}, Lm57;-><init>(Lky2;B)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 768
    .line 769
    iget-object v0, v1, Lu67;->d:Ljava/util/List;

    .line 770
    .line 771
    invoke-static {v0}, Lp09;->t(Ljava/util/List;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    if-nez v4, :cond_2a

    .line 784
    .line 785
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    if-ne v6, v4, :cond_2c

    .line 790
    .line 791
    :cond_2a
    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Ljava/util/Collection;

    .line 796
    .line 797
    move-object v6, v0

    .line 798
    check-cast v6, Ljava/lang/Iterable;

    .line 799
    .line 800
    new-instance v13, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 803
    .line 804
    .line 805
    move-result v15

    .line 806
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v15

    .line 817
    if-eqz v15, :cond_2b

    .line 818
    .line 819
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v15

    .line 823
    check-cast v15, Lbc7;

    .line 824
    .line 825
    iget-object v15, v15, Lbc7;->a:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto :goto_20

    .line 831
    :cond_2b
    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_2c
    check-cast v6, Ljava/util/List;

    .line 839
    .line 840
    iget-object v4, v1, Lu67;->e:Ljava/lang/String;

    .line 841
    .line 842
    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v15

    .line 858
    if-nez v4, :cond_2d

    .line 859
    .line 860
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 861
    .line 862
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    if-ne v15, v4, :cond_2e

    .line 867
    .line 868
    :cond_2d
    new-instance v15, Lyr;

    .line 869
    .line 870
    const/4 v4, 0x6

    .line 871
    invoke-direct {v15, v6, v4}, Lyr;-><init>(Ljava/util/List;B)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_2e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    const/16 v18, 0x2

    .line 882
    .line 883
    move-object/from16 v16, v14

    .line 884
    .line 885
    const/4 v14, 0x0

    .line 886
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    move-object/from16 v14, v16

    .line 891
    .line 892
    const-string v4, "community.portrait.l2.partition"

    .line 893
    .line 894
    const/16 v15, 0x180

    .line 895
    .line 896
    invoke-static {v13, v4, v14, v15, v2}, Lfz2;->a(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Laz2;

    .line 897
    .line 898
    .line 899
    move-result-object v24

    .line 900
    const/4 v15, 0x0

    .line 901
    const/16 v18, 0xa

    .line 902
    .line 903
    move-object/from16 v14, v24

    .line 904
    .line 905
    move/from16 v17, v27

    .line 906
    .line 907
    invoke-static/range {v13 .. v18}, Lzuk;->Q(Landroidx/compose/foundation/pager/PagerState;Laz2;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Lky2;

    .line 908
    .line 909
    .line 910
    move-result-object v18

    .line 911
    move-object/from16 v17, v13

    .line 912
    .line 913
    move-object/from16 v2, v16

    .line 914
    .line 915
    sget-object v4, Lqz7;->a:Ljava/util/List;

    .line 916
    .line 917
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 918
    .line 919
    .line 920
    move-result v13

    .line 921
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    sget-object v13, Lnz7;->b:Lnz7;

    .line 926
    .line 927
    if-ne v4, v13, :cond_2f

    .line 928
    .line 929
    const/4 v14, 0x1

    .line 930
    goto :goto_21

    .line 931
    :cond_2f
    move v14, v8

    .line 932
    :goto_21
    sget-object v4, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 933
    .line 934
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    check-cast v4, Lkw0;

    .line 939
    .line 940
    invoke-virtual {v4}, Lkw0;->b()Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    move-object v15, v0

    .line 945
    new-instance v0, Ln57;

    .line 946
    .line 947
    move-object/from16 v22, p1

    .line 948
    .line 949
    move-object/from16 v8, p2

    .line 950
    .line 951
    move-object/from16 v10, p3

    .line 952
    .line 953
    move-object/from16 v12, p5

    .line 954
    .line 955
    move-object/from16 v13, p7

    .line 956
    .line 957
    move-object/from16 v23, p12

    .line 958
    .line 959
    move-object/from16 v19, v1

    .line 960
    .line 961
    move-object/from16 v28, v2

    .line 962
    .line 963
    move-object/from16 v16, v6

    .line 964
    .line 965
    move-object v1, v9

    .line 966
    move-object/from16 v2, v20

    .line 967
    .line 968
    move/from16 v6, v25

    .line 969
    .line 970
    move/from16 v21, v26

    .line 971
    .line 972
    move-object/from16 v20, v3

    .line 973
    .line 974
    move-object v9, v5

    .line 975
    move/from16 v3, p8

    .line 976
    .line 977
    move v5, v4

    .line 978
    move-object/from16 v4, p9

    .line 979
    .line 980
    invoke-direct/range {v0 .. v24}, Ln57;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZFLandroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lky2;Lu67;Laz2;FLvau;Lkotlin/jvm/functions/Function1;Laz2;)V

    .line 981
    .line 982
    .line 983
    const/16 v1, 0x36

    .line 984
    .line 985
    const v3, -0x30cc15a2

    .line 986
    .line 987
    .line 988
    move-object/from16 v14, v28

    .line 989
    .line 990
    const/4 v4, 0x1

    .line 991
    invoke-static {v3, v4, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const/16 v1, 0x30

    .line 996
    .line 997
    const/4 v3, 0x0

    .line 998
    invoke-static {v3, v0, v14, v1, v4}, Lmfu;->c(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 999
    .line 1000
    .line 1001
    move-object v7, v2

    .line 1002
    goto :goto_22

    .line 1003
    :cond_30
    move-object v14, v13

    .line 1004
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v7, p6

    .line 1008
    .line 1009
    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-eqz v0, :cond_31

    .line 1014
    .line 1015
    move-object v1, v0

    .line 1016
    new-instance v0, Lo57;

    .line 1017
    .line 1018
    move-object/from16 v2, p1

    .line 1019
    .line 1020
    move-object/from16 v3, p2

    .line 1021
    .line 1022
    move-object/from16 v4, p3

    .line 1023
    .line 1024
    move-object/from16 v5, p4

    .line 1025
    .line 1026
    move-object/from16 v6, p5

    .line 1027
    .line 1028
    move-object/from16 v8, p7

    .line 1029
    .line 1030
    move/from16 v9, p8

    .line 1031
    .line 1032
    move-object/from16 v10, p9

    .line 1033
    .line 1034
    move-object/from16 v11, p10

    .line 1035
    .line 1036
    move/from16 v12, p11

    .line 1037
    .line 1038
    move-object/from16 v13, p12

    .line 1039
    .line 1040
    move/from16 v14, p14

    .line 1041
    .line 1042
    move/from16 v15, p15

    .line 1043
    .line 1044
    move-object/from16 v29, v1

    .line 1045
    .line 1046
    move-object/from16 v1, p0

    .line 1047
    .line 1048
    invoke-direct/range {v0 .. v15}, Lo57;-><init>(Lu67;Lvau;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function1;II)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v1, v29

    .line 1052
    .line 1053
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_31
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;
    .locals 5

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    const v1, -0x6b2297d6

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sget-object v3, Le37;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 50
    .line 51
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/16 v4, 0xc

    .line 62
    .line 63
    invoke-static {v4, v3}, Loup;->e(IF)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sget-object v4, Lv37;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lu37;

    .line 74
    .line 75
    iget p0, p0, Lu37;->b:F

    .line 76
    .line 77
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/16 v0, 0x14

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-float/2addr v0, p0

    .line 106
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {v2, v3, v1, p0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
