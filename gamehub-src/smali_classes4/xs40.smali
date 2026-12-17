.class public abstract Lxs40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLfo40;Lot40;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, 0x4fc63598

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    and-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 36
    .line 37
    const/16 v10, 0x20

    .line 38
    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    and-int/lit8 v3, v0, 0x40

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_2
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move v3, v10

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v2, v3

    .line 61
    :cond_4
    and-int/lit16 v3, v0, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    or-int/lit16 v2, v2, 0x80

    .line 66
    .line 67
    :cond_5
    and-int/lit16 v3, v2, 0x93

    .line 68
    .line 69
    const/16 v5, 0x92

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    if-eq v3, v5, :cond_6

    .line 74
    .line 75
    move v3, v12

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v3, v11

    .line 78
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 79
    .line 80
    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_14

    .line 85
    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v3, v0, 0x1

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 101
    .line 102
    .line 103
    and-int/lit16 v2, v2, -0x381

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    :goto_5
    move v13, v2

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    :goto_6
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 110
    .line 111
    sget v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 112
    .line 113
    invoke-virtual {v3, v8, v5}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_13

    .line 118
    .line 119
    invoke-static {v3}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    invoke-static {v8, v11}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    const-class v5, Lot40;

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    invoke-static/range {v13 .. v19}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lot40;

    .line 147
    .line 148
    and-int/lit16 v2, v2, -0x381

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v3, Lot40;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static {v2, v6, v8, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    sget-object v2, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 162
    .line 163
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v15, v2

    .line 168
    check-cast v15, Lgop;

    .line 169
    .line 170
    sget-object v2, Lsnp;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 171
    .line 172
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ll2r;

    .line 177
    .line 178
    sget-object v5, Ll2r;->b:Ll2r;

    .line 179
    .line 180
    if-ne v2, v5, :cond_9

    .line 181
    .line 182
    move v5, v12

    .line 183
    goto :goto_8

    .line 184
    :cond_9
    move v5, v11

    .line 185
    :goto_8
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 194
    .line 195
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2, v6, v8, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    .line 212
    .line 213
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 214
    .line 215
    invoke-virtual {v2, v7}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    move v2, v5

    .line 224
    move v5, v12

    .line 225
    goto :goto_9

    .line 226
    :cond_a
    move v2, v5

    .line 227
    move v5, v11

    .line 228
    :goto_9
    iget-object v7, v4, Lfo40;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v11, v4, Lfo40;->b:Lvl50;

    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    and-int/lit8 v12, v13, 0x70

    .line 241
    .line 242
    if-eq v12, v10, :cond_c

    .line 243
    .line 244
    and-int/lit8 v19, v13, 0x40

    .line 245
    .line 246
    if-eqz v19, :cond_b

    .line 247
    .line 248
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v19

    .line 252
    if-eqz v19, :cond_b

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_b
    const/16 v19, 0x0

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_c
    :goto_a
    const/16 v19, 0x1

    .line 259
    .line 260
    :goto_b
    or-int v17, v17, v19

    .line 261
    .line 262
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    or-int v17, v17, v19

    .line 267
    .line 268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez v17, :cond_d

    .line 273
    .line 274
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 275
    .line 276
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-ne v6, v9, :cond_e

    .line 281
    .line 282
    :cond_d
    move v6, v2

    .line 283
    goto :goto_c

    .line 284
    :cond_e
    move v9, v2

    .line 285
    move-object/from16 v17, v7

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :goto_c
    new-instance v2, Lhg40;

    .line 289
    .line 290
    move-object v9, v7

    .line 291
    const/16 v7, 0xd

    .line 292
    .line 293
    move-object/from16 v17, v9

    .line 294
    .line 295
    move v9, v6

    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-direct/range {v2 .. v7}, Lhg40;-><init>(Lt63;Lfo40;ZLkotlin/coroutines/Continuation;B)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object v6, v2

    .line 304
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    move-object v7, v8

    .line 307
    const/4 v8, 0x0

    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    move-object v4, v11

    .line 311
    move-object/from16 v5, v16

    .line 312
    .line 313
    move-object v11, v3

    .line 314
    move-object/from16 v3, v17

    .line 315
    .line 316
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    move-object v3, v7

    .line 320
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    or-int/2addr v5, v6

    .line 331
    if-eq v12, v10, :cond_10

    .line 332
    .line 333
    and-int/lit8 v6, v13, 0x40

    .line 334
    .line 335
    if-eqz v6, :cond_f

    .line 336
    .line 337
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_f

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_f
    const/4 v6, 0x0

    .line 345
    goto :goto_f

    .line 346
    :cond_10
    :goto_e
    const/4 v6, 0x1

    .line 347
    :goto_f
    or-int/2addr v5, v6

    .line 348
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    or-int/2addr v5, v6

    .line 353
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-nez v5, :cond_12

    .line 358
    .line 359
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 360
    .line 361
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-ne v6, v5, :cond_11

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_11
    move-object v9, v3

    .line 369
    move-object v10, v4

    .line 370
    move-object v3, v11

    .line 371
    goto :goto_11

    .line 372
    :cond_12
    :goto_10
    new-instance v2, Lwuq;

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const/16 v8, 0x11

    .line 376
    .line 377
    move-object v10, v4

    .line 378
    move v5, v9

    .line 379
    move-object v6, v15

    .line 380
    move-object/from16 v4, p1

    .line 381
    .line 382
    move-object v9, v3

    .line 383
    move-object v3, v11

    .line 384
    invoke-direct/range {v2 .. v8}, Lwuq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object v6, v2

    .line 391
    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 392
    .line 393
    const/4 v2, 0x6

    .line 394
    invoke-static {v10, v6, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Lx740;

    .line 398
    .line 399
    const/4 v4, 0x4

    .line 400
    invoke-direct {v2, v3, v14, v4}, Lx740;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    const/16 v4, 0x36

    .line 404
    .line 405
    const v5, -0x54d5eb43

    .line 406
    .line 407
    .line 408
    const/4 v6, 0x1

    .line 409
    invoke-static {v5, v6, v2, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const/16 v7, 0x188

    .line 414
    .line 415
    const/4 v8, 0x2

    .line 416
    const/4 v4, 0x0

    .line 417
    move-object v6, v9

    .line 418
    invoke-static/range {v3 .. v8}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    move-object v7, v6

    .line 422
    goto :goto_12

    .line 423
    :cond_13
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 424
    .line 425
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_14
    move-object v7, v8

    .line 430
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 431
    .line 432
    .line 433
    move-object/from16 v3, p2

    .line 434
    .line 435
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_15

    .line 440
    .line 441
    new-instance v0, Lhms;

    .line 442
    .line 443
    const/16 v5, 0x19

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    move/from16 v4, p4

    .line 448
    .line 449
    invoke-direct/range {v0 .. v5}, Lhms;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    :cond_15
    return-void
.end method
