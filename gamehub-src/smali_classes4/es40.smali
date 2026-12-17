.class public abstract Les40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLfo40;Lws40;Landroidx/compose/runtime/Composer;I)V
    .locals 19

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
    const v2, 0x594ddbfa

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
    const/16 v9, 0x20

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
    move v3, v9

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
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x1

    .line 73
    if-eq v3, v5, :cond_6

    .line 74
    .line 75
    move v3, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v3, v10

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
    move v12, v2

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
    move-result-object v15

    .line 123
    invoke-static {v8, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const-class v5, Lws40;

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const/4 v14, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    invoke-static/range {v12 .. v18}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lws40;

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
    iget-object v2, v3, Lws40;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static {v2, v6, v8, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 158
    .line 159
    .line 160
    move-result-object v13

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
    move-object v14, v2

    .line 168
    check-cast v14, Lgop;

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
    move v15, v11

    .line 183
    goto :goto_8

    .line 184
    :cond_9
    move v15, v10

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
    invoke-static {v2, v6, v8, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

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
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 214
    .line 215
    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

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
    move v5, v11

    .line 224
    goto :goto_9

    .line 225
    :cond_a
    move v5, v10

    .line 226
    :goto_9
    iget-object v2, v4, Lfo40;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v7, v4, Lfo40;->b:Lvl50;

    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    and-int/lit8 v10, v12, 0x70

    .line 239
    .line 240
    if-eq v10, v9, :cond_c

    .line 241
    .line 242
    and-int/lit8 v18, v12, 0x40

    .line 243
    .line 244
    if-eqz v18, :cond_b

    .line 245
    .line 246
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    if-eqz v18, :cond_b

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_b
    const/16 v18, 0x0

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_c
    :goto_a
    move/from16 v18, v11

    .line 257
    .line 258
    :goto_b
    or-int v17, v17, v18

    .line 259
    .line 260
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    or-int v17, v17, v18

    .line 265
    .line 266
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-nez v17, :cond_d

    .line 271
    .line 272
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    if-ne v6, v11, :cond_e

    .line 279
    .line 280
    :cond_d
    move-object v6, v2

    .line 281
    goto :goto_c

    .line 282
    :cond_e
    move-object v11, v2

    .line 283
    move-object/from16 v17, v7

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :goto_c
    new-instance v2, Lhg40;

    .line 287
    .line 288
    move-object v11, v7

    .line 289
    const/16 v7, 0xc

    .line 290
    .line 291
    move-object/from16 v17, v11

    .line 292
    .line 293
    move-object v11, v6

    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-direct/range {v2 .. v7}, Lhg40;-><init>(Lt63;Lfo40;ZLkotlin/coroutines/Continuation;B)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v6, v2

    .line 302
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    move-object v7, v8

    .line 305
    const/4 v8, 0x0

    .line 306
    move-object v2, v11

    .line 307
    move-object v11, v3

    .line 308
    move-object v3, v2

    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move-object/from16 v5, v16

    .line 312
    .line 313
    move-object/from16 v4, v17

    .line 314
    .line 315
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 316
    .line 317
    .line 318
    move-object v3, v7

    .line 319
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    or-int/2addr v5, v6

    .line 330
    if-eq v10, v9, :cond_10

    .line 331
    .line 332
    and-int/lit8 v6, v12, 0x40

    .line 333
    .line 334
    if-eqz v6, :cond_f

    .line 335
    .line 336
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_f

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_f
    const/4 v10, 0x0

    .line 344
    goto :goto_f

    .line 345
    :cond_10
    :goto_e
    const/4 v10, 0x1

    .line 346
    :goto_f
    or-int/2addr v5, v10

    .line 347
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    or-int/2addr v5, v6

    .line 352
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    if-nez v5, :cond_12

    .line 357
    .line 358
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 359
    .line 360
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-ne v6, v5, :cond_11

    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_11
    move-object v9, v3

    .line 368
    move-object v10, v4

    .line 369
    move-object v3, v11

    .line 370
    goto :goto_11

    .line 371
    :cond_12
    :goto_10
    new-instance v2, Lwuq;

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/16 v8, 0x10

    .line 375
    .line 376
    move-object v9, v3

    .line 377
    move-object v10, v4

    .line 378
    move-object v3, v11

    .line 379
    move-object v6, v14

    .line 380
    move v5, v15

    .line 381
    move-object/from16 v4, p1

    .line 382
    .line 383
    invoke-direct/range {v2 .. v8}, Lwuq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v6, v2

    .line 390
    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    const/4 v2, 0x6

    .line 393
    invoke-static {v10, v6, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lx740;

    .line 397
    .line 398
    const/4 v4, 0x3

    .line 399
    invoke-direct {v2, v3, v13, v4}, Lx740;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    const/16 v4, 0x36

    .line 403
    .line 404
    const v5, -0x196f65e1

    .line 405
    .line 406
    .line 407
    const/4 v6, 0x1

    .line 408
    invoke-static {v5, v6, v2, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    const/16 v7, 0x188

    .line 413
    .line 414
    const/4 v8, 0x2

    .line 415
    const/4 v4, 0x0

    .line 416
    move-object v6, v9

    .line 417
    invoke-static/range {v3 .. v8}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    move-object v7, v6

    .line 421
    goto :goto_12

    .line 422
    :cond_13
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 423
    .line 424
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_14
    move-object v7, v8

    .line 429
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_15

    .line 439
    .line 440
    new-instance v0, Lhms;

    .line 441
    .line 442
    const/16 v5, 0x18

    .line 443
    .line 444
    move-object/from16 v2, p1

    .line 445
    .line 446
    move/from16 v4, p4

    .line 447
    .line 448
    invoke-direct/range {v0 .. v5}, Lhms;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    :cond_15
    return-void
.end method
