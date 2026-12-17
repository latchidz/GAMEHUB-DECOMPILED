.class public abstract Lwrl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnsl;Landroidx/compose/foundation/gestures/Orientation;Lksl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move/from16 v6, p8

    .line 12
    .line 13
    move/from16 v11, p9

    .line 14
    .line 15
    move-object/from16 v12, p10

    .line 16
    .line 17
    move/from16 v13, p12

    .line 18
    .line 19
    const v0, -0x71897a5e

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p11

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v2, v13, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v13

    .line 44
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v7

    .line 64
    :cond_3
    and-int/lit16 v7, v13, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_6

    .line 67
    .line 68
    and-int/lit16 v7, v13, 0x200

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    :goto_3
    if-eqz v7, :cond_5

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v7

    .line 89
    :cond_6
    and-int/lit16 v7, v13, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_8

    .line 92
    .line 93
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_7

    .line 98
    .line 99
    const/16 v7, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v7

    .line 105
    :cond_8
    and-int/lit16 v7, v13, 0x6000

    .line 106
    .line 107
    if-nez v7, :cond_a

    .line 108
    .line 109
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    const/16 v7, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v7, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v7

    .line 121
    :cond_a
    const/high16 v7, 0x30000

    .line 122
    .line 123
    and-int v18, v13, v7

    .line 124
    .line 125
    move/from16 v19, v7

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    if-nez v18, :cond_c

    .line 129
    .line 130
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v18

    .line 134
    if-eqz v18, :cond_b

    .line 135
    .line 136
    const/high16 v18, 0x20000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    const/high16 v18, 0x10000

    .line 140
    .line 141
    :goto_7
    or-int v2, v2, v18

    .line 142
    .line 143
    :cond_c
    const/high16 v18, 0x180000

    .line 144
    .line 145
    and-int v20, v13, v18

    .line 146
    .line 147
    move-object/from16 v7, p5

    .line 148
    .line 149
    if-nez v20, :cond_e

    .line 150
    .line 151
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v22

    .line 155
    if-eqz v22, :cond_d

    .line 156
    .line 157
    const/high16 v22, 0x100000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_d
    const/high16 v22, 0x80000

    .line 161
    .line 162
    :goto_8
    or-int v2, v2, v22

    .line 163
    .line 164
    :cond_e
    const/high16 v22, 0xc00000

    .line 165
    .line 166
    and-int v22, v13, v22

    .line 167
    .line 168
    if-nez v22, :cond_10

    .line 169
    .line 170
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v22

    .line 174
    if-eqz v22, :cond_f

    .line 175
    .line 176
    const/high16 v22, 0x800000

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_f
    const/high16 v22, 0x400000

    .line 180
    .line 181
    :goto_9
    or-int v2, v2, v22

    .line 182
    .line 183
    :cond_10
    const/high16 v22, 0x6000000

    .line 184
    .line 185
    and-int v23, v13, v22

    .line 186
    .line 187
    move-object/from16 v15, p7

    .line 188
    .line 189
    if-nez v23, :cond_12

    .line 190
    .line 191
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v24

    .line 195
    if-eqz v24, :cond_11

    .line 196
    .line 197
    const/high16 v24, 0x4000000

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_11
    const/high16 v24, 0x2000000

    .line 201
    .line 202
    :goto_a
    or-int v2, v2, v24

    .line 203
    .line 204
    :cond_12
    const/high16 v24, 0x30000000

    .line 205
    .line 206
    and-int v24, v13, v24

    .line 207
    .line 208
    if-nez v24, :cond_14

    .line 209
    .line 210
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 211
    .line 212
    .line 213
    move-result v24

    .line 214
    if-eqz v24, :cond_13

    .line 215
    .line 216
    const/high16 v24, 0x20000000

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_13
    const/high16 v24, 0x10000000

    .line 220
    .line 221
    :goto_b
    or-int v2, v2, v24

    .line 222
    .line 223
    :cond_14
    and-int/lit8 v24, p13, 0x6

    .line 224
    .line 225
    if-nez v24, :cond_16

    .line 226
    .line 227
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 228
    .line 229
    .line 230
    move-result v24

    .line 231
    if-eqz v24, :cond_15

    .line 232
    .line 233
    const/16 v16, 0x4

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_15
    const/16 v16, 0x2

    .line 237
    .line 238
    :goto_c
    or-int v16, p13, v16

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_16
    move/from16 v16, p13

    .line 242
    .line 243
    :goto_d
    and-int/lit8 v24, p13, 0x30

    .line 244
    .line 245
    if-nez v24, :cond_18

    .line 246
    .line 247
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v24

    .line 251
    if-eqz v24, :cond_17

    .line 252
    .line 253
    const/16 v17, 0x20

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_17
    const/16 v17, 0x10

    .line 257
    .line 258
    :goto_e
    or-int v16, v16, v17

    .line 259
    .line 260
    :cond_18
    move/from16 v8, v16

    .line 261
    .line 262
    const v16, 0x12492493

    .line 263
    .line 264
    .line 265
    and-int v4, v2, v16

    .line 266
    .line 267
    const v0, 0x12492492

    .line 268
    .line 269
    .line 270
    const/16 v7, 0x12

    .line 271
    .line 272
    const/16 v25, 0x1

    .line 273
    .line 274
    if-ne v4, v0, :cond_1a

    .line 275
    .line 276
    and-int/lit8 v0, v8, 0x13

    .line 277
    .line 278
    if-eq v0, v7, :cond_19

    .line 279
    .line 280
    goto :goto_f

    .line 281
    :cond_19
    const/4 v0, 0x0

    .line 282
    goto :goto_10

    .line 283
    :cond_1a
    :goto_f
    move/from16 v0, v25

    .line 284
    .line 285
    :goto_10
    and-int/lit8 v4, v2, 0x1

    .line 286
    .line 287
    invoke-interface {v14, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_51

    .line 292
    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 294
    .line 295
    .line 296
    and-int/lit8 v0, v13, 0x1

    .line 297
    .line 298
    if-eqz v0, :cond_1c

    .line 299
    .line 300
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_1b

    .line 305
    .line 306
    goto :goto_11

    .line 307
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 308
    .line 309
    .line 310
    :cond_1c
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_1d

    .line 318
    .line 319
    const-string v0, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:63)"

    .line 320
    .line 321
    const v4, -0x71897a5e

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v2, v8, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_1d
    and-int/lit8 v0, v2, 0xe

    .line 328
    .line 329
    and-int/lit8 v4, v8, 0x70

    .line 330
    .line 331
    or-int/2addr v4, v0

    .line 332
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    const/4 v7, -0x1

    .line 337
    if-eqz v16, :cond_1e

    .line 338
    .line 339
    move/from16 v16, v0

    .line 340
    .line 341
    const v0, 0x292e52e4

    .line 342
    .line 343
    .line 344
    move/from16 v27, v2

    .line 345
    .line 346
    const-string v2, "androidx.compose.foundation.lazy.staggeredgrid.rememberStaggeredGridItemProviderLambda (LazyStaggeredGridItemProvider.kt:37)"

    .line 347
    .line 348
    invoke-static {v0, v4, v7, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_1e
    move/from16 v16, v0

    .line 353
    .line 354
    move/from16 v27, v2

    .line 355
    .line 356
    :goto_12
    shr-int/lit8 v0, v4, 0x3

    .line 357
    .line 358
    and-int/lit8 v0, v0, 0xe

    .line 359
    .line 360
    invoke-static {v12, v14, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    and-int/lit8 v2, v4, 0xe

    .line 365
    .line 366
    xor-int/lit8 v2, v2, 0x6

    .line 367
    .line 368
    const/4 v7, 0x4

    .line 369
    if-le v2, v7, :cond_1f

    .line 370
    .line 371
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_20

    .line 376
    .line 377
    :cond_1f
    and-int/lit8 v2, v4, 0x6

    .line 378
    .line 379
    if-ne v2, v7, :cond_21

    .line 380
    .line 381
    :cond_20
    move/from16 v2, v25

    .line 382
    .line 383
    goto :goto_13

    .line 384
    :cond_21
    const/4 v2, 0x0

    .line 385
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-nez v2, :cond_22

    .line 390
    .line 391
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 392
    .line 393
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-ne v4, v2, :cond_23

    .line 398
    .line 399
    :cond_22
    sget-object v2, Lds4;->i:Lds4;

    .line 400
    .line 401
    new-instance v4, Lc5d;

    .line 402
    .line 403
    const/16 v7, 0x12

    .line 404
    .line 405
    invoke-direct {v4, v0, v7}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lo900;->a:Lm2q;

    .line 409
    .line 410
    new-instance v0, Lx8a;

    .line 411
    .line 412
    invoke-direct {v0, v2, v4}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    new-instance v4, Lnbl;

    .line 416
    .line 417
    const/16 v7, 0x19

    .line 418
    .line 419
    invoke-direct {v4, v0, v1, v7}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lx8a;

    .line 423
    .line 424
    invoke-direct {v0, v2, v4}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    new-instance v28, Lnml;

    .line 428
    .line 429
    const/16 v33, 0x0

    .line 430
    .line 431
    const/16 v34, 0x3

    .line 432
    .line 433
    const-class v30, Landroidx/compose/runtime/State;

    .line 434
    .line 435
    const-string v31, "value"

    .line 436
    .line 437
    const-string v32, "getValue()Ljava/lang/Object;"

    .line 438
    .line 439
    move-object/from16 v29, v0

    .line 440
    .line 441
    invoke-direct/range {v28 .. v34}, Lnml;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v4, v28

    .line 445
    .line 446
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_23
    check-cast v4, Lguk;

    .line 450
    .line 451
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_24

    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 458
    .line 459
    .line 460
    :cond_24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 465
    .line 466
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-ne v0, v2, :cond_25

    .line 471
    .line 472
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 473
    .line 474
    invoke-static {v0, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_25
    move-object v7, v0

    .line 482
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 493
    .line 494
    shr-int/lit8 v2, v27, 0x6

    .line 495
    .line 496
    move-object/from16 v29, v7

    .line 497
    .line 498
    and-int/lit16 v7, v2, 0x380

    .line 499
    .line 500
    or-int v7, v16, v7

    .line 501
    .line 502
    and-int/lit16 v2, v2, 0x1c00

    .line 503
    .line 504
    or-int/2addr v2, v7

    .line 505
    shl-int/lit8 v7, v27, 0x9

    .line 506
    .line 507
    const v30, 0xe000

    .line 508
    .line 509
    .line 510
    and-int v7, v7, v30

    .line 511
    .line 512
    or-int/2addr v2, v7

    .line 513
    shr-int/lit8 v31, v27, 0xc

    .line 514
    .line 515
    const/high16 v32, 0x70000

    .line 516
    .line 517
    and-int v7, v31, v32

    .line 518
    .line 519
    or-int/2addr v2, v7

    .line 520
    const/16 v26, 0x12

    .line 521
    .line 522
    shl-int/lit8 v7, v8, 0x12

    .line 523
    .line 524
    const/high16 v8, 0x380000

    .line 525
    .line 526
    and-int/2addr v7, v8

    .line 527
    or-int/2addr v2, v7

    .line 528
    shl-int/lit8 v7, v27, 0x12

    .line 529
    .line 530
    const/high16 v26, 0xe000000

    .line 531
    .line 532
    and-int v7, v7, v26

    .line 533
    .line 534
    or-int/2addr v2, v7

    .line 535
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_26

    .line 540
    .line 541
    const v7, 0xe0006e9

    .line 542
    .line 543
    .line 544
    move/from16 v33, v8

    .line 545
    .line 546
    const-string v8, "androidx.compose.foundation.lazy.staggeredgrid.rememberStaggeredGridMeasurePolicy (LazyStaggeredGridMeasurePolicy.kt:50)"

    .line 547
    .line 548
    const/4 v10, -0x1

    .line 549
    invoke-static {v7, v2, v10, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_26
    move/from16 v33, v8

    .line 554
    .line 555
    const/4 v10, -0x1

    .line 556
    :goto_14
    and-int/lit8 v7, v2, 0xe

    .line 557
    .line 558
    xor-int/lit8 v7, v7, 0x6

    .line 559
    .line 560
    const/4 v8, 0x4

    .line 561
    if-le v7, v8, :cond_27

    .line 562
    .line 563
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    if-nez v7, :cond_28

    .line 568
    .line 569
    :cond_27
    and-int/lit8 v7, v2, 0x6

    .line 570
    .line 571
    if-ne v7, v8, :cond_29

    .line 572
    .line 573
    :cond_28
    move/from16 v7, v25

    .line 574
    .line 575
    goto :goto_15

    .line 576
    :cond_29
    const/4 v7, 0x0

    .line 577
    :goto_15
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    or-int/2addr v7, v8

    .line 582
    and-int/lit16 v8, v2, 0x380

    .line 583
    .line 584
    xor-int/lit16 v8, v8, 0x180

    .line 585
    .line 586
    const/16 v10, 0x100

    .line 587
    .line 588
    if-le v8, v10, :cond_2a

    .line 589
    .line 590
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-nez v8, :cond_2b

    .line 595
    .line 596
    :cond_2a
    and-int/lit16 v8, v2, 0x180

    .line 597
    .line 598
    if-ne v8, v10, :cond_2c

    .line 599
    .line 600
    :cond_2b
    move/from16 v8, v25

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_2c
    const/4 v8, 0x0

    .line 604
    :goto_16
    or-int/2addr v7, v8

    .line 605
    and-int/lit16 v8, v2, 0x1c00

    .line 606
    .line 607
    xor-int/lit16 v8, v8, 0xc00

    .line 608
    .line 609
    const/4 v10, 0x0

    .line 610
    const/16 v1, 0x800

    .line 611
    .line 612
    if-le v8, v1, :cond_2d

    .line 613
    .line 614
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-nez v8, :cond_2e

    .line 619
    .line 620
    :cond_2d
    and-int/lit16 v8, v2, 0xc00

    .line 621
    .line 622
    if-ne v8, v1, :cond_2f

    .line 623
    .line 624
    :cond_2e
    move/from16 v1, v25

    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_2f
    const/4 v1, 0x0

    .line 628
    :goto_17
    or-int/2addr v1, v7

    .line 629
    and-int v7, v2, v30

    .line 630
    .line 631
    xor-int/lit16 v7, v7, 0x6000

    .line 632
    .line 633
    const/16 v8, 0x4000

    .line 634
    .line 635
    if-le v7, v8, :cond_30

    .line 636
    .line 637
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-nez v7, :cond_31

    .line 646
    .line 647
    :cond_30
    and-int/lit16 v7, v2, 0x6000

    .line 648
    .line 649
    if-ne v7, v8, :cond_32

    .line 650
    .line 651
    :cond_31
    move/from16 v7, v25

    .line 652
    .line 653
    goto :goto_18

    .line 654
    :cond_32
    const/4 v7, 0x0

    .line 655
    :goto_18
    or-int/2addr v1, v7

    .line 656
    and-int v7, v2, v32

    .line 657
    .line 658
    xor-int v7, v7, v19

    .line 659
    .line 660
    const/high16 v8, 0x20000

    .line 661
    .line 662
    if-le v7, v8, :cond_33

    .line 663
    .line 664
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-nez v7, :cond_34

    .line 669
    .line 670
    :cond_33
    and-int v7, v2, v19

    .line 671
    .line 672
    if-ne v7, v8, :cond_35

    .line 673
    .line 674
    :cond_34
    move/from16 v7, v25

    .line 675
    .line 676
    goto :goto_19

    .line 677
    :cond_35
    const/4 v7, 0x0

    .line 678
    :goto_19
    or-int/2addr v1, v7

    .line 679
    and-int v7, v2, v33

    .line 680
    .line 681
    xor-int v7, v7, v18

    .line 682
    .line 683
    const/high16 v8, 0x100000

    .line 684
    .line 685
    if-le v7, v8, :cond_36

    .line 686
    .line 687
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-nez v7, :cond_37

    .line 692
    .line 693
    :cond_36
    and-int v7, v2, v18

    .line 694
    .line 695
    if-ne v7, v8, :cond_38

    .line 696
    .line 697
    :cond_37
    move/from16 v7, v25

    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :cond_38
    const/4 v7, 0x0

    .line 701
    :goto_1a
    or-int/2addr v1, v7

    .line 702
    and-int v7, v2, v26

    .line 703
    .line 704
    xor-int v7, v7, v22

    .line 705
    .line 706
    const/high16 v8, 0x4000000

    .line 707
    .line 708
    if-le v7, v8, :cond_39

    .line 709
    .line 710
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    if-nez v7, :cond_3a

    .line 715
    .line 716
    :cond_39
    and-int v2, v2, v22

    .line 717
    .line 718
    if-ne v2, v8, :cond_3b

    .line 719
    .line 720
    :cond_3a
    move/from16 v2, v25

    .line 721
    .line 722
    goto :goto_1b

    .line 723
    :cond_3b
    const/4 v2, 0x0

    .line 724
    :goto_1b
    or-int/2addr v1, v2

    .line 725
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    or-int/2addr v1, v2

    .line 730
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    if-nez v1, :cond_3c

    .line 735
    .line 736
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-ne v2, v1, :cond_3d

    .line 741
    .line 742
    :cond_3c
    move-object v8, v0

    .line 743
    goto :goto_1c

    .line 744
    :cond_3d
    const/4 v11, -0x1

    .line 745
    const/16 v21, 0x0

    .line 746
    .line 747
    move-object/from16 v7, p0

    .line 748
    .line 749
    move-object v1, v4

    .line 750
    move/from16 v10, v16

    .line 751
    .line 752
    goto :goto_1d

    .line 753
    :goto_1c
    new-instance v0, Ldsl;

    .line 754
    .line 755
    const/4 v11, -0x1

    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    move-object/from16 v1, p0

    .line 759
    .line 760
    move-object/from16 v2, p1

    .line 761
    .line 762
    move/from16 v10, v16

    .line 763
    .line 764
    move-object/from16 v7, v29

    .line 765
    .line 766
    invoke-direct/range {v0 .. v8}, Ldsl;-><init>(Lnsl;Landroidx/compose/foundation/gestures/Orientation;Lksl;Lguk;Landroidx/compose/foundation/layout/PaddingValues;FLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 767
    .line 768
    .line 769
    move-object v7, v1

    .line 770
    move-object v1, v4

    .line 771
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    move-object v2, v0

    .line 775
    :goto_1d
    move-object/from16 v17, v2

    .line 776
    .line 777
    check-cast v17, Lopl;

    .line 778
    .line 779
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_3e

    .line 784
    .line 785
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 786
    .line 787
    .line 788
    :cond_3e
    and-int/lit8 v0, v31, 0x70

    .line 789
    .line 790
    or-int/2addr v0, v10

    .line 791
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_3f

    .line 796
    .line 797
    const v2, 0x611dfb97

    .line 798
    .line 799
    .line 800
    const-string v3, "androidx.compose.foundation.lazy.staggeredgrid.rememberLazyStaggeredGridSemanticState (LazyStaggeredGridSemantics.kt:31)"

    .line 801
    .line 802
    invoke-static {v2, v0, v11, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :cond_3f
    and-int/lit8 v2, v0, 0xe

    .line 806
    .line 807
    xor-int/lit8 v2, v2, 0x6

    .line 808
    .line 809
    const/4 v8, 0x4

    .line 810
    if-le v2, v8, :cond_40

    .line 811
    .line 812
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-nez v2, :cond_41

    .line 817
    .line 818
    :cond_40
    and-int/lit8 v2, v0, 0x6

    .line 819
    .line 820
    if-ne v2, v8, :cond_42

    .line 821
    .line 822
    :cond_41
    move/from16 v2, v25

    .line 823
    .line 824
    goto :goto_1e

    .line 825
    :cond_42
    move/from16 v2, v21

    .line 826
    .line 827
    :goto_1e
    and-int/lit8 v3, v0, 0x70

    .line 828
    .line 829
    xor-int/lit8 v3, v3, 0x30

    .line 830
    .line 831
    const/16 v4, 0x20

    .line 832
    .line 833
    if-le v3, v4, :cond_43

    .line 834
    .line 835
    const/4 v5, 0x0

    .line 836
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-nez v3, :cond_44

    .line 841
    .line 842
    :cond_43
    and-int/lit8 v0, v0, 0x30

    .line 843
    .line 844
    if-ne v0, v4, :cond_45

    .line 845
    .line 846
    :cond_44
    move/from16 v0, v25

    .line 847
    .line 848
    goto :goto_1f

    .line 849
    :cond_45
    move/from16 v0, v21

    .line 850
    .line 851
    :goto_1f
    or-int/2addr v0, v2

    .line 852
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    if-nez v0, :cond_46

    .line 857
    .line 858
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-ne v2, v0, :cond_47

    .line 863
    .line 864
    :cond_46
    new-instance v2, Ljsl;

    .line 865
    .line 866
    invoke-direct {v2, v7}, Ljsl;-><init>(Lnsl;)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_47
    check-cast v2, Ljsl;

    .line 873
    .line 874
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_48

    .line 879
    .line 880
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 881
    .line 882
    .line 883
    :cond_48
    if-eqz p6, :cond_50

    .line 884
    .line 885
    const v0, -0x6d59b7f6

    .line 886
    .line 887
    .line 888
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 892
    .line 893
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_49

    .line 898
    .line 899
    const v3, -0x15a403f5

    .line 900
    .line 901
    .line 902
    const-string v4, "androidx.compose.foundation.lazy.staggeredgrid.rememberLazyStaggeredGridBeyondBoundsState (LazyStaggeredGridBeyondBoundsModifier.kt:25)"

    .line 903
    .line 904
    invoke-static {v3, v10, v11, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :cond_49
    xor-int/lit8 v3, v10, 0x6

    .line 908
    .line 909
    const/4 v8, 0x4

    .line 910
    if-le v3, v8, :cond_4a

    .line 911
    .line 912
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-nez v3, :cond_4b

    .line 917
    .line 918
    :cond_4a
    and-int/lit8 v3, v27, 0x6

    .line 919
    .line 920
    if-ne v3, v8, :cond_4c

    .line 921
    .line 922
    :cond_4b
    move/from16 v21, v25

    .line 923
    .line 924
    :cond_4c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    if-nez v21, :cond_4d

    .line 929
    .line 930
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    if-ne v3, v4, :cond_4e

    .line 935
    .line 936
    :cond_4d
    new-instance v3, Lmrl;

    .line 937
    .line 938
    invoke-direct {v3, v7}, Lmrl;-><init>(Lnsl;)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :cond_4e
    check-cast v3, Lmrl;

    .line 945
    .line 946
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-eqz v4, :cond_4f

    .line 951
    .line 952
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 953
    .line 954
    .line 955
    :cond_4f
    iget-object v4, v7, Lnsl;->k:Lp670;

    .line 956
    .line 957
    move-object/from16 v5, p1

    .line 958
    .line 959
    const/4 v6, 0x0

    .line 960
    invoke-static {v0, v3, v4, v6, v5}, Lil60;->e0(Landroidx/compose/ui/Modifier$Companion;Lzol;Lp670;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 965
    .line 966
    .line 967
    :goto_20
    move-object v8, v0

    .line 968
    goto :goto_21

    .line 969
    :cond_50
    move-object/from16 v5, p1

    .line 970
    .line 971
    const/4 v6, 0x0

    .line 972
    const v0, -0x6d551120

    .line 973
    .line 974
    .line 975
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 979
    .line 980
    .line 981
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 982
    .line 983
    goto :goto_20

    .line 984
    :goto_21
    iget-object v0, v7, Lnsl;->i:Lfnl;

    .line 985
    .line 986
    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iget-object v3, v7, Lnsl;->j:Lfa2;

    .line 991
    .line 992
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    shl-int/lit8 v3, v27, 0x6

    .line 997
    .line 998
    and-int/lit16 v3, v3, 0x1c00

    .line 999
    .line 1000
    shr-int/lit8 v4, v27, 0x9

    .line 1001
    .line 1002
    and-int v4, v4, v30

    .line 1003
    .line 1004
    or-int/2addr v3, v4

    .line 1005
    and-int v4, v27, v32

    .line 1006
    .line 1007
    or-int/2addr v3, v4

    .line 1008
    move v4, v6

    .line 1009
    move v6, v3

    .line 1010
    move-object v3, v5

    .line 1011
    move v5, v4

    .line 1012
    move/from16 v4, p6

    .line 1013
    .line 1014
    invoke-static/range {v0 .. v6}, Lwn60;->A(Landroidx/compose/ui/Modifier;Lguk;Liql;Landroidx/compose/foundation/gestures/Orientation;ZZI)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    move-object v10, v1

    .line 1019
    invoke-interface {v0, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    iget-object v1, v7, Lnsl;->t:Lipl;

    .line 1024
    .line 1025
    invoke-static {v0, v1}, Lum60;->a0(Landroidx/compose/ui/Modifier;Lipl;)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    move-object v1, v7

    .line 1030
    iget-object v7, v1, Lnsl;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1031
    .line 1032
    const/4 v8, 0x0

    .line 1033
    move-object/from16 v2, p1

    .line 1034
    .line 1035
    move-object/from16 v6, p5

    .line 1036
    .line 1037
    move-object v3, v15

    .line 1038
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/l;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move-object v7, v1

    .line 1043
    iget-object v3, v7, Lnsl;->m:Lbql;

    .line 1044
    .line 1045
    const/4 v6, 0x0

    .line 1046
    move-object v2, v0

    .line 1047
    move-object v1, v10

    .line 1048
    move-object v5, v14

    .line 1049
    move-object/from16 v4, v17

    .line 1050
    .line 1051
    invoke-static/range {v1 .. v6}, Lnpl;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbql;Lopl;Landroidx/compose/runtime/Composer;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_52

    .line 1059
    .line 1060
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_22

    .line 1064
    :cond_51
    move-object v7, v1

    .line 1065
    move-object v5, v14

    .line 1066
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1067
    .line 1068
    .line 1069
    :cond_52
    :goto_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v14

    .line 1073
    if-eqz v14, :cond_53

    .line 1074
    .line 1075
    new-instance v0, Lvrl;

    .line 1076
    .line 1077
    move-object/from16 v2, p1

    .line 1078
    .line 1079
    move-object/from16 v3, p2

    .line 1080
    .line 1081
    move-object/from16 v5, p4

    .line 1082
    .line 1083
    move-object/from16 v6, p5

    .line 1084
    .line 1085
    move-object/from16 v8, p7

    .line 1086
    .line 1087
    move/from16 v10, p9

    .line 1088
    .line 1089
    move-object v1, v7

    .line 1090
    move-object v4, v9

    .line 1091
    move-object v11, v12

    .line 1092
    move v12, v13

    .line 1093
    move/from16 v7, p6

    .line 1094
    .line 1095
    move/from16 v9, p8

    .line 1096
    .line 1097
    move/from16 v13, p13

    .line 1098
    .line 1099
    invoke-direct/range {v0 .. v13}, Lvrl;-><init>(Lnsl;Landroidx/compose/foundation/gestures/Orientation;Lksl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLkotlin/jvm/functions/Function1;II)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_53
    return-void
.end method
