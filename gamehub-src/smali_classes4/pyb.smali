.class public abstract Lpyb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lmmx;Lomx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwzb;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v8, p4

    .line 2
    .line 3
    move/from16 v9, p7

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x5a69a174

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p6

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    or-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    and-int/lit8 v1, v9, 0x30

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    :cond_2
    and-int/lit16 v1, v9, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_2
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v9, 0xc00

    .line 68
    .line 69
    move-object/from16 v12, p3

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v9, 0x6000

    .line 86
    .line 87
    if-nez v1, :cond_9

    .line 88
    .line 89
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    const/16 v1, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v1, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v1

    .line 101
    :cond_9
    const/high16 v1, 0x30000

    .line 102
    .line 103
    and-int/2addr v1, v9

    .line 104
    if-nez v1, :cond_a

    .line 105
    .line 106
    const/high16 v1, 0x10000

    .line 107
    .line 108
    or-int/2addr v0, v1

    .line 109
    :cond_a
    const v1, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v1, v0

    .line 113
    const v4, 0x12492

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x1

    .line 118
    if-eq v1, v4, :cond_b

    .line 119
    .line 120
    move v1, v15

    .line 121
    goto :goto_6

    .line 122
    :cond_b
    move v1, v14

    .line 123
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 124
    .line 125
    invoke-interface {v10, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_37

    .line 130
    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v1, v9, 0x1

    .line 135
    .line 136
    const v4, -0x70001

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_d

    .line 140
    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_c

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, v4

    .line 152
    move-object/from16 v20, p0

    .line 153
    .line 154
    move-object/from16 v1, p5

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    :goto_7
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 158
    .line 159
    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 160
    .line 161
    sget v6, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 162
    .line 163
    invoke-virtual {v5, v10, v6}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_36

    .line 168
    .line 169
    invoke-static {v5}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    invoke-static {v10, v14}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    const-class v6, Lwzb;

    .line 178
    .line 179
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    invoke-interface {v5}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lwzb;

    .line 198
    .line 199
    and-int/2addr v0, v4

    .line 200
    move-object/from16 v20, v1

    .line 201
    .line 202
    move-object v1, v5

    .line 203
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 204
    .line 205
    .line 206
    iget-object v4, v1, Lwzb;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-static {v4, v5, v10, v14, v15}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 210
    .line 211
    .line 212
    move-result-object v21

    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 218
    .line 219
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-ne v4, v7, :cond_e

    .line 224
    .line 225
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 226
    .line 227
    invoke-static {v4, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 235
    .line 236
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    if-ne v13, v11, :cond_f

    .line 249
    .line 250
    new-instance v13, Liwb;

    .line 251
    .line 252
    const/4 v11, 0x3

    .line 253
    invoke-direct {v13, v11}, Liwb;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/16 v11, 0x30

    .line 262
    .line 263
    invoke-static {v7, v13, v10, v11}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 268
    .line 269
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-ne v13, v6, :cond_13

    .line 278
    .line 279
    sget-object v6, Lgkx;->f:Lgkx;

    .line 280
    .line 281
    sget-object v13, Lgkx;->g:Lgkx;

    .line 282
    .line 283
    sget-object v3, Lgkx;->i:Lgkx;

    .line 284
    .line 285
    sget-object v11, Lgkx;->h:Lgkx;

    .line 286
    .line 287
    filled-new-array {v6, v13, v3, v11}, [Lgkx;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Iterable;

    .line 296
    .line 297
    new-instance v6, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_10

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Lgkx;

    .line 317
    .line 318
    iget-object v11, v11, Lgkx;->d:Ljava/util/Set;

    .line 319
    .line 320
    check-cast v11, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    :cond_11
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_12

    .line 340
    .line 341
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    move-object v13, v11

    .line 346
    check-cast v13, Ljava/lang/String;

    .line 347
    .line 348
    const-string v2, "fig"

    .line 349
    .line 350
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_11

    .line 355
    .line 356
    const-string v2, "smc"

    .line 357
    .line 358
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_11

    .line 363
    .line 364
    const-string v2, "sfc"

    .line 365
    .line 366
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_11

    .line 371
    .line 372
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_12
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_13
    check-cast v13, Ljava/util/Set;

    .line 384
    .line 385
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 390
    .line 391
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-ne v2, v3, :cond_15

    .line 396
    .line 397
    sget-object v2, Ldjs;->a:Lhdv;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget-object v3, Loyb;->a:[I

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    aget v2, v3, v2

    .line 413
    .line 414
    if-ne v2, v15, :cond_14

    .line 415
    .line 416
    new-instance v2, Lg4d;

    .line 417
    .line 418
    invoke-direct {v2, v5}, Lg4d;-><init>(Ljava/util/Set;)V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_14
    new-instance v2, Lg4d;

    .line 423
    .line 424
    invoke-direct {v2, v13}, Lg4d;-><init>(Ljava/util/Set;)V

    .line 425
    .line 426
    .line 427
    :goto_b
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_15
    check-cast v2, Lg4d;

    .line 431
    .line 432
    invoke-static {}, Lig60;->F()Lkotlinx/io/files/Path;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v3}, Laks;->b(Ljava/lang/String;)Lxjs;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    if-nez v6, :cond_16

    .line 453
    .line 454
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-ne v13, v6, :cond_17

    .line 459
    .line 460
    :cond_16
    new-instance v13, Llyb;

    .line 461
    .line 462
    invoke-direct {v13, v1, v14}, Llyb;-><init>(Lwzb;B)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    const/4 v6, 0x4

    .line 471
    invoke-static {v2, v3, v13, v10, v6}, Lcnn;->F(Lg4d;Lxjs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Luhs;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {}, Lig60;->F()Lkotlinx/io/files/Path;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3}, Laks;->b(Ljava/lang/String;)Lxjs;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    if-nez v6, :cond_18

    .line 496
    .line 497
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    if-ne v13, v6, :cond_19

    .line 502
    .line 503
    :cond_18
    new-instance v13, Llyb;

    .line 504
    .line 505
    invoke-direct {v13, v1, v15}, Llyb;-><init>(Lwzb;B)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-eqz v6, :cond_1a

    .line 521
    .line 522
    const v6, 0x421fc8b3

    .line 523
    .line 524
    .line 525
    const-string v5, "io.github.vinceglb.filekit.dialogs.compose.rememberDirectoryPickerLauncher (FileKitCompose.android.kt:266)"

    .line 526
    .line 527
    const/4 v15, -0x1

    .line 528
    invoke-static {v6, v14, v15, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-ne v5, v6, :cond_1b

    .line 540
    .line 541
    new-instance v5, Lsxc;

    .line 542
    .line 543
    const/16 v6, 0x8

    .line 544
    .line 545
    invoke-direct {v5, v6}, Lsxc;-><init>(B)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_1c

    .line 561
    .line 562
    const v6, 0x472e1546

    .line 563
    .line 564
    .line 565
    const-string v15, "io.github.vinceglb.filekit.dialogs.compose.rememberDirectoryPickerLauncher (FileKitCompose.android.kt:289)"

    .line 566
    .line 567
    const/16 v14, 0x180

    .line 568
    .line 569
    move/from16 v19, v0

    .line 570
    .line 571
    const/4 v0, -0x1

    .line 572
    invoke-static {v6, v14, v0, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const/4 v0, 0x0

    .line 576
    goto :goto_c

    .line 577
    :cond_1c
    move/from16 v19, v0

    .line 578
    .line 579
    move v0, v14

    .line 580
    :goto_c
    invoke-static {v10, v0}, Lq3d;->a(Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    const/4 v14, 0x6

    .line 584
    invoke-static {v5, v10, v14}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 585
    .line 586
    .line 587
    move-result-object v27

    .line 588
    invoke-static {v13, v10, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v3, v10, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 593
    .line 594
    .line 595
    move-result-object v24

    .line 596
    new-array v3, v0, [Ljava/lang/Object;

    .line 597
    .line 598
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    if-ne v0, v6, :cond_1d

    .line 607
    .line 608
    new-instance v0, Lfzc;

    .line 609
    .line 610
    const/16 v6, 0x13

    .line 611
    .line 612
    invoke-direct {v0, v6}, Lfzc;-><init>(B)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    const/16 v6, 0x30

    .line 621
    .line 622
    invoke-static {v3, v0, v10, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 627
    .line 628
    new-instance v3, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocumentTree;

    .line 629
    .line 630
    invoke-direct {v3}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocumentTree;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    or-int/2addr v6, v13

    .line 642
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    if-nez v6, :cond_1e

    .line 647
    .line 648
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    if-ne v13, v6, :cond_1f

    .line 653
    .line 654
    :cond_1e
    new-instance v13, Lji1;

    .line 655
    .line 656
    const/4 v6, 0x1

    .line 657
    invoke-direct {v13, v0, v5, v6}, Lji1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;B)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    invoke-static {v3, v13, v10, v5}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    if-nez v5, :cond_20

    .line 679
    .line 680
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    if-ne v6, v5, :cond_21

    .line 685
    .line 686
    :cond_20
    new-instance v6, Luhs;

    .line 687
    .line 688
    new-instance v23, Lcj7;

    .line 689
    .line 690
    const/16 v28, 0x8

    .line 691
    .line 692
    move-object/from16 v25, v0

    .line 693
    .line 694
    move-object/from16 v26, v3

    .line 695
    .line 696
    invoke-direct/range {v23 .. v28}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v0, v23

    .line 700
    .line 701
    invoke-direct {v6, v0}, Luhs;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_21
    check-cast v6, Luhs;

    .line 708
    .line 709
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_22

    .line 714
    .line 715
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 716
    .line 717
    .line 718
    :cond_22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_23

    .line 723
    .line 724
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 725
    .line 726
    .line 727
    :cond_23
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 728
    .line 729
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    if-nez v0, :cond_25

    .line 738
    .line 739
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-ne v3, v0, :cond_24

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_24
    const/4 v5, 0x0

    .line 747
    goto :goto_e

    .line 748
    :cond_25
    :goto_d
    new-instance v3, Lp1;

    .line 749
    .line 750
    const/16 v0, 0x15

    .line 751
    .line 752
    const/4 v5, 0x0

    .line 753
    invoke-direct {v3, v1, v5, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 760
    .line 761
    invoke-static {v13, v3, v10, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    and-int/lit8 v3, v19, 0x70

    .line 769
    .line 770
    const/16 v15, 0x20

    .line 771
    .line 772
    if-ne v3, v15, :cond_26

    .line 773
    .line 774
    const/4 v3, 0x1

    .line 775
    goto :goto_f

    .line 776
    :cond_26
    const/4 v3, 0x0

    .line 777
    :goto_f
    or-int/2addr v0, v3

    .line 778
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    or-int/2addr v0, v3

    .line 783
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    or-int/2addr v0, v3

    .line 788
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    or-int/2addr v0, v3

    .line 793
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    or-int/2addr v0, v3

    .line 798
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    if-nez v0, :cond_28

    .line 803
    .line 804
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-ne v3, v0, :cond_27

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_27
    move-object/from16 v7, p1

    .line 812
    .line 813
    move-object/from16 v17, v5

    .line 814
    .line 815
    move/from16 v15, v19

    .line 816
    .line 817
    move-object v5, v2

    .line 818
    move-object v2, v6

    .line 819
    move-object v6, v4

    .line 820
    goto :goto_11

    .line 821
    :cond_28
    :goto_10
    new-instance v0, Lzz5;

    .line 822
    .line 823
    move-object v3, v4

    .line 824
    move-object v4, v7

    .line 825
    const/4 v7, 0x0

    .line 826
    move-object/from16 v17, v5

    .line 827
    .line 828
    move/from16 v15, v19

    .line 829
    .line 830
    move-object v5, v2

    .line 831
    move-object v2, v1

    .line 832
    move-object/from16 v1, p1

    .line 833
    .line 834
    invoke-direct/range {v0 .. v7}, Lzz5;-><init>(Lmmx;Lwzb;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Luhs;Luhs;Lkotlin/coroutines/Continuation;)V

    .line 835
    .line 836
    .line 837
    move-object v7, v1

    .line 838
    move-object v1, v2

    .line 839
    move-object v2, v6

    .line 840
    move-object v6, v3

    .line 841
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    move-object v3, v0

    .line 845
    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 846
    .line 847
    shr-int/lit8 v0, v15, 0x3

    .line 848
    .line 849
    and-int/lit8 v0, v0, 0xe

    .line 850
    .line 851
    invoke-static {v7, v3, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    and-int/lit16 v3, v15, 0x1c00

    .line 859
    .line 860
    const/16 v4, 0x800

    .line 861
    .line 862
    if-ne v3, v4, :cond_29

    .line 863
    .line 864
    const/4 v3, 0x1

    .line 865
    goto :goto_12

    .line 866
    :cond_29
    const/4 v3, 0x0

    .line 867
    :goto_12
    or-int/2addr v0, v3

    .line 868
    const v3, 0xe000

    .line 869
    .line 870
    .line 871
    and-int/2addr v3, v15

    .line 872
    xor-int/lit16 v3, v3, 0x6000

    .line 873
    .line 874
    const/16 v4, 0x4000

    .line 875
    .line 876
    if-le v3, v4, :cond_2a

    .line 877
    .line 878
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-nez v3, :cond_2b

    .line 883
    .line 884
    :cond_2a
    and-int/lit16 v3, v15, 0x6000

    .line 885
    .line 886
    if-ne v3, v4, :cond_2c

    .line 887
    .line 888
    :cond_2b
    const/4 v3, 0x1

    .line 889
    goto :goto_13

    .line 890
    :cond_2c
    const/4 v3, 0x0

    .line 891
    :goto_13
    or-int/2addr v0, v3

    .line 892
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-nez v0, :cond_2e

    .line 897
    .line 898
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    if-ne v3, v0, :cond_2d

    .line 903
    .line 904
    goto :goto_14

    .line 905
    :cond_2d
    move-object v12, v2

    .line 906
    move-object v8, v5

    .line 907
    goto :goto_15

    .line 908
    :cond_2e
    :goto_14
    new-instance v0, Lq4b;

    .line 909
    .line 910
    move-object v3, v5

    .line 911
    const/4 v5, 0x7

    .line 912
    move-object v4, v12

    .line 913
    move-object v12, v2

    .line 914
    move-object v2, v4

    .line 915
    move-object v4, v8

    .line 916
    move-object v8, v3

    .line 917
    move-object v3, v4

    .line 918
    move-object/from16 v4, v17

    .line 919
    .line 920
    invoke-direct/range {v0 .. v5}, Lq4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    move-object v3, v0

    .line 927
    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 928
    .line 929
    invoke-static {v13, v3, v10, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 930
    .line 931
    .line 932
    invoke-static {v10}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 933
    .line 934
    .line 935
    move-result v19

    .line 936
    new-instance v16, Lvt;

    .line 937
    .line 938
    move-object/from16 v17, p2

    .line 939
    .line 940
    move-object/from16 v18, v1

    .line 941
    .line 942
    invoke-direct/range {v16 .. v21}, Lvt;-><init>(Lomx;Lwzb;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/State;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v0, v16

    .line 946
    .line 947
    const/16 v2, 0x36

    .line 948
    .line 949
    const v3, 0x36dc1571

    .line 950
    .line 951
    .line 952
    const/4 v4, 0x1

    .line 953
    invoke-static {v3, v4, v0, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    const/16 v5, 0x188

    .line 958
    .line 959
    move-object v4, v6

    .line 960
    const/4 v6, 0x2

    .line 961
    const/4 v2, 0x0

    .line 962
    move-object v0, v4

    .line 963
    move-object v4, v10

    .line 964
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 965
    .line 966
    .line 967
    move-object v10, v1

    .line 968
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Llzb;

    .line 973
    .line 974
    iget-boolean v1, v1, Llzb;->a:Z

    .line 975
    .line 976
    if-eqz v1, :cond_35

    .line 977
    .line 978
    sget-object v1, Lmmx;->b:Lmmx;

    .line 979
    .line 980
    if-ne v7, v1, :cond_35

    .line 981
    .line 982
    const v1, -0x6a20e71f

    .line 983
    .line 984
    .line 985
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 986
    .line 987
    .line 988
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Llzb;

    .line 993
    .line 994
    iget-boolean v1, v1, Llzb;->a:Z

    .line 995
    .line 996
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    if-nez v2, :cond_2f

    .line 1005
    .line 1006
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    if-ne v3, v2, :cond_30

    .line 1011
    .line 1012
    :cond_2f
    new-instance v3, Lxy8;

    .line 1013
    .line 1014
    const/16 v2, 0x11

    .line 1015
    .line 1016
    invoke-direct {v3, v10, v2}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_30
    move-object v2, v3

    .line 1023
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1024
    .line 1025
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    or-int/2addr v3, v5

    .line 1034
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    or-int/2addr v3, v5

    .line 1039
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    if-nez v3, :cond_31

    .line 1044
    .line 1045
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    if-ne v5, v3, :cond_32

    .line 1050
    .line 1051
    :cond_31
    new-instance v5, Lmyb;

    .line 1052
    .line 1053
    const/4 v3, 0x0

    .line 1054
    invoke-direct {v5, v10, v0, v8, v3}, Lmyb;-><init>(Lwzb;Lkotlinx/coroutines/CoroutineScope;Luhs;B)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_32
    move-object v3, v5

    .line 1061
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1062
    .line 1063
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    or-int/2addr v5, v6

    .line 1072
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    or-int/2addr v5, v6

    .line 1077
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    if-nez v5, :cond_33

    .line 1082
    .line 1083
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    if-ne v6, v5, :cond_34

    .line 1088
    .line 1089
    :cond_33
    new-instance v6, Lmyb;

    .line 1090
    .line 1091
    const/4 v5, 0x1

    .line 1092
    invoke-direct {v6, v10, v0, v12, v5}, Lmyb;-><init>(Lwzb;Lkotlinx/coroutines/CoroutineScope;Luhs;B)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1099
    .line 1100
    move-object v5, v4

    .line 1101
    move-object v4, v6

    .line 1102
    const/4 v6, 0x0

    .line 1103
    invoke-static/range {v1 .. v6}, Lbux;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1104
    .line 1105
    .line 1106
    move-object v4, v5

    .line 1107
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_16

    .line 1111
    :cond_35
    const v0, -0x6a14c5ea

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1118
    .line 1119
    .line 1120
    :goto_16
    move-object v6, v10

    .line 1121
    move-object/from16 v1, v20

    .line 1122
    .line 1123
    goto :goto_17

    .line 1124
    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1125
    .line 1126
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    return-void

    .line 1130
    :cond_37
    move-object/from16 v7, p1

    .line 1131
    .line 1132
    move-object v4, v10

    .line 1133
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v1, p0

    .line 1137
    .line 1138
    move-object/from16 v6, p5

    .line 1139
    .line 1140
    :goto_17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v10

    .line 1144
    if-eqz v10, :cond_38

    .line 1145
    .line 1146
    new-instance v0, Lis0;

    .line 1147
    .line 1148
    const/4 v8, 0x6

    .line 1149
    move-object/from16 v3, p2

    .line 1150
    .line 1151
    move-object/from16 v4, p3

    .line 1152
    .line 1153
    move-object/from16 v5, p4

    .line 1154
    .line 1155
    move-object v2, v7

    .line 1156
    move v7, v9

    .line 1157
    invoke-direct/range {v0 .. v8}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_38
    return-void
.end method
