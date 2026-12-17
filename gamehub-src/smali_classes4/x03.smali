.class public abstract Lx03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move/from16 v8, p12

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, -0x31eb12d9

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p11

    .line 25
    .line 26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v0, v8, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    and-int/lit8 v0, v8, 0x8

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v8

    .line 55
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object/from16 v4, p1

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v6, v8, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    const/16 v6, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/16 v6, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v6

    .line 92
    :cond_6
    and-int/lit16 v6, v8, 0xc00

    .line 93
    .line 94
    move-object/from16 v12, p3

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    const/16 v6, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v6, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v6

    .line 110
    :cond_8
    and-int/lit16 v6, v8, 0x6000

    .line 111
    .line 112
    if-nez v6, :cond_a

    .line 113
    .line 114
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    const/16 v6, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/16 v6, 0x2000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v6

    .line 126
    :cond_a
    const/high16 v6, 0x30000

    .line 127
    .line 128
    and-int/2addr v6, v8

    .line 129
    move-object/from16 v13, p5

    .line 130
    .line 131
    if-nez v6, :cond_c

    .line 132
    .line 133
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_b

    .line 138
    .line 139
    const/high16 v6, 0x20000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const/high16 v6, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v0, v6

    .line 145
    :cond_c
    const/high16 v6, 0x180000

    .line 146
    .line 147
    and-int/2addr v6, v8

    .line 148
    move-object/from16 v14, p6

    .line 149
    .line 150
    if-nez v6, :cond_e

    .line 151
    .line 152
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_d

    .line 157
    .line 158
    const/high16 v6, 0x100000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_d
    const/high16 v6, 0x80000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v0, v6

    .line 164
    :cond_e
    const/high16 v6, 0xc00000

    .line 165
    .line 166
    or-int/2addr v0, v6

    .line 167
    const/high16 v6, 0x6000000

    .line 168
    .line 169
    and-int/2addr v6, v8

    .line 170
    if-nez v6, :cond_10

    .line 171
    .line 172
    move/from16 v6, p8

    .line 173
    .line 174
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_f

    .line 179
    .line 180
    const/high16 v16, 0x4000000

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_f
    const/high16 v16, 0x2000000

    .line 184
    .line 185
    :goto_a
    or-int v0, v0, v16

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_10
    move/from16 v6, p8

    .line 189
    .line 190
    :goto_b
    const/high16 v16, 0x30000000

    .line 191
    .line 192
    and-int v16, v8, v16

    .line 193
    .line 194
    move-object/from16 v15, p9

    .line 195
    .line 196
    if-nez v16, :cond_12

    .line 197
    .line 198
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_11

    .line 203
    .line 204
    const/high16 v17, 0x20000000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_11
    const/high16 v17, 0x10000000

    .line 208
    .line 209
    :goto_c
    or-int v0, v0, v17

    .line 210
    .line 211
    :cond_12
    and-int/lit8 v17, p13, 0x6

    .line 212
    .line 213
    move-object/from16 v5, p10

    .line 214
    .line 215
    if-nez v17, :cond_14

    .line 216
    .line 217
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    if-eqz v18, :cond_13

    .line 222
    .line 223
    const/16 v18, 0x4

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_13
    const/16 v18, 0x2

    .line 227
    .line 228
    :goto_d
    or-int v18, p13, v18

    .line 229
    .line 230
    goto :goto_e

    .line 231
    :cond_14
    move/from16 v18, p13

    .line 232
    .line 233
    :goto_e
    const v19, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int v3, v0, v19

    .line 237
    .line 238
    const v11, 0x12492492

    .line 239
    .line 240
    .line 241
    if-ne v3, v11, :cond_16

    .line 242
    .line 243
    and-int/lit8 v3, v18, 0x3

    .line 244
    .line 245
    const/4 v11, 0x2

    .line 246
    if-eq v3, v11, :cond_15

    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_15
    const/4 v3, 0x0

    .line 250
    goto :goto_10

    .line 251
    :cond_16
    :goto_f
    const/4 v3, 0x1

    .line 252
    :goto_10
    and-int/lit8 v11, v0, 0x1

    .line 253
    .line 254
    invoke-interface {v10, v3, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_3d

    .line 259
    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v3, v8, 0x1

    .line 264
    .line 265
    if-eqz v3, :cond_18

    .line 266
    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_17

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    move-object/from16 v11, p7

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_18
    :goto_11
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 281
    .line 282
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    move-object v11, v3

    .line 287
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 288
    .line 289
    .line 290
    and-int/lit16 v3, v0, 0x380

    .line 291
    .line 292
    const/16 v2, 0x100

    .line 293
    .line 294
    if-ne v3, v2, :cond_19

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    goto :goto_13

    .line 298
    :cond_19
    const/4 v2, 0x0

    .line 299
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-nez v2, :cond_1a

    .line 304
    .line 305
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 306
    .line 307
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-ne v3, v2, :cond_1b

    .line 312
    .line 313
    :cond_1a
    new-instance v3, Lw03;

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    invoke-direct {v3, v7, v2}, Lw03;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function4;

    .line 323
    .line 324
    shr-int/lit8 v2, v0, 0xc

    .line 325
    .line 326
    move/from16 v19, v0

    .line 327
    .line 328
    and-int/lit8 v0, v2, 0xe

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move/from16 p7, v2

    .line 337
    .line 338
    const v2, -0x26729d78

    .line 339
    .line 340
    .line 341
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 347
    .line 348
    .line 349
    move-result v21

    .line 350
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget v4, Lpcx;->a:F

    .line 355
    .line 356
    const v5, 0x50503642

    .line 357
    .line 358
    .line 359
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    xor-int/lit8 v5, v0, 0x6

    .line 363
    .line 364
    const/4 v6, 0x4

    .line 365
    if-le v5, v6, :cond_1c

    .line 366
    .line 367
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v20

    .line 371
    if-nez v20, :cond_1d

    .line 372
    .line 373
    :cond_1c
    and-int/lit8 v7, p7, 0x6

    .line 374
    .line 375
    if-ne v7, v6, :cond_1e

    .line 376
    .line 377
    :cond_1d
    const/4 v6, 0x1

    .line 378
    goto :goto_14

    .line 379
    :cond_1e
    const/4 v6, 0x0

    .line 380
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    if-nez v6, :cond_1f

    .line 385
    .line 386
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 387
    .line 388
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-ne v7, v6, :cond_20

    .line 393
    .line 394
    :cond_1f
    new-instance v7, Lfdx;

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    invoke-direct {v7, v9, v6}, Lfdx;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const v6, 0x3b679380

    .line 412
    .line 413
    .line 414
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 418
    .line 419
    .line 420
    move-result v21

    .line 421
    const/4 v6, -0x1

    .line 422
    if-eqz v21, :cond_21

    .line 423
    .line 424
    const-string v8, "sh.calvin.reorderable.rememberScroller (Scroller.kt:85)"

    .line 425
    .line 426
    move-object/from16 v21, v11

    .line 427
    .line 428
    const v11, 0x3b679380

    .line 429
    .line 430
    .line 431
    invoke-static {v11, v0, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_21
    move-object/from16 v21, v11

    .line 436
    .line 437
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 442
    .line 443
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-ne v8, v6, :cond_22

    .line 448
    .line 449
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 450
    .line 451
    invoke-static {v6, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    new-instance v8, Lev8;

    .line 456
    .line 457
    invoke-direct {v8, v6}, Lev8;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_22
    check-cast v8, Lev8;

    .line 464
    .line 465
    iget-object v6, v8, Lev8;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    const/4 v8, 0x0

    .line 468
    invoke-static {v7, v10, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    move-object/from16 v22, v11

    .line 473
    .line 474
    const-wide/16 v23, 0x64

    .line 475
    .line 476
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-static {v11, v10, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    const v8, 0x6e6c34f1

    .line 485
    .line 486
    .line 487
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    or-int/2addr v8, v12

    .line 499
    move-wide/from16 v12, v23

    .line 500
    .line 501
    invoke-interface {v10, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    or-int/2addr v8, v12

    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    if-nez v8, :cond_23

    .line 511
    .line 512
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    if-ne v12, v8, :cond_24

    .line 517
    .line 518
    :cond_23
    new-instance v12, Lnoy;

    .line 519
    .line 520
    new-instance v8, Lw4k;

    .line 521
    .line 522
    const/4 v13, 0x4

    .line 523
    invoke-direct {v8, v7, v11, v13}, Lw4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v12, v9, v6, v8}, Lnoy;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Lw4k;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_24
    check-cast v12, Lnoy;

    .line 533
    .line 534
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 535
    .line 536
    .line 537
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_25

    .line 542
    .line 543
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 544
    .line 545
    .line 546
    :cond_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 547
    .line 548
    .line 549
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-eqz v6, :cond_26

    .line 554
    .line 555
    const-string v6, "sh.calvin.reorderable.rememberReorderableLazyListState (ReorderableLazyList.kt:142)"

    .line 556
    .line 557
    const/4 v7, -0x1

    .line 558
    const v8, -0x26729d78

    .line 559
    .line 560
    .line 561
    invoke-static {v8, v0, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_26
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 573
    .line 574
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 575
    .line 576
    .line 577
    move-result v27

    .line 578
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    if-ne v6, v7, :cond_27

    .line 587
    .line 588
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 589
    .line 590
    invoke-static {v6, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    new-instance v7, Lev8;

    .line 595
    .line 596
    invoke-direct {v7, v6}, Lev8;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    move-object v6, v7

    .line 603
    :cond_27
    check-cast v6, Lev8;

    .line 604
    .line 605
    iget-object v6, v6, Lev8;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    invoke-static {v3, v10, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 609
    .line 610
    .line 611
    move-result-object v26

    .line 612
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 621
    .line 622
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    invoke-interface {v0, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    invoke-interface {v0, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    invoke-interface {v0, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    new-instance v8, Lk3;

    .line 655
    .line 656
    invoke-direct {v8, v7, v11, v13, v0}, Lk3;-><init>(FFFF)V

    .line 657
    .line 658
    .line 659
    const v0, 0x5050b180

    .line 660
    .line 661
    .line 662
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 663
    .line 664
    .line 665
    const/4 v13, 0x4

    .line 666
    if-le v5, v13, :cond_28

    .line 667
    .line 668
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_29

    .line 673
    .line 674
    :cond_28
    and-int/lit8 v0, p7, 0x6

    .line 675
    .line 676
    if-ne v0, v13, :cond_2a

    .line 677
    .line 678
    :cond_29
    const/4 v0, 0x1

    .line 679
    goto :goto_16

    .line 680
    :cond_2a
    const/4 v0, 0x0

    .line 681
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    if-nez v0, :cond_2b

    .line 686
    .line 687
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-ne v7, v0, :cond_2c

    .line 692
    .line 693
    :cond_2b
    new-instance v7, Lfdx;

    .line 694
    .line 695
    const/4 v0, 0x1

    .line 696
    invoke-direct {v7, v9, v0}, Lfdx;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 703
    .line 704
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 705
    .line 706
    .line 707
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Landroidx/compose/foundation/gestures/Orientation;

    .line 716
    .line 717
    const v11, 0x5050bbec

    .line 718
    .line 719
    .line 720
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    const/4 v13, 0x4

    .line 728
    if-le v5, v13, :cond_2d

    .line 729
    .line 730
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-nez v5, :cond_2e

    .line 735
    .line 736
    :cond_2d
    and-int/lit8 v5, p7, 0x6

    .line 737
    .line 738
    if-ne v5, v13, :cond_2f

    .line 739
    .line 740
    :cond_2e
    const/4 v5, 0x1

    .line 741
    goto :goto_17

    .line 742
    :cond_2f
    const/4 v5, 0x0

    .line 743
    :goto_17
    or-int/2addr v5, v11

    .line 744
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    or-int/2addr v4, v5

    .line 749
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    or-int/2addr v2, v4

    .line 754
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    or-int/2addr v2, v4

    .line 759
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    or-int/2addr v2, v4

    .line 764
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    const/16 v5, 0xe

    .line 769
    .line 770
    if-nez v2, :cond_31

    .line 771
    .line 772
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    if-ne v4, v2, :cond_30

    .line 777
    .line 778
    goto :goto_18

    .line 779
    :cond_30
    const/4 v2, 0x1

    .line 780
    goto :goto_1b

    .line 781
    :cond_31
    :goto_18
    new-instance v23, Lidx;

    .line 782
    .line 783
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 788
    .line 789
    sget-object v2, Ledx;->a:[I

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    aget v0, v2, v0

    .line 796
    .line 797
    const/4 v2, 0x1

    .line 798
    if-eq v0, v2, :cond_33

    .line 799
    .line 800
    const/4 v11, 0x2

    .line 801
    if-ne v0, v11, :cond_32

    .line 802
    .line 803
    sget-object v0, Lmq0;->l:Lmq0;

    .line 804
    .line 805
    :goto_19
    move-object/from16 v31, v0

    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_32
    invoke-static {}, Lz760;->a()V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :cond_33
    sget-object v0, Lmq0;->k:Lmq0;

    .line 813
    .line 814
    goto :goto_19

    .line 815
    :goto_1a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    new-instance v0, Lgvz;

    .line 828
    .line 829
    invoke-direct {v0, v9, v5}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v24, v0

    .line 833
    .line 834
    move-object/from16 v30, v3

    .line 835
    .line 836
    move-object/from16 v25, v6

    .line 837
    .line 838
    move-object/from16 v28, v8

    .line 839
    .line 840
    move-object/from16 v29, v12

    .line 841
    .line 842
    invoke-direct/range {v23 .. v31}, Lbdx;-><init>(Lgvz;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;FLk3;Lnoy;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v4, v23

    .line 846
    .line 847
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :goto_1b
    check-cast v4, Lidx;

    .line 851
    .line 852
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 853
    .line 854
    .line 855
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_34

    .line 860
    .line 861
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 862
    .line 863
    .line 864
    :cond_34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 865
    .line 866
    .line 867
    and-int/lit8 v0, v19, 0xe

    .line 868
    .line 869
    const/4 v13, 0x4

    .line 870
    if-eq v0, v13, :cond_36

    .line 871
    .line 872
    and-int/lit8 v0, v19, 0x8

    .line 873
    .line 874
    if-eqz v0, :cond_35

    .line 875
    .line 876
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_35

    .line 881
    .line 882
    goto :goto_1c

    .line 883
    :cond_35
    const/4 v6, 0x0

    .line 884
    goto :goto_1d

    .line 885
    :cond_36
    :goto_1c
    move v6, v2

    .line 886
    :goto_1d
    and-int/lit8 v0, v19, 0x70

    .line 887
    .line 888
    const/16 v3, 0x20

    .line 889
    .line 890
    if-ne v0, v3, :cond_37

    .line 891
    .line 892
    move v0, v2

    .line 893
    goto :goto_1e

    .line 894
    :cond_37
    const/4 v0, 0x0

    .line 895
    :goto_1e
    or-int/2addr v0, v6

    .line 896
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    or-int/2addr v0, v3

    .line 901
    const/high16 v3, 0xe000000

    .line 902
    .line 903
    and-int v3, v19, v3

    .line 904
    .line 905
    const/high16 v6, 0x4000000

    .line 906
    .line 907
    if-ne v3, v6, :cond_38

    .line 908
    .line 909
    move v6, v2

    .line 910
    goto :goto_1f

    .line 911
    :cond_38
    const/4 v6, 0x0

    .line 912
    :goto_1f
    or-int/2addr v0, v6

    .line 913
    and-int/lit8 v3, v18, 0xe

    .line 914
    .line 915
    const/4 v13, 0x4

    .line 916
    if-ne v3, v13, :cond_39

    .line 917
    .line 918
    move v6, v2

    .line 919
    goto :goto_20

    .line 920
    :cond_39
    const/4 v6, 0x0

    .line 921
    :goto_20
    or-int/2addr v0, v6

    .line 922
    const/high16 v3, 0x70000000

    .line 923
    .line 924
    and-int v3, v19, v3

    .line 925
    .line 926
    const/high16 v5, 0x20000000

    .line 927
    .line 928
    if-ne v3, v5, :cond_3a

    .line 929
    .line 930
    goto :goto_21

    .line 931
    :cond_3a
    const/4 v2, 0x0

    .line 932
    :goto_21
    or-int/2addr v0, v2

    .line 933
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    if-nez v0, :cond_3b

    .line 938
    .line 939
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-ne v2, v0, :cond_3c

    .line 944
    .line 945
    :cond_3b
    new-instance v0, Lpr1;

    .line 946
    .line 947
    move-object/from16 v3, p1

    .line 948
    .line 949
    move/from16 v5, p8

    .line 950
    .line 951
    move-object/from16 v6, p10

    .line 952
    .line 953
    move-object v2, v15

    .line 954
    invoke-direct/range {v0 .. v6}, Lpr1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lidx;ZLkotlin/jvm/functions/Function5;)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    move-object v2, v0

    .line 961
    :cond_3c
    move-object/from16 v17, v2

    .line 962
    .line 963
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 964
    .line 965
    shr-int/lit8 v0, v19, 0x9

    .line 966
    .line 967
    and-int/lit16 v0, v0, 0x3fe

    .line 968
    .line 969
    shr-int/lit8 v1, v19, 0x6

    .line 970
    .line 971
    const v2, 0xe000

    .line 972
    .line 973
    .line 974
    and-int/2addr v2, v1

    .line 975
    or-int/2addr v0, v2

    .line 976
    const/high16 v2, 0x70000

    .line 977
    .line 978
    and-int/2addr v1, v2

    .line 979
    or-int v19, v0, v1

    .line 980
    .line 981
    const/16 v20, 0x1c8

    .line 982
    .line 983
    const/4 v11, 0x0

    .line 984
    const/4 v14, 0x0

    .line 985
    const/4 v15, 0x0

    .line 986
    const/16 v16, 0x0

    .line 987
    .line 988
    move-object/from16 v8, p3

    .line 989
    .line 990
    move-object/from16 v12, p6

    .line 991
    .line 992
    move-object/from16 v18, v10

    .line 993
    .line 994
    move-object/from16 v13, v21

    .line 995
    .line 996
    move-object/from16 v10, p5

    .line 997
    .line 998
    invoke-static/range {v8 .. v20}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v8, v21

    .line 1002
    .line 1003
    goto :goto_22

    .line 1004
    :cond_3d
    move-object/from16 v18, v10

    .line 1005
    .line 1006
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v8, p7

    .line 1010
    .line 1011
    :goto_22
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v14

    .line 1015
    if-eqz v14, :cond_3e

    .line 1016
    .line 1017
    new-instance v0, Lfa;

    .line 1018
    .line 1019
    move-object/from16 v1, p0

    .line 1020
    .line 1021
    move-object/from16 v2, p1

    .line 1022
    .line 1023
    move-object/from16 v3, p2

    .line 1024
    .line 1025
    move-object/from16 v4, p3

    .line 1026
    .line 1027
    move-object/from16 v5, p4

    .line 1028
    .line 1029
    move-object/from16 v6, p5

    .line 1030
    .line 1031
    move-object/from16 v7, p6

    .line 1032
    .line 1033
    move/from16 v9, p8

    .line 1034
    .line 1035
    move-object/from16 v10, p9

    .line 1036
    .line 1037
    move-object/from16 v11, p10

    .line 1038
    .line 1039
    move/from16 v12, p12

    .line 1040
    .line 1041
    move/from16 v13, p13

    .line 1042
    .line 1043
    invoke-direct/range {v0 .. v13}, Lfa;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;II)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_3e
    return-void
.end method

.method public static final b(Lncx;Ljava/lang/Object;ZLkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    const v3, 0x139372c5

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    and-int/lit8 v3, v8, 0x6

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v8

    .line 35
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    and-int/lit8 v5, v8, 0x40

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v3, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v8, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v3, v5

    .line 76
    :cond_6
    and-int/lit16 v5, v8, 0xc00

    .line 77
    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    move-object/from16 v5, p3

    .line 81
    .line 82
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v6

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move-object/from16 v5, p3

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v6, v3, 0x493

    .line 98
    .line 99
    const/16 v7, 0x492

    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    if-eq v6, v7, :cond_9

    .line 105
    .line 106
    move/from16 v6, v17

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move v6, v9

    .line 110
    :goto_7
    and-int/lit8 v7, v3, 0x1

    .line 111
    .line 112
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_12

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    const v6, 0x3f8a3d71    # 1.08f

    .line 121
    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 125
    .line 126
    :goto_8
    const/16 v15, 0xc00

    .line 127
    .line 128
    const/16 v16, 0x16

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const-string v12, "reorder-scale"

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    move/from16 v18, v9

    .line 136
    .line 137
    move v9, v6

    .line 138
    move/from16 v6, v18

    .line 139
    .line 140
    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    and-int/lit8 v9, v3, 0xe

    .line 145
    .line 146
    if-ne v9, v4, :cond_b

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_b
    move/from16 v17, v6

    .line 150
    .line 151
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v17, :cond_c

    .line 156
    .line 157
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-ne v4, v9, :cond_d

    .line 164
    .line 165
    :cond_c
    new-instance v4, Locx;

    .line 166
    .line 167
    invoke-direct {v4, v1}, Locx;-><init>(Lncx;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    check-cast v4, Locx;

    .line 174
    .line 175
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-nez v10, :cond_e

    .line 186
    .line 187
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 188
    .line 189
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-ne v11, v10, :cond_f

    .line 194
    .line 195
    :cond_e
    new-instance v11, Lqc;

    .line 196
    .line 197
    const/16 v10, 0xe

    .line 198
    .line 199
    invoke-direct {v11, v7, v10}, Lqc;-><init>(Landroidx/compose/runtime/State;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    invoke-static {v9, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 212
    .line 213
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v14, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-static {v14, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 238
    .line 239
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-nez v13, :cond_10

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 250
    .line 251
    .line 252
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_11

    .line 260
    .line 261
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 266
    .line 267
    .line 268
    :goto_a
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-static {v11, v12, v9, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v11, v12, v6, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v12, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    const v6, -0x21b369d4

    .line 287
    .line 288
    .line 289
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    shr-int/lit8 v6, v3, 0x3

    .line 297
    .line 298
    and-int/lit8 v6, v6, 0x8

    .line 299
    .line 300
    shl-int/lit8 v6, v6, 0x3

    .line 301
    .line 302
    and-int/lit8 v7, v3, 0x70

    .line 303
    .line 304
    or-int/2addr v6, v7

    .line 305
    and-int/lit16 v7, v3, 0x380

    .line 306
    .line 307
    or-int/2addr v6, v7

    .line 308
    and-int/lit16 v3, v3, 0x1c00

    .line 309
    .line 310
    or-int/2addr v3, v6

    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    move-object v3, v4

    .line 316
    move-object v6, v14

    .line 317
    move-object v4, v2

    .line 318
    move-object/from16 v2, p3

    .line 319
    .line 320
    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 331
    .line 332
    .line 333
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-eqz v7, :cond_13

    .line 338
    .line 339
    new-instance v0, Lcx;

    .line 340
    .line 341
    const/4 v6, 0x3

    .line 342
    move-object/from16 v2, p1

    .line 343
    .line 344
    move/from16 v3, p2

    .line 345
    .line 346
    move-object/from16 v4, p3

    .line 347
    .line 348
    move v5, v8

    .line 349
    invoke-direct/range {v0 .. v6}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    :cond_13
    return-void
.end method
