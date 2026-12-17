.class public abstract Ltml;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Llqh;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v14, p11

    .line 20
    .line 21
    move/from16 v15, p13

    .line 22
    .line 23
    const v2, 0x2a3e8512

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p12

    .line 27
    .line 28
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    and-int/lit8 v11, v15, 0x6

    .line 33
    .line 34
    if-nez v11, :cond_1

    .line 35
    .line 36
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v11, 0x2

    .line 45
    :goto_0
    or-int/2addr v11, v15

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v11, v15

    .line 48
    :goto_1
    and-int/lit8 v16, v15, 0x30

    .line 49
    .line 50
    const/16 v17, 0x10

    .line 51
    .line 52
    if-nez v16, :cond_3

    .line 53
    .line 54
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    if-eqz v16, :cond_2

    .line 59
    .line 60
    const/16 v16, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move/from16 v16, v17

    .line 64
    .line 65
    :goto_2
    or-int v11, v11, v16

    .line 66
    .line 67
    :cond_3
    and-int/lit16 v12, v15, 0x180

    .line 68
    .line 69
    if-nez v12, :cond_6

    .line 70
    .line 71
    and-int/lit16 v12, v15, 0x200

    .line 72
    .line 73
    if-nez v12, :cond_4

    .line 74
    .line 75
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    :goto_3
    if-eqz v12, :cond_5

    .line 85
    .line 86
    const/16 v12, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v12, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v11, v12

    .line 92
    :cond_6
    and-int/lit16 v12, v15, 0xc00

    .line 93
    .line 94
    if-nez v12, :cond_8

    .line 95
    .line 96
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_7

    .line 101
    .line 102
    const/16 v12, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v12, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v11, v12

    .line 108
    :cond_8
    and-int/lit16 v12, v15, 0x6000

    .line 109
    .line 110
    if-nez v12, :cond_a

    .line 111
    .line 112
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_9

    .line 117
    .line 118
    const/16 v12, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/16 v12, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v11, v12

    .line 124
    :cond_a
    const/high16 v12, 0x30000

    .line 125
    .line 126
    and-int v20, v15, v12

    .line 127
    .line 128
    move/from16 v21, v12

    .line 129
    .line 130
    if-nez v20, :cond_c

    .line 131
    .line 132
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v20

    .line 136
    if-eqz v20, :cond_b

    .line 137
    .line 138
    const/high16 v20, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const/high16 v20, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int v11, v11, v20

    .line 144
    .line 145
    :cond_c
    const/high16 v20, 0x180000

    .line 146
    .line 147
    and-int v22, v15, v20

    .line 148
    .line 149
    move-object/from16 v12, p6

    .line 150
    .line 151
    if-nez v22, :cond_e

    .line 152
    .line 153
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v23

    .line 157
    if-eqz v23, :cond_d

    .line 158
    .line 159
    const/high16 v23, 0x100000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    const/high16 v23, 0x80000

    .line 163
    .line 164
    :goto_8
    or-int v11, v11, v23

    .line 165
    .line 166
    :cond_e
    const/high16 v23, 0xc00000

    .line 167
    .line 168
    and-int v24, v15, v23

    .line 169
    .line 170
    if-nez v24, :cond_10

    .line 171
    .line 172
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v24

    .line 176
    if-eqz v24, :cond_f

    .line 177
    .line 178
    const/high16 v24, 0x800000

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_f
    const/high16 v24, 0x400000

    .line 182
    .line 183
    :goto_9
    or-int v11, v11, v24

    .line 184
    .line 185
    :cond_10
    const/high16 v24, 0x6000000

    .line 186
    .line 187
    and-int v24, v15, v24

    .line 188
    .line 189
    move-object/from16 v13, p8

    .line 190
    .line 191
    if-nez v24, :cond_12

    .line 192
    .line 193
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v25

    .line 197
    if-eqz v25, :cond_11

    .line 198
    .line 199
    const/high16 v25, 0x4000000

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_11
    const/high16 v25, 0x2000000

    .line 203
    .line 204
    :goto_a
    or-int v11, v11, v25

    .line 205
    .line 206
    :cond_12
    const/high16 v25, 0x30000000

    .line 207
    .line 208
    and-int v25, v15, v25

    .line 209
    .line 210
    if-nez v25, :cond_14

    .line 211
    .line 212
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v25

    .line 216
    if-eqz v25, :cond_13

    .line 217
    .line 218
    const/high16 v25, 0x20000000

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_13
    const/high16 v25, 0x10000000

    .line 222
    .line 223
    :goto_b
    or-int v11, v11, v25

    .line 224
    .line 225
    :cond_14
    and-int/lit8 v25, p14, 0x6

    .line 226
    .line 227
    if-nez v25, :cond_16

    .line 228
    .line 229
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v25

    .line 233
    if-eqz v25, :cond_15

    .line 234
    .line 235
    const/16 v16, 0x4

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_15
    const/16 v16, 0x2

    .line 239
    .line 240
    :goto_c
    or-int v16, p14, v16

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_16
    move/from16 v16, p14

    .line 244
    .line 245
    :goto_d
    and-int/lit8 v25, p14, 0x30

    .line 246
    .line 247
    if-nez v25, :cond_18

    .line 248
    .line 249
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v25

    .line 253
    if-eqz v25, :cond_17

    .line 254
    .line 255
    const/16 v17, 0x20

    .line 256
    .line 257
    :cond_17
    or-int v16, v16, v17

    .line 258
    .line 259
    :cond_18
    move/from16 v2, v16

    .line 260
    .line 261
    const v16, 0x12492493

    .line 262
    .line 263
    .line 264
    and-int v0, v11, v16

    .line 265
    .line 266
    const/16 v26, 0x1

    .line 267
    .line 268
    const v12, 0x12492492

    .line 269
    .line 270
    .line 271
    if-ne v0, v12, :cond_1a

    .line 272
    .line 273
    and-int/lit8 v0, v2, 0x13

    .line 274
    .line 275
    const/16 v12, 0x12

    .line 276
    .line 277
    if-eq v0, v12, :cond_19

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_19
    const/4 v0, 0x0

    .line 281
    goto :goto_f

    .line 282
    :cond_1a
    :goto_e
    move/from16 v0, v26

    .line 283
    .line 284
    :goto_f
    and-int/lit8 v12, v11, 0x1

    .line 285
    .line 286
    invoke-interface {v5, v0, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_56

    .line 291
    .line 292
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v0, v15, 0x1

    .line 296
    .line 297
    if-eqz v0, :cond_1c

    .line 298
    .line 299
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_1b

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 307
    .line 308
    .line 309
    :cond_1c
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_1d

    .line 317
    .line 318
    const-string v0, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:85)"

    .line 319
    .line 320
    const v12, 0x2a3e8512

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v11, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_1d
    shr-int/lit8 v0, v11, 0x3

    .line 327
    .line 328
    and-int/lit8 v12, v0, 0xe

    .line 329
    .line 330
    and-int/lit8 v16, v2, 0x70

    .line 331
    .line 332
    move/from16 v17, v0

    .line 333
    .line 334
    or-int v0, v12, v16

    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 337
    .line 338
    .line 339
    move-result v16

    .line 340
    const/4 v15, -0x1

    .line 341
    if-eqz v16, :cond_1e

    .line 342
    .line 343
    move/from16 v16, v2

    .line 344
    .line 345
    const v2, -0x7125daea

    .line 346
    .line 347
    .line 348
    move/from16 v28, v11

    .line 349
    .line 350
    const-string v11, "androidx.compose.foundation.lazy.grid.rememberLazyGridItemProviderLambda (LazyGridItemProvider.kt:40)"

    .line 351
    .line 352
    invoke-static {v2, v0, v15, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_11

    .line 356
    :cond_1e
    move/from16 v16, v2

    .line 357
    .line 358
    move/from16 v28, v11

    .line 359
    .line 360
    :goto_11
    shr-int/lit8 v2, v0, 0x3

    .line 361
    .line 362
    and-int/lit8 v2, v2, 0xe

    .line 363
    .line 364
    invoke-static {v14, v5, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    and-int/lit8 v11, v0, 0xe

    .line 369
    .line 370
    xor-int/lit8 v11, v11, 0x6

    .line 371
    .line 372
    const/4 v15, 0x4

    .line 373
    if-le v11, v15, :cond_1f

    .line 374
    .line 375
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-nez v11, :cond_20

    .line 380
    .line 381
    :cond_1f
    and-int/lit8 v0, v0, 0x6

    .line 382
    .line 383
    if-ne v0, v15, :cond_21

    .line 384
    .line 385
    :cond_20
    move/from16 v0, v26

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_21
    const/4 v0, 0x0

    .line 389
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    if-nez v0, :cond_22

    .line 394
    .line 395
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v11, v0, :cond_23

    .line 402
    .line 403
    :cond_22
    sget-object v0, Lds4;->i:Lds4;

    .line 404
    .line 405
    new-instance v11, Lc5d;

    .line 406
    .line 407
    const/16 v15, 0xf

    .line 408
    .line 409
    invoke-direct {v11, v2, v15}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Lo900;->a:Lm2q;

    .line 413
    .line 414
    new-instance v2, Lx8a;

    .line 415
    .line 416
    invoke-direct {v2, v0, v11}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    new-instance v11, Lnbl;

    .line 420
    .line 421
    const/16 v15, 0x16

    .line 422
    .line 423
    invoke-direct {v11, v2, v3, v15}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lx8a;

    .line 427
    .line 428
    invoke-direct {v2, v0, v11}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    new-instance v29, Lnml;

    .line 432
    .line 433
    const/16 v34, 0x0

    .line 434
    .line 435
    const/16 v35, 0x0

    .line 436
    .line 437
    const-class v31, Landroidx/compose/runtime/State;

    .line 438
    .line 439
    const-string v32, "value"

    .line 440
    .line 441
    const-string v33, "getValue()Ljava/lang/Object;"

    .line 442
    .line 443
    move-object/from16 v30, v2

    .line 444
    .line 445
    invoke-direct/range {v29 .. v35}, Lnml;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v11, v29

    .line 449
    .line 450
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_23
    check-cast v11, Lguk;

    .line 454
    .line 455
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_24

    .line 460
    .line 461
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 462
    .line 463
    .line 464
    :cond_24
    shr-int/lit8 v0, v28, 0x9

    .line 465
    .line 466
    and-int/lit8 v2, v0, 0x70

    .line 467
    .line 468
    or-int/2addr v2, v12

    .line 469
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    if-eqz v15, :cond_25

    .line 474
    .line 475
    const v15, -0x4a53d505

    .line 476
    .line 477
    .line 478
    move/from16 v29, v0

    .line 479
    .line 480
    const-string v0, "androidx.compose.foundation.lazy.grid.rememberLazyGridSemanticState (LazySemantics.kt:31)"

    .line 481
    .line 482
    move-object/from16 v30, v11

    .line 483
    .line 484
    const/4 v11, -0x1

    .line 485
    invoke-static {v15, v2, v11, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_25
    move/from16 v29, v0

    .line 490
    .line 491
    move-object/from16 v30, v11

    .line 492
    .line 493
    :goto_13
    and-int/lit8 v0, v2, 0xe

    .line 494
    .line 495
    xor-int/lit8 v0, v0, 0x6

    .line 496
    .line 497
    const/4 v15, 0x4

    .line 498
    if-le v0, v15, :cond_26

    .line 499
    .line 500
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_27

    .line 505
    .line 506
    :cond_26
    and-int/lit8 v0, v2, 0x6

    .line 507
    .line 508
    if-ne v0, v15, :cond_28

    .line 509
    .line 510
    :cond_27
    move/from16 v0, v26

    .line 511
    .line 512
    goto :goto_14

    .line 513
    :cond_28
    const/4 v0, 0x0

    .line 514
    :goto_14
    and-int/lit8 v11, v2, 0x70

    .line 515
    .line 516
    xor-int/lit8 v11, v11, 0x30

    .line 517
    .line 518
    const/16 v15, 0x20

    .line 519
    .line 520
    if-le v11, v15, :cond_29

    .line 521
    .line 522
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    if-nez v11, :cond_2a

    .line 527
    .line 528
    :cond_29
    and-int/lit8 v2, v2, 0x30

    .line 529
    .line 530
    if-ne v2, v15, :cond_2b

    .line 531
    .line 532
    :cond_2a
    move/from16 v2, v26

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_2b
    const/4 v2, 0x0

    .line 536
    :goto_15
    or-int/2addr v0, v2

    .line 537
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-nez v0, :cond_2c

    .line 542
    .line 543
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-ne v2, v0, :cond_2d

    .line 550
    .line 551
    :cond_2c
    new-instance v2, Lkrl;

    .line 552
    .line 553
    invoke-direct {v2, v3}, Lkrl;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_2d
    move-object v0, v2

    .line 560
    check-cast v0, Lkrl;

    .line 561
    .line 562
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_2e

    .line 567
    .line 568
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 569
    .line 570
    .line 571
    :cond_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 576
    .line 577
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    if-ne v2, v11, :cond_2f

    .line 582
    .line 583
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 584
    .line 585
    invoke-static {v2, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_2f
    move-object v11, v2

    .line 593
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 594
    .line 595
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 604
    .line 605
    move-object/from16 v31, v0

    .line 606
    .line 607
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->x:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 608
    .line 609
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_30

    .line 620
    .line 621
    sget-object v0, Lm510;->a:Lkny;

    .line 622
    .line 623
    goto :goto_16

    .line 624
    :cond_30
    const/4 v0, 0x0

    .line 625
    :goto_16
    move-object/from16 v32, v0

    .line 626
    .line 627
    and-int/lit8 v0, v28, 0x70

    .line 628
    .line 629
    const v33, 0x7fff0

    .line 630
    .line 631
    .line 632
    and-int v33, v28, v33

    .line 633
    .line 634
    const/16 v25, 0x12

    .line 635
    .line 636
    shl-int/lit8 v16, v16, 0x12

    .line 637
    .line 638
    const/high16 v25, 0x380000

    .line 639
    .line 640
    and-int v16, v16, v25

    .line 641
    .line 642
    or-int v16, v33, v16

    .line 643
    .line 644
    shr-int/lit8 v33, v28, 0x6

    .line 645
    .line 646
    const/high16 v34, 0x1c00000

    .line 647
    .line 648
    and-int v33, v33, v34

    .line 649
    .line 650
    move-object/from16 v35, v11

    .line 651
    .line 652
    or-int v11, v16, v33

    .line 653
    .line 654
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 655
    .line 656
    .line 657
    move-result v16

    .line 658
    if-eqz v16, :cond_31

    .line 659
    .line 660
    move/from16 v16, v12

    .line 661
    .line 662
    const v12, -0x3d73bf05

    .line 663
    .line 664
    .line 665
    const-string v13, "androidx.compose.foundation.lazy.grid.rememberLazyGridMeasurePolicy (LazyGrid.kt:187)"

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    invoke-static {v12, v11, v14, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_17

    .line 672
    :cond_31
    move/from16 v16, v12

    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    :goto_17
    and-int/lit8 v12, v11, 0x70

    .line 676
    .line 677
    xor-int/lit8 v12, v12, 0x30

    .line 678
    .line 679
    const/16 v13, 0x20

    .line 680
    .line 681
    if-le v12, v13, :cond_32

    .line 682
    .line 683
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    if-nez v12, :cond_33

    .line 688
    .line 689
    :cond_32
    and-int/lit8 v12, v11, 0x30

    .line 690
    .line 691
    if-ne v12, v13, :cond_34

    .line 692
    .line 693
    :cond_33
    move/from16 v12, v26

    .line 694
    .line 695
    goto :goto_18

    .line 696
    :cond_34
    move v12, v14

    .line 697
    :goto_18
    and-int/lit16 v13, v11, 0x380

    .line 698
    .line 699
    xor-int/lit16 v13, v13, 0x180

    .line 700
    .line 701
    const/16 v14, 0x100

    .line 702
    .line 703
    if-le v13, v14, :cond_35

    .line 704
    .line 705
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    if-nez v13, :cond_36

    .line 710
    .line 711
    :cond_35
    and-int/lit16 v13, v11, 0x180

    .line 712
    .line 713
    if-ne v13, v14, :cond_37

    .line 714
    .line 715
    :cond_36
    move/from16 v13, v26

    .line 716
    .line 717
    goto :goto_19

    .line 718
    :cond_37
    const/4 v13, 0x0

    .line 719
    :goto_19
    or-int/2addr v12, v13

    .line 720
    and-int/lit16 v13, v11, 0x1c00

    .line 721
    .line 722
    xor-int/lit16 v13, v13, 0xc00

    .line 723
    .line 724
    const/16 v14, 0x800

    .line 725
    .line 726
    if-le v13, v14, :cond_38

    .line 727
    .line 728
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v13

    .line 732
    if-nez v13, :cond_39

    .line 733
    .line 734
    :cond_38
    and-int/lit16 v13, v11, 0xc00

    .line 735
    .line 736
    if-ne v13, v14, :cond_3a

    .line 737
    .line 738
    :cond_39
    move/from16 v13, v26

    .line 739
    .line 740
    goto :goto_1a

    .line 741
    :cond_3a
    const/4 v13, 0x0

    .line 742
    :goto_1a
    or-int/2addr v12, v13

    .line 743
    const v14, 0xe000

    .line 744
    .line 745
    .line 746
    and-int v13, v11, v14

    .line 747
    .line 748
    xor-int/lit16 v13, v13, 0x6000

    .line 749
    .line 750
    move/from16 v18, v14

    .line 751
    .line 752
    const/16 v14, 0x4000

    .line 753
    .line 754
    if-le v13, v14, :cond_3b

    .line 755
    .line 756
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    if-nez v13, :cond_3c

    .line 761
    .line 762
    :cond_3b
    and-int/lit16 v13, v11, 0x6000

    .line 763
    .line 764
    if-ne v13, v14, :cond_3d

    .line 765
    .line 766
    :cond_3c
    move/from16 v13, v26

    .line 767
    .line 768
    goto :goto_1b

    .line 769
    :cond_3d
    const/4 v13, 0x0

    .line 770
    :goto_1b
    or-int/2addr v12, v13

    .line 771
    const/high16 v14, 0x70000

    .line 772
    .line 773
    and-int v13, v11, v14

    .line 774
    .line 775
    xor-int v13, v13, v21

    .line 776
    .line 777
    move/from16 v19, v14

    .line 778
    .line 779
    const/high16 v14, 0x20000

    .line 780
    .line 781
    if-le v13, v14, :cond_3e

    .line 782
    .line 783
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 784
    .line 785
    .line 786
    move-result v13

    .line 787
    if-nez v13, :cond_3f

    .line 788
    .line 789
    :cond_3e
    and-int v13, v11, v21

    .line 790
    .line 791
    if-ne v13, v14, :cond_40

    .line 792
    .line 793
    :cond_3f
    move/from16 v13, v26

    .line 794
    .line 795
    goto :goto_1c

    .line 796
    :cond_40
    const/4 v13, 0x0

    .line 797
    :goto_1c
    or-int/2addr v12, v13

    .line 798
    and-int v13, v11, v25

    .line 799
    .line 800
    xor-int v13, v13, v20

    .line 801
    .line 802
    const/high16 v14, 0x100000

    .line 803
    .line 804
    if-le v13, v14, :cond_41

    .line 805
    .line 806
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    if-nez v13, :cond_42

    .line 811
    .line 812
    :cond_41
    and-int v13, v11, v20

    .line 813
    .line 814
    if-ne v13, v14, :cond_43

    .line 815
    .line 816
    :cond_42
    move/from16 v13, v26

    .line 817
    .line 818
    goto :goto_1d

    .line 819
    :cond_43
    const/4 v13, 0x0

    .line 820
    :goto_1d
    or-int/2addr v12, v13

    .line 821
    and-int v13, v11, v34

    .line 822
    .line 823
    xor-int v13, v13, v23

    .line 824
    .line 825
    const/high16 v14, 0x800000

    .line 826
    .line 827
    if-le v13, v14, :cond_44

    .line 828
    .line 829
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v13

    .line 833
    if-nez v13, :cond_45

    .line 834
    .line 835
    :cond_44
    and-int v11, v11, v23

    .line 836
    .line 837
    if-ne v11, v14, :cond_46

    .line 838
    .line 839
    :cond_45
    move/from16 v11, v26

    .line 840
    .line 841
    goto :goto_1e

    .line 842
    :cond_46
    const/4 v11, 0x0

    .line 843
    :goto_1e
    or-int/2addr v11, v12

    .line 844
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    or-int/2addr v11, v12

    .line 849
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    if-nez v11, :cond_47

    .line 854
    .line 855
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    if-ne v12, v11, :cond_48

    .line 860
    .line 861
    :cond_47
    move-object v12, v2

    .line 862
    goto :goto_1f

    .line 863
    :cond_48
    move-object v9, v3

    .line 864
    move-object v14, v5

    .line 865
    move v11, v6

    .line 866
    move-object/from16 p12, v15

    .line 867
    .line 868
    move/from16 v15, v16

    .line 869
    .line 870
    move-object/from16 v3, v30

    .line 871
    .line 872
    const/16 v1, 0x20

    .line 873
    .line 874
    const/16 v27, 0x0

    .line 875
    .line 876
    goto :goto_20

    .line 877
    :goto_1f
    new-instance v2, Lsml;

    .line 878
    .line 879
    move-object v14, v5

    .line 880
    move-object/from16 p12, v15

    .line 881
    .line 882
    move/from16 v15, v16

    .line 883
    .line 884
    move-object/from16 v13, v32

    .line 885
    .line 886
    move-object/from16 v11, v35

    .line 887
    .line 888
    const/16 v1, 0x20

    .line 889
    .line 890
    const/16 v27, 0x0

    .line 891
    .line 892
    move-object v5, v4

    .line 893
    move v4, v6

    .line 894
    move v6, v7

    .line 895
    move-object/from16 v7, v30

    .line 896
    .line 897
    invoke-direct/range {v2 .. v13}, Lsml;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLguk;Llqh;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Lkny;)V

    .line 898
    .line 899
    .line 900
    move-object v9, v3

    .line 901
    move v11, v4

    .line 902
    move-object v3, v7

    .line 903
    move v7, v6

    .line 904
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    move-object v12, v2

    .line 908
    :goto_20
    check-cast v12, Lopl;

    .line 909
    .line 910
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_49

    .line 915
    .line 916
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 917
    .line 918
    .line 919
    :cond_49
    if-ne v0, v1, :cond_4a

    .line 920
    .line 921
    move/from16 v0, v26

    .line 922
    .line 923
    goto :goto_21

    .line 924
    :cond_4a
    move/from16 v0, v27

    .line 925
    .line 926
    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    if-nez v0, :cond_4b

    .line 931
    .line 932
    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-ne v1, v0, :cond_4c

    .line 937
    .line 938
    :cond_4b
    new-instance v1, Lgn;

    .line 939
    .line 940
    const/4 v0, 0x5

    .line 941
    invoke-direct {v1, v9, v0}, Lgn;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;B)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 948
    .line 949
    shr-int/lit8 v0, v28, 0xc

    .line 950
    .line 951
    and-int/lit8 v0, v0, 0x7e

    .line 952
    .line 953
    invoke-static {v0, v14, v1, v7, v11}, Lwn60;->N(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZ)Ll510;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    if-eqz v11, :cond_4d

    .line 958
    .line 959
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 960
    .line 961
    :goto_22
    move-object v4, v0

    .line 962
    goto :goto_23

    .line 963
    :cond_4d
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 964
    .line 965
    goto :goto_22

    .line 966
    :goto_23
    if-eqz p7, :cond_55

    .line 967
    .line 968
    const v0, 0x1a32d03

    .line 969
    .line 970
    .line 971
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 972
    .line 973
    .line 974
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 975
    .line 976
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    if-eqz v1, :cond_4e

    .line 981
    .line 982
    const v1, 0x7777f37d

    .line 983
    .line 984
    .line 985
    const-string v2, "androidx.compose.foundation.lazy.grid.rememberLazyGridBeyondBoundsState (LazyGridBeyondBoundsModifier.kt:24)"

    .line 986
    .line 987
    const/4 v5, -0x1

    .line 988
    invoke-static {v1, v15, v5, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 989
    .line 990
    .line 991
    :cond_4e
    xor-int/lit8 v1, v15, 0x6

    .line 992
    .line 993
    const/4 v15, 0x4

    .line 994
    if-le v1, v15, :cond_4f

    .line 995
    .line 996
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-nez v1, :cond_51

    .line 1001
    .line 1002
    :cond_4f
    and-int/lit8 v1, v17, 0x6

    .line 1003
    .line 1004
    if-ne v1, v15, :cond_50

    .line 1005
    .line 1006
    goto :goto_24

    .line 1007
    :cond_50
    move/from16 v26, v27

    .line 1008
    .line 1009
    :cond_51
    :goto_24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    if-nez v26, :cond_52

    .line 1014
    .line 1015
    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    if-ne v1, v2, :cond_53

    .line 1020
    .line 1021
    :cond_52
    new-instance v1, Lhml;

    .line 1022
    .line 1023
    invoke-direct {v1, v9}, Lhml;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_53
    check-cast v1, Lhml;

    .line 1030
    .line 1031
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_54

    .line 1036
    .line 1037
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1038
    .line 1039
    .line 1040
    :cond_54
    iget-object v2, v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;->n:Lp670;

    .line 1041
    .line 1042
    invoke-static {v0, v1, v2, v7, v4}, Lil60;->e0(Landroidx/compose/ui/Modifier$Companion;Lzol;Lp670;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_25

    .line 1050
    :cond_55
    const v0, 0x1a7b210

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1060
    .line 1061
    :goto_25
    iget-object v1, v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;->k:Lfnl;

    .line 1062
    .line 1063
    move-object/from16 v13, p0

    .line 1064
    .line 1065
    invoke-interface {v13, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    iget-object v2, v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;->l:Lfa2;

    .line 1070
    .line 1071
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    and-int v1, v29, v18

    .line 1076
    .line 1077
    shl-int/lit8 v5, v28, 0x3

    .line 1078
    .line 1079
    and-int v5, v5, v19

    .line 1080
    .line 1081
    or-int v8, v1, v5

    .line 1082
    .line 1083
    move/from16 v6, p7

    .line 1084
    .line 1085
    move-object v5, v4

    .line 1086
    move-object/from16 v4, v31

    .line 1087
    .line 1088
    invoke-static/range {v2 .. v8}, Lwn60;->A(Landroidx/compose/ui/Modifier;Lguk;Liql;Landroidx/compose/foundation/gestures/Orientation;ZZI)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    move-object/from16 v30, v3

    .line 1093
    .line 1094
    move-object v4, v5

    .line 1095
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    iget-object v1, v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;->m:Lipl;

    .line 1100
    .line 1101
    invoke-static {v0, v1}, Lum60;->a0(Landroidx/compose/ui/Modifier;Lipl;)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    move-object v3, v9

    .line 1106
    iget-object v9, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1107
    .line 1108
    move/from16 v7, p4

    .line 1109
    .line 1110
    move-object/from16 v8, p6

    .line 1111
    .line 1112
    move-object/from16 v5, p8

    .line 1113
    .line 1114
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/l;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    move-object v2, v3

    .line 1119
    iget-object v5, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->o:Lbql;

    .line 1120
    .line 1121
    const/4 v8, 0x0

    .line 1122
    move-object v6, v12

    .line 1123
    move-object v7, v14

    .line 1124
    move-object/from16 v3, v30

    .line 1125
    .line 1126
    invoke-static/range {v3 .. v8}, Lnpl;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbql;Lopl;Landroidx/compose/runtime/Composer;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_57

    .line 1134
    .line 1135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_26

    .line 1139
    :cond_56
    move-object v13, v1

    .line 1140
    move-object v2, v3

    .line 1141
    move-object v7, v5

    .line 1142
    move v11, v6

    .line 1143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1144
    .line 1145
    .line 1146
    :cond_57
    :goto_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v15

    .line 1150
    if-eqz v15, :cond_58

    .line 1151
    .line 1152
    new-instance v0, Lpml;

    .line 1153
    .line 1154
    move-object/from16 v3, p2

    .line 1155
    .line 1156
    move-object/from16 v4, p3

    .line 1157
    .line 1158
    move/from16 v5, p4

    .line 1159
    .line 1160
    move-object/from16 v7, p6

    .line 1161
    .line 1162
    move/from16 v8, p7

    .line 1163
    .line 1164
    move-object/from16 v9, p8

    .line 1165
    .line 1166
    move-object/from16 v10, p9

    .line 1167
    .line 1168
    move-object/from16 v12, p11

    .line 1169
    .line 1170
    move/from16 v14, p14

    .line 1171
    .line 1172
    move v6, v11

    .line 1173
    move-object v1, v13

    .line 1174
    move-object/from16 v11, p10

    .line 1175
    .line 1176
    move/from16 v13, p13

    .line 1177
    .line 1178
    invoke-direct/range {v0 .. v14}, Lpml;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Llqh;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;II)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_58
    return-void
.end method
