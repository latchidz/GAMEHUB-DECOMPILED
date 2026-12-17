.class public abstract Lo18;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IZLmms;Lk28;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const v4, -0x7a006660

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    and-int/lit8 v4, v0, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_6

    .line 53
    .line 54
    and-int/lit16 v5, v0, 0x200

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_5

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v4, v5

    .line 75
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    or-int/lit16 v4, v4, 0x400

    .line 80
    .line 81
    :cond_7
    and-int/lit16 v5, v0, 0x6000

    .line 82
    .line 83
    move-object/from16 v15, p4

    .line 84
    .line 85
    if-nez v5, :cond_9

    .line 86
    .line 87
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    const/16 v5, 0x4000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/16 v5, 0x2000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v4, v5

    .line 99
    :cond_9
    and-int/lit16 v5, v4, 0x2493

    .line 100
    .line 101
    const/16 v6, 0x2492

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    const/4 v8, 0x0

    .line 105
    if-eq v5, v6, :cond_a

    .line 106
    .line 107
    move v5, v7

    .line 108
    goto :goto_6

    .line 109
    :cond_a
    move v5, v8

    .line 110
    :goto_6
    and-int/lit8 v6, v4, 0x1

    .line 111
    .line 112
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_29

    .line 117
    .line 118
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v5, v0, 0x1

    .line 122
    .line 123
    if-eqz v5, :cond_c

    .line 124
    .line 125
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_b

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    and-int/lit16 v4, v4, -0x1c01

    .line 136
    .line 137
    move v5, v4

    .line 138
    move-object/from16 v4, p3

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    :goto_7
    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 142
    .line 143
    sget v6, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 144
    .line 145
    invoke-virtual {v5, v9, v6}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_28

    .line 150
    .line 151
    invoke-static {v5}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    invoke-static {v9, v8}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    const-class v6, Lk28;

    .line 160
    .line 161
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-interface {v5}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lk28;

    .line 180
    .line 181
    and-int/lit16 v4, v4, -0x1c01

    .line 182
    .line 183
    move-object/from16 v31, v5

    .line 184
    .line 185
    move v5, v4

    .line 186
    move-object/from16 v4, v31

    .line 187
    .line 188
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 189
    .line 190
    .line 191
    move v6, v5

    .line 192
    iget-object v5, v4, Lk28;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x7

    .line 196
    move/from16 v16, v6

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    move/from16 v17, v7

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    move/from16 v18, v8

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    move/from16 v13, v16

    .line 206
    .line 207
    move/from16 v14, v17

    .line 208
    .line 209
    move/from16 v12, v18

    .line 210
    .line 211
    invoke-static/range {v5 .. v11}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 212
    .line 213
    .line 214
    move-result-object v24

    .line 215
    sget-object v5, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 216
    .line 217
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lkw0;

    .line 222
    .line 223
    invoke-virtual {v5}, Lkw0;->b()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    sget-object v5, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 228
    .line 229
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lgop;

    .line 234
    .line 235
    invoke-static {v12, v9, v12, v14}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 236
    .line 237
    .line 238
    move-result-object v27

    .line 239
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-nez v6, :cond_d

    .line 248
    .line 249
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 250
    .line 251
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-ne v7, v6, :cond_e

    .line 256
    .line 257
    :cond_d
    const/4 v6, 0x3

    .line 258
    invoke-static {v8, v14, v6, v9}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :cond_e
    move-object v6, v7

    .line 263
    check-cast v6, Laod;

    .line 264
    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 270
    .line 271
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    if-ne v7, v10, :cond_f

    .line 276
    .line 277
    new-instance v7, Lp38;

    .line 278
    .line 279
    invoke-direct {v7}, Lp38;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    move-object/from16 v22, v7

    .line 286
    .line 287
    check-cast v22, Lp38;

    .line 288
    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-ne v7, v10, :cond_10

    .line 298
    .line 299
    const/4 v10, 0x2

    .line 300
    invoke-static {v8, v8, v10, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_10
    move-object/from16 v21, v7

    .line 308
    .line 309
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 310
    .line 311
    new-array v7, v12, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    if-ne v10, v14, :cond_11

    .line 322
    .line 323
    new-instance v10, Lg18;

    .line 324
    .line 325
    invoke-direct {v10, v12}, Lg18;-><init>(B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    const/16 v14, 0x30

    .line 334
    .line 335
    invoke-static {v7, v10, v9, v14}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 340
    .line 341
    invoke-virtual {v5}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    instance-of v10, v10, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 346
    .line 347
    if-eqz v2, :cond_12

    .line 348
    .line 349
    if-eqz v10, :cond_12

    .line 350
    .line 351
    invoke-virtual {v5}, Lgop;->k()Lb8p;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-nez v10, :cond_12

    .line 356
    .line 357
    const/16 v29, 0x1

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_12
    move/from16 v29, v12

    .line 361
    .line 362
    :goto_9
    if-eqz v29, :cond_13

    .line 363
    .line 364
    iget-boolean v10, v3, Lmms;->b:Z

    .line 365
    .line 366
    if-eqz v10, :cond_13

    .line 367
    .line 368
    const/16 v19, 0x1

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_13
    move/from16 v19, v12

    .line 372
    .line 373
    :goto_a
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 382
    .line 383
    invoke-static {v14, v10}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    move-object/from16 v20, v6

    .line 388
    .line 389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    move-object v10, v7

    .line 394
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v18

    .line 402
    and-int/lit8 v12, v13, 0xe

    .line 403
    .line 404
    const/4 v8, 0x4

    .line 405
    if-ne v12, v8, :cond_14

    .line 406
    .line 407
    const/4 v8, 0x1

    .line 408
    goto :goto_b

    .line 409
    :cond_14
    const/4 v8, 0x0

    .line 410
    :goto_b
    or-int v8, v18, v8

    .line 411
    .line 412
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    or-int/2addr v8, v12

    .line 417
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    if-nez v8, :cond_16

    .line 422
    .line 423
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-ne v12, v8, :cond_15

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_15
    const/4 v8, 0x0

    .line 431
    goto :goto_d

    .line 432
    :cond_16
    :goto_c
    new-instance v12, Lgh2;

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-direct {v12, v4, v1, v11, v8}, Lgh2;-><init>(Lk28;IZLkotlin/coroutines/Continuation;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    shl-int/lit8 v18, v13, 0x3

    .line 444
    .line 445
    and-int/lit8 v18, v18, 0x70

    .line 446
    .line 447
    const/16 v0, 0x8

    .line 448
    .line 449
    or-int v18, v0, v18

    .line 450
    .line 451
    move-object v1, v8

    .line 452
    move-object v0, v10

    .line 453
    move-object v8, v12

    .line 454
    move/from16 v10, v18

    .line 455
    .line 456
    move-object/from16 v30, v22

    .line 457
    .line 458
    move-object v12, v5

    .line 459
    move-object v5, v4

    .line 460
    move-object/from16 v4, v20

    .line 461
    .line 462
    invoke-static/range {v5 .. v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    move-object v6, v5

    .line 466
    move-object v5, v9

    .line 467
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    or-int/2addr v7, v8

    .line 476
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    if-nez v7, :cond_17

    .line 481
    .line 482
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-ne v8, v7, :cond_18

    .line 487
    .line 488
    :cond_17
    new-instance v8, Lyt5;

    .line 489
    .line 490
    const/16 v7, 0x19

    .line 491
    .line 492
    invoke-direct {v8, v6, v12, v1, v7}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    const/16 v7, 0x48

    .line 501
    .line 502
    invoke-static {v6, v12, v8, v5, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    or-int/2addr v7, v8

    .line 514
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-nez v7, :cond_19

    .line 519
    .line 520
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    if-ne v8, v7, :cond_1a

    .line 525
    .line 526
    :cond_19
    new-instance v8, Lmq;

    .line 527
    .line 528
    const/4 v7, 0x4

    .line 529
    invoke-direct {v8, v4, v0, v1, v7}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    sget-object v1, Laod;->t:Lc6n;

    .line 538
    .line 539
    const/16 v1, 0x8

    .line 540
    .line 541
    invoke-static {v4, v8, v5, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 542
    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    new-array v7, v1, [Ljava/lang/Object;

    .line 546
    .line 547
    and-int/lit16 v1, v13, 0x380

    .line 548
    .line 549
    const/16 v8, 0x100

    .line 550
    .line 551
    if-eq v1, v8, :cond_1c

    .line 552
    .line 553
    and-int/lit16 v8, v13, 0x200

    .line 554
    .line 555
    if-eqz v8, :cond_1b

    .line 556
    .line 557
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-eqz v8, :cond_1b

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_1b
    const/4 v8, 0x0

    .line 565
    goto :goto_f

    .line 566
    :cond_1c
    :goto_e
    const/4 v8, 0x1

    .line 567
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    if-nez v8, :cond_1e

    .line 572
    .line 573
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    if-ne v9, v8, :cond_1d

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_1d
    const/4 v8, 0x0

    .line 581
    goto :goto_11

    .line 582
    :cond_1e
    :goto_10
    new-instance v9, Lh18;

    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    invoke-direct {v9, v3, v8}, Lh18;-><init>(Lmms;B)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :goto_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 592
    .line 593
    invoke-static {v7, v9, v5, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    .line 598
    .line 599
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    iget v9, v3, Lmms;->c:I

    .line 604
    .line 605
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    move/from16 v10, v19

    .line 610
    .line 611
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 612
    .line 613
    .line 614
    move-result v16

    .line 615
    const/16 v2, 0x100

    .line 616
    .line 617
    if-eq v1, v2, :cond_20

    .line 618
    .line 619
    and-int/lit16 v1, v13, 0x200

    .line 620
    .line 621
    if-eqz v1, :cond_1f

    .line 622
    .line 623
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_1f

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_1f
    const/4 v1, 0x0

    .line 631
    goto :goto_13

    .line 632
    :cond_20
    :goto_12
    const/4 v1, 0x1

    .line 633
    :goto_13
    or-int v1, v16, v1

    .line 634
    .line 635
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    or-int/2addr v1, v2

    .line 640
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    or-int/2addr v1, v2

    .line 645
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    or-int/2addr v1, v2

    .line 650
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-nez v1, :cond_22

    .line 655
    .line 656
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-ne v2, v1, :cond_21

    .line 661
    .line 662
    goto :goto_14

    .line 663
    :cond_21
    move-object v3, v2

    .line 664
    move-object v0, v5

    .line 665
    move-object/from16 p5, v6

    .line 666
    .line 667
    move-object v1, v8

    .line 668
    move-object v15, v9

    .line 669
    move v13, v11

    .line 670
    move-object/from16 v9, v21

    .line 671
    .line 672
    move-object/from16 v2, v24

    .line 673
    .line 674
    move-object v6, v4

    .line 675
    goto :goto_15

    .line 676
    :cond_22
    :goto_14
    new-instance v3, Lk18;

    .line 677
    .line 678
    move/from16 v19, v10

    .line 679
    .line 680
    const/4 v10, 0x0

    .line 681
    move/from16 v23, v11

    .line 682
    .line 683
    const/4 v11, 0x0

    .line 684
    move-object/from16 p5, v6

    .line 685
    .line 686
    move-object v1, v8

    .line 687
    move-object v15, v9

    .line 688
    move-object/from16 v9, v21

    .line 689
    .line 690
    move/from16 v13, v23

    .line 691
    .line 692
    move-object/from16 v2, v24

    .line 693
    .line 694
    move-object v8, v0

    .line 695
    move-object v6, v4

    .line 696
    move-object v0, v5

    .line 697
    move/from16 v4, v19

    .line 698
    .line 699
    move-object/from16 v5, p2

    .line 700
    .line 701
    invoke-direct/range {v3 .. v11}, Lk18;-><init>(ZLmms;Laod;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 702
    .line 703
    .line 704
    move v10, v4

    .line 705
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 709
    .line 710
    const/4 v8, 0x0

    .line 711
    invoke-static {v1, v15, v3, v0, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object v5, v1

    .line 719
    check-cast v5, Lk38;

    .line 720
    .line 721
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    or-int/2addr v3, v4

    .line 734
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    or-int/2addr v3, v4

    .line 739
    move-object/from16 v7, v30

    .line 740
    .line 741
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    or-int/2addr v3, v4

    .line 746
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    or-int/2addr v3, v4

    .line 751
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    or-int/2addr v3, v4

    .line 756
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    if-nez v3, :cond_24

    .line 761
    .line 762
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    if-ne v4, v3, :cond_23

    .line 767
    .line 768
    goto :goto_16

    .line 769
    :cond_23
    move-object v14, v2

    .line 770
    move-object/from16 v30, v7

    .line 771
    .line 772
    move/from16 v19, v10

    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_24
    :goto_16
    new-instance v18, Lm18;

    .line 776
    .line 777
    const/16 v26, 0x0

    .line 778
    .line 779
    move-object/from16 v24, v2

    .line 780
    .line 781
    move-object/from16 v20, v6

    .line 782
    .line 783
    move-object/from16 v22, v7

    .line 784
    .line 785
    move-object/from16 v21, v9

    .line 786
    .line 787
    move/from16 v19, v10

    .line 788
    .line 789
    move/from16 v23, v13

    .line 790
    .line 791
    move/from16 v25, v14

    .line 792
    .line 793
    invoke-direct/range {v18 .. v26}, Lm18;-><init>(ZLaod;Landroidx/compose/runtime/MutableState;Lp38;ZLandroidx/compose/runtime/State;FLkotlin/coroutines/Continuation;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v4, v18

    .line 797
    .line 798
    move-object/from16 v30, v22

    .line 799
    .line 800
    move-object/from16 v14, v24

    .line 801
    .line 802
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :goto_17
    move-object v8, v4

    .line 806
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 807
    .line 808
    const/16 v10, 0x200

    .line 809
    .line 810
    move-object v9, v0

    .line 811
    move-object v7, v6

    .line 812
    move-object v6, v1

    .line 813
    invoke-static/range {v5 .. v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 814
    .line 815
    .line 816
    move-object v6, v7

    .line 817
    sget-object v1, Llh10;->p0:Lkotlin/Lazy;

    .line 818
    .line 819
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 824
    .line 825
    const/4 v8, 0x0

    .line 826
    invoke-static {v1, v0, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    or-int/2addr v2, v3

    .line 839
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    or-int/2addr v2, v3

    .line 844
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    if-nez v2, :cond_25

    .line 849
    .line 850
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    if-ne v3, v2, :cond_27

    .line 855
    .line 856
    :cond_25
    if-eqz v13, :cond_26

    .line 857
    .line 858
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    :goto_18
    move-object v3, v1

    .line 863
    goto :goto_19

    .line 864
    :cond_26
    new-instance v20, Luhd;

    .line 865
    .line 866
    sget-object v21, Lb6g;->e:Lb6g;

    .line 867
    .line 868
    new-instance v2, Lm11;

    .line 869
    .line 870
    const/16 v3, 0x17

    .line 871
    .line 872
    invoke-direct {v2, v12, v3}, Lm11;-><init>(Lgop;B)V

    .line 873
    .line 874
    .line 875
    const/16 v25, 0x14

    .line 876
    .line 877
    const/16 v23, 0x0

    .line 878
    .line 879
    move-object/from16 v22, v1

    .line 880
    .line 881
    move-object/from16 v24, v2

    .line 882
    .line 883
    invoke-direct/range {v20 .. v25}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 884
    .line 885
    .line 886
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    goto :goto_18

    .line 891
    :goto_19
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_27
    move-object v7, v3

    .line 895
    check-cast v7, Ljava/util/List;

    .line 896
    .line 897
    new-instance v3, Li18;

    .line 898
    .line 899
    move-object/from16 v4, p2

    .line 900
    .line 901
    move-object/from16 v11, p5

    .line 902
    .line 903
    move v8, v13

    .line 904
    move/from16 v5, v19

    .line 905
    .line 906
    move-object/from16 v9, v27

    .line 907
    .line 908
    move/from16 v10, v29

    .line 909
    .line 910
    move-object/from16 v12, v30

    .line 911
    .line 912
    const/4 v1, 0x1

    .line 913
    move-object/from16 v13, p4

    .line 914
    .line 915
    invoke-direct/range {v3 .. v14}, Li18;-><init>(Lmms;ZLaod;Ljava/util/List;ZLandroidx/compose/foundation/ScrollState;ZLk28;Lp38;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    .line 916
    .line 917
    .line 918
    move-object v5, v11

    .line 919
    const/16 v2, 0x36

    .line 920
    .line 921
    const v4, -0x29986bfb

    .line 922
    .line 923
    .line 924
    invoke-static {v4, v1, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    const/16 v9, 0x188

    .line 929
    .line 930
    const/4 v10, 0x2

    .line 931
    const/4 v6, 0x0

    .line 932
    move-object v8, v0

    .line 933
    invoke-static/range {v5 .. v10}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 934
    .line 935
    .line 936
    move-object v9, v8

    .line 937
    move-object v4, v5

    .line 938
    goto :goto_1a

    .line 939
    :cond_28
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 940
    .line 941
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 946
    .line 947
    .line 948
    move-object/from16 v4, p3

    .line 949
    .line 950
    :goto_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    if-eqz v7, :cond_2a

    .line 955
    .line 956
    new-instance v0, Lym3;

    .line 957
    .line 958
    move/from16 v1, p0

    .line 959
    .line 960
    move/from16 v2, p1

    .line 961
    .line 962
    move-object/from16 v3, p2

    .line 963
    .line 964
    move-object/from16 v5, p4

    .line 965
    .line 966
    move/from16 v6, p6

    .line 967
    .line 968
    invoke-direct/range {v0 .. v6}, Lym3;-><init>(IZLmms;Lk28;Lkotlin/jvm/functions/Function0;I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    :cond_2a
    return-void
.end method

.method public static final b(Laod;Lp38;ZLandroidx/compose/runtime/State;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Ln18;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Ln18;

    .line 17
    .line 18
    iget v6, v5, Ln18;->F:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ln18;->F:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ln18;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Ln18;->E:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Ln18;->F:I

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x1

    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v13, :cond_1

    .line 52
    .line 53
    if-eq v7, v11, :cond_4

    .line 54
    .line 55
    if-eq v7, v9, :cond_3

    .line 56
    .line 57
    if-ne v7, v10, :cond_2

    .line 58
    .line 59
    iget-object v0, v5, Ln18;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v5, Ln18;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v5, Ln18;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lt58;

    .line 70
    .line 71
    :cond_1
    iget-object v0, v5, Ln18;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroidx/compose/runtime/State;

    .line 74
    .line 75
    iget-object v0, v5, Ln18;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lp38;

    .line 78
    .line 79
    iget-object v0, v5, Ln18;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Laod;

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v12

    .line 93
    :cond_3
    iget v0, v5, Ln18;->D:I

    .line 94
    .line 95
    iget v1, v5, Ln18;->C:I

    .line 96
    .line 97
    iget v2, v5, Ln18;->B:I

    .line 98
    .line 99
    iget v3, v5, Ln18;->A:F

    .line 100
    .line 101
    iget-boolean v7, v5, Ln18;->z:Z

    .line 102
    .line 103
    iget-object v8, v5, Ln18;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, v5, Ln18;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v11, v5, Ln18;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Lt58;

    .line 114
    .line 115
    iget-object v12, v5, Ln18;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Landroidx/compose/runtime/State;

    .line 118
    .line 119
    iget-object v14, v5, Ln18;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v14, Lp38;

    .line 122
    .line 123
    iget-object v15, v5, Ln18;->t:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v15, Laod;

    .line 126
    .line 127
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move/from16 v16, v13

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_4
    iget v0, v5, Ln18;->B:I

    .line 135
    .line 136
    iget v1, v5, Ln18;->A:F

    .line 137
    .line 138
    iget-boolean v2, v5, Ln18;->z:Z

    .line 139
    .line 140
    iget-object v3, v5, Ln18;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, v5, Ln18;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Lt58;

    .line 147
    .line 148
    iget-object v14, v5, Ln18;->v:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v14, Landroidx/compose/runtime/State;

    .line 151
    .line 152
    iget-object v15, v5, Ln18;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v15, Lp38;

    .line 155
    .line 156
    iget-object v10, v5, Ln18;->t:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v10, Laod;

    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lh28;

    .line 173
    .line 174
    invoke-virtual {v4}, Lh28;->b()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_8

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    move-object v10, v7

    .line 197
    check-cast v10, Lt58;

    .line 198
    .line 199
    iget-object v14, v1, Lp38;->a:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    iget-object v10, v10, Lt58;->a:Li58;

    .line 202
    .line 203
    invoke-virtual {v14, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 208
    .line 209
    if-nez v10, :cond_7

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    iget v15, v1, Lp38;->c:F

    .line 217
    .line 218
    sub-float/2addr v15, v3

    .line 219
    cmpg-float v14, v14, v15

    .line 220
    .line 221
    if-gez v14, :cond_6

    .line 222
    .line 223
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    iget v14, v1, Lp38;->b:F

    .line 228
    .line 229
    cmpl-float v10, v10, v14

    .line 230
    .line 231
    if-lez v10, :cond_6

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    move-object v7, v12

    .line 235
    :goto_2
    check-cast v7, Lt58;

    .line 236
    .line 237
    if-nez v7, :cond_a

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-object v4, v5, Ln18;->t:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, v5, Ln18;->u:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v5, Ln18;->v:Ljava/lang/Object;

    .line 256
    .line 257
    iput-boolean v2, v5, Ln18;->z:Z

    .line 258
    .line 259
    iput v3, v5, Ln18;->A:F

    .line 260
    .line 261
    iput v13, v5, Ln18;->F:I

    .line 262
    .line 263
    sget-object v1, Laod;->t:Lc6n;

    .line 264
    .line 265
    invoke-virtual {v0, v12, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v6, :cond_9

    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_9
    return-object v0

    .line 274
    :cond_a
    iget-object v4, v7, Lt58;->a:Li58;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v10, v4, Li58;->a:Ljava/lang/String;

    .line 280
    .line 281
    const-string v14, "compatibility_"

    .line 282
    .line 283
    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    iget-object v14, v1, Lp38;->a:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-static {v14, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 294
    .line 295
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iget v14, v1, Lp38;->c:F

    .line 300
    .line 301
    cmpg-float v4, v4, v14

    .line 302
    .line 303
    if-gtz v4, :cond_b

    .line 304
    .line 305
    move v4, v13

    .line 306
    goto :goto_3

    .line 307
    :cond_b
    move v4, v8

    .line 308
    :goto_3
    if-nez v4, :cond_d

    .line 309
    .line 310
    iget-object v14, v7, Lt58;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 311
    .line 312
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-nez v14, :cond_d

    .line 317
    .line 318
    invoke-static {v10}, Lprw;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    iput-object v0, v5, Ln18;->t:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    iput-object v15, v5, Ln18;->u:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    iput-object v15, v5, Ln18;->v:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v7, v5, Ln18;->w:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v10, v5, Ln18;->x:Ljava/lang/Object;

    .line 339
    .line 340
    iput-boolean v2, v5, Ln18;->z:Z

    .line 341
    .line 342
    iput v3, v5, Ln18;->A:F

    .line 343
    .line 344
    iput v4, v5, Ln18;->B:I

    .line 345
    .line 346
    iput v11, v5, Ln18;->F:I

    .line 347
    .line 348
    invoke-virtual {v0, v14, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    if-ne v14, v6, :cond_c

    .line 353
    .line 354
    goto/16 :goto_8

    .line 355
    .line 356
    :cond_c
    move-object v15, v1

    .line 357
    move v1, v3

    .line 358
    move-object v3, v10

    .line 359
    move-object v10, v0

    .line 360
    move v0, v4

    .line 361
    move-object v4, v14

    .line 362
    move-object/from16 v14, p3

    .line 363
    .line 364
    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_e

    .line 371
    .line 372
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :cond_d
    move-object/from16 v14, p3

    .line 378
    .line 379
    move-object v15, v1

    .line 380
    move v1, v3

    .line 381
    move-object v3, v10

    .line 382
    move-object v10, v0

    .line 383
    move v0, v4

    .line 384
    :cond_e
    if-eqz v2, :cond_f

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_f
    const/4 v11, 0x4

    .line 388
    :goto_5
    iget-object v4, v7, Lt58;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 389
    .line 390
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    sub-int/2addr v4, v13

    .line 395
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    div-int/2addr v4, v11

    .line 400
    mul-int/2addr v4, v11

    .line 401
    sget-object v8, Lprw;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const-string v8, "recommend_section_"

    .line 407
    .line 408
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-eqz v0, :cond_12

    .line 413
    .line 414
    iput-object v10, v5, Ln18;->t:Ljava/lang/Object;

    .line 415
    .line 416
    move/from16 v16, v13

    .line 417
    .line 418
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    iput-object v13, v5, Ln18;->u:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    iput-object v13, v5, Ln18;->v:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    iput-object v13, v5, Ln18;->w:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    iput-object v13, v5, Ln18;->x:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v8, v5, Ln18;->y:Ljava/lang/Object;

    .line 443
    .line 444
    iput-boolean v2, v5, Ln18;->z:Z

    .line 445
    .line 446
    iput v1, v5, Ln18;->A:F

    .line 447
    .line 448
    iput v0, v5, Ln18;->B:I

    .line 449
    .line 450
    iput v11, v5, Ln18;->C:I

    .line 451
    .line 452
    iput v4, v5, Ln18;->D:I

    .line 453
    .line 454
    iput v9, v5, Ln18;->F:I

    .line 455
    .line 456
    invoke-virtual {v10, v8, v4, v12, v5}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    if-ne v9, v6, :cond_10

    .line 461
    .line 462
    goto/16 :goto_8

    .line 463
    .line 464
    :cond_10
    move v12, v2

    .line 465
    move v2, v0

    .line 466
    move v0, v4

    .line 467
    move-object v4, v9

    .line 468
    move-object v9, v3

    .line 469
    move v3, v1

    .line 470
    move v1, v11

    .line 471
    move-object v11, v7

    .line 472
    move v7, v12

    .line 473
    move-object v12, v14

    .line 474
    move-object v14, v15

    .line 475
    move-object v15, v10

    .line 476
    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-nez v4, :cond_11

    .line 483
    .line 484
    move v4, v0

    .line 485
    move v0, v2

    .line 486
    move v2, v7

    .line 487
    move-object v7, v11

    .line 488
    move-object v10, v15

    .line 489
    move v11, v1

    .line 490
    move v1, v3

    .line 491
    move-object v3, v9

    .line 492
    move-object v15, v14

    .line 493
    move-object v14, v12

    .line 494
    goto :goto_7

    .line 495
    :cond_11
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :cond_12
    :goto_7
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    iput-object v9, v5, Ln18;->t:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    iput-object v9, v5, Ln18;->u:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    iput-object v9, v5, Ln18;->v:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    iput-object v7, v5, Ln18;->w:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iput-object v3, v5, Ln18;->x:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    iput-object v3, v5, Ln18;->y:Ljava/lang/Object;

    .line 535
    .line 536
    iput-boolean v2, v5, Ln18;->z:Z

    .line 537
    .line 538
    iput v1, v5, Ln18;->A:F

    .line 539
    .line 540
    iput v0, v5, Ln18;->B:I

    .line 541
    .line 542
    iput v11, v5, Ln18;->C:I

    .line 543
    .line 544
    iput v4, v5, Ln18;->D:I

    .line 545
    .line 546
    const/4 v0, 0x4

    .line 547
    iput v0, v5, Ln18;->F:I

    .line 548
    .line 549
    invoke-virtual {v10, v8, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-ne v0, v6, :cond_13

    .line 554
    .line 555
    :goto_8
    return-object v6

    .line 556
    :cond_13
    return-object v0
.end method
