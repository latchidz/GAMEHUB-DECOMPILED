.class public abstract Lxq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lzq;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move/from16 v12, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lzq;->f:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, v1, Lzq;->a:Lyn;

    .line 15
    .line 16
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v3, -0x7b57757f

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p6

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    and-int/lit8 v3, v12, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    and-int/lit8 v3, v12, 0x8

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v3, 0x2

    .line 50
    :goto_1
    or-int/2addr v3, v12

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v12

    .line 53
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v3, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move-object/from16 v4, p1

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v5, v12, 0x180

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    if-nez v5, :cond_6

    .line 79
    .line 80
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    move v5, v6

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v3, v5

    .line 91
    :cond_6
    and-int/lit8 v5, p8, 0x8

    .line 92
    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    or-int/lit16 v3, v3, 0xc00

    .line 96
    .line 97
    :cond_7
    move/from16 v8, p3

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_8
    and-int/lit16 v8, v12, 0xc00

    .line 101
    .line 102
    if-nez v8, :cond_7

    .line 103
    .line 104
    move/from16 v8, p3

    .line 105
    .line 106
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    const/16 v9, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v9, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v3, v9

    .line 118
    :goto_7
    and-int/lit16 v9, v12, 0x6000

    .line 119
    .line 120
    if-nez v9, :cond_b

    .line 121
    .line 122
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_a

    .line 127
    .line 128
    const/16 v9, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    const/16 v9, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v3, v9

    .line 134
    :cond_b
    const/high16 v9, 0x30000

    .line 135
    .line 136
    and-int/2addr v9, v12

    .line 137
    if-nez v9, :cond_d

    .line 138
    .line 139
    move-object/from16 v9, p5

    .line 140
    .line 141
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_c

    .line 146
    .line 147
    const/high16 v16, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_c
    const/high16 v16, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int v3, v3, v16

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_d
    move-object/from16 v9, p5

    .line 156
    .line 157
    :goto_a
    const v16, 0x12493

    .line 158
    .line 159
    .line 160
    and-int v15, v3, v16

    .line 161
    .line 162
    const v14, 0x12492

    .line 163
    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    const/4 v7, 0x0

    .line 167
    if-eq v15, v14, :cond_e

    .line 168
    .line 169
    move v14, v9

    .line 170
    goto :goto_b

    .line 171
    :cond_e
    move v14, v7

    .line 172
    :goto_b
    and-int/lit8 v15, v3, 0x1

    .line 173
    .line 174
    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_31

    .line 179
    .line 180
    if-eqz v5, :cond_f

    .line 181
    .line 182
    move v14, v7

    .line 183
    goto :goto_c

    .line 184
    :cond_f
    move v14, v8

    .line 185
    :goto_c
    invoke-static {v13, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    or-int v15, v15, v19

    .line 199
    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez v15, :cond_10

    .line 205
    .line 206
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 207
    .line 208
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    if-ne v8, v15, :cond_11

    .line 213
    .line 214
    :cond_10
    const-class v8, Lujd;

    .line 215
    .line 216
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 217
    .line 218
    .line 219
    move-result-object v20

    .line 220
    const/16 v23, 0x4

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    move-object/from16 v19, v5

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    invoke-static/range {v19 .. v24}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    move-object v15, v8

    .line 238
    check-cast v15, Lujd;

    .line 239
    .line 240
    and-int/lit16 v5, v3, 0x380

    .line 241
    .line 242
    if-ne v5, v6, :cond_12

    .line 243
    .line 244
    move v5, v9

    .line 245
    goto :goto_d

    .line 246
    :cond_12
    move v5, v7

    .line 247
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const/4 v8, 0x6

    .line 252
    if-nez v5, :cond_13

    .line 253
    .line 254
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 255
    .line 256
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-ne v6, v5, :cond_14

    .line 261
    .line 262
    :cond_13
    new-instance v6, Laod;

    .line 263
    .line 264
    new-instance v5, Llcv;

    .line 265
    .line 266
    invoke-direct {v5, v10}, Llcv;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v6, v5, v7, v8}, Laod;-><init>(Lxjd;ZI)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_14
    check-cast v6, Laod;

    .line 276
    .line 277
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 282
    .line 283
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-ne v5, v8, :cond_15

    .line 288
    .line 289
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 290
    .line 291
    invoke-static {v5, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_15
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 299
    .line 300
    invoke-static {v13}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-le v7, v9, :cond_16

    .line 309
    .line 310
    move v7, v9

    .line 311
    goto :goto_e

    .line 312
    :cond_16
    const/4 v7, 0x0

    .line 313
    :goto_e
    sget-object v9, Lyn;->b:Lyn;

    .line 314
    .line 315
    if-ne v2, v9, :cond_17

    .line 316
    .line 317
    move v9, v3

    .line 318
    const/4 v3, 0x1

    .line 319
    goto :goto_f

    .line 320
    :cond_17
    move v9, v3

    .line 321
    const/4 v3, 0x0

    .line 322
    :goto_f
    invoke-virtual {v1}, Lzq;->b()Z

    .line 323
    .line 324
    .line 325
    move-result v22

    .line 326
    if-eqz v22, :cond_18

    .line 327
    .line 328
    sget-object v4, Lyn;->a:Lyn;

    .line 329
    .line 330
    if-eq v2, v4, :cond_18

    .line 331
    .line 332
    const/4 v4, 0x1

    .line 333
    goto :goto_10

    .line 334
    :cond_18
    const/4 v4, 0x0

    .line 335
    :goto_10
    move-object/from16 v22, v5

    .line 336
    .line 337
    if-nez v3, :cond_19

    .line 338
    .line 339
    sget-object v5, Lyn;->a:Lyn;

    .line 340
    .line 341
    if-eq v2, v5, :cond_19

    .line 342
    .line 343
    const/4 v5, 0x1

    .line 344
    goto :goto_11

    .line 345
    :cond_19
    const/4 v5, 0x0

    .line 346
    :goto_11
    move/from16 v23, v7

    .line 347
    .line 348
    if-eqz v3, :cond_1a

    .line 349
    .line 350
    iget-object v7, v1, Lzq;->l:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    goto :goto_12

    .line 357
    :cond_1a
    const/4 v7, 0x0

    .line 358
    :goto_12
    add-int/2addr v7, v4

    .line 359
    add-int/2addr v7, v5

    .line 360
    if-lez v7, :cond_1b

    .line 361
    .line 362
    const/16 v24, 0x1

    .line 363
    .line 364
    :goto_13
    move/from16 v25, v7

    .line 365
    .line 366
    goto :goto_14

    .line 367
    :cond_1b
    const/16 v24, 0x0

    .line 368
    .line 369
    goto :goto_13

    .line 370
    :goto_14
    iget-object v7, v1, Lzq;->g:Lnt;

    .line 371
    .line 372
    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const v7, 0xe000

    .line 382
    .line 383
    .line 384
    and-int/2addr v7, v9

    .line 385
    move/from16 v26, v0

    .line 386
    .line 387
    const/16 v0, 0x4000

    .line 388
    .line 389
    if-ne v7, v0, :cond_1c

    .line 390
    .line 391
    const/4 v0, 0x1

    .line 392
    goto :goto_15

    .line 393
    :cond_1c
    const/4 v0, 0x0

    .line 394
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-nez v0, :cond_1d

    .line 399
    .line 400
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v7, v0, :cond_1e

    .line 405
    .line 406
    :cond_1d
    new-instance v7, Lb1;

    .line 407
    .line 408
    const/4 v0, 0x6

    .line 409
    invoke-direct {v7, v11, v0}, Lb1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_1e
    move-object/from16 v18, v7

    .line 416
    .line 417
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    move/from16 p3, v9

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    if-ne v0, v7, :cond_1f

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    const/4 v7, 0x2

    .line 434
    invoke-static {v0, v9, v7, v9, v13}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 435
    .line 436
    .line 437
    move-result-object v27

    .line 438
    move-object/from16 v0, v27

    .line 439
    .line 440
    goto :goto_16

    .line 441
    :cond_1f
    move-object/from16 v27, v0

    .line 442
    .line 443
    :goto_16
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 444
    .line 445
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    if-nez v7, :cond_21

    .line 454
    .line 455
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-ne v9, v7, :cond_20

    .line 460
    .line 461
    goto :goto_17

    .line 462
    :cond_20
    const/4 v7, 0x0

    .line 463
    const/4 v10, 0x0

    .line 464
    goto :goto_18

    .line 465
    :cond_21
    :goto_17
    new-instance v9, Lmq;

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    invoke-direct {v9, v6, v0, v10, v7}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :goto_18
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    sget-object v20, Laod;->t:Lc6n;

    .line 478
    .line 479
    const/16 v7, 0x8

    .line 480
    .line 481
    invoke-static {v6, v9, v13, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    if-ne v7, v9, :cond_22

    .line 493
    .line 494
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 495
    .line 496
    const/4 v9, 0x2

    .line 497
    invoke-static {v7, v10, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_22
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 505
    .line 506
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-virtual {v1}, Lzq;->b()Z

    .line 515
    .line 516
    .line 517
    move-result v28

    .line 518
    move-object/from16 v29, v0

    .line 519
    .line 520
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    filled-new-array {v9, v2, v10, v0}, [Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    and-int/lit8 v0, p3, 0xe

    .line 529
    .line 530
    const/4 v2, 0x4

    .line 531
    if-eq v0, v2, :cond_24

    .line 532
    .line 533
    and-int/lit8 v2, p3, 0x8

    .line 534
    .line 535
    if-eqz v2, :cond_23

    .line 536
    .line 537
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_23

    .line 542
    .line 543
    goto :goto_19

    .line 544
    :cond_23
    const/4 v2, 0x0

    .line 545
    goto :goto_1a

    .line 546
    :cond_24
    :goto_19
    const/4 v2, 0x1

    .line 547
    :goto_1a
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    or-int/2addr v2, v9

    .line 552
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    or-int/2addr v2, v9

    .line 557
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    or-int/2addr v2, v9

    .line 562
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    or-int/2addr v2, v9

    .line 567
    move/from16 v9, v24

    .line 568
    .line 569
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 570
    .line 571
    .line 572
    move-result v24

    .line 573
    or-int v2, v2, v24

    .line 574
    .line 575
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v24

    .line 579
    or-int v2, v2, v24

    .line 580
    .line 581
    move/from16 v24, v0

    .line 582
    .line 583
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-nez v2, :cond_26

    .line 588
    .line 589
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-ne v0, v2, :cond_25

    .line 594
    .line 595
    goto :goto_1b

    .line 596
    :cond_25
    move/from16 v11, p3

    .line 597
    .line 598
    move v9, v3

    .line 599
    move-object v2, v6

    .line 600
    move/from16 v16, v8

    .line 601
    .line 602
    move/from16 p3, v14

    .line 603
    .line 604
    move-object/from16 p6, v15

    .line 605
    .line 606
    move-object/from16 v12, v22

    .line 607
    .line 608
    move/from16 v15, v24

    .line 609
    .line 610
    move/from16 v30, v26

    .line 611
    .line 612
    const/4 v7, 0x2

    .line 613
    const/4 v14, 0x0

    .line 614
    move/from16 v22, v4

    .line 615
    .line 616
    move/from16 v24, v5

    .line 617
    .line 618
    goto :goto_1c

    .line 619
    :cond_26
    :goto_1b
    new-instance v0, Lnq;

    .line 620
    .line 621
    move-object v2, v6

    .line 622
    move v6, v9

    .line 623
    const/4 v9, 0x0

    .line 624
    move-object/from16 p6, v7

    .line 625
    .line 626
    move-object v7, v2

    .line 627
    move v2, v8

    .line 628
    move-object/from16 v8, p6

    .line 629
    .line 630
    move/from16 v11, p3

    .line 631
    .line 632
    move/from16 p3, v14

    .line 633
    .line 634
    move-object/from16 p6, v15

    .line 635
    .line 636
    move-object/from16 v12, v22

    .line 637
    .line 638
    move/from16 v15, v24

    .line 639
    .line 640
    move/from16 v30, v26

    .line 641
    .line 642
    const/4 v14, 0x0

    .line 643
    invoke-direct/range {v0 .. v9}, Lnq;-><init>(Lzq;ZZZZZLaod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 644
    .line 645
    .line 646
    move/from16 v16, v2

    .line 647
    .line 648
    move v9, v3

    .line 649
    move/from16 v22, v4

    .line 650
    .line 651
    move/from16 v24, v5

    .line 652
    .line 653
    move-object v2, v7

    .line 654
    const/4 v7, 0x2

    .line 655
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :goto_1c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 659
    .line 660
    invoke-static {v10, v0, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    if-ne v0, v3, :cond_27

    .line 672
    .line 673
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    invoke-static {v0, v10, v7, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    goto :goto_1d

    .line 684
    :cond_27
    const/4 v10, 0x0

    .line 685
    :goto_1d
    move-object v3, v0

    .line 686
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 687
    .line 688
    iget-boolean v0, v1, Lzq;->j:Z

    .line 689
    .line 690
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    iget-object v7, v1, Lzq;->h:Ljava/util/List;

    .line 695
    .line 696
    const/4 v0, 0x4

    .line 697
    if-eq v15, v0, :cond_29

    .line 698
    .line 699
    and-int/lit8 v0, v11, 0x8

    .line 700
    .line 701
    if-eqz v0, :cond_28

    .line 702
    .line 703
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_28

    .line 708
    .line 709
    goto :goto_1e

    .line 710
    :cond_28
    move v0, v14

    .line 711
    goto :goto_1f

    .line 712
    :cond_29
    :goto_1e
    const/4 v0, 0x1

    .line 713
    :goto_1f
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    or-int/2addr v0, v4

    .line 718
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    if-nez v0, :cond_2a

    .line 723
    .line 724
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-ne v4, v0, :cond_2b

    .line 729
    .line 730
    :cond_2a
    new-instance v0, Ljf;

    .line 731
    .line 732
    const/4 v5, 0x1

    .line 733
    move-object v4, v10

    .line 734
    invoke-direct/range {v0 .. v5}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    move-object v4, v0

    .line 741
    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 742
    .line 743
    invoke-static {v6, v7, v4, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 744
    .line 745
    .line 746
    const/4 v0, 0x4

    .line 747
    if-eq v15, v0, :cond_2d

    .line 748
    .line 749
    and-int/lit8 v0, v11, 0x8

    .line 750
    .line 751
    if-eqz v0, :cond_2c

    .line 752
    .line 753
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_2c

    .line 758
    .line 759
    goto :goto_20

    .line 760
    :cond_2c
    move v0, v14

    .line 761
    goto :goto_21

    .line 762
    :cond_2d
    :goto_20
    const/4 v0, 0x1

    .line 763
    :goto_21
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    or-int/2addr v0, v3

    .line 768
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    or-int/2addr v0, v3

    .line 773
    and-int/lit16 v3, v11, 0x1c00

    .line 774
    .line 775
    const/16 v4, 0x800

    .line 776
    .line 777
    if-ne v3, v4, :cond_2e

    .line 778
    .line 779
    const/4 v14, 0x1

    .line 780
    :cond_2e
    or-int/2addr v0, v14

    .line 781
    move/from16 v5, v23

    .line 782
    .line 783
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    or-int/2addr v0, v3

    .line 788
    move/from16 v6, v25

    .line 789
    .line 790
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    or-int/2addr v0, v3

    .line 795
    move/from16 v7, v30

    .line 796
    .line 797
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    or-int/2addr v0, v3

    .line 802
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    if-nez v0, :cond_30

    .line 807
    .line 808
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-ne v3, v0, :cond_2f

    .line 813
    .line 814
    goto :goto_22

    .line 815
    :cond_2f
    move/from16 v1, p3

    .line 816
    .line 817
    move-object v15, v2

    .line 818
    goto :goto_23

    .line 819
    :cond_30
    :goto_22
    new-instance v0, Lhq;

    .line 820
    .line 821
    move/from16 v4, p3

    .line 822
    .line 823
    move-object v3, v12

    .line 824
    move-object/from16 v8, v29

    .line 825
    .line 826
    invoke-direct/range {v0 .. v8}, Lhq;-><init>(Lzq;Laod;Lkotlinx/coroutines/CoroutineScope;ZZIILandroidx/compose/runtime/MutableState;)V

    .line 827
    .line 828
    .line 829
    move-object v15, v2

    .line 830
    move v1, v4

    .line 831
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    move-object v3, v0

    .line 835
    :goto_23
    move-object/from16 v19, v3

    .line 836
    .line 837
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 838
    .line 839
    new-instance v0, Liq;

    .line 840
    .line 841
    move-object/from16 v2, p0

    .line 842
    .line 843
    move-object/from16 v4, p1

    .line 844
    .line 845
    move-object/from16 v3, p4

    .line 846
    .line 847
    move v6, v9

    .line 848
    move-object/from16 v5, v18

    .line 849
    .line 850
    move/from16 v7, v22

    .line 851
    .line 852
    move/from16 v8, v24

    .line 853
    .line 854
    move/from16 v9, p2

    .line 855
    .line 856
    invoke-direct/range {v0 .. v9}, Liq;-><init>(ZLzq;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZI)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v20, v5

    .line 860
    .line 861
    const/16 v2, 0x36

    .line 862
    .line 863
    const v3, 0x2b5eb921

    .line 864
    .line 865
    .line 866
    const/4 v4, 0x1

    .line 867
    invoke-static {v3, v4, v0, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 868
    .line 869
    .line 870
    move-result-object v21

    .line 871
    sget-object v0, Lujd;->j:Lc6n;

    .line 872
    .line 873
    shr-int/lit8 v0, v11, 0xc

    .line 874
    .line 875
    and-int/lit8 v0, v0, 0x70

    .line 876
    .line 877
    const v2, 0x30000208

    .line 878
    .line 879
    .line 880
    or-int v23, v0, v2

    .line 881
    .line 882
    const/16 v24, 0x70

    .line 883
    .line 884
    const/16 v17, 0x0

    .line 885
    .line 886
    const/16 v18, 0x0

    .line 887
    .line 888
    move-object/from16 v14, p5

    .line 889
    .line 890
    move-object/from16 v22, v13

    .line 891
    .line 892
    move-object/from16 v13, p6

    .line 893
    .line 894
    invoke-static/range {v13 .. v24}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 895
    .line 896
    .line 897
    move v4, v1

    .line 898
    goto :goto_24

    .line 899
    :cond_31
    move-object/from16 v22, v13

    .line 900
    .line 901
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 902
    .line 903
    .line 904
    move v4, v8

    .line 905
    :goto_24
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    if-eqz v9, :cond_32

    .line 910
    .line 911
    new-instance v0, Ljq;

    .line 912
    .line 913
    move-object/from16 v1, p0

    .line 914
    .line 915
    move-object/from16 v2, p1

    .line 916
    .line 917
    move/from16 v3, p2

    .line 918
    .line 919
    move-object/from16 v5, p4

    .line 920
    .line 921
    move-object/from16 v6, p5

    .line 922
    .line 923
    move/from16 v7, p7

    .line 924
    .line 925
    move/from16 v8, p8

    .line 926
    .line 927
    invoke-direct/range {v0 .. v8}, Ljq;-><init>(Lzq;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 931
    .line 932
    .line 933
    :cond_32
    return-void
.end method

.method public static final b(Lzq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v1, -0x464fdc16    # -3.3596094E-4f

    .line 8
    .line 9
    .line 10
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    and-int/lit8 v1, p5, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v1, p5, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    :goto_1
    or-int/2addr v1, p5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, p5

    .line 39
    :goto_2
    and-int/lit8 v2, p5, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v1, v3

    .line 55
    :cond_4
    and-int/lit16 v3, p5, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_6

    .line 58
    .line 59
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v1, v4

    .line 71
    :cond_6
    or-int/lit16 v1, v1, 0xc00

    .line 72
    .line 73
    and-int/lit16 v4, v1, 0x493

    .line 74
    .line 75
    const/16 v5, 0x492

    .line 76
    .line 77
    if-eq v4, v5, :cond_7

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    const/4 v4, 0x0

    .line 82
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 83
    .line 84
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    sget-byte v4, Lzq;->r:B

    .line 93
    .line 94
    or-int/lit16 v4, v4, 0x180

    .line 95
    .line 96
    and-int/lit8 v7, v1, 0xe

    .line 97
    .line 98
    or-int/2addr v4, v7

    .line 99
    and-int/lit8 v7, v1, 0x70

    .line 100
    .line 101
    or-int/2addr v4, v7

    .line 102
    shl-int/lit8 v1, v1, 0x6

    .line 103
    .line 104
    const v7, 0xe000

    .line 105
    .line 106
    .line 107
    and-int/2addr v7, v1

    .line 108
    or-int/2addr v4, v7

    .line 109
    const/high16 v7, 0x70000

    .line 110
    .line 111
    and-int/2addr v1, v7

    .line 112
    or-int v7, v4, v1

    .line 113
    .line 114
    const/16 v8, 0x8

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    const/4 v3, 0x0

    .line 118
    move-object v0, p0

    .line 119
    move-object v1, p1

    .line 120
    move-object v4, p2

    .line 121
    invoke-static/range {v0 .. v8}, Lxq;->a(Lzq;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    move-object v4, v5

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 127
    .line 128
    .line 129
    move-object v4, p3

    .line 130
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_9

    .line 135
    .line 136
    new-instance v0, Lgq;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    move-object v3, p2

    .line 142
    move v5, p5

    .line 143
    invoke-direct/range {v0 .. v6}, Lgq;-><init>(Lzq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    return-void
.end method

.method public static final c(Laod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lvq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvq;

    .line 7
    .line 8
    iget v1, v0, Lvq;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvq;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvq;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvq;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvq;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lvq;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Laod;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    iget-object p0, v0, Lvq;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Laod;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lvq;->t:Ljava/lang/Object;

    .line 69
    .line 70
    iput v6, v0, Lvq;->v:I

    .line 71
    .line 72
    const-string p1, "album_grid"

    .line 73
    .line 74
    invoke-virtual {p0, p1, v4, v3, v0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    new-instance v6, Lvkd;

    .line 90
    .line 91
    sget-object v10, Lqkd;->a:Lqkd;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const-string v7, "album_grid"

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-direct/range {v6 .. v11}, Lvkd;-><init>(Ljava/lang/String;IILqkd;Ljava/lang/Float;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v0, Lvq;->t:Ljava/lang/Object;

    .line 106
    .line 107
    iput v5, v0, Lvq;->v:I

    .line 108
    .line 109
    invoke-virtual {p0, v6, v4, v0}, Laod;->f(Lvkd;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0
.end method

.method public static final d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    new-instance v3, Lwq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v3, p1, v0, v1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    .line 16
    return-void
.end method
