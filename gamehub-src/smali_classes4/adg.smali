.class public abstract Ladg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lucg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move/from16 v0, p9

    .line 8
    .line 9
    move/from16 v2, p10

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v3, v1, Lucg;->a:Z

    .line 15
    .line 16
    iget-object v4, v1, Lucg;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v5, 0x255b5d10

    .line 28
    .line 29
    .line 30
    move-object/from16 v6, p8

    .line 31
    .line 32
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    and-int/lit8 v6, v0, 0x6

    .line 37
    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    and-int/lit8 v6, v0, 0x8

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_0
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v6, 0x2

    .line 58
    :goto_1
    or-int/2addr v6, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v0

    .line 61
    :goto_2
    and-int/lit8 v8, v0, 0x30

    .line 62
    .line 63
    if-nez v8, :cond_4

    .line 64
    .line 65
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v8, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v6, v8

    .line 77
    :cond_4
    and-int/lit16 v8, v0, 0x180

    .line 78
    .line 79
    if-nez v8, :cond_6

    .line 80
    .line 81
    move-object/from16 v8, p2

    .line 82
    .line 83
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_5

    .line 88
    .line 89
    const/16 v12, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v12, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v6, v12

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move-object/from16 v8, p2

    .line 97
    .line 98
    :goto_5
    and-int/lit16 v12, v0, 0xc00

    .line 99
    .line 100
    if-nez v12, :cond_8

    .line 101
    .line 102
    move-object/from16 v12, p3

    .line 103
    .line 104
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_7

    .line 109
    .line 110
    const/16 v13, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    const/16 v13, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v6, v13

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    move-object/from16 v12, p3

    .line 118
    .line 119
    :goto_7
    or-int/lit16 v13, v6, 0x6000

    .line 120
    .line 121
    and-int/lit8 v14, v2, 0x20

    .line 122
    .line 123
    if-eqz v14, :cond_a

    .line 124
    .line 125
    const v13, 0x36000

    .line 126
    .line 127
    .line 128
    or-int/2addr v13, v6

    .line 129
    :cond_9
    move/from16 v6, p5

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    const/high16 v6, 0x30000

    .line 133
    .line 134
    and-int/2addr v6, v0

    .line 135
    if-nez v6, :cond_9

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_b

    .line 144
    .line 145
    const/high16 v16, 0x20000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_b
    const/high16 v16, 0x10000

    .line 149
    .line 150
    :goto_8
    or-int v13, v13, v16

    .line 151
    .line 152
    :goto_9
    const/high16 v16, 0x180000

    .line 153
    .line 154
    and-int v16, v0, v16

    .line 155
    .line 156
    if-nez v16, :cond_d

    .line 157
    .line 158
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_c

    .line 163
    .line 164
    const/high16 v16, 0x100000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_c
    const/high16 v16, 0x80000

    .line 168
    .line 169
    :goto_a
    or-int v13, v13, v16

    .line 170
    .line 171
    :cond_d
    and-int/lit16 v15, v2, 0x80

    .line 172
    .line 173
    const/high16 v17, 0xc00000

    .line 174
    .line 175
    if-eqz v15, :cond_f

    .line 176
    .line 177
    or-int v13, v13, v17

    .line 178
    .line 179
    move/from16 v11, p7

    .line 180
    .line 181
    :cond_e
    :goto_b
    move/from16 v20, v13

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_f
    and-int v17, v0, v17

    .line 185
    .line 186
    move/from16 v11, p7

    .line 187
    .line 188
    if-nez v17, :cond_e

    .line 189
    .line 190
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    if-eqz v18, :cond_10

    .line 195
    .line 196
    const/high16 v18, 0x800000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_10
    const/high16 v18, 0x400000

    .line 200
    .line 201
    :goto_c
    or-int v13, v13, v18

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :goto_d
    const v13, 0x492493

    .line 205
    .line 206
    .line 207
    and-int v13, v20, v13

    .line 208
    .line 209
    const v10, 0x492492

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    if-eq v13, v10, :cond_11

    .line 214
    .line 215
    const/4 v10, 0x1

    .line 216
    goto :goto_e

    .line 217
    :cond_11
    move v10, v0

    .line 218
    :goto_e
    and-int/lit8 v13, v20, 0x1

    .line 219
    .line 220
    invoke-interface {v5, v10, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_2a

    .line 225
    .line 226
    sget-object v22, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 227
    .line 228
    if-eqz v14, :cond_12

    .line 229
    .line 230
    move v14, v0

    .line 231
    goto :goto_f

    .line 232
    :cond_12
    move v14, v6

    .line 233
    :goto_f
    if-eqz v15, :cond_13

    .line 234
    .line 235
    move/from16 v23, v0

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_13
    move/from16 v23, v11

    .line 239
    .line 240
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const/4 v13, 0x0

    .line 251
    if-ne v6, v11, :cond_14

    .line 252
    .line 253
    const/4 v6, 0x7

    .line 254
    invoke-static {v13, v0, v6, v5}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :cond_14
    check-cast v6, Laod;

    .line 259
    .line 260
    if-eqz v14, :cond_15

    .line 261
    .line 262
    const v11, 0x3bf89137

    .line 263
    .line 264
    .line 265
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    sget-object v11, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 269
    .line 270
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    check-cast v11, Laod;

    .line 275
    .line 276
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 277
    .line 278
    .line 279
    move-object v15, v11

    .line 280
    goto :goto_11

    .line 281
    :cond_15
    const v11, 0x3bf892de

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 288
    .line 289
    .line 290
    move-object v15, v6

    .line 291
    :goto_11
    invoke-static {v5}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    iget-object v11, v15, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    invoke-static {v11, v13, v5, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lnmd;

    .line 307
    .line 308
    instance-of v11, v2, Lkmd;

    .line 309
    .line 310
    if-eqz v11, :cond_16

    .line 311
    .line 312
    check-cast v2, Lkmd;

    .line 313
    .line 314
    goto :goto_12

    .line 315
    :cond_16
    move-object v2, v13

    .line 316
    :goto_12
    if-eqz v2, :cond_17

    .line 317
    .line 318
    iget-object v13, v2, Lkmd;->b:Ljava/lang/String;

    .line 319
    .line 320
    :cond_17
    const-string v2, "gamepad_key_setting_p1_scope"

    .line 321
    .line 322
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-array v2, v0, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    if-ne v11, v13, :cond_18

    .line 336
    .line 337
    new-instance v11, Ll9g;

    .line 338
    .line 339
    const/16 v13, 0x15

    .line 340
    .line 341
    invoke-direct {v11, v13}, Ll9g;-><init>(B)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    const/16 v13, 0x30

    .line 350
    .line 351
    invoke-static {v2, v11, v5, v13}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object v13, v2

    .line 356
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 357
    .line 358
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    if-nez v2, :cond_19

    .line 367
    .line 368
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-ne v11, v2, :cond_1b

    .line 373
    .line 374
    :cond_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    check-cast v4, Ljava/lang/Iterable;

    .line 378
    .line 379
    new-instance v11, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_1a

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Lbdg;

    .line 403
    .line 404
    iget-object v4, v4, Lbdg;->a:Ljava/lang/String;

    .line 405
    .line 406
    const-string v10, "gamepad_key_setting_p1_"

    .line 407
    .line 408
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_13

    .line 416
    :cond_1a
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1b
    check-cast v11, Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-nez v2, :cond_1c

    .line 430
    .line 431
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 432
    .line 433
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-ne v4, v2, :cond_1e

    .line 438
    .line 439
    :cond_1c
    move-object v2, v11

    .line 440
    check-cast v2, Ljava/lang/Iterable;

    .line 441
    .line 442
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/16 v4, 0x10

    .line 447
    .line 448
    invoke-static {v2, v4}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 453
    .line 454
    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_1d

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lkotlin/collections/IndexedValue;

    .line 472
    .line 473
    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v10, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    goto :goto_14

    .line 502
    :cond_1d
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object v4, v10

    .line 506
    :cond_1e
    check-cast v4, Ljava/util/Map;

    .line 507
    .line 508
    move-object v0, v11

    .line 509
    check-cast v0, Ljava/util/Collection;

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    const/16 v21, 0x1

    .line 516
    .line 517
    xor-int/lit8 v0, v0, 0x1

    .line 518
    .line 519
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v24

    .line 527
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v25

    .line 531
    const/high16 v10, 0x380000

    .line 532
    .line 533
    and-int v10, v20, v10

    .line 534
    .line 535
    move-object/from16 p4, v2

    .line 536
    .line 537
    const/high16 v2, 0x100000

    .line 538
    .line 539
    if-ne v10, v2, :cond_1f

    .line 540
    .line 541
    move/from16 v2, v21

    .line 542
    .line 543
    goto :goto_15

    .line 544
    :cond_1f
    const/4 v2, 0x0

    .line 545
    :goto_15
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    or-int/2addr v2, v10

    .line 550
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    or-int/2addr v2, v10

    .line 555
    const/high16 v10, 0x70000

    .line 556
    .line 557
    and-int v10, v20, v10

    .line 558
    .line 559
    move/from16 p5, v0

    .line 560
    .line 561
    const/high16 v0, 0x20000

    .line 562
    .line 563
    if-ne v10, v0, :cond_20

    .line 564
    .line 565
    move/from16 v0, v21

    .line 566
    .line 567
    goto :goto_16

    .line 568
    :cond_20
    const/4 v0, 0x0

    .line 569
    :goto_16
    or-int/2addr v0, v2

    .line 570
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    or-int/2addr v0, v2

    .line 575
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    or-int/2addr v0, v2

    .line 580
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    or-int/2addr v0, v2

    .line 585
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    or-int/2addr v0, v2

    .line 590
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-nez v0, :cond_22

    .line 595
    .line 596
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-ne v2, v0, :cond_21

    .line 603
    .line 604
    goto :goto_17

    .line 605
    :cond_21
    move-object v10, v2

    .line 606
    move v2, v3

    .line 607
    move-object/from16 v18, v4

    .line 608
    .line 609
    move-object/from16 v16, v11

    .line 610
    .line 611
    move v4, v12

    .line 612
    move-object/from16 v17, v13

    .line 613
    .line 614
    move v3, v14

    .line 615
    const/16 v0, 0x20

    .line 616
    .line 617
    goto :goto_18

    .line 618
    :cond_22
    :goto_17
    new-instance v10, Lzcg;

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    move-object/from16 v18, v4

    .line 623
    .line 624
    move-object/from16 v16, v11

    .line 625
    .line 626
    move-object/from16 v17, v13

    .line 627
    .line 628
    const/16 v0, 0x20

    .line 629
    .line 630
    move/from16 v13, p5

    .line 631
    .line 632
    move v11, v7

    .line 633
    invoke-direct/range {v10 .. v19}, Lzcg;-><init>(ZZZZLaod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 634
    .line 635
    .line 636
    move v2, v3

    .line 637
    move v4, v12

    .line 638
    move v3, v14

    .line 639
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_18
    move-object v13, v10

    .line 643
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 644
    .line 645
    shr-int/lit8 v7, v20, 0xc

    .line 646
    .line 647
    and-int/lit16 v15, v7, 0x380

    .line 648
    .line 649
    move-object/from16 v10, p4

    .line 650
    .line 651
    move-object v14, v5

    .line 652
    move-object/from16 v11, v24

    .line 653
    .line 654
    move-object/from16 v12, v25

    .line 655
    .line 656
    invoke-static/range {v10 .. v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 657
    .line 658
    .line 659
    move-object v15, v14

    .line 660
    sget-object v5, Lkl10;->c:Lkotlin/Lazy;

    .line 661
    .line 662
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    invoke-static {v5, v15, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v26

    .line 673
    sget-object v5, Lkl10;->e:Lkotlin/Lazy;

    .line 674
    .line 675
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 680
    .line 681
    invoke-static {v5, v15, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    sget-object v5, Lkl10;->b:Lkotlin/Lazy;

    .line 686
    .line 687
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 692
    .line 693
    invoke-static {v5, v15, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    const v7, 0x3bf996bb

    .line 698
    .line 699
    .line 700
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 701
    .line 702
    .line 703
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    iget-boolean v11, v1, Lucg;->h:Z

    .line 708
    .line 709
    if-nez v11, :cond_26

    .line 710
    .line 711
    const v11, -0x46654aaf

    .line 712
    .line 713
    .line 714
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 715
    .line 716
    .line 717
    sget-object v25, Lb6g;->e:Lb6g;

    .line 718
    .line 719
    and-int/lit8 v11, v20, 0x70

    .line 720
    .line 721
    if-ne v11, v0, :cond_23

    .line 722
    .line 723
    move/from16 v0, v21

    .line 724
    .line 725
    goto :goto_19

    .line 726
    :cond_23
    const/4 v0, 0x0

    .line 727
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    if-nez v0, :cond_24

    .line 732
    .line 733
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 734
    .line 735
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-ne v11, v0, :cond_25

    .line 740
    .line 741
    :cond_24
    new-instance v11, Lpzf;

    .line 742
    .line 743
    const/16 v0, 0x1a

    .line 744
    .line 745
    invoke-direct {v11, v9, v0}, Lpzf;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_25
    move-object/from16 v28, v11

    .line 752
    .line 753
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    new-instance v24, Ls5g;

    .line 756
    .line 757
    const/16 v27, 0x0

    .line 758
    .line 759
    const/16 v29, 0x0

    .line 760
    .line 761
    const/16 v30, 0x13c

    .line 762
    .line 763
    invoke-direct/range {v24 .. v30}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v0, v24

    .line 767
    .line 768
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 772
    .line 773
    .line 774
    goto :goto_1a

    .line 775
    :cond_26
    const v0, -0x46607f28

    .line 776
    .line 777
    .line 778
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 782
    .line 783
    .line 784
    :goto_1a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 789
    .line 790
    .line 791
    if-eqz p6, :cond_28

    .line 792
    .line 793
    if-eqz v4, :cond_27

    .line 794
    .line 795
    move-object v4, v0

    .line 796
    check-cast v4, Ljava/util/Collection;

    .line 797
    .line 798
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-nez v4, :cond_27

    .line 803
    .line 804
    if-nez v2, :cond_27

    .line 805
    .line 806
    :goto_1b
    move/from16 v26, v21

    .line 807
    .line 808
    goto :goto_1c

    .line 809
    :cond_27
    const/16 v26, 0x0

    .line 810
    .line 811
    goto :goto_1c

    .line 812
    :cond_28
    move-object v4, v0

    .line 813
    check-cast v4, Ljava/util/Collection;

    .line 814
    .line 815
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-nez v4, :cond_27

    .line 820
    .line 821
    if-nez v2, :cond_27

    .line 822
    .line 823
    goto :goto_1b

    .line 824
    :goto_1c
    new-instance v24, Lz5g;

    .line 825
    .line 826
    check-cast v0, Ljava/lang/Iterable;

    .line 827
    .line 828
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 829
    .line 830
    .line 831
    move-result-object v25

    .line 832
    const/16 v28, 0x0

    .line 833
    .line 834
    const/16 v29, 0xf6

    .line 835
    .line 836
    const/16 v27, 0x0

    .line 837
    .line 838
    invoke-direct/range {v24 .. v29}, Lz5g;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZII)V

    .line 839
    .line 840
    .line 841
    const v0, 0x3bf9f6a0

    .line 842
    .line 843
    .line 844
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, Lucg;->e:Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_29

    .line 854
    .line 855
    sget-object v0, Ljh10;->M0:Lkotlin/Lazy;

    .line 856
    .line 857
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 862
    .line 863
    const/4 v7, 0x0

    .line 864
    invoke-static {v0, v15, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    :cond_29
    move-object/from16 v19, v0

    .line 869
    .line 870
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 871
    .line 872
    .line 873
    new-instance v0, Lg3g;

    .line 874
    .line 875
    const/4 v14, 0x1

    .line 876
    move-object/from16 v4, p3

    .line 877
    .line 878
    move/from16 v2, p6

    .line 879
    .line 880
    move-object v7, v8

    .line 881
    move-object/from16 v11, v16

    .line 882
    .line 883
    move-object/from16 v13, v17

    .line 884
    .line 885
    move-object/from16 v12, v18

    .line 886
    .line 887
    move-object v8, v5

    .line 888
    move-object v5, v6

    .line 889
    move-object/from16 v6, v24

    .line 890
    .line 891
    invoke-direct/range {v0 .. v14}, Lg3g;-><init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;Laod;Lz5g;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/MutableState;B)V

    .line 892
    .line 893
    .line 894
    const/16 v1, 0x36

    .line 895
    .line 896
    const v2, 0x63b5fc8

    .line 897
    .line 898
    .line 899
    const/4 v4, 0x1

    .line 900
    invoke-static {v2, v4, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    shr-int/lit8 v0, v20, 0x12

    .line 905
    .line 906
    and-int/lit8 v0, v0, 0x70

    .line 907
    .line 908
    or-int/lit16 v0, v0, 0x6000

    .line 909
    .line 910
    shr-int/lit8 v1, v20, 0x3

    .line 911
    .line 912
    and-int/lit16 v2, v1, 0x380

    .line 913
    .line 914
    or-int/2addr v0, v2

    .line 915
    and-int/lit16 v1, v1, 0x1c00

    .line 916
    .line 917
    or-int v12, v0, v1

    .line 918
    .line 919
    move-object/from16 v8, p3

    .line 920
    .line 921
    move-object v11, v15

    .line 922
    move-object/from16 v6, v19

    .line 923
    .line 924
    move-object/from16 v9, v22

    .line 925
    .line 926
    move/from16 v7, v23

    .line 927
    .line 928
    invoke-static/range {v6 .. v12}, Lxng;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 929
    .line 930
    .line 931
    move-object v14, v11

    .line 932
    move v6, v3

    .line 933
    move v8, v7

    .line 934
    move-object v5, v9

    .line 935
    goto :goto_1d

    .line 936
    :cond_2a
    move-object v14, v5

    .line 937
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 938
    .line 939
    .line 940
    move-object/from16 v5, p4

    .line 941
    .line 942
    move v8, v11

    .line 943
    :goto_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 944
    .line 945
    .line 946
    move-result-object v12

    .line 947
    if-eqz v12, :cond_2b

    .line 948
    .line 949
    new-instance v0, Lh5g;

    .line 950
    .line 951
    const/4 v11, 0x3

    .line 952
    move-object/from16 v1, p0

    .line 953
    .line 954
    move-object/from16 v2, p1

    .line 955
    .line 956
    move-object/from16 v3, p2

    .line 957
    .line 958
    move-object/from16 v4, p3

    .line 959
    .line 960
    move/from16 v7, p6

    .line 961
    .line 962
    move/from16 v9, p9

    .line 963
    .line 964
    move/from16 v10, p10

    .line 965
    .line 966
    invoke-direct/range {v0 .. v11}, Lh5g;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZIIB)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    :cond_2b
    return-void
.end method
