.class public abstract Lghg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ldhg;Lvhg;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x2f1a8f90

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v7, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v7

    .line 43
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x10

    .line 48
    .line 49
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    move v3, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v3, v6

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_14

    .line 67
    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v3, v7, 0x1

    .line 72
    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v0, v0, -0x71

    .line 86
    .line 87
    move-object/from16 v3, p1

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    :goto_4
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 91
    .line 92
    sget v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 93
    .line 94
    invoke-virtual {v3, v13, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_13

    .line 99
    .line 100
    invoke-static {v3}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    invoke-static {v13, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    const-class v4, Lvhg;

    .line 109
    .line 110
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    invoke-static/range {v14 .. v20}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lvhg;

    .line 129
    .line 130
    and-int/lit8 v0, v0, -0x71

    .line 131
    .line 132
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v3, Lvhg;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-static {v4, v5, v13, v6, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 143
    .line 144
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lgop;

    .line 149
    .line 150
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    and-int/lit8 v10, v0, 0xe

    .line 155
    .line 156
    if-eq v10, v2, :cond_8

    .line 157
    .line 158
    and-int/lit8 v11, v0, 0x8

    .line 159
    .line 160
    if-eqz v11, :cond_7

    .line 161
    .line 162
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_7

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move v11, v6

    .line 170
    goto :goto_7

    .line 171
    :cond_8
    :goto_6
    move v11, v8

    .line 172
    :goto_7
    or-int/2addr v9, v11

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    if-nez v9, :cond_9

    .line 178
    .line 179
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 180
    .line 181
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-ne v11, v9, :cond_a

    .line 186
    .line 187
    :cond_9
    new-instance v11, Ly4e;

    .line 188
    .line 189
    const/16 v9, 0x19

    .line 190
    .line 191
    invoke-direct {v11, v3, v1, v5, v9}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    sget-object v9, Ldhg;->Companion:Lchg;

    .line 200
    .line 201
    invoke-static {v1, v11, v13, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    or-int/2addr v11, v12

    .line 215
    if-eq v10, v2, :cond_c

    .line 216
    .line 217
    and-int/lit8 v0, v0, 0x8

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    move v0, v6

    .line 229
    goto :goto_9

    .line 230
    :cond_c
    :goto_8
    move v0, v8

    .line 231
    :goto_9
    or-int/2addr v0, v11

    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v0, :cond_e

    .line 237
    .line 238
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v2, v0, :cond_d

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_d
    move-object v0, v2

    .line 248
    move-object v2, v4

    .line 249
    goto :goto_b

    .line 250
    :cond_e
    :goto_a
    new-instance v0, Lfde;

    .line 251
    .line 252
    move-object/from16 v17, v4

    .line 253
    .line 254
    move-object v4, v5

    .line 255
    const/16 v5, 0x16

    .line 256
    .line 257
    move-object v2, v3

    .line 258
    move-object v3, v1

    .line 259
    move-object v1, v2

    .line 260
    move-object/from16 v2, v17

    .line 261
    .line 262
    invoke-direct/range {v0 .. v5}, Lfde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v34, v3

    .line 266
    .line 267
    move-object v3, v1

    .line 268
    move-object/from16 v1, v34

    .line 269
    .line 270
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    const/4 v4, 0x6

    .line 276
    invoke-static {v9, v0, v13, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    move v0, v8

    .line 280
    iget-object v8, v3, Lvhg;->o:Lvp9;

    .line 281
    .line 282
    const/16 v14, 0x8

    .line 283
    .line 284
    const/16 v15, 0x1e

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    invoke-static/range {v8 .. v15}, Lcrg;->a(Lvp9;Ljava/lang/String;Ljava/lang/Object;ZZLandroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Ljh10;->P0:Lkotlin/Lazy;

    .line 294
    .line 295
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 300
    .line 301
    invoke-static {v4, v13, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    iget-object v4, v1, Ldhg;->c:Lpk2;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const/16 v8, 0x36

    .line 312
    .line 313
    if-eqz v4, :cond_12

    .line 314
    .line 315
    if-ne v4, v0, :cond_11

    .line 316
    .line 317
    const v4, 0x7c38a4aa

    .line 318
    .line 319
    .line 320
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-nez v4, :cond_f

    .line 332
    .line 333
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 334
    .line 335
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-ne v5, v4, :cond_10

    .line 340
    .line 341
    :cond_f
    new-instance v5, Lmwb;

    .line 342
    .line 343
    const/4 v4, 0x7

    .line 344
    invoke-direct {v5, v2, v4}, Lmwb;-><init>(Lgop;B)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_10
    move-object v9, v5

    .line 351
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    move v4, v0

    .line 354
    new-instance v0, Ld05;

    .line 355
    .line 356
    const/16 v6, 0x10

    .line 357
    .line 358
    move v10, v4

    .line 359
    move-object/from16 v5, v18

    .line 360
    .line 361
    move-object v4, v2

    .line 362
    move-object v2, v15

    .line 363
    invoke-direct/range {v0 .. v6}, Ld05;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;B)V

    .line 364
    .line 365
    .line 366
    move-object v2, v0

    .line 367
    move-object v0, v1

    .line 368
    move-object v1, v3

    .line 369
    const v3, 0x58f672cc

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v10, v2, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 373
    .line 374
    .line 375
    move-result-object v28

    .line 376
    const/16 v32, 0x6

    .line 377
    .line 378
    const v33, 0xfffec

    .line 379
    .line 380
    .line 381
    const/4 v8, 0x1

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    move-object/from16 v29, v13

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const-wide/16 v23, 0x0

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v30, 0x6006

    .line 413
    .line 414
    const/16 v31, 0x0

    .line 415
    .line 416
    invoke-static/range {v8 .. v33}, Lgw2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/foundation/shape/RoundedCornerShape;Lt13;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIII)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v13, v29

    .line 420
    .line 421
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 422
    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_11
    const v0, 0x2d4b9226

    .line 426
    .line 427
    .line 428
    invoke-static {v13, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    throw v0

    .line 433
    :cond_12
    move v10, v0

    .line 434
    move-object v0, v1

    .line 435
    move-object/from16 v17, v2

    .line 436
    .line 437
    move-object v1, v3

    .line 438
    const v2, 0x7c26c78f

    .line 439
    .line 440
    .line 441
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 442
    .line 443
    .line 444
    new-instance v14, Lpt;

    .line 445
    .line 446
    const/16 v19, 0x11

    .line 447
    .line 448
    move-object/from16 v16, v1

    .line 449
    .line 450
    invoke-direct/range {v14 .. v19}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    const v2, 0x76f648e3

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v10, v14, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    const/16 v5, 0x188

    .line 461
    .line 462
    const/4 v6, 0x2

    .line 463
    const/4 v2, 0x0

    .line 464
    move-object v4, v13

    .line 465
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_13
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 473
    .line 474
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_14
    move-object v0, v1

    .line 479
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-eqz v2, :cond_15

    .line 489
    .line 490
    new-instance v3, Lgw9;

    .line 491
    .line 492
    const/16 v4, 0x16

    .line 493
    .line 494
    invoke-direct {v3, v0, v1, v7, v4}, Lgw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    :cond_15
    return-void
.end method
