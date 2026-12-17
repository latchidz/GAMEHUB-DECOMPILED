.class public abstract Ltd60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lfe60;Loe60;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x5cad8fca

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
    move-result-object v9

    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    or-int/2addr v0, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v8

    .line 44
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x10

    .line 49
    .line 50
    :cond_3
    and-int/lit8 v4, v0, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v7

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_17

    .line 68
    .line 69
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v4, v8, 0x1

    .line 73
    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v0, v0, -0x71

    .line 87
    .line 88
    move-object/from16 v15, p1

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    :goto_4
    sget-object v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 92
    .line 93
    sget v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 94
    .line 95
    invoke-virtual {v4, v9, v5}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_16

    .line 100
    .line 101
    invoke-static {v4}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-static {v9, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    const-class v5, Loe60;

    .line 110
    .line 111
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface {v4}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    invoke-static/range {v11 .. v17}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Loe60;

    .line 128
    .line 129
    and-int/lit8 v0, v0, -0x71

    .line 130
    .line 131
    move-object v15, v4

    .line 132
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v15, Loe60;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-static {v4, v5, v9, v7, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 143
    .line 144
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v13, v4

    .line 149
    check-cast v13, Lgop;

    .line 150
    .line 151
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-ne v4, v6, :cond_7

    .line 162
    .line 163
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v4, v5, v2, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    and-int/lit8 v6, v0, 0xe

    .line 179
    .line 180
    if-eq v6, v1, :cond_9

    .line 181
    .line 182
    and-int/lit8 v12, v0, 0x8

    .line 183
    .line 184
    if-eqz v12, :cond_8

    .line 185
    .line 186
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_8

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move v12, v7

    .line 194
    goto :goto_7

    .line 195
    :cond_9
    :goto_6
    move v12, v10

    .line 196
    :goto_7
    or-int/2addr v2, v12

    .line 197
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    if-nez v2, :cond_a

    .line 202
    .line 203
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-ne v12, v2, :cond_b

    .line 208
    .line 209
    :cond_a
    new-instance v12, Lxu50;

    .line 210
    .line 211
    invoke-direct {v12, v15, v3, v5, v10}, Lxu50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    sget-object v2, Lfe60;->Companion:Lee60;

    .line 220
    .line 221
    invoke-static {v3, v12, v9, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    or-int/2addr v2, v5

    .line 235
    if-eq v6, v1, :cond_d

    .line 236
    .line 237
    and-int/lit8 v0, v0, 0x8

    .line 238
    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    move v0, v7

    .line 249
    goto :goto_9

    .line 250
    :cond_d
    :goto_8
    move v0, v10

    .line 251
    :goto_9
    or-int/2addr v0, v2

    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v0, :cond_f

    .line 257
    .line 258
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v1, v0, :cond_e

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_e
    move-object v0, v1

    .line 266
    move-object v2, v13

    .line 267
    move-object v1, v15

    .line 268
    goto :goto_b

    .line 269
    :cond_f
    :goto_a
    new-instance v0, Lp920;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const/16 v6, 0x14

    .line 273
    .line 274
    move-object v2, v13

    .line 275
    move-object v1, v15

    .line 276
    invoke-direct/range {v0 .. v6}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    const/4 v5, 0x6

    .line 285
    invoke-static {v12, v0, v9, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lzh10;->c:Lkotlin/Lazy;

    .line 289
    .line 290
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 295
    .line 296
    invoke-static {v0, v9, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    iget-object v0, v3, Lfe60;->c:Lpk2;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const/16 v13, 0x36

    .line 307
    .line 308
    if-eqz v0, :cond_15

    .line 309
    .line 310
    if-ne v0, v10, :cond_14

    .line 311
    .line 312
    const v0, 0x9ac967c

    .line 313
    .line 314
    .line 315
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-nez v0, :cond_10

    .line 327
    .line 328
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v6, v0, :cond_11

    .line 333
    .line 334
    :cond_10
    new-instance v6, Lod60;

    .line 335
    .line 336
    invoke-direct {v6, v2, v4}, Lod60;-><init>(Lgop;Landroidx/compose/runtime/MutableState;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-static {v5, v9, v6, v7}, Lkg60;->b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-nez v0, :cond_12

    .line 356
    .line 357
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v5, v0, :cond_13

    .line 362
    .line 363
    :cond_12
    new-instance v5, Lpd60;

    .line 364
    .line 365
    invoke-direct {v5, v2, v4}, Lpd60;-><init>(Lgop;Landroidx/compose/runtime/MutableState;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_13
    move-object v11, v5

    .line 372
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    new-instance v0, Lc05;

    .line 375
    .line 376
    const/16 v7, 0x18

    .line 377
    .line 378
    move-object v5, v1

    .line 379
    move-object v1, v12

    .line 380
    move-object/from16 v6, v16

    .line 381
    .line 382
    invoke-direct/range {v0 .. v7}, Lc05;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;B)V

    .line 383
    .line 384
    .line 385
    move-object v2, v0

    .line 386
    move-object v0, v3

    .line 387
    move-object v1, v5

    .line 388
    const v3, 0x5091dbee

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v10, v2, v9, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 392
    .line 393
    .line 394
    move-result-object v29

    .line 395
    const/16 v33, 0x6

    .line 396
    .line 397
    const v34, 0xfff8c

    .line 398
    .line 399
    .line 400
    move-object/from16 v30, v9

    .line 401
    .line 402
    const/4 v9, 0x1

    .line 403
    move-object v10, v11

    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const/16 v22, 0x0

    .line 422
    .line 423
    const/16 v23, 0x0

    .line 424
    .line 425
    const-wide/16 v24, 0x0

    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const/16 v27, 0x0

    .line 430
    .line 431
    const/16 v28, 0x0

    .line 432
    .line 433
    const v31, 0x1b6006

    .line 434
    .line 435
    .line 436
    const/16 v32, 0x0

    .line 437
    .line 438
    invoke-static/range {v9 .. v34}, Lgw2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/foundation/shape/RoundedCornerShape;Lt13;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIII)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v4, v30

    .line 442
    .line 443
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_14
    move-object v4, v9

    .line 448
    const v0, -0x1876ae56

    .line 449
    .line 450
    .line 451
    invoke-static {v4, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    throw v0

    .line 456
    :cond_15
    move-object v0, v3

    .line 457
    move-object v14, v4

    .line 458
    move-object v4, v9

    .line 459
    const v3, 0x9a137ff

    .line 460
    .line 461
    .line 462
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 463
    .line 464
    .line 465
    new-instance v11, Lw8u;

    .line 466
    .line 467
    const/16 v17, 0x11

    .line 468
    .line 469
    move-object v15, v1

    .line 470
    move v1, v13

    .line 471
    move-object v13, v2

    .line 472
    invoke-direct/range {v11 .. v17}, Lw8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    const v2, 0x51d6e977

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v10, v11, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const/16 v5, 0x188

    .line 483
    .line 484
    const/4 v6, 0x2

    .line 485
    const/4 v2, 0x0

    .line 486
    move-object v1, v15

    .line 487
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v30, v4

    .line 491
    .line 492
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_16
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 497
    .line 498
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_17
    move-object v0, v3

    .line 503
    move-object/from16 v30, v9

    .line 504
    .line 505
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 506
    .line 507
    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    :goto_c
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-eqz v2, :cond_18

    .line 515
    .line 516
    new-instance v3, Lgc40;

    .line 517
    .line 518
    const/16 v4, 0xd

    .line 519
    .line 520
    invoke-direct {v3, v0, v1, v8, v4}, Lgc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    :cond_18
    return-void
.end method

.method public static final b(Lgop;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgop;->x()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
