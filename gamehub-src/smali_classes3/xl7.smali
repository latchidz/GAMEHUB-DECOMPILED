.class public abstract Lxl7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v15, p12

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v0, -0x36dc8123

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p11

    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    and-int/lit8 v0, v15, 0x6

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    and-int/lit8 v0, v15, 0x8

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v1

    .line 55
    :goto_1
    or-int/2addr v0, v15

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v15

    .line 58
    :goto_2
    and-int/lit8 v2, v15, 0x30

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v4, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object/from16 v2, p1

    .line 78
    .line 79
    :goto_4
    and-int/lit16 v4, v15, 0x180

    .line 80
    .line 81
    move/from16 v10, p2

    .line 82
    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    const/16 v4, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/16 v4, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v4

    .line 97
    :cond_6
    and-int/lit16 v4, v15, 0xc00

    .line 98
    .line 99
    move/from16 v11, p3

    .line 100
    .line 101
    if-nez v4, :cond_8

    .line 102
    .line 103
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    const/16 v4, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/16 v4, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v4

    .line 115
    :cond_8
    and-int/lit16 v4, v15, 0x6000

    .line 116
    .line 117
    move/from16 v13, p4

    .line 118
    .line 119
    if-nez v4, :cond_a

    .line 120
    .line 121
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    const/16 v4, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    const/16 v4, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v0, v4

    .line 133
    :cond_a
    const/high16 v4, 0x30000

    .line 134
    .line 135
    and-int/2addr v4, v15

    .line 136
    move/from16 v14, p5

    .line 137
    .line 138
    if-nez v4, :cond_c

    .line 139
    .line 140
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_b

    .line 145
    .line 146
    const/high16 v4, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_b
    const/high16 v4, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v0, v4

    .line 152
    :cond_c
    const/high16 v4, 0x180000

    .line 153
    .line 154
    and-int/2addr v4, v15

    .line 155
    if-nez v4, :cond_e

    .line 156
    .line 157
    move-object/from16 v4, p6

    .line 158
    .line 159
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_d

    .line 164
    .line 165
    const/high16 v5, 0x100000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_d
    const/high16 v5, 0x80000

    .line 169
    .line 170
    :goto_9
    or-int/2addr v0, v5

    .line 171
    goto :goto_a

    .line 172
    :cond_e
    move-object/from16 v4, p6

    .line 173
    .line 174
    :goto_a
    const/high16 v5, 0xc00000

    .line 175
    .line 176
    and-int/2addr v5, v15

    .line 177
    if-nez v5, :cond_10

    .line 178
    .line 179
    move-object/from16 v5, p7

    .line 180
    .line 181
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_f

    .line 186
    .line 187
    const/high16 v6, 0x800000

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_f
    const/high16 v6, 0x400000

    .line 191
    .line 192
    :goto_b
    or-int/2addr v0, v6

    .line 193
    goto :goto_c

    .line 194
    :cond_10
    move-object/from16 v5, p7

    .line 195
    .line 196
    :goto_c
    const/high16 v6, 0x6000000

    .line 197
    .line 198
    and-int/2addr v6, v15

    .line 199
    if-nez v6, :cond_12

    .line 200
    .line 201
    move-object/from16 v6, p8

    .line 202
    .line 203
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_11

    .line 208
    .line 209
    const/high16 v9, 0x4000000

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_11
    const/high16 v9, 0x2000000

    .line 213
    .line 214
    :goto_d
    or-int/2addr v0, v9

    .line 215
    goto :goto_e

    .line 216
    :cond_12
    move-object/from16 v6, p8

    .line 217
    .line 218
    :goto_e
    const/high16 v9, 0x30000000

    .line 219
    .line 220
    and-int/2addr v9, v15

    .line 221
    if-nez v9, :cond_14

    .line 222
    .line 223
    move-object/from16 v9, p9

    .line 224
    .line 225
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_13

    .line 230
    .line 231
    const/high16 v16, 0x20000000

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_13
    const/high16 v16, 0x10000000

    .line 235
    .line 236
    :goto_f
    or-int v0, v0, v16

    .line 237
    .line 238
    :goto_10
    move/from16 v22, v0

    .line 239
    .line 240
    goto :goto_11

    .line 241
    :cond_14
    move-object/from16 v9, p9

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :goto_11
    or-int/lit8 v23, p13, 0x6

    .line 245
    .line 246
    const v0, 0x12492493

    .line 247
    .line 248
    .line 249
    and-int v0, v22, v0

    .line 250
    .line 251
    const v8, 0x12492492

    .line 252
    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    if-ne v0, v8, :cond_16

    .line 256
    .line 257
    and-int/lit8 v0, v23, 0x3

    .line 258
    .line 259
    if-eq v0, v1, :cond_15

    .line 260
    .line 261
    goto :goto_12

    .line 262
    :cond_15
    move v0, v14

    .line 263
    goto :goto_13

    .line 264
    :cond_16
    :goto_12
    const/4 v0, 0x1

    .line 265
    :goto_13
    and-int/lit8 v1, v22, 0x1

    .line 266
    .line 267
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_22

    .line 272
    .line 273
    sget-object v25, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    invoke-static {v7, v14}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/4 v1, 0x0

    .line 280
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    or-int v8, v8, v16

    .line 289
    .line 290
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v8, :cond_17

    .line 295
    .line 296
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 297
    .line 298
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-ne v1, v8, :cond_18

    .line 303
    .line 304
    :cond_17
    const-class v1, Lujd;

    .line 305
    .line 306
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    const/16 v20, 0x4

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    move-object/from16 v16, v0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_18
    check-cast v1, Lujd;

    .line 328
    .line 329
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 334
    .line 335
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    const/4 v12, 0x0

    .line 340
    if-ne v0, v8, :cond_19

    .line 341
    .line 342
    const/4 v0, 0x7

    .line 343
    invoke-static {v12, v14, v0, v7}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :cond_19
    check-cast v0, Laod;

    .line 348
    .line 349
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    if-ne v8, v12, :cond_1a

    .line 358
    .line 359
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 360
    .line 361
    invoke-static {v8, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_1a
    move-object v12, v8

    .line 369
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 370
    .line 371
    const/4 v8, 0x3

    .line 372
    invoke-static {v14, v14, v7, v14, v8}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    move-object v4, v8

    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x6

    .line 379
    const/4 v5, 0x0

    .line 380
    const/4 v6, 0x0

    .line 381
    const/high16 v14, 0x4000000

    .line 382
    .line 383
    invoke-static/range {v4 .. v9}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    move-object v11, v4

    .line 388
    move-object v4, v7

    .line 389
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-ne v5, v6, :cond_1b

    .line 398
    .line 399
    new-instance v5, Lut2;

    .line 400
    .line 401
    const/16 v6, 0xb

    .line 402
    .line 403
    invoke-direct {v5, v11, v6}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 404
    .line 405
    .line 406
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_1b
    move-object/from16 v18, v5

    .line 414
    .line 415
    check-cast v18, Landroidx/compose/runtime/State;

    .line 416
    .line 417
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const v6, 0xe000

    .line 422
    .line 423
    .line 424
    and-int v6, v22, v6

    .line 425
    .line 426
    const/16 v7, 0x4000

    .line 427
    .line 428
    if-ne v6, v7, :cond_1c

    .line 429
    .line 430
    const/4 v6, 0x1

    .line 431
    goto :goto_14

    .line 432
    :cond_1c
    const/4 v6, 0x0

    .line 433
    :goto_14
    const/high16 v7, 0xe000000

    .line 434
    .line 435
    and-int v7, v22, v7

    .line 436
    .line 437
    if-ne v7, v14, :cond_1d

    .line 438
    .line 439
    const/4 v7, 0x1

    .line 440
    goto :goto_15

    .line 441
    :cond_1d
    const/4 v7, 0x0

    .line 442
    :goto_15
    or-int/2addr v6, v7

    .line 443
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    if-nez v6, :cond_1f

    .line 448
    .line 449
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    if-ne v7, v6, :cond_1e

    .line 454
    .line 455
    goto :goto_16

    .line 456
    :cond_1e
    const/4 v6, 0x0

    .line 457
    goto :goto_17

    .line 458
    :cond_1f
    :goto_16
    new-instance v16, Lrz6;

    .line 459
    .line 460
    const/16 v21, 0x1

    .line 461
    .line 462
    move-object/from16 v19, p8

    .line 463
    .line 464
    move/from16 v17, v13

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    invoke-direct/range {v16 .. v21}, Lrz6;-><init>(ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v7, v16

    .line 472
    .line 473
    move-object/from16 v6, v20

    .line 474
    .line 475
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_17
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    shr-int/lit8 v9, v22, 0xc

    .line 481
    .line 482
    and-int/lit8 v9, v9, 0xe

    .line 483
    .line 484
    invoke-static {v5, v7, v4, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 485
    .line 486
    .line 487
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-nez v7, :cond_21

    .line 498
    .line 499
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    if-ne v9, v7, :cond_20

    .line 504
    .line 505
    goto :goto_18

    .line 506
    :cond_20
    const/4 v7, 0x1

    .line 507
    goto :goto_19

    .line 508
    :cond_21
    :goto_18
    new-instance v9, Lke7;

    .line 509
    .line 510
    const/4 v7, 0x1

    .line 511
    invoke-direct {v9, v0, v6, v7}, Lke7;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_19
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    const/4 v6, 0x6

    .line 520
    invoke-static {v5, v9, v4, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    sget-object v5, Lik10;->S0:Lkotlin/Lazy;

    .line 524
    .line 525
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 530
    .line 531
    const/4 v9, 0x0

    .line 532
    invoke-static {v5, v4, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v16

    .line 536
    move/from16 v17, v23

    .line 537
    .line 538
    sget-object v23, Ltk2;->b:Lrk2;

    .line 539
    .line 540
    move-object v2, v0

    .line 541
    new-instance v0, Lkl7;

    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    move-object/from16 v9, p1

    .line 545
    .line 546
    move/from16 v7, p3

    .line 547
    .line 548
    move/from16 v13, p5

    .line 549
    .line 550
    move-object/from16 v5, p9

    .line 551
    .line 552
    move-object v15, v4

    .line 553
    move/from16 v18, v6

    .line 554
    .line 555
    move v6, v10

    .line 556
    move-object v4, v12

    .line 557
    move-object/from16 v10, p6

    .line 558
    .line 559
    move-object/from16 v12, p7

    .line 560
    .line 561
    invoke-direct/range {v0 .. v14}, Lkl7;-><init>(Lujd;Laod;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;ZZLaml;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;ZB)V

    .line 562
    .line 563
    .line 564
    const/16 v1, 0x36

    .line 565
    .line 566
    const v2, -0xe8b2c37    # -1.212326E30f

    .line 567
    .line 568
    .line 569
    const/4 v7, 0x1

    .line 570
    invoke-static {v2, v7, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 571
    .line 572
    .line 573
    move-result-object v31

    .line 574
    shl-int/lit8 v0, v17, 0x6

    .line 575
    .line 576
    and-int/lit16 v0, v0, 0x380

    .line 577
    .line 578
    or-int/lit16 v0, v0, 0x6c00

    .line 579
    .line 580
    shr-int/lit8 v1, v22, 0x9

    .line 581
    .line 582
    const/high16 v2, 0x380000

    .line 583
    .line 584
    and-int/2addr v1, v2

    .line 585
    or-int v33, v0, v1

    .line 586
    .line 587
    const/high16 v34, 0x180000

    .line 588
    .line 589
    const v35, 0xfea2

    .line 590
    .line 591
    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    const/16 v19, 0x1

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/16 v24, 0x0

    .line 601
    .line 602
    move-object/from16 v17, v25

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    const/16 v30, 0x0

    .line 615
    .line 616
    move-object/from16 v21, p9

    .line 617
    .line 618
    move-object/from16 v32, v15

    .line 619
    .line 620
    invoke-static/range {v16 .. v35}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v4, v32

    .line 624
    .line 625
    move-object/from16 v11, v17

    .line 626
    .line 627
    goto :goto_1a

    .line 628
    :cond_22
    move-object v4, v7

    .line 629
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 630
    .line 631
    .line 632
    move-object/from16 v11, p10

    .line 633
    .line 634
    :goto_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    if-eqz v14, :cond_23

    .line 639
    .line 640
    new-instance v0, Lll7;

    .line 641
    .line 642
    move-object/from16 v1, p0

    .line 643
    .line 644
    move-object/from16 v2, p1

    .line 645
    .line 646
    move/from16 v3, p2

    .line 647
    .line 648
    move/from16 v4, p3

    .line 649
    .line 650
    move/from16 v5, p4

    .line 651
    .line 652
    move/from16 v6, p5

    .line 653
    .line 654
    move-object/from16 v7, p6

    .line 655
    .line 656
    move-object/from16 v8, p7

    .line 657
    .line 658
    move-object/from16 v9, p8

    .line 659
    .line 660
    move-object/from16 v10, p9

    .line 661
    .line 662
    move/from16 v12, p12

    .line 663
    .line 664
    move/from16 v13, p13

    .line 665
    .line 666
    invoke-direct/range {v0 .. v13}, Lll7;-><init>(Ljava/util/List;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    :cond_23
    return-void
.end method

.method public static final b(Lmju;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const v9, 0x4866abce

    .line 27
    .line 28
    .line 29
    move-object/from16 v10, p4

    .line 30
    .line 31
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    and-int/lit8 v10, v5, 0x6

    .line 36
    .line 37
    if-nez v10, :cond_2

    .line 38
    .line 39
    and-int/lit8 v10, v5, 0x8

    .line 40
    .line 41
    if-nez v10, :cond_0

    .line 42
    .line 43
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    :goto_0
    if-eqz v10, :cond_1

    .line 53
    .line 54
    const/4 v10, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v10, 0x2

    .line 57
    :goto_1
    or-int/2addr v10, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v10, v5

    .line 60
    :goto_2
    and-int/lit8 v11, v5, 0x30

    .line 61
    .line 62
    if-nez v11, :cond_4

    .line 63
    .line 64
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    :cond_3
    or-int/2addr v10, v0

    .line 73
    :cond_4
    or-int/lit16 v0, v10, 0x180

    .line 74
    .line 75
    and-int/lit16 v10, v5, 0xc00

    .line 76
    .line 77
    if-nez v10, :cond_6

    .line 78
    .line 79
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    const/16 v10, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const/16 v10, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v10

    .line 91
    :cond_6
    and-int/lit16 v10, v0, 0x493

    .line 92
    .line 93
    const/16 v11, 0x492

    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    if-eq v10, v11, :cond_7

    .line 97
    .line 98
    move v10, v12

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    move v10, v6

    .line 101
    :goto_4
    and-int/2addr v0, v12

    .line 102
    invoke-interface {v9, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static {v0, v10, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-static {v10, v4, v11, v12, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v7, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7, v2}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 157
    .line 158
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 163
    .line 164
    const/16 v12, 0x30

    .line 165
    .line 166
    invoke-static {v8, v11, v10, v9, v12}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v9, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v13

    .line 174
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 187
    .line 188
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    if-nez v15, :cond_8

    .line 197
    .line 198
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_9

    .line 209
    .line 210
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v13, v14, v10, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v13, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v14, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    iget-object v10, v1, Lmju;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v11, v1, Lmju;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-static {v12, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const/16 v36, 0x0

    .line 248
    .line 249
    const v37, 0x7fffff0

    .line 250
    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const-wide/16 v24, 0x0

    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const-wide/16 v27, 0x0

    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    const/16 v31, 0x0

    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    const/16 v34, 0x0

    .line 285
    .line 286
    const/16 v35, 0x0

    .line 287
    .line 288
    move v12, v6

    .line 289
    move-object/from16 v33, v9

    .line 290
    .line 291
    invoke-static/range {v10 .. v37}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v6, v33

    .line 295
    .line 296
    iget-object v10, v1, Lmju;->b:Ljava/lang/String;

    .line 297
    .line 298
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 299
    .line 300
    const/4 v8, 0x6

    .line 301
    invoke-virtual {v7, v6, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v7}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v14

    .line 313
    const/16 v3, 0x14

    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v33

    .line 323
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 324
    .line 325
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    sget-wide v12, Lax0;->a:J

    .line 330
    .line 331
    const v41, 0xfdfff8

    .line 332
    .line 333
    .line 334
    const/16 v42, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const-wide/16 v21, 0x0

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    const-wide/16 v26, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    const/16 v32, 0x0

    .line 353
    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    const/16 v36, 0x0

    .line 357
    .line 358
    const/16 v37, 0x0

    .line 359
    .line 360
    const/16 v38, 0x0

    .line 361
    .line 362
    const/16 v39, 0x0

    .line 363
    .line 364
    const/16 v40, 0x0

    .line 365
    .line 366
    invoke-static/range {v11 .. v42}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 367
    .line 368
    .line 369
    move-result-object v31

    .line 370
    const/16 v34, 0x0

    .line 371
    .line 372
    const v35, 0x1fffe

    .line 373
    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    const-wide/16 v12, 0x0

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const-wide/16 v15, 0x0

    .line 380
    .line 381
    const-wide/16 v20, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const-wide/16 v24, 0x0

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const/16 v27, 0x0

    .line 390
    .line 391
    const/16 v28, 0x0

    .line 392
    .line 393
    const/16 v29, 0x0

    .line 394
    .line 395
    const/16 v33, 0x0

    .line 396
    .line 397
    move-object/from16 v32, v6

    .line 398
    .line 399
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 400
    .line 401
    .line 402
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 403
    .line 404
    .line 405
    move-object v3, v0

    .line 406
    goto :goto_6

    .line 407
    :cond_a
    move-object/from16 v32, v9

    .line 408
    .line 409
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 410
    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    :goto_6
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-eqz v7, :cond_b

    .line 419
    .line 420
    new-instance v0, Lcx;

    .line 421
    .line 422
    const/16 v6, 0x9

    .line 423
    .line 424
    invoke-direct/range {v0 .. v6}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    :cond_b
    return-void
.end method
