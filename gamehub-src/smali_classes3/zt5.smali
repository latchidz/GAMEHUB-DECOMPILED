.class public abstract Lzt5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lqk2;Lfw5;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x3a7962fd

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v6, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v6

    .line 43
    :goto_2
    and-int/lit8 v2, v6, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x10

    .line 48
    .line 49
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v2, v4, :cond_4

    .line 56
    .line 57
    move v2, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v2, v5

    .line 60
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v10, v2, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_17

    .line 67
    .line 68
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v2, v6, 0x1

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v0, v0, -0x71

    .line 86
    .line 87
    move-object/from16 v13, p1

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    :goto_4
    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 91
    .line 92
    sget v8, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 93
    .line 94
    invoke-virtual {v2, v10, v8}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_16

    .line 99
    .line 100
    invoke-static {v2}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-static {v10, v5}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    const-class v8, Lfw5;

    .line 109
    .line 110
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-interface {v2}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    invoke-static/range {v11 .. v17}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lfw5;

    .line 127
    .line 128
    and-int/lit8 v0, v0, -0x71

    .line 129
    .line 130
    move-object v13, v2

    .line 131
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v13, Lfw5;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static {v2, v8, v10, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v9, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 142
    .line 143
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lgop;

    .line 148
    .line 149
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 158
    .line 159
    sget-object v12, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 160
    .line 161
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lkw0;

    .line 166
    .line 167
    invoke-virtual {v12}, Lkw0;->b()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    check-cast v14, Lyv5;

    .line 176
    .line 177
    iget-object v14, v14, Lyv5;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 178
    .line 179
    invoke-static {v14, v10, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    and-int/lit8 v4, v0, 0xe

    .line 188
    .line 189
    const/16 v7, 0x8

    .line 190
    .line 191
    if-eq v4, v1, :cond_8

    .line 192
    .line 193
    and-int/2addr v0, v7

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    move v0, v5

    .line 204
    goto :goto_7

    .line 205
    :cond_8
    :goto_6
    const/4 v0, 0x1

    .line 206
    :goto_7
    or-int/2addr v0, v15

    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v1, v0, :cond_a

    .line 220
    .line 221
    :cond_9
    new-instance v1, Lwl;

    .line 222
    .line 223
    const/16 v0, 0x18

    .line 224
    .line 225
    invoke-direct {v1, v13, v3, v8, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {v3, v1, v10, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    or-int/2addr v0, v1

    .line 245
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v4, 0x6

    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v1, v0, :cond_c

    .line 259
    .line 260
    :cond_b
    new-instance v1, Lc84;

    .line 261
    .line 262
    invoke-direct {v1, v11, v13, v4}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    const/16 v0, 0x40

    .line 271
    .line 272
    invoke-static {v11, v13, v1, v10, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    or-int/2addr v1, v11

    .line 286
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    if-nez v1, :cond_d

    .line 291
    .line 292
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 293
    .line 294
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v11, v1, :cond_e

    .line 299
    .line 300
    :cond_d
    new-instance v11, Lyt5;

    .line 301
    .line 302
    invoke-direct {v11, v13, v9, v8, v5}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v0, v11, v10, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3}, Lqk2;->c()Lpk2;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    const/16 v11, 0x36

    .line 322
    .line 323
    if-eqz v0, :cond_15

    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    if-ne v0, v1, :cond_14

    .line 327
    .line 328
    const v0, 0x4c386c6a    # 4.834551E7f

    .line 329
    .line 330
    .line 331
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 332
    .line 333
    .line 334
    if-eqz v12, :cond_11

    .line 335
    .line 336
    const v0, 0x4c38c75b    # 4.8438636E7f

    .line 337
    .line 338
    .line 339
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez v0, :cond_f

    .line 351
    .line 352
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-ne v1, v0, :cond_10

    .line 359
    .line 360
    :cond_f
    new-instance v1, Lm11;

    .line 361
    .line 362
    const/16 v0, 0x12

    .line 363
    .line 364
    invoke-direct {v1, v9, v0}, Lm11;-><init>(Lgop;B)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_10
    move-object v8, v1

    .line 371
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    new-instance v0, Lpt;

    .line 374
    .line 375
    const/4 v5, 0x5

    .line 376
    move-object v4, v2

    .line 377
    move-object v2, v13

    .line 378
    move-object v1, v14

    .line 379
    invoke-direct/range {v0 .. v5}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    const v1, -0x67cece54

    .line 383
    .line 384
    .line 385
    const/4 v4, 0x1

    .line 386
    invoke-static {v1, v4, v0, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 387
    .line 388
    .line 389
    move-result-object v27

    .line 390
    const/16 v31, 0x6

    .line 391
    .line 392
    const v32, 0xfffec

    .line 393
    .line 394
    .line 395
    const/4 v7, 0x1

    .line 396
    const/4 v9, 0x0

    .line 397
    move-object/from16 v28, v10

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const-wide/16 v22, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    const/16 v29, 0x6006

    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    invoke-static/range {v7 .. v32}, Lgw2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/foundation/shape/RoundedCornerShape;Lt13;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIII)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v10, v28

    .line 433
    .line 434
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_11
    move-object v4, v2

    .line 439
    move-object v2, v13

    .line 440
    const v0, 0x4c4cb69c

    .line 441
    .line 442
    .line 443
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lyv5;

    .line 451
    .line 452
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-nez v1, :cond_12

    .line 461
    .line 462
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 463
    .line 464
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-ne v4, v1, :cond_13

    .line 469
    .line 470
    :cond_12
    new-instance v11, Lt1;

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/16 v18, 0x1a

    .line 475
    .line 476
    const/4 v12, 0x1

    .line 477
    const-class v14, Lfw5;

    .line 478
    .line 479
    const-string v15, "dispatch"

    .line 480
    .line 481
    const-string v16, "dispatch(Lcom/xiaoji/egggame/cloud/ui/order/CloudOrderIntent;)V"

    .line 482
    .line 483
    move-object v13, v2

    .line 484
    invoke-direct/range {v11 .. v18}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object v4, v11

    .line 491
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    invoke-static {v0, v4, v8, v10, v5}, Lxv5;->k(Lyv5;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 497
    .line 498
    .line 499
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 500
    .line 501
    .line 502
    move-object/from16 v28, v10

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_14
    const v0, 0x7e541c63

    .line 506
    .line 507
    .line 508
    invoke-static {v10, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    throw v0

    .line 513
    :cond_15
    move-object v4, v2

    .line 514
    move-object v2, v13

    .line 515
    move-object v1, v14

    .line 516
    const v0, 0x4c2fc257    # 4.6074204E7f

    .line 517
    .line 518
    .line 519
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 520
    .line 521
    .line 522
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 523
    .line 524
    new-instance v0, Lgv;

    .line 525
    .line 526
    invoke-direct {v0, v1, v2, v4, v7}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    const v1, 0x2b26f3b0

    .line 530
    .line 531
    .line 532
    const/4 v4, 0x1

    .line 533
    invoke-static {v1, v4, v0, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    const/16 v11, 0x1b8

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    move-object v7, v2

    .line 541
    invoke-static/range {v7 .. v12}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v28, v10

    .line 545
    .line 546
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_16
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 551
    .line 552
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_17
    move-object/from16 v28, v10

    .line 557
    .line 558
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 559
    .line 560
    .line 561
    move-object/from16 v2, p1

    .line 562
    .line 563
    :goto_9
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_18

    .line 568
    .line 569
    new-instance v1, Lh1;

    .line 570
    .line 571
    const/16 v4, 0xf

    .line 572
    .line 573
    invoke-direct {v1, v3, v2, v6, v4}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    :cond_18
    return-void
.end method
