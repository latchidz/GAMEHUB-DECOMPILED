.class public abstract Loa8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lx88;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 74

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v11, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lx88;->a:Lhhw;

    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, 0x126b51e9

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    or-int/lit8 v2, v11, 0x6

    .line 25
    .line 26
    and-int/lit8 v3, v11, 0x30

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    and-int/lit8 v3, v11, 0x40

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v2, v3

    .line 51
    :cond_2
    and-int/lit16 v3, v11, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v3

    .line 67
    :cond_4
    and-int/lit8 v3, p6, 0x8

    .line 68
    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0xc00

    .line 72
    .line 73
    :cond_5
    move-object/from16 v4, p3

    .line 74
    .line 75
    :goto_3
    move v14, v2

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v4, v11, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    move-object/from16 v4, p3

    .line 82
    .line 83
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v5

    .line 95
    goto :goto_3

    .line 96
    :goto_5
    and-int/lit16 v2, v14, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    if-eq v2, v5, :cond_8

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v2, v15

    .line 106
    :goto_6
    and-int/lit8 v5, v14, 0x1

    .line 107
    .line 108
    invoke-interface {v12, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_23

    .line 113
    .line 114
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-ne v2, v3, :cond_9

    .line 129
    .line 130
    new-instance v2, Lg18;

    .line 131
    .line 132
    const/16 v3, 0x12

    .line 133
    .line 134
    invoke-direct {v2, v3}, Lg18;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    move-object/from16 v19, v2

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_a
    move-object/from16 v19, v4

    .line 146
    .line 147
    :goto_7
    invoke-static {v12, v15}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    or-int/2addr v4, v5

    .line 161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-nez v4, :cond_b

    .line 166
    .line 167
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-ne v5, v4, :cond_c

    .line 174
    .line 175
    :cond_b
    const-class v4, Lujd;

    .line 176
    .line 177
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    const/16 v24, 0x4

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    move-object/from16 v20, v2

    .line 188
    .line 189
    move-object/from16 v22, v3

    .line 190
    .line 191
    invoke-static/range {v20 .. v25}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    move-object/from16 v16, v5

    .line 199
    .line 200
    check-cast v16, Lujd;

    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 207
    .line 208
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/4 v5, 0x0

    .line 213
    if-ne v2, v4, :cond_d

    .line 214
    .line 215
    const/4 v2, 0x7

    .line 216
    invoke-static {v5, v15, v2, v12}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :cond_d
    check-cast v2, Laod;

    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-ne v4, v6, :cond_e

    .line 231
    .line 232
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 233
    .line 234
    invoke-static {v4, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 242
    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-ne v6, v9, :cond_f

    .line 252
    .line 253
    const/4 v6, 0x2

    .line 254
    invoke-static {v5, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_f
    move-object v9, v6

    .line 262
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 263
    .line 264
    new-array v6, v15, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v13, v3, :cond_10

    .line 275
    .line 276
    new-instance v13, Lg18;

    .line 277
    .line 278
    const/16 v3, 0x13

    .line 279
    .line 280
    invoke-direct {v13, v3}, Lg18;-><init>(B)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    const/16 v3, 0x30

    .line 289
    .line 290
    invoke-static {v6, v13, v12, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 295
    .line 296
    invoke-virtual {v1}, Lx88;->c()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    const v6, 0x24dec591

    .line 301
    .line 302
    .line 303
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 304
    .line 305
    .line 306
    sget-object v6, Lhhw;->e:Lkotlin/enums/EnumEntries;

    .line 307
    .line 308
    new-instance v7, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_11

    .line 326
    .line 327
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lhhw;

    .line 332
    .line 333
    invoke-static {v12}, Lqk70;->N(Landroidx/compose/runtime/Composer;)Lnsl;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v13, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-static {v6, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v8, v0

    .line 361
    check-cast v8, Lnsl;

    .line 362
    .line 363
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v20

    .line 371
    or-int v0, v0, v20

    .line 372
    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    if-nez v0, :cond_12

    .line 378
    .line 379
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v15, v0, :cond_13

    .line 386
    .line 387
    :cond_12
    new-instance v15, Lmq;

    .line 388
    .line 389
    const/4 v0, 0x6

    .line 390
    invoke-direct {v15, v2, v3, v5, v0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    sget-object v0, Laod;->t:Lc6n;

    .line 399
    .line 400
    const/16 v0, 0x8

    .line 401
    .line 402
    invoke-static {v2, v15, v12, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    iget-boolean v0, v1, Lx88;->b:Z

    .line 406
    .line 407
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    and-int/lit8 v0, v14, 0x70

    .line 412
    .line 413
    const/16 v5, 0x20

    .line 414
    .line 415
    if-eq v0, v5, :cond_15

    .line 416
    .line 417
    and-int/lit8 v5, v14, 0x40

    .line 418
    .line 419
    if-eqz v5, :cond_14

    .line 420
    .line 421
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_14

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_14
    const/4 v5, 0x0

    .line 429
    goto :goto_a

    .line 430
    :cond_15
    :goto_9
    const/4 v5, 0x1

    .line 431
    :goto_a
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v21

    .line 435
    or-int v5, v5, v21

    .line 436
    .line 437
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v21

    .line 441
    or-int v5, v5, v21

    .line 442
    .line 443
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 444
    .line 445
    .line 446
    move-result v21

    .line 447
    or-int v5, v5, v21

    .line 448
    .line 449
    move/from16 p0, v0

    .line 450
    .line 451
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v5, :cond_17

    .line 456
    .line 457
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 458
    .line 459
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-ne v0, v5, :cond_16

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_16
    move-object/from16 p3, v9

    .line 467
    .line 468
    move/from16 v9, p0

    .line 469
    .line 470
    move-object/from16 p0, p3

    .line 471
    .line 472
    move-object v3, v2

    .line 473
    move-object/from16 p3, v7

    .line 474
    .line 475
    move-object v7, v4

    .line 476
    move v4, v6

    .line 477
    goto :goto_c

    .line 478
    :cond_17
    :goto_b
    new-instance v0, Lw98;

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    move-object/from16 v21, v4

    .line 482
    .line 483
    move v4, v6

    .line 484
    const/4 v6, 0x1

    .line 485
    move-object/from16 p3, v9

    .line 486
    .line 487
    move/from16 v9, p0

    .line 488
    .line 489
    move-object/from16 p0, p3

    .line 490
    .line 491
    move-object/from16 p3, v3

    .line 492
    .line 493
    move-object v3, v2

    .line 494
    move-object/from16 v2, p3

    .line 495
    .line 496
    move-object/from16 p3, v7

    .line 497
    .line 498
    move-object/from16 v7, v21

    .line 499
    .line 500
    invoke-direct/range {v0 .. v6}, Lw98;-><init>(Lx88;Landroidx/compose/runtime/MutableState;Laod;ILkotlin/coroutines/Continuation;B)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    invoke-static {v15, v0, v12, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/16 v5, 0x20

    .line 517
    .line 518
    if-eq v9, v5, :cond_19

    .line 519
    .line 520
    and-int/lit8 v2, v14, 0x40

    .line 521
    .line 522
    if-eqz v2, :cond_18

    .line 523
    .line 524
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_18

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_18
    move v2, v6

    .line 532
    goto :goto_e

    .line 533
    :cond_19
    :goto_d
    const/4 v2, 0x1

    .line 534
    :goto_e
    or-int/2addr v0, v2

    .line 535
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    or-int/2addr v0, v2

    .line 540
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    or-int/2addr v0, v2

    .line 545
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    or-int/2addr v0, v2

    .line 550
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-nez v0, :cond_1b

    .line 555
    .line 556
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 557
    .line 558
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-ne v2, v0, :cond_1a

    .line 563
    .line 564
    goto :goto_f

    .line 565
    :cond_1a
    move-object v0, v2

    .line 566
    move-object v2, v7

    .line 567
    move-object v5, v8

    .line 568
    goto :goto_10

    .line 569
    :cond_1b
    :goto_f
    new-instance v0, Lcw6;

    .line 570
    .line 571
    move v2, v4

    .line 572
    move-object v4, v1

    .line 573
    move v1, v2

    .line 574
    move-object v2, v7

    .line 575
    move-object v5, v8

    .line 576
    invoke-direct/range {v0 .. v5}, Lcw6;-><init>(ILkotlinx/coroutines/CoroutineScope;Laod;Lx88;Lnsl;)V

    .line 577
    .line 578
    .line 579
    move v4, v1

    .line 580
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :goto_10
    move-object/from16 v18, v0

    .line 584
    .line 585
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    new-instance v0, Lr98;

    .line 588
    .line 589
    move-object/from16 v1, p1

    .line 590
    .line 591
    move-object/from16 v7, p3

    .line 592
    .line 593
    move-object v8, v2

    .line 594
    move-object v9, v3

    .line 595
    move-object v3, v5

    .line 596
    move/from16 v20, v6

    .line 597
    .line 598
    move-object v2, v10

    .line 599
    move-object v5, v13

    .line 600
    const/4 v13, 0x1

    .line 601
    move-object/from16 v10, p0

    .line 602
    .line 603
    move-object/from16 v6, p2

    .line 604
    .line 605
    invoke-direct/range {v0 .. v10}, Lr98;-><init>(Lx88;Landroidx/compose/ui/Modifier;Lnsl;ILjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;)V

    .line 606
    .line 607
    .line 608
    move-object v3, v6

    .line 609
    const/16 v4, 0x36

    .line 610
    .line 611
    const v5, 0x313bc749

    .line 612
    .line 613
    .line 614
    invoke-static {v5, v13, v0, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget-object v4, Lujd;->j:Lc6n;

    .line 619
    .line 620
    shl-int/lit8 v4, v14, 0xf

    .line 621
    .line 622
    const/high16 v5, 0xe000000

    .line 623
    .line 624
    and-int/2addr v4, v5

    .line 625
    const v5, 0x30000208

    .line 626
    .line 627
    .line 628
    or-int v22, v5, v4

    .line 629
    .line 630
    const/16 v23, 0x7a

    .line 631
    .line 632
    move v4, v13

    .line 633
    const/4 v13, 0x0

    .line 634
    const/4 v15, 0x0

    .line 635
    move-object/from16 v5, v16

    .line 636
    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    const/16 v6, 0x100

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    move-object/from16 v21, v12

    .line 644
    .line 645
    move-object v12, v5

    .line 646
    move v5, v4

    .line 647
    move v4, v6

    .line 648
    move/from16 v6, v20

    .line 649
    .line 650
    move-object/from16 v20, v0

    .line 651
    .line 652
    move v0, v14

    .line 653
    move-object v14, v9

    .line 654
    invoke-static/range {v12 .. v23}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v8, v19

    .line 658
    .line 659
    move-object/from16 v7, v21

    .line 660
    .line 661
    iget-object v9, v1, Lx88;->j:Lbfx;

    .line 662
    .line 663
    shr-int/lit8 v10, v0, 0x3

    .line 664
    .line 665
    and-int/lit8 v10, v10, 0x70

    .line 666
    .line 667
    invoke-static {v9, v3, v7, v10}, Lwex;->b(Lbfx;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 668
    .line 669
    .line 670
    iget-object v9, v1, Lx88;->k:Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v9, :cond_1c

    .line 673
    .line 674
    move v12, v5

    .line 675
    goto :goto_11

    .line 676
    :cond_1c
    move v12, v6

    .line 677
    :goto_11
    sget-object v9, Lih10;->O0:Lkotlin/Lazy;

    .line 678
    .line 679
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 684
    .line 685
    invoke-static {v9, v7, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v13

    .line 689
    and-int/lit16 v0, v0, 0x380

    .line 690
    .line 691
    if-ne v0, v4, :cond_1d

    .line 692
    .line 693
    move v15, v5

    .line 694
    goto :goto_12

    .line 695
    :cond_1d
    move v15, v6

    .line 696
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    if-nez v15, :cond_1e

    .line 701
    .line 702
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 703
    .line 704
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    if-ne v9, v10, :cond_1f

    .line 709
    .line 710
    :cond_1e
    new-instance v9, Lhw7;

    .line 711
    .line 712
    const/16 v10, 0x14

    .line 713
    .line 714
    invoke-direct {v9, v3, v10}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_1f
    move-object/from16 v16, v9

    .line 721
    .line 722
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    if-ne v0, v4, :cond_20

    .line 725
    .line 726
    move v15, v5

    .line 727
    goto :goto_13

    .line 728
    :cond_20
    move v15, v6

    .line 729
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-nez v15, :cond_21

    .line 734
    .line 735
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 736
    .line 737
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    if-ne v0, v4, :cond_22

    .line 742
    .line 743
    :cond_21
    new-instance v0, Lhw7;

    .line 744
    .line 745
    const/16 v4, 0x15

    .line 746
    .line 747
    invoke-direct {v0, v3, v4}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_22
    move-object/from16 v18, v0

    .line 754
    .line 755
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    const v72, 0x7fffffac

    .line 758
    .line 759
    .line 760
    const v73, 0x3fffff

    .line 761
    .line 762
    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    const/16 v22, 0x0

    .line 774
    .line 775
    const/16 v23, 0x0

    .line 776
    .line 777
    const/16 v24, 0x0

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    const/16 v26, 0x0

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    const/16 v28, 0x0

    .line 786
    .line 787
    const/16 v29, 0x0

    .line 788
    .line 789
    const/16 v30, 0x0

    .line 790
    .line 791
    const/16 v31, 0x0

    .line 792
    .line 793
    const-wide/16 v32, 0x0

    .line 794
    .line 795
    const-wide/16 v34, 0x0

    .line 796
    .line 797
    const/16 v36, 0x0

    .line 798
    .line 799
    const/16 v37, 0x0

    .line 800
    .line 801
    const/16 v38, 0x0

    .line 802
    .line 803
    const-wide/16 v39, 0x0

    .line 804
    .line 805
    const/16 v41, 0x0

    .line 806
    .line 807
    const/16 v42, 0x0

    .line 808
    .line 809
    const/16 v43, 0x0

    .line 810
    .line 811
    const/16 v44, 0x0

    .line 812
    .line 813
    const/16 v45, 0x0

    .line 814
    .line 815
    const/16 v46, 0x0

    .line 816
    .line 817
    const/16 v47, 0x0

    .line 818
    .line 819
    const/16 v48, 0x0

    .line 820
    .line 821
    const/16 v49, 0x0

    .line 822
    .line 823
    const/16 v50, 0x0

    .line 824
    .line 825
    const/16 v51, 0x0

    .line 826
    .line 827
    const/16 v52, 0x0

    .line 828
    .line 829
    const/16 v53, 0x0

    .line 830
    .line 831
    const/16 v54, 0x0

    .line 832
    .line 833
    const/16 v55, 0x0

    .line 834
    .line 835
    const/16 v56, 0x0

    .line 836
    .line 837
    const/16 v57, 0x0

    .line 838
    .line 839
    const/16 v58, 0x0

    .line 840
    .line 841
    const/16 v59, 0x0

    .line 842
    .line 843
    const/16 v60, 0x0

    .line 844
    .line 845
    const/16 v61, 0x0

    .line 846
    .line 847
    const/16 v62, 0x0

    .line 848
    .line 849
    const/16 v63, 0x0

    .line 850
    .line 851
    const/16 v64, 0x0

    .line 852
    .line 853
    const/16 v66, 0x0

    .line 854
    .line 855
    const/16 v67, 0x0

    .line 856
    .line 857
    const/16 v68, 0x0

    .line 858
    .line 859
    const/16 v69, 0x0

    .line 860
    .line 861
    const/16 v70, 0x0

    .line 862
    .line 863
    const/16 v71, 0x0

    .line 864
    .line 865
    move-object/from16 v65, v7

    .line 866
    .line 867
    invoke-static/range {v12 .. v73}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 868
    .line 869
    .line 870
    move-object v4, v8

    .line 871
    goto :goto_14

    .line 872
    :cond_23
    move-object v3, v7

    .line 873
    move-object/from16 v65, v12

    .line 874
    .line 875
    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 876
    .line 877
    .line 878
    move-object/from16 v2, p0

    .line 879
    .line 880
    :goto_14
    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    if-eqz v8, :cond_24

    .line 885
    .line 886
    new-instance v0, Ls98;

    .line 887
    .line 888
    const/4 v7, 0x1

    .line 889
    move-object v5, v2

    .line 890
    move-object v2, v1

    .line 891
    move-object v1, v5

    .line 892
    move/from16 v6, p6

    .line 893
    .line 894
    move v5, v11

    .line 895
    invoke-direct/range {v0 .. v7}, Ls98;-><init>(Landroidx/compose/ui/Modifier;Lx88;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIB)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 899
    .line 900
    .line 901
    :cond_24
    return-void
.end method

.method public static final b(Lx88;Lkotlinx/coroutines/CoroutineScope;Lnsl;Laod;ILjava/lang/String;Ljava/lang/String;Luid;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lx88;->b()Lihw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v6, p0, Lihw;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lw88;

    .line 23
    .line 24
    iget-object v1, v1, Lw88;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    :goto_1
    move v2, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, -0x1

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    if-gez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v0, Lel5;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v1, p2

    .line 46
    move-object v4, p3

    .line 47
    move v5, p4

    .line 48
    move-object v7, p5

    .line 49
    move-object/from16 v3, p7

    .line 50
    .line 51
    invoke-direct/range {v0 .. v8}, Lel5;-><init>(Lnsl;ILuid;Laod;ILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    move-object p5, v0

    .line 55
    const/4 p0, 0x3

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 p3, 0x0

    .line 58
    const/4 p4, 0x0

    .line 59
    move p6, p0

    .line 60
    move-object/from16 p7, p2

    .line 61
    .line 62
    move-object p2, p1

    .line 63
    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final c(Lnsl;ILuid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lna8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lna8;

    .line 11
    .line 12
    iget v3, v2, Lna8;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lna8;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lna8;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lna8;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lna8;->D:I

    .line 36
    .line 37
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget v0, v2, Lna8;->B:I

    .line 49
    .line 50
    iget v4, v2, Lna8;->A:I

    .line 51
    .line 52
    iget v9, v2, Lna8;->z:I

    .line 53
    .line 54
    iget v10, v2, Lna8;->y:I

    .line 55
    .line 56
    iget-object v11, v2, Lna8;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v11, Ljava/util/List;

    .line 59
    .line 60
    iget-object v11, v2, Lna8;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Lrrl;

    .line 63
    .line 64
    iget-object v11, v2, Lna8;->v:Lrrl;

    .line 65
    .line 66
    iget-object v12, v2, Lna8;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v12, Luid;

    .line 69
    .line 70
    iget-object v13, v2, Lna8;->t:Lnsl;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v15, v2

    .line 76
    move-wide/from16 v18, v5

    .line 77
    .line 78
    move-object/from16 p3, v8

    .line 79
    .line 80
    move v1, v9

    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v8

    .line 89
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lnsl;->f()Lfsl;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lfsl;->m:Ljava/util/List;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v9, v4

    .line 115
    check-cast v9, Lrrl;

    .line 116
    .line 117
    check-cast v9, Lhsl;

    .line 118
    .line 119
    iget v9, v9, Lhsl;->a:I

    .line 120
    .line 121
    move/from16 v10, p1

    .line 122
    .line 123
    if-ne v9, v10, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move/from16 v10, p1

    .line 127
    .line 128
    move-object v4, v8

    .line 129
    :goto_1
    check-cast v4, Lrrl;

    .line 130
    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    :cond_5
    :goto_2
    move-object/from16 p3, v8

    .line 134
    .line 135
    goto/16 :goto_11

    .line 136
    .line 137
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_f

    .line 142
    .line 143
    if-eq v1, v7, :cond_f

    .line 144
    .line 145
    const/4 v9, 0x2

    .line 146
    if-eq v1, v9, :cond_7

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    check-cast v4, Lhsl;

    .line 153
    .line 154
    iget v1, v4, Lhsl;->e:I

    .line 155
    .line 156
    sget-object v2, Luid;->c:Luid;

    .line 157
    .line 158
    if-ne v0, v2, :cond_8

    .line 159
    .line 160
    const/4 v7, -0x1

    .line 161
    :cond_8
    add-int/2addr v1, v7

    .line 162
    iget-wide v2, v4, Lhsl;->w:J

    .line 163
    .line 164
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-wide v2, v4, Lhsl;->v:J

    .line 169
    .line 170
    and-long/2addr v2, v5

    .line 171
    long-to-int v2, v2

    .line 172
    div-int/2addr v2, v9

    .line 173
    add-int v11, v2, v0

    .line 174
    .line 175
    invoke-virtual/range {p0 .. p0}, Lnsl;->f()Lfsl;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Lfsl;->m:Ljava/util/List;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_a

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object v4, v3

    .line 203
    check-cast v4, Lrrl;

    .line 204
    .line 205
    check-cast v4, Lhsl;

    .line 206
    .line 207
    iget v4, v4, Lhsl;->e:I

    .line 208
    .line 209
    if-ne v4, v1, :cond_9

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_b

    .line 224
    .line 225
    move-object v0, v8

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_c

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    move-object v2, v0

    .line 239
    check-cast v2, Lrrl;

    .line 240
    .line 241
    move-object v3, v2

    .line 242
    check-cast v3, Lhsl;

    .line 243
    .line 244
    iget-wide v3, v3, Lhsl;->w:J

    .line 245
    .line 246
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    check-cast v2, Lhsl;

    .line 251
    .line 252
    iget-wide v12, v2, Lhsl;->v:J

    .line 253
    .line 254
    and-long/2addr v12, v5

    .line 255
    long-to-int v2, v12

    .line 256
    div-int/2addr v2, v9

    .line 257
    add-int/2addr v2, v3

    .line 258
    sub-int/2addr v2, v11

    .line 259
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    move-object v4, v3

    .line 268
    check-cast v4, Lrrl;

    .line 269
    .line 270
    move-object v7, v4

    .line 271
    check-cast v7, Lhsl;

    .line 272
    .line 273
    iget-wide v12, v7, Lhsl;->w:J

    .line 274
    .line 275
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    check-cast v4, Lhsl;

    .line 280
    .line 281
    iget-wide v12, v4, Lhsl;->v:J

    .line 282
    .line 283
    and-long/2addr v12, v5

    .line 284
    long-to-int v4, v12

    .line 285
    div-int/2addr v4, v9

    .line 286
    add-int/2addr v4, v7

    .line 287
    sub-int/2addr v4, v11

    .line 288
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-le v2, v4, :cond_e

    .line 293
    .line 294
    move-object v0, v3

    .line 295
    move v2, v4

    .line 296
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_d

    .line 301
    .line 302
    :goto_4
    check-cast v0, Lrrl;

    .line 303
    .line 304
    if-eqz v0, :cond_5

    .line 305
    .line 306
    check-cast v0, Lhsl;

    .line 307
    .line 308
    iget v0, v0, Lhsl;->a:I

    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :cond_f
    sget-object v1, Luid;->b:Luid;

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    if-ne v0, v1, :cond_10

    .line 319
    .line 320
    move v1, v7

    .line 321
    goto :goto_5

    .line 322
    :cond_10
    move v1, v9

    .line 323
    :goto_5
    const/4 v11, 0x5

    .line 324
    move v12, v11

    .line 325
    move-object v11, v4

    .line 326
    move v4, v12

    .line 327
    move-object/from16 v12, p0

    .line 328
    .line 329
    move-object v15, v2

    .line 330
    :goto_6
    if-ge v9, v4, :cond_5

    .line 331
    .line 332
    invoke-virtual {v12}, Lnsl;->f()Lfsl;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object v2, v2, Lfsl;->m:Ljava/util/List;

    .line 337
    .line 338
    check-cast v2, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v13, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-eqz v14, :cond_12

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    move-object/from16 v16, v14

    .line 360
    .line 361
    check-cast v16, Lrrl;

    .line 362
    .line 363
    move-wide/from16 v18, v5

    .line 364
    .line 365
    move-object/from16 v5, v16

    .line 366
    .line 367
    check-cast v5, Lhsl;

    .line 368
    .line 369
    iget v5, v5, Lhsl;->e:I

    .line 370
    .line 371
    move-object v6, v11

    .line 372
    check-cast v6, Lhsl;

    .line 373
    .line 374
    iget v6, v6, Lhsl;->e:I

    .line 375
    .line 376
    if-ne v5, v6, :cond_11

    .line 377
    .line 378
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_11
    move-wide/from16 v5, v18

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_12
    move-wide/from16 v18, v5

    .line 385
    .line 386
    if-eqz v1, :cond_19

    .line 387
    .line 388
    new-instance v2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    :cond_13
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_14

    .line 402
    .line 403
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    move-object v14, v6

    .line 408
    check-cast v14, Lrrl;

    .line 409
    .line 410
    check-cast v14, Lhsl;

    .line 411
    .line 412
    iget v14, v14, Lhsl;->a:I

    .line 413
    .line 414
    if-le v14, v10, :cond_13

    .line 415
    .line 416
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-nez v5, :cond_15

    .line 429
    .line 430
    move-object/from16 p3, v8

    .line 431
    .line 432
    move-object/from16 v5, p3

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-nez v6, :cond_16

    .line 444
    .line 445
    move-object/from16 p3, v8

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_16
    move-object v6, v5

    .line 449
    check-cast v6, Lrrl;

    .line 450
    .line 451
    check-cast v6, Lhsl;

    .line 452
    .line 453
    iget v6, v6, Lhsl;->a:I

    .line 454
    .line 455
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    move-object/from16 v16, v14

    .line 460
    .line 461
    check-cast v16, Lrrl;

    .line 462
    .line 463
    move-object/from16 p3, v8

    .line 464
    .line 465
    move-object/from16 v8, v16

    .line 466
    .line 467
    check-cast v8, Lhsl;

    .line 468
    .line 469
    iget v8, v8, Lhsl;->a:I

    .line 470
    .line 471
    if-le v6, v8, :cond_17

    .line 472
    .line 473
    move v6, v8

    .line 474
    move-object v5, v14

    .line 475
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-nez v8, :cond_18

    .line 480
    .line 481
    :goto_a
    check-cast v5, Lrrl;

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_18
    move-object/from16 v8, p3

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_19
    move-object/from16 p3, v8

    .line 488
    .line 489
    new-instance v2, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    :cond_1a
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_1b

    .line 503
    .line 504
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    move-object v8, v6

    .line 509
    check-cast v8, Lrrl;

    .line 510
    .line 511
    check-cast v8, Lhsl;

    .line 512
    .line 513
    iget v8, v8, Lhsl;->a:I

    .line 514
    .line 515
    if-ge v8, v10, :cond_1a

    .line 516
    .line 517
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-nez v5, :cond_1c

    .line 530
    .line 531
    move-object/from16 v5, p3

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-nez v6, :cond_1d

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_1d
    move-object v6, v5

    .line 546
    check-cast v6, Lrrl;

    .line 547
    .line 548
    check-cast v6, Lhsl;

    .line 549
    .line 550
    iget v6, v6, Lhsl;->a:I

    .line 551
    .line 552
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    move-object v14, v8

    .line 557
    check-cast v14, Lrrl;

    .line 558
    .line 559
    check-cast v14, Lhsl;

    .line 560
    .line 561
    iget v14, v14, Lhsl;->a:I

    .line 562
    .line 563
    if-ge v6, v14, :cond_1f

    .line 564
    .line 565
    move-object v5, v8

    .line 566
    move v6, v14

    .line 567
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-nez v8, :cond_1e

    .line 572
    .line 573
    :goto_c
    check-cast v5, Lrrl;

    .line 574
    .line 575
    :goto_d
    if-eqz v5, :cond_20

    .line 576
    .line 577
    check-cast v5, Lhsl;

    .line 578
    .line 579
    iget v0, v5, Lhsl;->a:I

    .line 580
    .line 581
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :cond_20
    if-eqz v1, :cond_21

    .line 587
    .line 588
    invoke-virtual {v12}, Lnsl;->getCanScrollForward()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    goto :goto_e

    .line 593
    :cond_21
    invoke-virtual {v12}, Lnsl;->getCanScrollBackward()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    :goto_e
    if-eqz v2, :cond_25

    .line 598
    .line 599
    const/4 v2, 0x4

    .line 600
    if-ne v9, v2, :cond_22

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_22
    invoke-virtual {v12}, Lnsl;->f()Lfsl;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iget-wide v7, v2, Lfsl;->n:J

    .line 608
    .line 609
    and-long v6, v7, v18

    .line 610
    .line 611
    long-to-int v2, v6

    .line 612
    int-to-float v2, v2

    .line 613
    const/high16 v6, 0x40000000    # 2.0f

    .line 614
    .line 615
    div-float/2addr v2, v6

    .line 616
    if-eqz v1, :cond_23

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_23
    neg-float v2, v2

    .line 620
    :goto_f
    iput-object v12, v15, Lna8;->t:Lnsl;

    .line 621
    .line 622
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    iput-object v6, v15, Lna8;->u:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v11, v15, Lna8;->v:Lrrl;

    .line 629
    .line 630
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    iput-object v5, v15, Lna8;->w:Ljava/lang/Object;

    .line 635
    .line 636
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    iput-object v5, v15, Lna8;->x:Ljava/lang/Object;

    .line 641
    .line 642
    iput v10, v15, Lna8;->y:I

    .line 643
    .line 644
    iput v1, v15, Lna8;->z:I

    .line 645
    .line 646
    iput v4, v15, Lna8;->A:I

    .line 647
    .line 648
    iput v9, v15, Lna8;->B:I

    .line 649
    .line 650
    const/4 v7, 0x1

    .line 651
    iput v7, v15, Lna8;->D:I

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const/16 v16, 0x2

    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    move v13, v2

    .line 659
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy$default(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-ne v2, v3, :cond_24

    .line 664
    .line 665
    return-object v3

    .line 666
    :cond_24
    move-object v13, v12

    .line 667
    move-object v12, v0

    .line 668
    move v0, v9

    .line 669
    :goto_10
    add-int/lit8 v9, v0, 0x1

    .line 670
    .line 671
    move-object/from16 v8, p3

    .line 672
    .line 673
    move-object v0, v12

    .line 674
    move-object v12, v13

    .line 675
    move-wide/from16 v5, v18

    .line 676
    .line 677
    goto/16 :goto_6

    .line 678
    .line 679
    :cond_25
    :goto_11
    return-object p3
.end method
