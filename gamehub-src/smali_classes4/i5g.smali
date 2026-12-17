.class public abstract Li5g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lf5g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p9

    .line 4
    .line 5
    move/from16 v13, p10

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, v1, Lf5g;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, -0x1dbfbcde

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p8

    .line 25
    .line 26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    and-int/lit8 v0, v12, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    and-int/lit8 v0, v12, 0x8

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x2

    .line 52
    :goto_1
    or-int/2addr v0, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v12

    .line 55
    :goto_2
    and-int/lit8 v3, v12, 0x30

    .line 56
    .line 57
    move-object/from16 v10, p1

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v3, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v3

    .line 73
    :cond_4
    and-int/lit16 v3, v12, 0x180

    .line 74
    .line 75
    move-object/from16 v11, p2

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    const/16 v3, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v3, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v3

    .line 91
    :cond_6
    and-int/lit16 v3, v12, 0xc00

    .line 92
    .line 93
    move-object/from16 v14, p3

    .line 94
    .line 95
    if-nez v3, :cond_8

    .line 96
    .line 97
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    const/16 v3, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v3, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v3

    .line 109
    :cond_8
    or-int/lit16 v3, v0, 0x6000

    .line 110
    .line 111
    and-int/lit8 v4, v13, 0x20

    .line 112
    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    const v3, 0x36000

    .line 116
    .line 117
    .line 118
    or-int/2addr v3, v0

    .line 119
    :cond_9
    move/from16 v0, p5

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v0, 0x30000

    .line 123
    .line 124
    and-int/2addr v0, v12

    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    move/from16 v0, p5

    .line 128
    .line 129
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    const/high16 v5, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_b
    const/high16 v5, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v3, v5

    .line 141
    :goto_7
    const/high16 v5, 0x180000

    .line 142
    .line 143
    and-int/2addr v5, v12

    .line 144
    if-nez v5, :cond_d

    .line 145
    .line 146
    move/from16 v5, p6

    .line 147
    .line 148
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_c

    .line 153
    .line 154
    const/high16 v16, 0x100000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_c
    const/high16 v16, 0x80000

    .line 158
    .line 159
    :goto_8
    or-int v3, v3, v16

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move/from16 v5, p6

    .line 163
    .line 164
    :goto_9
    and-int/lit16 v15, v13, 0x80

    .line 165
    .line 166
    const/high16 v16, 0xc00000

    .line 167
    .line 168
    if-eqz v15, :cond_f

    .line 169
    .line 170
    or-int v3, v3, v16

    .line 171
    .line 172
    move/from16 v2, p7

    .line 173
    .line 174
    :cond_e
    :goto_a
    move/from16 v27, v3

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_f
    and-int v16, v12, v16

    .line 178
    .line 179
    move/from16 v2, p7

    .line 180
    .line 181
    if-nez v16, :cond_e

    .line 182
    .line 183
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_10

    .line 188
    .line 189
    const/high16 v17, 0x800000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_10
    const/high16 v17, 0x400000

    .line 193
    .line 194
    :goto_b
    or-int v3, v3, v17

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :goto_c
    const v3, 0x492493

    .line 198
    .line 199
    .line 200
    and-int v3, v27, v3

    .line 201
    .line 202
    const v6, 0x492492

    .line 203
    .line 204
    .line 205
    const/16 v28, 0x1

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    if-eq v3, v6, :cond_11

    .line 209
    .line 210
    move/from16 v3, v28

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_11
    move v3, v9

    .line 214
    :goto_d
    and-int/lit8 v6, v27, 0x1

    .line 215
    .line 216
    invoke-interface {v8, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_2a

    .line 221
    .line 222
    sget-object v29, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 223
    .line 224
    if-eqz v4, :cond_12

    .line 225
    .line 226
    move/from16 v20, v9

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_12
    move/from16 v20, v0

    .line 230
    .line 231
    :goto_e
    if-eqz v15, :cond_13

    .line 232
    .line 233
    move v15, v9

    .line 234
    goto :goto_f

    .line 235
    :cond_13
    move v15, v2

    .line 236
    :goto_f
    invoke-static {v8}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 237
    .line 238
    .line 239
    move-result-object v30

    .line 240
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v0, v2, :cond_14

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    const/4 v2, 0x7

    .line 254
    invoke-static {v0, v9, v2, v8}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_14
    move-object/from16 v31, v0

    .line 259
    .line 260
    check-cast v31, Laod;

    .line 261
    .line 262
    if-eqz v20, :cond_15

    .line 263
    .line 264
    const v0, 0x533c4329

    .line 265
    .line 266
    .line 267
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 271
    .line 272
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Laod;

    .line 277
    .line 278
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 279
    .line 280
    .line 281
    move-object/from16 v22, v0

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_15
    const v0, 0x533c44d0

    .line 285
    .line 286
    .line 287
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v22, v31

    .line 294
    .line 295
    :goto_10
    invoke-static {v8}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    new-array v0, v9, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-ne v2, v3, :cond_16

    .line 310
    .line 311
    new-instance v2, Ln3g;

    .line 312
    .line 313
    const/16 v3, 0x10

    .line 314
    .line 315
    invoke-direct {v2, v3}, Ln3g;-><init>(B)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    const/16 v3, 0x30

    .line 324
    .line 325
    invoke-static {v0, v2, v8, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object/from16 v23, v0

    .line 330
    .line 331
    check-cast v23, Landroidx/compose/runtime/MutableState;

    .line 332
    .line 333
    iget-boolean v0, v1, Lf5g;->e:Z

    .line 334
    .line 335
    if-nez v0, :cond_18

    .line 336
    .line 337
    iget-boolean v0, v1, Lf5g;->h:Z

    .line 338
    .line 339
    if-eqz v0, :cond_17

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_17
    move v0, v9

    .line 343
    goto :goto_12

    .line 344
    :cond_18
    :goto_11
    move/from16 v0, v28

    .line 345
    .line 346
    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v21

    .line 350
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v24

    .line 354
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v25

    .line 358
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    const/high16 v3, 0x380000

    .line 363
    .line 364
    and-int v3, v27, v3

    .line 365
    .line 366
    const/high16 v6, 0x100000

    .line 367
    .line 368
    if-ne v3, v6, :cond_19

    .line 369
    .line 370
    move/from16 v17, v28

    .line 371
    .line 372
    goto :goto_13

    .line 373
    :cond_19
    move/from16 v17, v9

    .line 374
    .line 375
    :goto_13
    or-int v2, v2, v17

    .line 376
    .line 377
    if-ne v3, v6, :cond_1a

    .line 378
    .line 379
    move/from16 v17, v28

    .line 380
    .line 381
    goto :goto_14

    .line 382
    :cond_1a
    move/from16 v17, v9

    .line 383
    .line 384
    :goto_14
    or-int v2, v2, v17

    .line 385
    .line 386
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    or-int v2, v2, v17

    .line 391
    .line 392
    and-int/lit8 v6, v27, 0xe

    .line 393
    .line 394
    const/4 v9, 0x4

    .line 395
    if-eq v6, v9, :cond_1c

    .line 396
    .line 397
    and-int/lit8 v6, v27, 0x8

    .line 398
    .line 399
    if-eqz v6, :cond_1b

    .line 400
    .line 401
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_1b

    .line 406
    .line 407
    goto :goto_15

    .line 408
    :cond_1b
    const/4 v6, 0x0

    .line 409
    goto :goto_16

    .line 410
    :cond_1c
    :goto_15
    move/from16 v6, v28

    .line 411
    .line 412
    :goto_16
    or-int/2addr v2, v6

    .line 413
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    if-nez v2, :cond_1d

    .line 418
    .line 419
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-ne v6, v2, :cond_1e

    .line 424
    .line 425
    :cond_1d
    move v1, v0

    .line 426
    goto :goto_17

    .line 427
    :cond_1e
    move v11, v3

    .line 428
    move-object/from16 v9, v22

    .line 429
    .line 430
    move-object/from16 v10, v23

    .line 431
    .line 432
    const/high16 v12, 0x100000

    .line 433
    .line 434
    goto :goto_18

    .line 435
    :goto_17
    new-instance v0, Lk6e;

    .line 436
    .line 437
    const/4 v6, 0x0

    .line 438
    move v2, v3

    .line 439
    move/from16 v3, p6

    .line 440
    .line 441
    const/high16 v12, 0x100000

    .line 442
    .line 443
    move v11, v2

    .line 444
    move v2, v5

    .line 445
    move-object/from16 v9, v22

    .line 446
    .line 447
    move-object/from16 v10, v23

    .line 448
    .line 449
    move-object/from16 v5, p0

    .line 450
    .line 451
    invoke-direct/range {v0 .. v6}, Lk6e;-><init>(ZZZZLf5g;Lkotlin/coroutines/Continuation;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v6, v0

    .line 458
    :goto_18
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 459
    .line 460
    shr-int/lit8 v0, v27, 0xf

    .line 461
    .line 462
    and-int/lit8 v0, v0, 0x70

    .line 463
    .line 464
    shr-int/lit8 v1, v27, 0xc

    .line 465
    .line 466
    and-int/lit16 v1, v1, 0x380

    .line 467
    .line 468
    or-int/2addr v0, v1

    .line 469
    move/from16 v32, v1

    .line 470
    .line 471
    move-object v5, v8

    .line 472
    move-object/from16 v1, v21

    .line 473
    .line 474
    move-object/from16 v2, v24

    .line 475
    .line 476
    move-object/from16 v3, v25

    .line 477
    .line 478
    move v8, v4

    .line 479
    move-object v4, v6

    .line 480
    move v6, v0

    .line 481
    move-object/from16 v0, p0

    .line 482
    .line 483
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-nez v1, :cond_1f

    .line 495
    .line 496
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-ne v2, v1, :cond_21

    .line 501
    .line 502
    :cond_1f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v7, Ljava/lang/Iterable;

    .line 506
    .line 507
    new-instance v2, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_20

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lk5g;

    .line 531
    .line 532
    invoke-interface {v3}, Lk5g;->getId()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    const-string v4, "function_"

    .line 540
    .line 541
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_19

    .line 549
    :cond_20
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_21
    check-cast v2, Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-nez v1, :cond_22

    .line 563
    .line 564
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 565
    .line 566
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-ne v3, v1, :cond_24

    .line 571
    .line 572
    :cond_22
    move-object v1, v2

    .line 573
    check-cast v1, Ljava/lang/Iterable;

    .line 574
    .line 575
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const/16 v3, 0x10

    .line 580
    .line 581
    invoke-static {v1, v3}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_23

    .line 599
    .line 600
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 605
    .line 606
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    goto :goto_1a

    .line 634
    :cond_23
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object v3, v4

    .line 638
    :cond_24
    check-cast v3, Ljava/util/Map;

    .line 639
    .line 640
    move-object v1, v2

    .line 641
    check-cast v1, Ljava/util/Collection;

    .line 642
    .line 643
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    xor-int/lit8 v1, v1, 0x1

    .line 648
    .line 649
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    if-ne v11, v12, :cond_25

    .line 662
    .line 663
    move/from16 v11, v28

    .line 664
    .line 665
    goto :goto_1b

    .line 666
    :cond_25
    const/4 v11, 0x0

    .line 667
    :goto_1b
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    or-int/2addr v11, v12

    .line 672
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    or-int/2addr v11, v12

    .line 677
    const/high16 v12, 0x70000

    .line 678
    .line 679
    and-int v12, v27, v12

    .line 680
    .line 681
    move/from16 v19, v1

    .line 682
    .line 683
    const/high16 v1, 0x20000

    .line 684
    .line 685
    if-ne v12, v1, :cond_26

    .line 686
    .line 687
    move/from16 v1, v28

    .line 688
    .line 689
    goto :goto_1c

    .line 690
    :cond_26
    const/4 v1, 0x0

    .line 691
    :goto_1c
    or-int/2addr v1, v11

    .line 692
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    or-int/2addr v1, v11

    .line 697
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    or-int/2addr v1, v11

    .line 702
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    or-int/2addr v1, v11

    .line 707
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    or-int/2addr v1, v11

    .line 712
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    if-nez v1, :cond_28

    .line 717
    .line 718
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 719
    .line 720
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-ne v11, v1, :cond_27

    .line 725
    .line 726
    goto :goto_1d

    .line 727
    :cond_27
    move-object/from16 v21, v2

    .line 728
    .line 729
    move-object/from16 v24, v3

    .line 730
    .line 731
    move-object/from16 v23, v10

    .line 732
    .line 733
    goto :goto_1e

    .line 734
    :cond_28
    :goto_1d
    new-instance v16, Li3g;

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const/16 v26, 0x1

    .line 739
    .line 740
    move/from16 v17, p6

    .line 741
    .line 742
    move-object/from16 v21, v2

    .line 743
    .line 744
    move-object/from16 v24, v3

    .line 745
    .line 746
    move/from16 v18, v8

    .line 747
    .line 748
    move-object/from16 v22, v9

    .line 749
    .line 750
    move-object/from16 v23, v10

    .line 751
    .line 752
    invoke-direct/range {v16 .. v26}, Li3g;-><init>(ZZZZLjava/util/List;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;B)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v11, v16

    .line 756
    .line 757
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :goto_1e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 761
    .line 762
    move-object v1, v4

    .line 763
    move-object v2, v6

    .line 764
    move-object v3, v7

    .line 765
    move-object v4, v11

    .line 766
    move/from16 v6, v32

    .line 767
    .line 768
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 769
    .line 770
    .line 771
    move-object v12, v5

    .line 772
    const v1, 0x533d2497

    .line 773
    .line 774
    .line 775
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 776
    .line 777
    .line 778
    iget-object v1, v0, Lf5g;->c:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_29

    .line 785
    .line 786
    sget-object v1, Ljh10;->Q:Lkotlin/Lazy;

    .line 787
    .line 788
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 793
    .line 794
    const/4 v2, 0x0

    .line 795
    invoke-static {v1, v12, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    :cond_29
    move-object/from16 v16, v1

    .line 800
    .line 801
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 802
    .line 803
    .line 804
    new-instance v0, Lg5g;

    .line 805
    .line 806
    move-object/from16 v1, p0

    .line 807
    .line 808
    move-object/from16 v7, p1

    .line 809
    .line 810
    move-object/from16 v6, p2

    .line 811
    .line 812
    move/from16 v2, p6

    .line 813
    .line 814
    move-object v4, v14

    .line 815
    move/from16 v3, v20

    .line 816
    .line 817
    move-object/from16 v9, v21

    .line 818
    .line 819
    move-object/from16 v11, v23

    .line 820
    .line 821
    move-object/from16 v10, v24

    .line 822
    .line 823
    move/from16 v14, v28

    .line 824
    .line 825
    move-object/from16 v8, v30

    .line 826
    .line 827
    move-object/from16 v5, v31

    .line 828
    .line 829
    invoke-direct/range {v0 .. v11}, Lg5g;-><init>(Lf5g;ZZLkotlin/jvm/functions/Function0;Laod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/MutableState;)V

    .line 830
    .line 831
    .line 832
    const/16 v1, 0x36

    .line 833
    .line 834
    const v2, -0x18a60e26

    .line 835
    .line 836
    .line 837
    invoke-static {v2, v14, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 838
    .line 839
    .line 840
    move-result-object v18

    .line 841
    shr-int/lit8 v0, v27, 0x12

    .line 842
    .line 843
    and-int/lit8 v0, v0, 0x70

    .line 844
    .line 845
    or-int/lit16 v0, v0, 0x6000

    .line 846
    .line 847
    shr-int/lit8 v1, v27, 0x3

    .line 848
    .line 849
    and-int/lit16 v2, v1, 0x380

    .line 850
    .line 851
    or-int/2addr v0, v2

    .line 852
    and-int/lit16 v1, v1, 0x1c00

    .line 853
    .line 854
    or-int v20, v0, v1

    .line 855
    .line 856
    move-object/from16 v19, v12

    .line 857
    .line 858
    move-object/from16 v14, v16

    .line 859
    .line 860
    move-object/from16 v17, v29

    .line 861
    .line 862
    move-object/from16 v16, p3

    .line 863
    .line 864
    invoke-static/range {v14 .. v20}, Lxng;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v5, v19

    .line 868
    .line 869
    move v6, v3

    .line 870
    move v8, v15

    .line 871
    goto :goto_1f

    .line 872
    :cond_2a
    move-object v5, v8

    .line 873
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 874
    .line 875
    .line 876
    move-object/from16 v17, p4

    .line 877
    .line 878
    move v6, v0

    .line 879
    move v8, v2

    .line 880
    :goto_1f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 881
    .line 882
    .line 883
    move-result-object v12

    .line 884
    if-eqz v12, :cond_2b

    .line 885
    .line 886
    new-instance v0, Lh5g;

    .line 887
    .line 888
    const/4 v11, 0x0

    .line 889
    move-object/from16 v1, p0

    .line 890
    .line 891
    move-object/from16 v2, p1

    .line 892
    .line 893
    move-object/from16 v3, p2

    .line 894
    .line 895
    move-object/from16 v4, p3

    .line 896
    .line 897
    move/from16 v7, p6

    .line 898
    .line 899
    move/from16 v9, p9

    .line 900
    .line 901
    move v10, v13

    .line 902
    move-object/from16 v5, v17

    .line 903
    .line 904
    invoke-direct/range {v0 .. v11}, Lh5g;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZIIB)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 908
    .line 909
    .line 910
    :cond_2b
    return-void
.end method
