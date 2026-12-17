.class public abstract Lher;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lobr;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/ui/Modifier;FZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    move/from16 v11, p10

    .line 14
    .line 15
    move/from16 v15, p15

    .line 16
    .line 17
    move/from16 v12, p16

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    const v2, -0x825aebc

    .line 26
    .line 27
    .line 28
    move-object/from16 v4, p14

    .line 29
    .line 30
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    and-int/lit8 v2, v15, 0x6

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    and-int/lit8 v2, v15, 0x8

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x2

    .line 56
    :goto_1
    or-int/2addr v2, v15

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v2, v15

    .line 59
    :goto_2
    and-int/lit8 v6, v15, 0x30

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    and-int/lit8 v6, v15, 0x40

    .line 64
    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    :goto_3
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/16 v6, 0x20

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v6

    .line 84
    :cond_5
    and-int/lit16 v6, v15, 0x180

    .line 85
    .line 86
    const/16 v16, 0x80

    .line 87
    .line 88
    const/16 v17, 0x100

    .line 89
    .line 90
    if-nez v6, :cond_8

    .line 91
    .line 92
    and-int/lit16 v6, v15, 0x200

    .line 93
    .line 94
    if-nez v6, :cond_6

    .line 95
    .line 96
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    :goto_5
    if-eqz v6, :cond_7

    .line 106
    .line 107
    move/from16 v6, v17

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    move/from16 v6, v16

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v6

    .line 113
    :cond_8
    and-int/lit16 v6, v15, 0xc00

    .line 114
    .line 115
    const/16 v18, 0x800

    .line 116
    .line 117
    const/16 v19, 0x400

    .line 118
    .line 119
    if-nez v6, :cond_a

    .line 120
    .line 121
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    move/from16 v6, v18

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move/from16 v6, v19

    .line 131
    .line 132
    :goto_7
    or-int/2addr v2, v6

    .line 133
    :cond_a
    and-int/lit16 v6, v15, 0x6000

    .line 134
    .line 135
    if-nez v6, :cond_c

    .line 136
    .line 137
    move-object/from16 v6, p4

    .line 138
    .line 139
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v20

    .line 143
    if-eqz v20, :cond_b

    .line 144
    .line 145
    const/16 v20, 0x4000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_b
    const/16 v20, 0x2000

    .line 149
    .line 150
    :goto_8
    or-int v2, v2, v20

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_c
    move-object/from16 v6, p4

    .line 154
    .line 155
    :goto_9
    const/high16 v20, 0x30000

    .line 156
    .line 157
    and-int v20, v15, v20

    .line 158
    .line 159
    move-object/from16 v7, p5

    .line 160
    .line 161
    if-nez v20, :cond_e

    .line 162
    .line 163
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v21

    .line 167
    if-eqz v21, :cond_d

    .line 168
    .line 169
    const/high16 v21, 0x20000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_d
    const/high16 v21, 0x10000

    .line 173
    .line 174
    :goto_a
    or-int v2, v2, v21

    .line 175
    .line 176
    :cond_e
    const/high16 v21, 0x180000

    .line 177
    .line 178
    and-int v21, v15, v21

    .line 179
    .line 180
    move-object/from16 v5, p6

    .line 181
    .line 182
    if-nez v21, :cond_10

    .line 183
    .line 184
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v23

    .line 188
    if-eqz v23, :cond_f

    .line 189
    .line 190
    const/high16 v23, 0x100000

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_f
    const/high16 v23, 0x80000

    .line 194
    .line 195
    :goto_b
    or-int v2, v2, v23

    .line 196
    .line 197
    :cond_10
    const/high16 v23, 0xc00000

    .line 198
    .line 199
    and-int v23, v15, v23

    .line 200
    .line 201
    if-nez v23, :cond_12

    .line 202
    .line 203
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v23

    .line 207
    if-eqz v23, :cond_11

    .line 208
    .line 209
    const/high16 v23, 0x800000

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_11
    const/high16 v23, 0x400000

    .line 213
    .line 214
    :goto_c
    or-int v2, v2, v23

    .line 215
    .line 216
    :cond_12
    const/high16 v23, 0x6000000

    .line 217
    .line 218
    and-int v23, v15, v23

    .line 219
    .line 220
    if-nez v23, :cond_15

    .line 221
    .line 222
    const/high16 v23, 0x8000000

    .line 223
    .line 224
    and-int v23, v15, v23

    .line 225
    .line 226
    if-nez v23, :cond_13

    .line 227
    .line 228
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v23

    .line 232
    goto :goto_d

    .line 233
    :cond_13
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v23

    .line 237
    :goto_d
    if-eqz v23, :cond_14

    .line 238
    .line 239
    const/high16 v23, 0x4000000

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_14
    const/high16 v23, 0x2000000

    .line 243
    .line 244
    :goto_e
    or-int v2, v2, v23

    .line 245
    .line 246
    :cond_15
    const/high16 v23, 0x30000000

    .line 247
    .line 248
    or-int v24, v2, v23

    .line 249
    .line 250
    and-int/lit8 v2, v12, 0x6

    .line 251
    .line 252
    if-nez v2, :cond_17

    .line 253
    .line 254
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_16

    .line 259
    .line 260
    const/4 v2, 0x4

    .line 261
    goto :goto_f

    .line 262
    :cond_16
    const/4 v2, 0x2

    .line 263
    :goto_f
    or-int/2addr v2, v12

    .line 264
    goto :goto_10

    .line 265
    :cond_17
    move v2, v12

    .line 266
    :goto_10
    and-int/lit8 v25, v12, 0x30

    .line 267
    .line 268
    move/from16 v7, p11

    .line 269
    .line 270
    if-nez v25, :cond_19

    .line 271
    .line 272
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 273
    .line 274
    .line 275
    move-result v25

    .line 276
    if-eqz v25, :cond_18

    .line 277
    .line 278
    const/16 v20, 0x20

    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_18
    const/16 v20, 0x10

    .line 282
    .line 283
    :goto_11
    or-int v2, v2, v20

    .line 284
    .line 285
    :cond_19
    and-int/lit16 v4, v12, 0x180

    .line 286
    .line 287
    if-nez v4, :cond_1b

    .line 288
    .line 289
    move/from16 v4, p12

    .line 290
    .line 291
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v25

    .line 295
    if-eqz v25, :cond_1a

    .line 296
    .line 297
    move/from16 v16, v17

    .line 298
    .line 299
    :cond_1a
    or-int v2, v2, v16

    .line 300
    .line 301
    goto :goto_12

    .line 302
    :cond_1b
    move/from16 v4, p12

    .line 303
    .line 304
    :goto_12
    and-int/lit16 v0, v12, 0xc00

    .line 305
    .line 306
    if-nez v0, :cond_1d

    .line 307
    .line 308
    move-object/from16 v0, p13

    .line 309
    .line 310
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    if-eqz v16, :cond_1c

    .line 315
    .line 316
    goto :goto_13

    .line 317
    :cond_1c
    move/from16 v18, v19

    .line 318
    .line 319
    :goto_13
    or-int v2, v2, v18

    .line 320
    .line 321
    goto :goto_14

    .line 322
    :cond_1d
    move-object/from16 v0, p13

    .line 323
    .line 324
    :goto_14
    const v16, 0x12492493

    .line 325
    .line 326
    .line 327
    and-int v0, v24, v16

    .line 328
    .line 329
    const v4, 0x12492492

    .line 330
    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    if-ne v0, v4, :cond_1f

    .line 335
    .line 336
    and-int/lit16 v0, v2, 0x493

    .line 337
    .line 338
    const/16 v4, 0x492

    .line 339
    .line 340
    if-eq v0, v4, :cond_1e

    .line 341
    .line 342
    goto :goto_15

    .line 343
    :cond_1e
    move/from16 v0, v16

    .line 344
    .line 345
    goto :goto_16

    .line 346
    :cond_1f
    :goto_15
    const/4 v0, 0x1

    .line 347
    :goto_16
    and-int/lit8 v4, v24, 0x1

    .line 348
    .line 349
    invoke-interface {v14, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_30

    .line 354
    .line 355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 356
    .line 357
    .line 358
    and-int/lit8 v0, v15, 0x1

    .line 359
    .line 360
    if-eqz v0, :cond_21

    .line 361
    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_20

    .line 367
    .line 368
    goto :goto_17

    .line 369
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p9

    .line 373
    .line 374
    goto :goto_18

    .line 375
    :cond_21
    :goto_17
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 376
    .line 377
    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 378
    .line 379
    .line 380
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    const/16 v17, 0x64

    .line 389
    .line 390
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-static {v11, v4, v11, v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 399
    .line 400
    .line 401
    move-result-object v31

    .line 402
    new-instance v4, Lvr2;

    .line 403
    .line 404
    const/16 v7, 0x11

    .line 405
    .line 406
    invoke-direct {v4, v8, v7}, Lvr2;-><init>(Ljava/lang/String;B)V

    .line 407
    .line 408
    .line 409
    const v7, 0x4921a4c5

    .line 410
    .line 411
    .line 412
    const/16 v8, 0x36

    .line 413
    .line 414
    move/from16 v17, v2

    .line 415
    .line 416
    const/4 v2, 0x1

    .line 417
    invoke-static {v7, v2, v4, v14, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 418
    .line 419
    .line 420
    move-result-object v28

    .line 421
    sget-object v52, Lyn8;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 422
    .line 423
    sget-object v4, Lai10;->I0:Lkotlin/Lazy;

    .line 424
    .line 425
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 430
    .line 431
    move/from16 v7, v16

    .line 432
    .line 433
    invoke-static {v4, v14, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v37

    .line 437
    sget-object v4, Lik10;->c:Lkotlin/Lazy;

    .line 438
    .line 439
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 444
    .line 445
    invoke-static {v4, v14, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    sget-object v16, Lik10;->j:Lkotlin/Lazy;

    .line 450
    .line 451
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    move-object/from16 v2, v16

    .line 456
    .line 457
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 458
    .line 459
    invoke-static {v2, v14, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    and-int/lit8 v7, v24, 0x70

    .line 464
    .line 465
    const/16 v8, 0x20

    .line 466
    .line 467
    if-eq v7, v8, :cond_23

    .line 468
    .line 469
    and-int/lit8 v7, v24, 0x40

    .line 470
    .line 471
    if-eqz v7, :cond_22

    .line 472
    .line 473
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v7, :cond_22

    .line 478
    .line 479
    goto :goto_19

    .line 480
    :cond_22
    const/4 v7, 0x0

    .line 481
    goto :goto_1a

    .line 482
    :cond_23
    :goto_19
    const/4 v7, 0x1

    .line 483
    :goto_1a
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    or-int/2addr v7, v8

    .line 488
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    or-int/2addr v7, v8

    .line 493
    const/high16 v20, 0x380000

    .line 494
    .line 495
    and-int v8, v24, v20

    .line 496
    .line 497
    move-object/from16 v25, v2

    .line 498
    .line 499
    const/high16 v2, 0x100000

    .line 500
    .line 501
    if-ne v8, v2, :cond_24

    .line 502
    .line 503
    const/4 v2, 0x1

    .line 504
    goto :goto_1b

    .line 505
    :cond_24
    const/4 v2, 0x0

    .line 506
    :goto_1b
    or-int/2addr v2, v7

    .line 507
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-nez v2, :cond_26

    .line 512
    .line 513
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 514
    .line 515
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-ne v7, v2, :cond_25

    .line 520
    .line 521
    goto :goto_1c

    .line 522
    :cond_25
    move/from16 v8, v17

    .line 523
    .line 524
    const/4 v11, 0x1

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    goto :goto_1d

    .line 528
    :cond_26
    :goto_1c
    new-instance v2, Llho;

    .line 529
    .line 530
    const/4 v7, 0x4

    .line 531
    move-object v6, v5

    .line 532
    move/from16 v8, v17

    .line 533
    .line 534
    const/4 v11, 0x1

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    move-object v5, v4

    .line 538
    move-object/from16 v4, v25

    .line 539
    .line 540
    invoke-direct/range {v2 .. v7}, Llho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    move-object v7, v2

    .line 547
    :goto_1d
    move-object/from16 v36, v7

    .line 548
    .line 549
    check-cast v36, Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    instance-of v2, v10, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    const/4 v4, 0x0

    .line 555
    const/high16 v17, 0x1c00000

    .line 556
    .line 557
    if-eqz v2, :cond_2b

    .line 558
    .line 559
    const v2, -0x190530ba

    .line 560
    .line 561
    .line 562
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v1, Lobr;->a:Ljava/util/List;

    .line 566
    .line 567
    move-object/from16 v22, v10

    .line 568
    .line 569
    check-cast v22, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 570
    .line 571
    iget-boolean v5, v1, Lobr;->c:Z

    .line 572
    .line 573
    invoke-static {v0, v3, v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v21

    .line 577
    iget-boolean v3, v1, Lobr;->b:Z

    .line 578
    .line 579
    iget-boolean v4, v1, Lobr;->d:Z

    .line 580
    .line 581
    iget-boolean v6, v1, Lobr;->e:Z

    .line 582
    .line 583
    iget-boolean v7, v1, Lobr;->f:Z

    .line 584
    .line 585
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 586
    .line 587
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    invoke-virtual {v11, v13}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 592
    .line 593
    .line 594
    move-result-object v32

    .line 595
    const/16 v13, 0x14

    .line 596
    .line 597
    invoke-static {v13, v11}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 598
    .line 599
    .line 600
    move-result-object v33

    .line 601
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 606
    .line 607
    move-object/from16 v23, v2

    .line 608
    .line 609
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-ne v11, v2, :cond_27

    .line 614
    .line 615
    new-instance v11, Lacr;

    .line 616
    .line 617
    const/4 v2, 0x3

    .line 618
    invoke-direct {v11, v2}, Lacr;-><init>(B)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    and-int v2, v24, v17

    .line 627
    .line 628
    move/from16 v25, v3

    .line 629
    .line 630
    const/high16 v3, 0x800000

    .line 631
    .line 632
    if-ne v2, v3, :cond_28

    .line 633
    .line 634
    const/16 v16, 0x1

    .line 635
    .line 636
    :cond_28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    if-nez v16, :cond_29

    .line 641
    .line 642
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-ne v2, v3, :cond_2a

    .line 647
    .line 648
    :cond_29
    new-instance v2, Loxo;

    .line 649
    .line 650
    const/16 v3, 0x11

    .line 651
    .line 652
    invoke-direct {v2, v9, v3}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_2a
    move-object v13, v2

    .line 659
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 660
    .line 661
    new-instance v2, Lzdr;

    .line 662
    .line 663
    move/from16 v29, v7

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    move-object/from16 v3, p1

    .line 667
    .line 668
    move/from16 v26, v4

    .line 669
    .line 670
    move/from16 v19, v5

    .line 671
    .line 672
    move/from16 v27, v6

    .line 673
    .line 674
    move-object v6, v9

    .line 675
    move-object/from16 v16, v23

    .line 676
    .line 677
    move/from16 v23, v25

    .line 678
    .line 679
    const/16 v9, 0x36

    .line 680
    .line 681
    move-object/from16 v4, p2

    .line 682
    .line 683
    move-object/from16 v5, p6

    .line 684
    .line 685
    invoke-direct/range {v2 .. v7}, Lzdr;-><init>(Ljava/util/LinkedHashSet;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;B)V

    .line 686
    .line 687
    .line 688
    const v3, 0x5195056b    # 8.000513E10f

    .line 689
    .line 690
    .line 691
    const/4 v4, 0x1

    .line 692
    invoke-static {v3, v4, v2, v14, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 693
    .line 694
    .line 695
    move-result-object v55

    .line 696
    const v2, 0xe000

    .line 697
    .line 698
    .line 699
    and-int v3, v24, v2

    .line 700
    .line 701
    or-int/lit16 v3, v3, 0x1b0

    .line 702
    .line 703
    shr-int/lit8 v4, v24, 0x6

    .line 704
    .line 705
    and-int v4, v4, v20

    .line 706
    .line 707
    or-int v57, v3, v4

    .line 708
    .line 709
    shr-int/lit8 v3, v24, 0xc

    .line 710
    .line 711
    and-int/lit8 v3, v3, 0x70

    .line 712
    .line 713
    or-int/lit16 v3, v3, 0xc00

    .line 714
    .line 715
    shl-int/lit8 v4, v8, 0x12

    .line 716
    .line 717
    and-int v4, v4, v17

    .line 718
    .line 719
    or-int v58, v3, v4

    .line 720
    .line 721
    shl-int/lit8 v3, v8, 0x6

    .line 722
    .line 723
    and-int v59, v3, v2

    .line 724
    .line 725
    shl-int/lit8 v2, v8, 0xc

    .line 726
    .line 727
    and-int v2, v2, v17

    .line 728
    .line 729
    const/high16 v3, 0x6030000

    .line 730
    .line 731
    or-int v60, v2, v3

    .line 732
    .line 733
    const v61, 0x7ec40100

    .line 734
    .line 735
    .line 736
    const/16 v62, 0x2f

    .line 737
    .line 738
    const/16 v18, 0x2

    .line 739
    .line 740
    const-wide/16 v24, 0x0

    .line 741
    .line 742
    const/16 v35, 0x0

    .line 743
    .line 744
    const/16 v39, 0x0

    .line 745
    .line 746
    const/16 v40, 0x0

    .line 747
    .line 748
    const/16 v42, 0x0

    .line 749
    .line 750
    const/16 v43, 0x0

    .line 751
    .line 752
    const/16 v44, 0x0

    .line 753
    .line 754
    const/16 v45, 0x0

    .line 755
    .line 756
    const/16 v46, 0x0

    .line 757
    .line 758
    const/16 v47, 0x0

    .line 759
    .line 760
    const/16 v48, 0x0

    .line 761
    .line 762
    const/16 v49, 0x0

    .line 763
    .line 764
    const/16 v50, 0x0

    .line 765
    .line 766
    const/16 v51, 0x0

    .line 767
    .line 768
    const/16 v53, 0x0

    .line 769
    .line 770
    move-object/from16 v20, p4

    .line 771
    .line 772
    move/from16 v34, p11

    .line 773
    .line 774
    move/from16 v41, p12

    .line 775
    .line 776
    move-object/from16 v54, p13

    .line 777
    .line 778
    move-object/from16 v17, v11

    .line 779
    .line 780
    move-object/from16 v56, v14

    .line 781
    .line 782
    move-object/from16 v30, v28

    .line 783
    .line 784
    move-object/from16 v38, v37

    .line 785
    .line 786
    move-object/from16 v28, p5

    .line 787
    .line 788
    move-object/from16 v37, v36

    .line 789
    .line 790
    move-object/from16 v36, v13

    .line 791
    .line 792
    invoke-static/range {v16 .. v62}, Ljo2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZJZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyhd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxjd;Lkotlin/jvm/functions/Function2;Livm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v9, v56

    .line 796
    .line 797
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 798
    .line 799
    .line 800
    move-object/from16 p9, v0

    .line 801
    .line 802
    goto/16 :goto_1f

    .line 803
    .line 804
    :cond_2b
    move-object v6, v9

    .line 805
    move-object v9, v14

    .line 806
    const v2, -0x18ed2ff2

    .line 807
    .line 808
    .line 809
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 810
    .line 811
    .line 812
    iget-object v11, v1, Lobr;->a:Ljava/util/List;

    .line 813
    .line 814
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    move-object/from16 v21, v10

    .line 818
    .line 819
    check-cast v21, Landroidx/compose/foundation/lazy/LazyListState;

    .line 820
    .line 821
    iget-boolean v14, v1, Lobr;->c:Z

    .line 822
    .line 823
    const/4 v2, 0x1

    .line 824
    invoke-static {v0, v3, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v22

    .line 828
    iget-boolean v2, v1, Lobr;->b:Z

    .line 829
    .line 830
    iget-boolean v3, v1, Lobr;->d:Z

    .line 831
    .line 832
    iget-boolean v4, v1, Lobr;->e:Z

    .line 833
    .line 834
    iget-boolean v5, v1, Lobr;->f:Z

    .line 835
    .line 836
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 837
    .line 838
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    invoke-virtual {v7, v13}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 843
    .line 844
    .line 845
    move-result-object v30

    .line 846
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 851
    .line 852
    move-object/from16 p9, v0

    .line 853
    .line 854
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-ne v7, v0, :cond_2c

    .line 859
    .line 860
    new-instance v7, Lacr;

    .line 861
    .line 862
    const/4 v0, 0x4

    .line 863
    invoke-direct {v7, v0}, Lacr;-><init>(B)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_2c
    move-object v0, v7

    .line 870
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 871
    .line 872
    and-int v7, v24, v17

    .line 873
    .line 874
    move-object/from16 v17, v0

    .line 875
    .line 876
    const/high16 v0, 0x800000

    .line 877
    .line 878
    if-ne v7, v0, :cond_2d

    .line 879
    .line 880
    const/4 v7, 0x1

    .line 881
    goto :goto_1e

    .line 882
    :cond_2d
    move/from16 v7, v16

    .line 883
    .line 884
    :goto_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-nez v7, :cond_2e

    .line 889
    .line 890
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    if-ne v0, v7, :cond_2f

    .line 895
    .line 896
    :cond_2e
    new-instance v0, Loxo;

    .line 897
    .line 898
    const/16 v7, 0x12

    .line 899
    .line 900
    invoke-direct {v0, v6, v7}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_2f
    move-object/from16 v34, v0

    .line 907
    .line 908
    check-cast v34, Lkotlin/jvm/functions/Function1;

    .line 909
    .line 910
    move v0, v2

    .line 911
    new-instance v2, Lzdr;

    .line 912
    .line 913
    const/4 v7, 0x1

    .line 914
    move/from16 v25, v4

    .line 915
    .line 916
    move/from16 v27, v5

    .line 917
    .line 918
    move/from16 v13, v24

    .line 919
    .line 920
    move-object/from16 v4, p2

    .line 921
    .line 922
    move-object/from16 v5, p6

    .line 923
    .line 924
    move/from16 v24, v3

    .line 925
    .line 926
    move-object/from16 v3, p1

    .line 927
    .line 928
    invoke-direct/range {v2 .. v7}, Lzdr;-><init>(Ljava/util/LinkedHashSet;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;B)V

    .line 929
    .line 930
    .line 931
    const v3, -0x290e856f

    .line 932
    .line 933
    .line 934
    const/16 v4, 0x36

    .line 935
    .line 936
    const/4 v5, 0x1

    .line 937
    invoke-static {v3, v5, v2, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 938
    .line 939
    .line 940
    move-result-object v56

    .line 941
    shr-int/lit8 v2, v13, 0x3

    .line 942
    .line 943
    and-int/lit16 v2, v2, 0x1c00

    .line 944
    .line 945
    const v3, 0xc00030

    .line 946
    .line 947
    .line 948
    or-int/2addr v2, v3

    .line 949
    shr-int/lit8 v3, v13, 0x9

    .line 950
    .line 951
    const/high16 v4, 0x70000

    .line 952
    .line 953
    and-int/2addr v3, v4

    .line 954
    or-int v58, v2, v3

    .line 955
    .line 956
    shr-int/lit8 v2, v13, 0xf

    .line 957
    .line 958
    and-int/lit8 v2, v2, 0xe

    .line 959
    .line 960
    or-int/lit16 v2, v2, 0x180

    .line 961
    .line 962
    shl-int/lit8 v3, v8, 0xf

    .line 963
    .line 964
    and-int v3, v3, v20

    .line 965
    .line 966
    or-int v59, v2, v3

    .line 967
    .line 968
    and-int/lit16 v2, v8, 0x380

    .line 969
    .line 970
    or-int v2, v2, v23

    .line 971
    .line 972
    and-int/lit16 v3, v8, 0x1c00

    .line 973
    .line 974
    or-int v61, v2, v3

    .line 975
    .line 976
    const v62, 0x7fca8000

    .line 977
    .line 978
    .line 979
    const/16 v63, 0xf9

    .line 980
    .line 981
    move-object/from16 v29, v31

    .line 982
    .line 983
    const/16 v31, 0x0

    .line 984
    .line 985
    const/16 v33, 0x0

    .line 986
    .line 987
    const/16 v35, 0x0

    .line 988
    .line 989
    const/16 v38, 0x0

    .line 990
    .line 991
    const/16 v39, 0x0

    .line 992
    .line 993
    const/16 v40, 0x0

    .line 994
    .line 995
    const/16 v41, 0x0

    .line 996
    .line 997
    const/16 v42, 0x0

    .line 998
    .line 999
    const/16 v43, 0x0

    .line 1000
    .line 1001
    const/16 v44, 0x0

    .line 1002
    .line 1003
    const/16 v45, 0x0

    .line 1004
    .line 1005
    const/16 v46, 0x0

    .line 1006
    .line 1007
    const/16 v47, 0x0

    .line 1008
    .line 1009
    const-wide/16 v50, 0x0

    .line 1010
    .line 1011
    move-object/from16 v23, v52

    .line 1012
    .line 1013
    const/16 v52, 0x0

    .line 1014
    .line 1015
    const/16 v53, 0x0

    .line 1016
    .line 1017
    const/16 v54, 0x0

    .line 1018
    .line 1019
    const/16 v55, 0x0

    .line 1020
    .line 1021
    const/16 v60, 0x0

    .line 1022
    .line 1023
    move-object/from16 v19, p4

    .line 1024
    .line 1025
    move-object/from16 v26, p5

    .line 1026
    .line 1027
    move/from16 v32, p11

    .line 1028
    .line 1029
    move/from16 v48, p12

    .line 1030
    .line 1031
    move-object/from16 v49, p13

    .line 1032
    .line 1033
    move-object/from16 v57, v9

    .line 1034
    .line 1035
    move-object/from16 v16, v11

    .line 1036
    .line 1037
    move/from16 v18, v14

    .line 1038
    .line 1039
    move-object/from16 v20, v22

    .line 1040
    .line 1041
    move/from16 v22, v0

    .line 1042
    .line 1043
    invoke-static/range {v16 .. v63}, Lao2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function2;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyhd;Lpkd;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;JZLjava/lang/Object;Lkotlin/jvm/functions/Function0;Livm;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v56, v57

    .line 1047
    .line 1048
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1049
    .line 1050
    .line 1051
    :goto_1f
    move-object/from16 v0, p9

    .line 1052
    .line 1053
    goto :goto_20

    .line 1054
    :cond_30
    move-object/from16 v56, v14

    .line 1055
    .line 1056
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_1f

    .line 1060
    :goto_20
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    if-eqz v2, :cond_31

    .line 1065
    .line 1066
    move-object v10, v0

    .line 1067
    new-instance v0, Lxyh;

    .line 1068
    .line 1069
    move-object/from16 v3, p2

    .line 1070
    .line 1071
    move-object/from16 v4, p3

    .line 1072
    .line 1073
    move-object/from16 v5, p4

    .line 1074
    .line 1075
    move-object/from16 v6, p5

    .line 1076
    .line 1077
    move-object/from16 v7, p6

    .line 1078
    .line 1079
    move-object/from16 v8, p7

    .line 1080
    .line 1081
    move-object/from16 v9, p8

    .line 1082
    .line 1083
    move/from16 v11, p10

    .line 1084
    .line 1085
    move/from16 v13, p12

    .line 1086
    .line 1087
    move-object/from16 v14, p13

    .line 1088
    .line 1089
    move-object/from16 v64, v2

    .line 1090
    .line 1091
    move/from16 v16, v12

    .line 1092
    .line 1093
    move-object/from16 v2, p1

    .line 1094
    .line 1095
    move/from16 v12, p11

    .line 1096
    .line 1097
    invoke-direct/range {v0 .. v16}, Lxyh;-><init>(Lobr;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/ui/Modifier;FZZLkotlin/jvm/functions/Function1;II)V

    .line 1098
    .line 1099
    .line 1100
    move-object v1, v0

    .line 1101
    move-object/from16 v0, v64

    .line 1102
    .line 1103
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_31
    return-void
.end method

.method public static final b(Lker;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x545d455c

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p8

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v0, v9, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v9, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 46
    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    :cond_4
    and-int/lit16 v2, v9, 0x180

    .line 64
    .line 65
    move-object/from16 v10, p2

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    const/16 v2, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v2, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v2

    .line 81
    :cond_6
    and-int/lit16 v2, v9, 0xc00

    .line 82
    .line 83
    move/from16 v7, p3

    .line 84
    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    const/16 v2, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v2, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v2

    .line 99
    :cond_8
    and-int/lit16 v2, v9, 0x6000

    .line 100
    .line 101
    move-object/from16 v3, p4

    .line 102
    .line 103
    if-nez v2, :cond_a

    .line 104
    .line 105
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    const/16 v2, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v2, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v2

    .line 117
    :cond_a
    const/high16 v2, 0x30000

    .line 118
    .line 119
    and-int/2addr v2, v9

    .line 120
    move-object/from16 v11, p5

    .line 121
    .line 122
    if-nez v2, :cond_c

    .line 123
    .line 124
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_b

    .line 129
    .line 130
    const/high16 v2, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v2, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v0, v2

    .line 136
    :cond_c
    const/high16 v2, 0x180000

    .line 137
    .line 138
    and-int/2addr v2, v9

    .line 139
    move/from16 v4, p6

    .line 140
    .line 141
    if-nez v2, :cond_e

    .line 142
    .line 143
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_d

    .line 148
    .line 149
    const/high16 v2, 0x100000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_d
    const/high16 v2, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v0, v2

    .line 155
    :cond_e
    const/high16 v2, 0xc00000

    .line 156
    .line 157
    and-int/2addr v2, v9

    .line 158
    move-object/from16 v5, p7

    .line 159
    .line 160
    if-nez v2, :cond_10

    .line 161
    .line 162
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    const/high16 v2, 0x800000

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_f
    const/high16 v2, 0x400000

    .line 172
    .line 173
    :goto_9
    or-int/2addr v0, v2

    .line 174
    :cond_10
    move v12, v0

    .line 175
    const v0, 0x492493

    .line 176
    .line 177
    .line 178
    and-int/2addr v0, v12

    .line 179
    const v2, 0x492492

    .line 180
    .line 181
    .line 182
    const/4 v13, 0x1

    .line 183
    if-eq v0, v2, :cond_11

    .line 184
    .line 185
    move v0, v13

    .line 186
    goto :goto_a

    .line 187
    :cond_11
    const/4 v0, 0x0

    .line 188
    :goto_a
    and-int/lit8 v2, v12, 0x1

    .line 189
    .line 190
    invoke-interface {v8, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_12

    .line 195
    .line 196
    new-instance v0, Leer;

    .line 197
    .line 198
    move-object v2, v1

    .line 199
    move-object v1, v10

    .line 200
    invoke-direct/range {v0 .. v7}, Leer;-><init>(Landroidx/compose/foundation/pager/PagerState;Lker;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    .line 201
    .line 202
    .line 203
    const/16 v1, 0x36

    .line 204
    .line 205
    const v2, 0x3bebde43

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v13, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 209
    .line 210
    .line 211
    move-result-object v24

    .line 212
    shr-int/lit8 v0, v12, 0x6

    .line 213
    .line 214
    and-int/lit8 v0, v0, 0xe

    .line 215
    .line 216
    shr-int/lit8 v1, v12, 0xc

    .line 217
    .line 218
    and-int/lit8 v1, v1, 0x70

    .line 219
    .line 220
    or-int v26, v0, v1

    .line 221
    .line 222
    const/16 v27, 0x6000

    .line 223
    .line 224
    const/16 v28, 0x3ffc

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    move-object/from16 v10, p2

    .line 247
    .line 248
    move-object/from16 v25, v8

    .line 249
    .line 250
    invoke-static/range {v10 .. v28}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_12
    move-object/from16 v25, v8

    .line 255
    .line 256
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 257
    .line 258
    .line 259
    :goto_b
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    if-eqz v10, :cond_13

    .line 264
    .line 265
    new-instance v0, Lbfa;

    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    move-object/from16 v3, p2

    .line 272
    .line 273
    move/from16 v4, p3

    .line 274
    .line 275
    move-object/from16 v5, p4

    .line 276
    .line 277
    move-object/from16 v6, p5

    .line 278
    .line 279
    move/from16 v7, p6

    .line 280
    .line 281
    move-object/from16 v8, p7

    .line 282
    .line 283
    invoke-direct/range {v0 .. v9}, Lbfa;-><init>(Lker;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    :cond_13
    return-void
.end method

.method public static final c(Lker;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x1e7d580f

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v3, p4, 0x6

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, p4, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    or-int v3, p4, v3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v3, p4

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v5, p4, 0x30

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v5

    .line 65
    :cond_4
    or-int/lit16 v3, v3, 0x180

    .line 66
    .line 67
    and-int/lit16 v5, v3, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x1

    .line 73
    if-eq v5, v7, :cond_5

    .line 74
    .line 75
    move v5, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v5, v8

    .line 78
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 79
    .line 80
    invoke-interface {v0, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    sget-object v7, Lt13;->k:Lt13;

    .line 89
    .line 90
    and-int/lit8 v10, v3, 0x70

    .line 91
    .line 92
    if-ne v10, v6, :cond_6

    .line 93
    .line 94
    move v6, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v6, v8

    .line 97
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-nez v6, :cond_7

    .line 102
    .line 103
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 104
    .line 105
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-ne v10, v6, :cond_8

    .line 110
    .line 111
    :cond_7
    new-instance v10, Lgbr;

    .line 112
    .line 113
    invoke-direct {v10, v2, v4}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    move-object v6, v10

    .line 120
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    new-instance v4, Lber;

    .line 123
    .line 124
    invoke-direct {v4, v1, v2, v8}, Lber;-><init>(Lker;Lkotlin/jvm/functions/Function1;B)V

    .line 125
    .line 126
    .line 127
    const/16 v8, 0x36

    .line 128
    .line 129
    const v10, 0x61ab6cd6

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v9, v4, v0, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    shr-int/lit8 v3, v3, 0x3

    .line 137
    .line 138
    and-int/lit8 v3, v3, 0x70

    .line 139
    .line 140
    const/high16 v4, 0xc30000

    .line 141
    .line 142
    or-int v21, v3, v4

    .line 143
    .line 144
    const/high16 v22, 0x6000000

    .line 145
    .line 146
    const v23, 0x3ff15

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    move-object v4, v5

    .line 151
    const/4 v5, 0x0

    .line 152
    move-object v9, v7

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v10, 0x1

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    move-object/from16 v20, v0

    .line 168
    .line 169
    invoke-static/range {v3 .. v23}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 170
    .line 171
    .line 172
    move-object v3, v4

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    move-object/from16 v20, v0

    .line 175
    .line 176
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    move-object/from16 v3, p2

    .line 180
    .line 181
    :goto_6
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    new-instance v0, Lcer;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    move/from16 v4, p4

    .line 191
    .line 192
    invoke-direct/range {v0 .. v5}, Lcer;-><init>(Lker;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x69a496a0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    move-object/from16 v10, p0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    or-int/2addr v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v6

    .line 37
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 38
    .line 39
    move-object/from16 v11, p1

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v5

    .line 71
    :cond_5
    or-int/lit16 v1, v1, 0xc00

    .line 72
    .line 73
    and-int/lit16 v5, v6, 0x6000

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    move-object/from16 v5, p4

    .line 78
    .line 79
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v8, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v5, p4

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v8, v1, 0x2493

    .line 95
    .line 96
    const/16 v9, 0x2492

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x1

    .line 100
    if-eq v8, v9, :cond_8

    .line 101
    .line 102
    move v8, v13

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v8, v12

    .line 105
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 106
    .line 107
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_e

    .line 112
    .line 113
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    sget-object v9, Ljer;->d:Lkotlin/enums/EnumEntries;

    .line 116
    .line 117
    sget-object v8, Lik10;->h:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 124
    .line 125
    invoke-static {v8, v0, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v15, Lik10;->i:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 136
    .line 137
    invoke-static {v15, v0, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    filled-new-array {v8, v15}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-ne v8, v12, :cond_9

    .line 160
    .line 161
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 162
    .line 163
    invoke-static {v8, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static {v14, v12, v13, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    invoke-static {v3, v12, v2, v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 187
    .line 188
    const/16 v12, 0x18

    .line 189
    .line 190
    invoke-static {v12, v7}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    and-int/lit8 v12, v1, 0xe

    .line 199
    .line 200
    if-ne v12, v4, :cond_a

    .line 201
    .line 202
    move v4, v13

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v4, 0x0

    .line 205
    :goto_7
    or-int/2addr v4, v7

    .line 206
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    or-int/2addr v4, v7

    .line 211
    and-int/lit8 v7, v1, 0x70

    .line 212
    .line 213
    const/16 v12, 0x20

    .line 214
    .line 215
    if-ne v7, v12, :cond_b

    .line 216
    .line 217
    move v12, v13

    .line 218
    goto :goto_8

    .line 219
    :cond_b
    const/4 v12, 0x0

    .line 220
    :goto_8
    or-int/2addr v4, v12

    .line 221
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-nez v4, :cond_c

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-ne v7, v4, :cond_d

    .line 232
    .line 233
    :cond_c
    new-instance v7, Lcdm;

    .line 234
    .line 235
    const/16 v12, 0xf

    .line 236
    .line 237
    invoke-direct/range {v7 .. v12}, Lcdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    move-object v9, v7

    .line 244
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    move/from16 v8, v17

    .line 247
    .line 248
    sget-object v17, Lyn8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 249
    .line 250
    sget-object v23, Lyn8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 251
    .line 252
    shl-int/lit8 v4, v1, 0x18

    .line 253
    .line 254
    const/high16 v7, 0xe000000

    .line 255
    .line 256
    and-int/2addr v4, v7

    .line 257
    const/high16 v7, 0x180000

    .line 258
    .line 259
    or-int v25, v4, v7

    .line 260
    .line 261
    shr-int/lit8 v1, v1, 0x3

    .line 262
    .line 263
    and-int/lit16 v1, v1, 0x1c00

    .line 264
    .line 265
    const v4, 0x180006

    .line 266
    .line 267
    .line 268
    or-int v26, v1, v4

    .line 269
    .line 270
    const v27, 0xda80

    .line 271
    .line 272
    .line 273
    const/4 v13, 0x1

    .line 274
    move-object v1, v14

    .line 275
    const/4 v14, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    move-object/from16 v10, v19

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    move-object/from16 v24, v0

    .line 289
    .line 290
    move-object v11, v2

    .line 291
    move-object v7, v15

    .line 292
    move-object/from16 v12, v20

    .line 293
    .line 294
    move-object/from16 v15, p0

    .line 295
    .line 296
    move-object/from16 v20, v5

    .line 297
    .line 298
    invoke-static/range {v7 .. v27}, Ltp2;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V

    .line 299
    .line 300
    .line 301
    move-object v4, v1

    .line 302
    goto :goto_9

    .line 303
    :cond_e
    move-object/from16 v24, v0

    .line 304
    .line 305
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 306
    .line 307
    .line 308
    move-object/from16 v4, p3

    .line 309
    .line 310
    :goto_9
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_f

    .line 315
    .line 316
    new-instance v0, Lp88;

    .line 317
    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    move-object/from16 v5, p4

    .line 323
    .line 324
    invoke-direct/range {v0 .. v6}, Lp88;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    :cond_f
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lacr;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {p0, v0}, Lacr;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-static {p0, p1, v0}, Lpb30;->C(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/ScrollableState;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x3c

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v3 .. v8}, Laoy;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/gestures/TargetedFlingBehavior;I)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
