.class public abstract Ljdr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lker;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v13, p5

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v5, -0x259323a6

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v5, v13, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    and-int/lit8 v5, v13, 0x8

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :goto_0
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v5, 0x2

    .line 52
    :goto_1
    or-int/2addr v5, v13

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v13

    .line 55
    :goto_2
    and-int/lit8 v6, v13, 0x30

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v6, v1

    .line 69
    :goto_3
    or-int/2addr v5, v6

    .line 70
    :cond_4
    and-int/lit16 v6, v13, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v6

    .line 86
    :cond_6
    and-int/lit16 v6, v13, 0xc00

    .line 87
    .line 88
    move-object/from16 v15, p3

    .line 89
    .line 90
    if-nez v6, :cond_8

    .line 91
    .line 92
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    const/16 v6, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v6

    .line 104
    :cond_8
    and-int/lit16 v6, v5, 0x493

    .line 105
    .line 106
    const/16 v7, 0x492

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    if-eq v6, v7, :cond_9

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move v6, v9

    .line 114
    :goto_6
    and-int/lit8 v7, v5, 0x1

    .line 115
    .line 116
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_4a

    .line 121
    .line 122
    new-array v6, v9, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v40, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 129
    .line 130
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const/16 v12, 0xf

    .line 135
    .line 136
    if-ne v7, v11, :cond_a

    .line 137
    .line 138
    new-instance v7, Ljsq;

    .line 139
    .line 140
    invoke-direct {v7, v12}, Ljsq;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    sget-object v11, Lf9u;->j:Lehy;

    .line 149
    .line 150
    const/16 v8, 0x180

    .line 151
    .line 152
    invoke-static {v6, v11, v7, v10, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move-object/from16 v20, v6

    .line 157
    .line 158
    check-cast v20, Lf9u;

    .line 159
    .line 160
    iget-object v6, v0, Lker;->f:Ljer;

    .line 161
    .line 162
    and-int/lit8 v7, v5, 0x70

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v8, Ljer;->d:Lkotlin/enums/EnumEntries;

    .line 168
    .line 169
    move-object v11, v6

    .line 170
    invoke-interface {v8, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-nez v17, :cond_b

    .line 183
    .line 184
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    if-ne v12, v14, :cond_c

    .line 189
    .line 190
    :cond_b
    new-instance v12, Lder;

    .line 191
    .line 192
    invoke-direct {v12, v8, v9}, Lder;-><init>(Lkotlin/enums/EnumEntries;B)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    move-object/from16 v19, v10

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move-object v14, v11

    .line 204
    const/4 v11, 0x2

    .line 205
    move/from16 v18, v7

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    move-object v1, v8

    .line 209
    move v13, v9

    .line 210
    move-object v8, v12

    .line 211
    move-object v12, v14

    .line 212
    move/from16 v15, v18

    .line 213
    .line 214
    move-object/from16 v9, v19

    .line 215
    .line 216
    move-object/from16 v14, v20

    .line 217
    .line 218
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object v10, v9

    .line 223
    invoke-static {v12, v10, v13}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    shr-int/lit8 v8, v15, 0x3

    .line 228
    .line 229
    const/16 v9, 0xe

    .line 230
    .line 231
    and-int/2addr v8, v9

    .line 232
    invoke-static {v2, v10, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    or-int/2addr v11, v12

    .line 245
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    or-int/2addr v11, v12

    .line 250
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    or-int/2addr v11, v12

    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-nez v11, :cond_d

    .line 260
    .line 261
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-ne v12, v11, :cond_e

    .line 266
    .line 267
    :cond_d
    new-instance v21, Leop;

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const/16 v27, 0x8

    .line 272
    .line 273
    move-object/from16 v23, v1

    .line 274
    .line 275
    move-object/from16 v22, v6

    .line 276
    .line 277
    move-object/from16 v24, v7

    .line 278
    .line 279
    move-object/from16 v25, v8

    .line 280
    .line 281
    invoke-direct/range {v21 .. v27}, Leop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v12, v21

    .line 285
    .line 286
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    invoke-static {v6, v12, v10, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    const/4 v7, 0x3

    .line 295
    if-eqz v3, :cond_f

    .line 296
    .line 297
    const v8, -0xd58988f

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v13, v13, v10, v13, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_f
    const v8, -0xd5894ef

    .line 312
    .line 313
    .line 314
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v13, v13, v10, v13, v7}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    goto :goto_7

    .line 322
    :goto_8
    if-eqz v3, :cond_10

    .line 323
    .line 324
    const v11, -0xd588a2f

    .line 325
    .line 326
    .line 327
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v13, v13, v10, v13, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_10
    const v11, -0xd58868f

    .line 339
    .line 340
    .line 341
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v13, v13, v10, v13, v7}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    goto :goto_9

    .line 349
    :goto_a
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    or-int v12, v12, v16

    .line 358
    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-nez v12, :cond_11

    .line 364
    .line 365
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    if-ne v7, v12, :cond_12

    .line 370
    .line 371
    :cond_11
    new-instance v7, Lgun;

    .line 372
    .line 373
    const/16 v12, 0x17

    .line 374
    .line 375
    invoke-direct {v7, v8, v11, v12}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 382
    .line 383
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljer;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lker;->c(Ljer;)Lobr;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 402
    .line 403
    iget-boolean v11, v8, Lobr;->b:Z

    .line 404
    .line 405
    if-nez v11, :cond_14

    .line 406
    .line 407
    iget-boolean v8, v8, Lobr;->f:Z

    .line 408
    .line 409
    if-eqz v8, :cond_13

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_13
    move-object v8, v1

    .line 413
    goto :goto_c

    .line 414
    :cond_14
    :goto_b
    const/4 v8, 0x0

    .line 415
    :goto_c
    invoke-static {v8, v10, v13}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    if-nez v11, :cond_15

    .line 428
    .line 429
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    if-ne v12, v11, :cond_16

    .line 434
    .line 435
    :cond_15
    new-instance v11, Ldxn;

    .line 436
    .line 437
    const/16 v12, 0xd

    .line 438
    .line 439
    invoke-direct {v11, v8, v12}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance v12, Lwps;

    .line 446
    .line 447
    const/16 v13, 0x10

    .line 448
    .line 449
    invoke-direct {v12, v11, v14, v13}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    new-instance v11, Lq1a;

    .line 453
    .line 454
    invoke-direct {v11, v12}, Lq1a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object v12, v11

    .line 461
    :cond_16
    move-object v13, v12

    .line 462
    check-cast v13, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 463
    .line 464
    invoke-static {v10}, Lef00;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    or-int v12, v12, v16

    .line 477
    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    if-nez v12, :cond_17

    .line 483
    .line 484
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    if-ne v9, v12, :cond_18

    .line 489
    .line 490
    :cond_17
    new-instance v9, Ldxn;

    .line 491
    .line 492
    const/16 v12, 0xe

    .line 493
    .line 494
    invoke-direct {v9, v8, v12}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    new-instance v8, La9u;

    .line 504
    .line 505
    invoke-direct {v8, v14, v9, v11}, La9u;-><init>(Lf9u;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/DecayAnimationSpec;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    move-object v9, v8

    .line 512
    :cond_18
    check-cast v9, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 513
    .line 514
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    if-nez v8, :cond_1a

    .line 523
    .line 524
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    if-ne v11, v8, :cond_19

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_19
    const/4 v8, 0x0

    .line 532
    goto :goto_e

    .line 533
    :cond_1a
    :goto_d
    new-instance v11, Ledr;

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-direct {v11, v14, v8}, Ledr;-><init>(Lf9u;B)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :goto_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 543
    .line 544
    invoke-static {v14, v1, v11, v10, v8}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    if-nez v1, :cond_1b

    .line 556
    .line 557
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-ne v11, v1, :cond_1c

    .line 562
    .line 563
    :cond_1b
    new-instance v1, Lfdr;

    .line 564
    .line 565
    invoke-direct {v1, v14, v8}, Lfdr;-><init>(Lf9u;B)V

    .line 566
    .line 567
    .line 568
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_1c
    move-object v1, v11

    .line 576
    check-cast v1, Landroidx/compose/runtime/State;

    .line 577
    .line 578
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    if-nez v8, :cond_1d

    .line 587
    .line 588
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    if-ne v11, v8, :cond_1e

    .line 593
    .line 594
    :cond_1d
    new-instance v8, Lfdr;

    .line 595
    .line 596
    const/4 v11, 0x1

    .line 597
    invoke-direct {v8, v14, v11}, Lfdr;-><init>(Lf9u;B)V

    .line 598
    .line 599
    .line 600
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_1e
    check-cast v11, Landroidx/compose/runtime/State;

    .line 608
    .line 609
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    if-ne v8, v12, :cond_1f

    .line 618
    .line 619
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 620
    .line 621
    invoke-static {v8, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_1f
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 629
    .line 630
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 631
    .line 632
    .line 633
    move-result v31

    .line 634
    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v16

    .line 642
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    move-object/from16 v41, v4

    .line 647
    .line 648
    if-nez v16, :cond_20

    .line 649
    .line 650
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-ne v3, v4, :cond_21

    .line 655
    .line 656
    :cond_20
    new-instance v3, Lhdr;

    .line 657
    .line 658
    invoke-direct {v3, v14}, Lhdr;-><init>(Lf9u;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_21
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    invoke-static {v10, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v18

    .line 671
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    move/from16 v16, v4

    .line 676
    .line 677
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-static {v10, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    move-object/from16 v25, v9

    .line 686
    .line 687
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 688
    .line 689
    move/from16 v42, v5

    .line 690
    .line 691
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 696
    .line 697
    .line 698
    move-result-object v18

    .line 699
    if-nez v18, :cond_22

    .line 700
    .line 701
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 702
    .line 703
    .line 704
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 705
    .line 706
    .line 707
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 708
    .line 709
    .line 710
    move-result v18

    .line 711
    if-eqz v18, :cond_23

    .line 712
    .line 713
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 714
    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 718
    .line 719
    .line 720
    :goto_f
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-static {v9, v5, v3, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 725
    .line 726
    .line 727
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v9, v5, v3, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-static {v5, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 739
    .line 740
    sget-object v43, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 741
    .line 742
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    const/4 v5, 0x0

    .line 747
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-static {v10, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 752
    .line 753
    .line 754
    move-result-wide v18

    .line 755
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    move/from16 v16, v5

    .line 764
    .line 765
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    move-object/from16 v26, v6

    .line 770
    .line 771
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 776
    .line 777
    .line 778
    move-result-object v18

    .line 779
    if-nez v18, :cond_24

    .line 780
    .line 781
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 782
    .line 783
    .line 784
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 785
    .line 786
    .line 787
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 788
    .line 789
    .line 790
    move-result v18

    .line 791
    if-eqz v18, :cond_25

    .line 792
    .line 793
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 794
    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 798
    .line 799
    .line 800
    :goto_10
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-static {v9, v6, v4, v6, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 805
    .line 806
    .line 807
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-static {v9, v6, v4, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-static {v6, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    const/16 v4, 0x20

    .line 819
    .line 820
    if-ne v15, v4, :cond_26

    .line 821
    .line 822
    const/4 v5, 0x1

    .line 823
    goto :goto_11

    .line 824
    :cond_26
    const/4 v5, 0x0

    .line 825
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    if-nez v5, :cond_27

    .line 830
    .line 831
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    if-ne v6, v5, :cond_28

    .line 836
    .line 837
    :cond_27
    new-instance v6, Lgbr;

    .line 838
    .line 839
    const/4 v5, 0x1

    .line 840
    invoke-direct {v6, v2, v5}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 847
    .line 848
    const/16 v20, 0x0

    .line 849
    .line 850
    const/16 v21, 0xe

    .line 851
    .line 852
    move/from16 v18, v15

    .line 853
    .line 854
    const/4 v15, 0x0

    .line 855
    const-wide/16 v16, 0x0

    .line 856
    .line 857
    move/from16 v5, v18

    .line 858
    .line 859
    const/16 v18, 0x0

    .line 860
    .line 861
    move-object/from16 v19, v6

    .line 862
    .line 863
    move v6, v4

    .line 864
    move-object v4, v14

    .line 865
    move-object/from16 v14, v19

    .line 866
    .line 867
    move-object/from16 v19, v10

    .line 868
    .line 869
    invoke-static/range {v14 .. v21}, Lm5r;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    const/4 v14, 0x0

    .line 880
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 881
    .line 882
    .line 883
    move-result-object v12

    .line 884
    invoke-static {v10, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 885
    .line 886
    .line 887
    move-result-wide v15

    .line 888
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 889
    .line 890
    .line 891
    move-result v14

    .line 892
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 893
    .line 894
    .line 895
    move-result-object v15

    .line 896
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    move-object/from16 v30, v3

    .line 901
    .line 902
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 907
    .line 908
    .line 909
    move-result-object v16

    .line 910
    if-nez v16, :cond_29

    .line 911
    .line 912
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 913
    .line 914
    .line 915
    :cond_29
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 916
    .line 917
    .line 918
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 919
    .line 920
    .line 921
    move-result v16

    .line 922
    if-eqz v16, :cond_2a

    .line 923
    .line 924
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 925
    .line 926
    .line 927
    goto :goto_12

    .line 928
    :cond_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 929
    .line 930
    .line 931
    :goto_12
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-static {v9, v3, v12, v3, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    invoke-static {v9, v3, v12, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    invoke-static {v3, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    const/4 v3, 0x0

    .line 950
    if-eqz p2, :cond_2e

    .line 951
    .line 952
    const v6, 0x2c71983b

    .line 953
    .line 954
    .line 955
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 956
    .line 957
    .line 958
    iget-object v6, v0, Lker;->g:Ljava/lang/String;

    .line 959
    .line 960
    const/16 v12, 0x20

    .line 961
    .line 962
    if-ne v5, v12, :cond_2b

    .line 963
    .line 964
    const/4 v14, 0x1

    .line 965
    goto :goto_13

    .line 966
    :cond_2b
    const/4 v14, 0x0

    .line 967
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v15

    .line 971
    if-nez v14, :cond_2c

    .line 972
    .line 973
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v14

    .line 977
    if-ne v15, v14, :cond_2d

    .line 978
    .line 979
    :cond_2c
    new-instance v15, Loxo;

    .line 980
    .line 981
    const/16 v14, 0xe

    .line 982
    .line 983
    invoke-direct {v15, v2, v14}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 990
    .line 991
    const/16 v35, 0xb

    .line 992
    .line 993
    const/16 v36, 0x0

    .line 994
    .line 995
    move/from16 v33, v31

    .line 996
    .line 997
    const/16 v31, 0x0

    .line 998
    .line 999
    const/16 v32, 0x0

    .line 1000
    .line 1001
    const/16 v34, 0x0

    .line 1002
    .line 1003
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    move-object/from16 v45, v30

    .line 1008
    .line 1009
    move/from16 v44, v33

    .line 1010
    .line 1011
    const/16 v16, 0x172

    .line 1012
    .line 1013
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v16

    .line 1017
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    move-object/from16 v16, v6

    .line 1022
    .line 1023
    move-object/from16 v18, v7

    .line 1024
    .line 1025
    const/4 v6, 0x0

    .line 1026
    const/4 v7, 0x1

    .line 1027
    invoke-static {v14, v3, v12, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    move-object/from16 v21, v11

    .line 1032
    .line 1033
    const/4 v11, 0x0

    .line 1034
    move-object v14, v8

    .line 1035
    move-object v8, v12

    .line 1036
    const/16 v12, 0x8

    .line 1037
    .line 1038
    move-object/from16 v19, v9

    .line 1039
    .line 1040
    const/4 v9, 0x0

    .line 1041
    move v3, v7

    .line 1042
    move-object v7, v15

    .line 1043
    move-object/from16 v6, v16

    .line 1044
    .line 1045
    move-object/from16 v47, v18

    .line 1046
    .line 1047
    move-object/from16 v15, v19

    .line 1048
    .line 1049
    move-object/from16 v46, v26

    .line 1050
    .line 1051
    invoke-static/range {v6 .. v12}, Lgfr;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_14

    .line 1058
    :cond_2e
    move-object/from16 v47, v7

    .line 1059
    .line 1060
    move-object v14, v8

    .line 1061
    move-object v15, v9

    .line 1062
    move-object/from16 v21, v11

    .line 1063
    .line 1064
    move-object/from16 v46, v26

    .line 1065
    .line 1066
    move-object/from16 v45, v30

    .line 1067
    .line 1068
    move/from16 v44, v31

    .line 1069
    .line 1070
    const/4 v3, 0x1

    .line 1071
    const v6, 0x2c762f34

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1078
    .line 1079
    .line 1080
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    const/4 v8, 0x0

    .line 1088
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v11

    .line 1096
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    move-object/from16 v9, v45

    .line 1105
    .line 1106
    invoke-static {v10, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v16

    .line 1118
    if-nez v16, :cond_2f

    .line 1119
    .line 1120
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1121
    .line 1122
    .line 1123
    :cond_2f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v16

    .line 1130
    if-eqz v16, :cond_30

    .line 1131
    .line 1132
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1137
    .line 1138
    .line 1139
    :goto_15
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    invoke-static {v15, v12, v6, v12, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    invoke-static {v15, v12, v6, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    invoke-static {v12, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    check-cast v6, Ljava/lang/Boolean;

    .line 1162
    .line 1163
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v6

    .line 1167
    if-nez v6, :cond_33

    .line 1168
    .line 1169
    const v6, -0x4334e7a9

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v6, Lik10;->b:Lkotlin/Lazy;

    .line 1176
    .line 1177
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 1182
    .line 1183
    const/4 v8, 0x0

    .line 1184
    invoke-static {v6, v10, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v7

    .line 1192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    if-nez v7, :cond_31

    .line 1197
    .line 1198
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    if-ne v8, v7, :cond_32

    .line 1203
    .line 1204
    :cond_31
    new-instance v8, Ledr;

    .line 1205
    .line 1206
    invoke-direct {v8, v4, v3}, Ledr;-><init>(Lf9u;B)V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1213
    .line 1214
    invoke-static {v9, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v7

    .line 1218
    invoke-static {v10}, Le53;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v35

    .line 1222
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1223
    .line 1224
    invoke-static {v8, v10}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    iget-wide v11, v8, Lyz0;->c:J

    .line 1229
    .line 1230
    sget-object v8, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 1231
    .line 1232
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 1233
    .line 1234
    .line 1235
    move-result v30

    .line 1236
    const/16 v38, 0x6180

    .line 1237
    .line 1238
    const v39, 0x1aff8

    .line 1239
    .line 1240
    .line 1241
    const/16 v18, 0x0

    .line 1242
    .line 1243
    const-wide/16 v19, 0x0

    .line 1244
    .line 1245
    move-object/from16 v8, v21

    .line 1246
    .line 1247
    const/16 v21, 0x0

    .line 1248
    .line 1249
    const/16 v22, 0x0

    .line 1250
    .line 1251
    const/16 v23, 0x0

    .line 1252
    .line 1253
    move-object/from16 v16, v25

    .line 1254
    .line 1255
    const-wide/16 v24, 0x0

    .line 1256
    .line 1257
    const/16 v26, 0x0

    .line 1258
    .line 1259
    const/16 v27, 0x0

    .line 1260
    .line 1261
    const-wide/16 v28, 0x0

    .line 1262
    .line 1263
    const/16 v31, 0x0

    .line 1264
    .line 1265
    const/16 v32, 0x1

    .line 1266
    .line 1267
    const/16 v33, 0x0

    .line 1268
    .line 1269
    const/16 v34, 0x0

    .line 1270
    .line 1271
    const/16 v37, 0x0

    .line 1272
    .line 1273
    move-object/from16 v36, v10

    .line 1274
    .line 1275
    move-object v10, v15

    .line 1276
    move-object v15, v7

    .line 1277
    move-object v7, v14

    .line 1278
    move-object v14, v6

    .line 1279
    move-object/from16 v6, v16

    .line 1280
    .line 1281
    move-wide/from16 v16, v11

    .line 1282
    .line 1283
    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v11, v36

    .line 1287
    .line 1288
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :cond_33
    move-object v11, v10

    .line 1293
    move-object v7, v14

    .line 1294
    move-object v10, v15

    .line 1295
    move-object/from16 v8, v21

    .line 1296
    .line 1297
    move-object/from16 v6, v25

    .line 1298
    .line 1299
    const v12, -0x432b4e6d

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1306
    .line 1307
    .line 1308
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v12

    .line 1315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v14

    .line 1319
    if-nez v12, :cond_34

    .line 1320
    .line 1321
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v12

    .line 1325
    if-ne v14, v12, :cond_35

    .line 1326
    .line 1327
    :cond_34
    new-instance v14, Ledr;

    .line 1328
    .line 1329
    const/4 v12, 0x2

    .line 1330
    invoke-direct {v14, v4, v12}, Ledr;-><init>(Lf9u;B)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_35
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1337
    .line 1338
    invoke-static {v9, v14}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v30

    .line 1342
    sget-object v32, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1343
    .line 1344
    const/16 v34, 0x0

    .line 1345
    .line 1346
    const/16 v35, 0x3c

    .line 1347
    .line 1348
    const/16 v33, 0x0

    .line 1349
    .line 1350
    move-object/from16 v31, v13

    .line 1351
    .line 1352
    invoke-static/range {v30 .. v35}, Laoy;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/gestures/TargetedFlingBehavior;I)Landroidx/compose/ui/Modifier;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v12

    .line 1356
    move-object/from16 v14, v32

    .line 1357
    .line 1358
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1359
    .line 1360
    move/from16 v16, v3

    .line 1361
    .line 1362
    invoke-static/range {v41 .. v41}, Loy70;->r(Ljava/lang/Number;)F

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    invoke-virtual {v15, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v15

    .line 1374
    move-object/from16 v20, v4

    .line 1375
    .line 1376
    const/4 v4, 0x0

    .line 1377
    invoke-static {v3, v15, v11, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-static {v11, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v17

    .line 1385
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v15

    .line 1393
    invoke-static {v11, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v12

    .line 1397
    move/from16 v17, v4

    .line 1398
    .line 1399
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v18

    .line 1407
    if-nez v18, :cond_36

    .line 1408
    .line 1409
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1410
    .line 1411
    .line 1412
    :cond_36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v18

    .line 1419
    if-eqz v18, :cond_37

    .line 1420
    .line 1421
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_17

    .line 1425
    :cond_37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1426
    .line 1427
    .line 1428
    :goto_17
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-static {v10, v4, v3, v4, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    invoke-static {v10, v4, v3, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    invoke-static {v4, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1444
    .line 1445
    .line 1446
    if-nez p2, :cond_3b

    .line 1447
    .line 1448
    const v3, -0x40e3f440

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v25, v6

    .line 1455
    .line 1456
    iget-object v6, v0, Lker;->g:Ljava/lang/String;

    .line 1457
    .line 1458
    const/16 v4, 0x20

    .line 1459
    .line 1460
    if-ne v5, v4, :cond_38

    .line 1461
    .line 1462
    move/from16 v3, v16

    .line 1463
    .line 1464
    goto :goto_18

    .line 1465
    :cond_38
    const/4 v3, 0x0

    .line 1466
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v12

    .line 1470
    if-nez v3, :cond_39

    .line 1471
    .line 1472
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    if-ne v12, v3, :cond_3a

    .line 1477
    .line 1478
    :cond_39
    new-instance v12, Loxo;

    .line 1479
    .line 1480
    const/16 v3, 0xf

    .line 1481
    .line 1482
    invoke-direct {v12, v2, v3}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_3a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1489
    .line 1490
    const/16 v3, 0x36

    .line 1491
    .line 1492
    const/4 v15, 0x0

    .line 1493
    invoke-static {v15, v3, v11, v9}, Lmx7;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v30

    .line 1497
    const/16 v3, 0x8

    .line 1498
    .line 1499
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1504
    .line 1505
    .line 1506
    move-result v32

    .line 1507
    const/16 v35, 0x8

    .line 1508
    .line 1509
    const/16 v36, 0x0

    .line 1510
    .line 1511
    const/16 v34, 0x0

    .line 1512
    .line 1513
    move/from16 v33, v44

    .line 1514
    .line 1515
    move/from16 v31, v44

    .line 1516
    .line 1517
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    move/from16 v15, v31

    .line 1522
    .line 1523
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v17

    .line 1527
    check-cast v17, Ljava/lang/Boolean;

    .line 1528
    .line 1529
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v17

    .line 1533
    xor-int/lit8 v17, v17, 0x1

    .line 1534
    .line 1535
    move-object/from16 v19, v11

    .line 1536
    .line 1537
    const/4 v11, 0x0

    .line 1538
    move-object/from16 v18, v7

    .line 1539
    .line 1540
    move-object v7, v12

    .line 1541
    const/4 v12, 0x0

    .line 1542
    move-object/from16 v21, v19

    .line 1543
    .line 1544
    move-object/from16 v19, v10

    .line 1545
    .line 1546
    move-object/from16 v10, v21

    .line 1547
    .line 1548
    move-object/from16 v21, v8

    .line 1549
    .line 1550
    move-object v8, v3

    .line 1551
    move-object v3, v9

    .line 1552
    move/from16 v9, v17

    .line 1553
    .line 1554
    invoke-static/range {v6 .. v12}, Lgfr;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1555
    .line 1556
    .line 1557
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_19

    .line 1561
    :cond_3b
    move-object/from16 v25, v6

    .line 1562
    .line 1563
    move-object/from16 v18, v7

    .line 1564
    .line 1565
    move-object/from16 v21, v8

    .line 1566
    .line 1567
    move-object v3, v9

    .line 1568
    move-object/from16 v19, v10

    .line 1569
    .line 1570
    move-object v10, v11

    .line 1571
    move/from16 v15, v44

    .line 1572
    .line 1573
    const/16 v4, 0x20

    .line 1574
    .line 1575
    const v6, -0x40dc8505

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1582
    .line 1583
    .line 1584
    :goto_19
    iget-object v6, v0, Lker;->a:Ljava/util/List;

    .line 1585
    .line 1586
    iget-boolean v7, v0, Lker;->b:Z

    .line 1587
    .line 1588
    iget-object v8, v0, Lker;->e:Ljava/util/Set;

    .line 1589
    .line 1590
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v9

    .line 1594
    check-cast v9, Ljava/lang/Boolean;

    .line 1595
    .line 1596
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v9

    .line 1600
    xor-int/lit8 v9, v9, 0x1

    .line 1601
    .line 1602
    xor-int/lit8 v11, p2, 0x1

    .line 1603
    .line 1604
    const/4 v12, 0x6

    .line 1605
    invoke-static {v11, v12, v10, v3}, Lmx7;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v11

    .line 1609
    move-object/from16 v31, v13

    .line 1610
    .line 1611
    const/4 v0, 0x2

    .line 1612
    const/4 v12, 0x0

    .line 1613
    const/4 v13, 0x0

    .line 1614
    invoke-static {v11, v15, v12, v0, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v11

    .line 1618
    if-ne v5, v4, :cond_3c

    .line 1619
    .line 1620
    move/from16 v17, v16

    .line 1621
    .line 1622
    goto :goto_1a

    .line 1623
    :cond_3c
    const/16 v17, 0x0

    .line 1624
    .line 1625
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    if-nez v17, :cond_3d

    .line 1630
    .line 1631
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v12

    .line 1635
    if-ne v0, v12, :cond_3e

    .line 1636
    .line 1637
    :cond_3d
    new-instance v0, Loxo;

    .line 1638
    .line 1639
    const/16 v12, 0x10

    .line 1640
    .line 1641
    invoke-direct {v0, v2, v12}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1648
    .line 1649
    if-ne v5, v4, :cond_3f

    .line 1650
    .line 1651
    move/from16 v4, v16

    .line 1652
    .line 1653
    goto :goto_1b

    .line 1654
    :cond_3f
    const/4 v4, 0x0

    .line 1655
    :goto_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v12

    .line 1659
    if-nez v4, :cond_40

    .line 1660
    .line 1661
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    if-ne v12, v4, :cond_41

    .line 1666
    .line 1667
    :cond_40
    new-instance v12, Lx3o;

    .line 1668
    .line 1669
    const/16 v4, 0x9

    .line 1670
    .line 1671
    invoke-direct {v12, v2, v4}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1672
    .line 1673
    .line 1674
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_41
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1678
    .line 1679
    shl-int/lit8 v4, v42, 0x9

    .line 1680
    .line 1681
    const/high16 v22, 0x70000

    .line 1682
    .line 1683
    and-int v4, v4, v22

    .line 1684
    .line 1685
    move-object/from16 p4, v10

    .line 1686
    .line 1687
    move v10, v7

    .line 1688
    move-object v7, v11

    .line 1689
    move-object/from16 v11, p4

    .line 1690
    .line 1691
    move-object/from16 v30, v3

    .line 1692
    .line 1693
    move-object v3, v6

    .line 1694
    move-object v6, v12

    .line 1695
    move-object/from16 v32, v14

    .line 1696
    .line 1697
    move/from16 v44, v15

    .line 1698
    .line 1699
    move/from16 v15, v16

    .line 1700
    .line 1701
    move-object/from16 v2, v18

    .line 1702
    .line 1703
    move-object/from16 p4, v19

    .line 1704
    .line 1705
    move-object/from16 v13, v21

    .line 1706
    .line 1707
    move-object/from16 v48, v25

    .line 1708
    .line 1709
    const/4 v14, 0x0

    .line 1710
    move v12, v4

    .line 1711
    move/from16 v16, v5

    .line 1712
    .line 1713
    move-object v4, v8

    .line 1714
    move/from16 v8, p2

    .line 1715
    .line 1716
    move-object v5, v0

    .line 1717
    move-object/from16 v0, v20

    .line 1718
    .line 1719
    invoke-static/range {v3 .. v12}, Lycr;->b(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;I)V

    .line 1720
    .line 1721
    .line 1722
    move-object v10, v11

    .line 1723
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1724
    .line 1725
    .line 1726
    const/16 v34, 0x0

    .line 1727
    .line 1728
    const/16 v35, 0x3c

    .line 1729
    .line 1730
    const/16 v33, 0x0

    .line 1731
    .line 1732
    invoke-static/range {v30 .. v35}, Laoy;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/gestures/TargetedFlingBehavior;I)Landroidx/compose/ui/Modifier;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    move-object/from16 v9, v30

    .line 1737
    .line 1738
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    const/4 v8, 0x0

    .line 1743
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v5

    .line 1751
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1752
    .line 1753
    .line 1754
    move-result v5

    .line 1755
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v6

    .line 1759
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v7

    .line 1767
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v8

    .line 1771
    if-nez v8, :cond_42

    .line 1772
    .line 1773
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1774
    .line 1775
    .line 1776
    :cond_42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1777
    .line 1778
    .line 1779
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v8

    .line 1783
    if-eqz v8, :cond_43

    .line 1784
    .line 1785
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_1c

    .line 1789
    :cond_43
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1790
    .line 1791
    .line 1792
    :goto_1c
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v7

    .line 1796
    move-object/from16 v8, p4

    .line 1797
    .line 1798
    invoke-static {v8, v7, v4, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v4

    .line 1805
    invoke-static {v8, v7, v4, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v4

    .line 1809
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v4

    .line 1820
    or-int/2addr v3, v4

    .line 1821
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v4

    .line 1825
    or-int/2addr v3, v4

    .line 1826
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    or-int/2addr v3, v4

    .line 1831
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v4

    .line 1835
    if-nez v3, :cond_45

    .line 1836
    .line 1837
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    if-ne v4, v3, :cond_44

    .line 1842
    .line 1843
    goto :goto_1d

    .line 1844
    :cond_44
    move-object/from16 v19, v1

    .line 1845
    .line 1846
    goto :goto_1e

    .line 1847
    :cond_45
    :goto_1d
    new-instance v17, Lcdm;

    .line 1848
    .line 1849
    const/16 v22, 0xe

    .line 1850
    .line 1851
    move-object/from16 v20, v0

    .line 1852
    .line 1853
    move-object/from16 v19, v1

    .line 1854
    .line 1855
    move-object/from16 v18, v2

    .line 1856
    .line 1857
    move-object/from16 v21, v13

    .line 1858
    .line 1859
    invoke-direct/range {v17 .. v22}, Lcdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1860
    .line 1861
    .line 1862
    move-object/from16 v4, v17

    .line 1863
    .line 1864
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    :goto_1e
    move-object v5, v4

    .line 1868
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1869
    .line 1870
    const/4 v4, 0x0

    .line 1871
    move-object/from16 v2, p1

    .line 1872
    .line 1873
    move-object v6, v10

    .line 1874
    move/from16 v7, v16

    .line 1875
    .line 1876
    move/from16 v3, v44

    .line 1877
    .line 1878
    move-object/from16 v1, v46

    .line 1879
    .line 1880
    invoke-static/range {v1 .. v7}, Lher;->d(Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v26, v1

    .line 1884
    .line 1885
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    const/4 v4, 0x0

    .line 1893
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    invoke-static {v10, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v2

    .line 1901
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v3

    .line 1909
    invoke-static {v10, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v4

    .line 1913
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v5

    .line 1917
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    if-nez v6, :cond_46

    .line 1922
    .line 1923
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1924
    .line 1925
    .line 1926
    :cond_46
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1927
    .line 1928
    .line 1929
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v6

    .line 1933
    if-eqz v6, :cond_47

    .line 1934
    .line 1935
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_1f

    .line 1939
    :cond_47
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1940
    .line 1941
    .line 1942
    :goto_1f
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v5

    .line 1946
    invoke-static {v8, v5, v1, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    invoke-static {v8, v5, v1, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    check-cast v1, Ljava/lang/Boolean;

    .line 1965
    .line 1966
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1967
    .line 1968
    .line 1969
    move-result v6

    .line 1970
    const/4 v13, 0x0

    .line 1971
    invoke-static {v9, v14, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    move-object/from16 v9, v48

    .line 1976
    .line 1977
    const/4 v12, 0x2

    .line 1978
    invoke-static {v1, v9, v13, v12, v13}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v5

    .line 1982
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v1

    .line 1986
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    if-nez v1, :cond_48

    .line 1991
    .line 1992
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    if-ne v2, v1, :cond_49

    .line 1997
    .line 1998
    :cond_48
    new-instance v2, Ledr;

    .line 1999
    .line 2000
    const/4 v1, 0x3

    .line 2001
    invoke-direct {v2, v0, v1}, Ledr;-><init>(Lf9u;B)V

    .line 2002
    .line 2003
    .line 2004
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_49
    move-object v7, v2

    .line 2008
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2009
    .line 2010
    and-int/lit8 v9, v42, 0x7e

    .line 2011
    .line 2012
    move-object/from16 v0, p0

    .line 2013
    .line 2014
    move-object/from16 v1, p1

    .line 2015
    .line 2016
    move-object v8, v10

    .line 2017
    move-object/from16 v2, v26

    .line 2018
    .line 2019
    move/from16 v3, v44

    .line 2020
    .line 2021
    move-object/from16 v4, v47

    .line 2022
    .line 2023
    invoke-static/range {v0 .. v9}, Lher;->b(Lker;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2024
    .line 2025
    .line 2026
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2027
    .line 2028
    .line 2029
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_20

    .line 2033
    :cond_4a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2034
    .line 2035
    .line 2036
    :goto_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v7

    .line 2040
    if-eqz v7, :cond_4b

    .line 2041
    .line 2042
    new-instance v0, Lkxj;

    .line 2043
    .line 2044
    const/16 v6, 0x14

    .line 2045
    .line 2046
    move-object/from16 v1, p0

    .line 2047
    .line 2048
    move-object/from16 v2, p1

    .line 2049
    .line 2050
    move/from16 v3, p2

    .line 2051
    .line 2052
    move-object/from16 v4, p3

    .line 2053
    .line 2054
    move/from16 v5, p5

    .line 2055
    .line 2056
    invoke-direct/range {v0 .. v6}, Lkxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 2057
    .line 2058
    .line 2059
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 2060
    .line 2061
    .line 2062
    :cond_4b
    return-void
.end method
