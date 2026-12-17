.class public abstract Lja8;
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
    const v2, 0x3200b445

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
    const/16 v13, 0x10

    .line 29
    .line 30
    const/16 v8, 0x20

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    and-int/lit8 v3, v11, 0x40

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move v3, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v13

    .line 52
    :goto_1
    or-int/2addr v2, v3

    .line 53
    :cond_2
    and-int/lit16 v3, v11, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v3

    .line 69
    :cond_4
    and-int/lit8 v3, p6, 0x8

    .line 70
    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    or-int/lit16 v2, v2, 0xc00

    .line 74
    .line 75
    :cond_5
    move-object/from16 v4, p3

    .line 76
    .line 77
    :goto_3
    move v15, v2

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    and-int/lit16 v4, v11, 0xc00

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    move-object/from16 v4, p3

    .line 84
    .line 85
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    const/16 v5, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/16 v5, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v2, v5

    .line 97
    goto :goto_3

    .line 98
    :goto_5
    and-int/lit16 v2, v15, 0x493

    .line 99
    .line 100
    const/16 v5, 0x492

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    if-eq v2, v5, :cond_8

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    move v2, v9

    .line 108
    :goto_6
    and-int/lit8 v5, v15, 0x1

    .line 109
    .line 110
    invoke-interface {v12, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_23

    .line 115
    .line 116
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 117
    .line 118
    const/16 v2, 0xf

    .line 119
    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-ne v3, v4, :cond_9

    .line 133
    .line 134
    new-instance v3, Lg18;

    .line 135
    .line 136
    invoke-direct {v3, v2}, Lg18;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    move-object/from16 v19, v3

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    move-object/from16 v19, v4

    .line 148
    .line 149
    :goto_7
    invoke-static {v12, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    or-int/2addr v5, v6

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-nez v5, :cond_b

    .line 168
    .line 169
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v6, v5, :cond_c

    .line 176
    .line 177
    :cond_b
    const-class v5, Lujd;

    .line 178
    .line 179
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v21

    .line 183
    const/16 v24, 0x4

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    move-object/from16 v20, v3

    .line 190
    .line 191
    move-object/from16 v22, v4

    .line 192
    .line 193
    invoke-static/range {v20 .. v25}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    move-object/from16 v17, v6

    .line 201
    .line 202
    check-cast v17, Lujd;

    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 209
    .line 210
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/4 v6, 0x0

    .line 215
    if-ne v3, v5, :cond_d

    .line 216
    .line 217
    const/4 v3, 0x7

    .line 218
    invoke-static {v6, v9, v3, v12}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :cond_d
    check-cast v3, Laod;

    .line 223
    .line 224
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v5, v2, :cond_e

    .line 233
    .line 234
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 235
    .line 236
    invoke-static {v2, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    move-object v2, v5

    .line 244
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-ne v5, v10, :cond_f

    .line 255
    .line 256
    const/4 v5, 0x2

    .line 257
    invoke-static {v6, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_f
    move-object v10, v5

    .line 265
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 266
    .line 267
    new-array v5, v9, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-ne v14, v4, :cond_10

    .line 278
    .line 279
    new-instance v14, Lg18;

    .line 280
    .line 281
    invoke-direct {v14, v13}, Lg18;-><init>(B)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    const/16 v4, 0x30

    .line 290
    .line 291
    invoke-static {v5, v14, v12, v4}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 296
    .line 297
    invoke-virtual {v1}, Lx88;->c()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    const v5, -0x4b5b003c

    .line 302
    .line 303
    .line 304
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    sget-object v5, Lhhw;->e:Lkotlin/enums/EnumEntries;

    .line 308
    .line 309
    new-instance v7, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-eqz v13, :cond_11

    .line 327
    .line 328
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    check-cast v13, Lhhw;

    .line 333
    .line 334
    const/4 v13, 0x3

    .line 335
    invoke-static {v9, v9, v12, v9, v13}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v14, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object v13, v0

    .line 363
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    .line 364
    .line 365
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v21

    .line 373
    or-int v0, v0, v21

    .line 374
    .line 375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    if-nez v0, :cond_12

    .line 380
    .line 381
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v9, v0, :cond_13

    .line 388
    .line 389
    :cond_12
    new-instance v9, Lmq;

    .line 390
    .line 391
    const/4 v0, 0x5

    .line 392
    invoke-direct {v9, v3, v4, v6, v0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    sget-object v0, Laod;->t:Lc6n;

    .line 401
    .line 402
    const/16 v0, 0x8

    .line 403
    .line 404
    invoke-static {v3, v9, v12, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 405
    .line 406
    .line 407
    iget-boolean v0, v1, Lx88;->b:Z

    .line 408
    .line 409
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    and-int/lit8 v0, v15, 0x70

    .line 414
    .line 415
    if-eq v0, v8, :cond_15

    .line 416
    .line 417
    and-int/lit8 v6, v15, 0x40

    .line 418
    .line 419
    if-eqz v6, :cond_14

    .line 420
    .line 421
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_14

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_14
    const/4 v6, 0x0

    .line 429
    goto :goto_a

    .line 430
    :cond_15
    :goto_9
    const/4 v6, 0x1

    .line 431
    :goto_a
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v22

    .line 435
    or-int v6, v6, v22

    .line 436
    .line 437
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v22

    .line 441
    or-int v6, v6, v22

    .line 442
    .line 443
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 444
    .line 445
    .line 446
    move-result v22

    .line 447
    or-int v6, v6, v22

    .line 448
    .line 449
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    if-nez v6, :cond_16

    .line 454
    .line 455
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 456
    .line 457
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-ne v8, v6, :cond_17

    .line 462
    .line 463
    :cond_16
    move v6, v0

    .line 464
    goto :goto_b

    .line 465
    :cond_17
    move v4, v5

    .line 466
    move-object/from16 p0, v7

    .line 467
    .line 468
    move v7, v0

    .line 469
    move-object v0, v8

    .line 470
    move-object v8, v2

    .line 471
    goto :goto_c

    .line 472
    :goto_b
    new-instance v0, Lw98;

    .line 473
    .line 474
    move-object v8, v2

    .line 475
    move-object v2, v4

    .line 476
    move v4, v5

    .line 477
    const/4 v5, 0x0

    .line 478
    move/from16 v23, v6

    .line 479
    .line 480
    const/4 v6, 0x0

    .line 481
    move-object/from16 p0, v7

    .line 482
    .line 483
    move/from16 v7, v23

    .line 484
    .line 485
    invoke-direct/range {v0 .. v6}, Lw98;-><init>(Lx88;Landroidx/compose/runtime/MutableState;Laod;ILkotlin/coroutines/Continuation;B)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    invoke-static {v9, v0, v12, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    or-int/2addr v0, v2

    .line 506
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    or-int/2addr v0, v2

    .line 511
    const/16 v2, 0x20

    .line 512
    .line 513
    if-eq v7, v2, :cond_19

    .line 514
    .line 515
    and-int/lit8 v2, v15, 0x40

    .line 516
    .line 517
    if-eqz v2, :cond_18

    .line 518
    .line 519
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_18

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_18
    move v2, v6

    .line 527
    goto :goto_e

    .line 528
    :cond_19
    :goto_d
    const/4 v2, 0x1

    .line 529
    :goto_e
    or-int/2addr v0, v2

    .line 530
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    or-int/2addr v0, v2

    .line 535
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-nez v0, :cond_1b

    .line 540
    .line 541
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 542
    .line 543
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-ne v2, v0, :cond_1a

    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_1a
    move-object v5, v13

    .line 551
    goto :goto_10

    .line 552
    :cond_1b
    :goto_f
    new-instance v0, Lcw6;

    .line 553
    .line 554
    move-object v2, v3

    .line 555
    move-object v3, v1

    .line 556
    move v1, v4

    .line 557
    move-object v4, v2

    .line 558
    move-object v2, v8

    .line 559
    move-object v5, v13

    .line 560
    invoke-direct/range {v0 .. v5}, Lcw6;-><init>(ILkotlinx/coroutines/CoroutineScope;Lx88;Laod;Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 561
    .line 562
    .line 563
    move-object v3, v4

    .line 564
    move v4, v1

    .line 565
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object v2, v0

    .line 569
    :goto_10
    move-object v13, v2

    .line 570
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    new-instance v0, Lr98;

    .line 573
    .line 574
    move-object v1, v5

    .line 575
    move v5, v4

    .line 576
    move-object v4, v1

    .line 577
    move-object/from16 v7, p0

    .line 578
    .line 579
    move-object/from16 v1, p1

    .line 580
    .line 581
    move-object v9, v3

    .line 582
    move/from16 v21, v6

    .line 583
    .line 584
    move-object v6, v14

    .line 585
    move-object/from16 v2, v16

    .line 586
    .line 587
    const/4 v14, 0x1

    .line 588
    move-object/from16 v3, p2

    .line 589
    .line 590
    invoke-direct/range {v0 .. v10}, Lr98;-><init>(Lx88;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;ILjava/util/List;Ljava/util/ArrayList;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;)V

    .line 591
    .line 592
    .line 593
    const/16 v4, 0x36

    .line 594
    .line 595
    const v5, 0xd35c1a5

    .line 596
    .line 597
    .line 598
    invoke-static {v5, v14, v0, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    sget-object v4, Lujd;->j:Lc6n;

    .line 603
    .line 604
    shl-int/lit8 v4, v15, 0xf

    .line 605
    .line 606
    const/high16 v5, 0xe000000

    .line 607
    .line 608
    and-int/2addr v4, v5

    .line 609
    const v5, 0x30000208

    .line 610
    .line 611
    .line 612
    or-int v22, v5, v4

    .line 613
    .line 614
    const/16 v23, 0x7a

    .line 615
    .line 616
    move-object/from16 v18, v13

    .line 617
    .line 618
    const/16 v4, 0x100

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    move v5, v15

    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    move-object/from16 v6, v17

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    move-object v7, v12

    .line 630
    move-object v12, v6

    .line 631
    move/from16 v6, v21

    .line 632
    .line 633
    move-object/from16 v21, v7

    .line 634
    .line 635
    move-object/from16 v20, v0

    .line 636
    .line 637
    move v7, v14

    .line 638
    const/16 v0, 0x10

    .line 639
    .line 640
    move-object v14, v9

    .line 641
    invoke-static/range {v12 .. v23}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v9, v19

    .line 645
    .line 646
    move-object/from16 v8, v21

    .line 647
    .line 648
    iget-object v10, v1, Lx88;->j:Lbfx;

    .line 649
    .line 650
    shr-int/lit8 v12, v5, 0x3

    .line 651
    .line 652
    and-int/lit8 v12, v12, 0x70

    .line 653
    .line 654
    invoke-static {v10, v3, v8, v12}, Lwex;->b(Lbfx;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 655
    .line 656
    .line 657
    iget-object v10, v1, Lx88;->k:Ljava/lang/String;

    .line 658
    .line 659
    if-eqz v10, :cond_1c

    .line 660
    .line 661
    move v12, v7

    .line 662
    goto :goto_11

    .line 663
    :cond_1c
    move v12, v6

    .line 664
    :goto_11
    sget-object v10, Lih10;->O0:Lkotlin/Lazy;

    .line 665
    .line 666
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 671
    .line 672
    invoke-static {v10, v8, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    and-int/lit16 v5, v5, 0x380

    .line 677
    .line 678
    if-ne v5, v4, :cond_1d

    .line 679
    .line 680
    move v10, v7

    .line 681
    goto :goto_12

    .line 682
    :cond_1d
    move v10, v6

    .line 683
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    if-nez v10, :cond_1e

    .line 688
    .line 689
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 690
    .line 691
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    if-ne v14, v10, :cond_1f

    .line 696
    .line 697
    :cond_1e
    new-instance v14, Lhw7;

    .line 698
    .line 699
    const/16 v10, 0xf

    .line 700
    .line 701
    invoke-direct {v14, v3, v10}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_1f
    move-object/from16 v16, v14

    .line 708
    .line 709
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 710
    .line 711
    if-ne v5, v4, :cond_20

    .line 712
    .line 713
    move v6, v7

    .line 714
    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    if-nez v6, :cond_21

    .line 719
    .line 720
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 721
    .line 722
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    if-ne v4, v5, :cond_22

    .line 727
    .line 728
    :cond_21
    new-instance v4, Lhw7;

    .line 729
    .line 730
    invoke-direct {v4, v3, v0}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_22
    move-object/from16 v18, v4

    .line 737
    .line 738
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 739
    .line 740
    const v72, 0x7fffffac

    .line 741
    .line 742
    .line 743
    const v73, 0x3fffff

    .line 744
    .line 745
    .line 746
    const/4 v14, 0x0

    .line 747
    const/4 v15, 0x0

    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    const/16 v19, 0x0

    .line 751
    .line 752
    const/16 v20, 0x0

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const/16 v22, 0x0

    .line 757
    .line 758
    const/16 v23, 0x0

    .line 759
    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    const/16 v25, 0x0

    .line 763
    .line 764
    const/16 v26, 0x0

    .line 765
    .line 766
    const/16 v27, 0x0

    .line 767
    .line 768
    const/16 v28, 0x0

    .line 769
    .line 770
    const/16 v29, 0x0

    .line 771
    .line 772
    const/16 v30, 0x0

    .line 773
    .line 774
    const/16 v31, 0x0

    .line 775
    .line 776
    const-wide/16 v32, 0x0

    .line 777
    .line 778
    const-wide/16 v34, 0x0

    .line 779
    .line 780
    const/16 v36, 0x0

    .line 781
    .line 782
    const/16 v37, 0x0

    .line 783
    .line 784
    const/16 v38, 0x0

    .line 785
    .line 786
    const-wide/16 v39, 0x0

    .line 787
    .line 788
    const/16 v41, 0x0

    .line 789
    .line 790
    const/16 v42, 0x0

    .line 791
    .line 792
    const/16 v43, 0x0

    .line 793
    .line 794
    const/16 v44, 0x0

    .line 795
    .line 796
    const/16 v45, 0x0

    .line 797
    .line 798
    const/16 v46, 0x0

    .line 799
    .line 800
    const/16 v47, 0x0

    .line 801
    .line 802
    const/16 v48, 0x0

    .line 803
    .line 804
    const/16 v49, 0x0

    .line 805
    .line 806
    const/16 v50, 0x0

    .line 807
    .line 808
    const/16 v51, 0x0

    .line 809
    .line 810
    const/16 v52, 0x0

    .line 811
    .line 812
    const/16 v53, 0x0

    .line 813
    .line 814
    const/16 v54, 0x0

    .line 815
    .line 816
    const/16 v55, 0x0

    .line 817
    .line 818
    const/16 v56, 0x0

    .line 819
    .line 820
    const/16 v57, 0x0

    .line 821
    .line 822
    const/16 v58, 0x0

    .line 823
    .line 824
    const/16 v59, 0x0

    .line 825
    .line 826
    const/16 v60, 0x0

    .line 827
    .line 828
    const/16 v61, 0x0

    .line 829
    .line 830
    const/16 v62, 0x0

    .line 831
    .line 832
    const/16 v63, 0x0

    .line 833
    .line 834
    const/16 v64, 0x0

    .line 835
    .line 836
    const/16 v66, 0x0

    .line 837
    .line 838
    const/16 v67, 0x0

    .line 839
    .line 840
    const/16 v68, 0x0

    .line 841
    .line 842
    const/16 v69, 0x0

    .line 843
    .line 844
    const/16 v70, 0x0

    .line 845
    .line 846
    const/16 v71, 0x0

    .line 847
    .line 848
    move-object/from16 v65, v8

    .line 849
    .line 850
    invoke-static/range {v12 .. v73}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 851
    .line 852
    .line 853
    move-object v4, v9

    .line 854
    goto :goto_13

    .line 855
    :cond_23
    move-object v3, v7

    .line 856
    move-object/from16 v65, v12

    .line 857
    .line 858
    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 859
    .line 860
    .line 861
    move-object/from16 v2, p0

    .line 862
    .line 863
    :goto_13
    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    if-eqz v8, :cond_24

    .line 868
    .line 869
    new-instance v0, Ls98;

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    move-object v5, v2

    .line 873
    move-object v2, v1

    .line 874
    move-object v1, v5

    .line 875
    move/from16 v6, p6

    .line 876
    .line 877
    move v5, v11

    .line 878
    invoke-direct/range {v0 .. v7}, Ls98;-><init>(Landroidx/compose/ui/Modifier;Lx88;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIB)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 882
    .line 883
    .line 884
    :cond_24
    return-void
.end method
