.class public abstract Lvst;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lnut;ZLandroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x749a8ae9

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v0, v5, 0x6

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v5

    .line 38
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v5, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0x80

    .line 59
    .line 60
    :cond_4
    and-int/lit8 v3, p6, 0x8

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0xc00

    .line 67
    .line 68
    :cond_5
    move/from16 v6, p3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    move/from16 v6, p3

    .line 76
    .line 77
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_7

    .line 82
    .line 83
    move v9, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_7
    const/16 v9, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v9

    .line 88
    :goto_4
    and-int/lit16 v9, v0, 0x493

    .line 89
    .line 90
    const/16 v10, 0x492

    .line 91
    .line 92
    const/4 v13, 0x1

    .line 93
    const/4 v11, 0x0

    .line 94
    if-eq v9, v10, :cond_8

    .line 95
    .line 96
    move v9, v13

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v9, v11

    .line 99
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_26

    .line 106
    .line 107
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v9, v5, 0x1

    .line 111
    .line 112
    if-eqz v9, :cond_a

    .line 113
    .line 114
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_9

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    and-int/lit16 v0, v0, -0x381

    .line 125
    .line 126
    move-object/from16 v14, p2

    .line 127
    .line 128
    move/from16 v16, v6

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    :goto_6
    sget-object v9, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 132
    .line 133
    sget v10, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 134
    .line 135
    invoke-virtual {v9, v4, v10}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-eqz v9, :cond_25

    .line 140
    .line 141
    invoke-static {v9}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    invoke-static {v4, v11}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    const-class v10, Lnut;

    .line 150
    .line 151
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-interface {v9}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    invoke-static/range {v14 .. v20}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lnut;

    .line 170
    .line 171
    and-int/lit16 v0, v0, -0x381

    .line 172
    .line 173
    if-eqz v3, :cond_b

    .line 174
    .line 175
    move-object v14, v9

    .line 176
    move/from16 v16, v11

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    move/from16 v16, v6

    .line 180
    .line 181
    move-object v14, v9

    .line 182
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 183
    .line 184
    .line 185
    iget-object v3, v14, Lnut;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-static {v3, v9, v4, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    sget-object v3, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 193
    .line 194
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lgop;

    .line 199
    .line 200
    sget-object v6, Lbwt;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 201
    .line 202
    invoke-static {v6, v9, v4, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lxvt;

    .line 211
    .line 212
    iget-boolean v6, v6, Lxvt;->a:Z

    .line 213
    .line 214
    if-nez v6, :cond_e

    .line 215
    .line 216
    const v0, -0x4c448372

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lph10;->o:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 229
    .line 230
    invoke-static {v0, v4, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-nez v6, :cond_c

    .line 243
    .line 244
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-ne v7, v6, :cond_d

    .line 251
    .line 252
    :cond_c
    new-instance v17, Llhm;

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x17

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const-class v20, Lgop;

    .line 261
    .line 262
    const-string v21, "pop"

    .line 263
    .line 264
    const-string v22, "pop()V"

    .line 265
    .line 266
    move-object/from16 v19, v3

    .line 267
    .line 268
    invoke-direct/range {v17 .. v24}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v7, v17

    .line 272
    .line 273
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-static {v0, v7, v4, v11}, Ldv1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-eqz v8, :cond_27

    .line 289
    .line 290
    new-instance v0, Lost;

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    move/from16 v6, p6

    .line 294
    .line 295
    move-object v3, v14

    .line 296
    move/from16 v4, v16

    .line 297
    .line 298
    invoke-direct/range {v0 .. v7}, Lost;-><init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lnut;ZIIB)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_e
    move-object v10, v2

    .line 306
    move-object/from16 v18, v3

    .line 307
    .line 308
    move/from16 v15, v16

    .line 309
    .line 310
    const v1, -0x4c42ae35

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 320
    .line 321
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lkw0;

    .line 326
    .line 327
    invoke-virtual {v1}, Lkw0;->b()Z

    .line 328
    .line 329
    .line 330
    move-result v22

    .line 331
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 336
    .line 337
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-ne v1, v2, :cond_f

    .line 342
    .line 343
    new-instance v1, Lf8t;

    .line 344
    .line 345
    const/16 v2, 0x13

    .line 346
    .line 347
    invoke-direct {v1, v2}, Lf8t;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_f
    move-object v3, v1

    .line 354
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    const/16 v5, 0x180

    .line 357
    .line 358
    const/4 v6, 0x3

    .line 359
    const/4 v1, 0x0

    .line 360
    const/4 v2, 0x0

    .line 361
    move-object/from16 v19, v18

    .line 362
    .line 363
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 364
    .line 365
    .line 366
    move-result-object v24

    .line 367
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-nez v1, :cond_10

    .line 376
    .line 377
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-ne v2, v1, :cond_11

    .line 382
    .line 383
    :cond_10
    invoke-virtual/range {v19 .. v19}, Lgop;->i()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Lfj70;->K(Lcom/xiaoji/egggame/core/navigation/s7;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_11
    check-cast v2, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 405
    .line 406
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1, v4}, Lsnm;->a(Landroidx/lifecycle/Lifecycle;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v15, :cond_12

    .line 415
    .line 416
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/e4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/e4;

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_12
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/d4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d4;

    .line 420
    .line 421
    :goto_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    or-int v6, v6, v16

    .line 434
    .line 435
    and-int/lit16 v13, v0, 0x1c00

    .line 436
    .line 437
    if-ne v13, v7, :cond_13

    .line 438
    .line 439
    const/16 v16, 0x1

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_13
    move/from16 v16, v11

    .line 443
    .line 444
    :goto_9
    or-int v6, v6, v16

    .line 445
    .line 446
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-nez v6, :cond_14

    .line 451
    .line 452
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-ne v8, v6, :cond_15

    .line 457
    .line 458
    :cond_14
    new-instance v8, Lv0s;

    .line 459
    .line 460
    invoke-direct {v8, v14, v2, v15, v9}, Lv0s;-><init>(Lnut;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    shr-int/lit8 v6, v0, 0x6

    .line 469
    .line 470
    and-int/lit8 v6, v6, 0x70

    .line 471
    .line 472
    move/from16 v16, v6

    .line 473
    .line 474
    const/16 p2, 0x8

    .line 475
    .line 476
    or-int v6, p2, v16

    .line 477
    .line 478
    invoke-static {v14, v5, v8, v4, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Lrtt;

    .line 486
    .line 487
    iget-object v5, v5, Lrtt;->j:Lvut;

    .line 488
    .line 489
    if-eqz v5, :cond_17

    .line 490
    .line 491
    iget-boolean v6, v5, Lvut;->b:Z

    .line 492
    .line 493
    if-eqz v6, :cond_16

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_16
    move-object v5, v9

    .line 497
    :goto_a
    if-eqz v5, :cond_17

    .line 498
    .line 499
    iget v5, v5, Lvut;->a:I

    .line 500
    .line 501
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    goto :goto_b

    .line 506
    :cond_17
    move-object v5, v9

    .line 507
    :goto_b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    if-ne v13, v7, :cond_18

    .line 512
    .line 513
    const/4 v7, 0x1

    .line 514
    goto :goto_c

    .line 515
    :cond_18
    move v7, v11

    .line 516
    :goto_c
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    or-int/2addr v7, v8

    .line 521
    move-object/from16 v8, v19

    .line 522
    .line 523
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    or-int/2addr v7, v13

    .line 528
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    if-nez v7, :cond_19

    .line 533
    .line 534
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    if-ne v13, v7, :cond_1a

    .line 539
    .line 540
    :cond_19
    move/from16 v16, v15

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_1a
    move-object/from16 v25, v9

    .line 544
    .line 545
    move-object v9, v8

    .line 546
    move v8, v15

    .line 547
    move-object v15, v13

    .line 548
    move-object/from16 v13, v25

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :goto_d
    new-instance v15, Lv0s;

    .line 552
    .line 553
    const/16 v20, 0x1d

    .line 554
    .line 555
    move-object/from16 v17, v5

    .line 556
    .line 557
    move-object/from16 v18, v8

    .line 558
    .line 559
    move-object/from16 v19, v9

    .line 560
    .line 561
    invoke-direct/range {v15 .. v20}, Lv0s;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 562
    .line 563
    .line 564
    move/from16 v8, v16

    .line 565
    .line 566
    move-object/from16 v9, v18

    .line 567
    .line 568
    move-object/from16 v13, v19

    .line 569
    .line 570
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :goto_e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 574
    .line 575
    shr-int/lit8 v7, v0, 0x9

    .line 576
    .line 577
    and-int/lit8 v7, v7, 0xe

    .line 578
    .line 579
    invoke-static {v6, v5, v15, v4, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-nez v6, :cond_1b

    .line 595
    .line 596
    sget-object v6, Lr5u;->a:Lr5u;

    .line 597
    .line 598
    :goto_f
    move-object/from16 v18, v6

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_1b
    sget-object v6, Lr5u;->b:Lr5u;

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :goto_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    move-object/from16 v16, v6

    .line 613
    .line 614
    check-cast v16, Landroidx/lifecycle/Lifecycle$State;

    .line 615
    .line 616
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    check-cast v6, Lrtt;

    .line 621
    .line 622
    iget-boolean v6, v6, Lrtt;->b:Z

    .line 623
    .line 624
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 625
    .line 626
    .line 627
    move-result-object v17

    .line 628
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    check-cast v6, Lrtt;

    .line 633
    .line 634
    iget-object v6, v6, Lrtt;->a:Lhxt;

    .line 635
    .line 636
    move-object/from16 v19, v18

    .line 637
    .line 638
    move-object/from16 v18, v6

    .line 639
    .line 640
    filled-new-array/range {v14 .. v19}, [Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    move-object/from16 v18, v19

    .line 645
    .line 646
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    or-int/2addr v7, v15

    .line 655
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    or-int/2addr v7, v15

    .line 660
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    or-int/2addr v7, v15

    .line 665
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    or-int/2addr v7, v15

    .line 670
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    or-int/2addr v7, v15

    .line 679
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v15

    .line 683
    if-nez v7, :cond_1c

    .line 684
    .line 685
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    if-ne v15, v7, :cond_1d

    .line 690
    .line 691
    :cond_1c
    move-object/from16 v16, v14

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1d
    move-object v1, v14

    .line 695
    move-object v14, v15

    .line 696
    move v15, v5

    .line 697
    goto :goto_12

    .line 698
    :goto_11
    new-instance v14, Lqst;

    .line 699
    .line 700
    const/16 v21, 0x0

    .line 701
    .line 702
    move-object/from16 v19, v1

    .line 703
    .line 704
    move-object/from16 v17, v2

    .line 705
    .line 706
    move v15, v5

    .line 707
    move-object/from16 v20, v12

    .line 708
    .line 709
    invoke-direct/range {v14 .. v21}, Lqst;-><init>(ZLnut;Ljava/lang/String;Lr5u;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v1, v16

    .line 713
    .line 714
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 718
    .line 719
    invoke-static {v6, v14, v4, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    or-int/2addr v5, v6

    .line 735
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    if-nez v5, :cond_1e

    .line 740
    .line 741
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    if-ne v6, v5, :cond_1f

    .line 746
    .line 747
    :cond_1e
    new-instance v6, Ld11;

    .line 748
    .line 749
    const/16 v5, 0xa

    .line 750
    .line 751
    invoke-direct {v6, v15, v1, v5}, Ld11;-><init>(ZLjava/lang/Object;B)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 758
    .line 759
    const/4 v7, 0x4

    .line 760
    move-object v5, v3

    .line 761
    const/4 v3, 0x0

    .line 762
    move-object v14, v5

    .line 763
    move-object v5, v4

    .line 764
    move-object v4, v6

    .line 765
    move/from16 v6, p2

    .line 766
    .line 767
    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleResumeEffect(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 768
    .line 769
    .line 770
    move-object v7, v5

    .line 771
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    or-int/2addr v2, v3

    .line 780
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    if-nez v2, :cond_20

    .line 785
    .line 786
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    if-ne v3, v2, :cond_21

    .line 791
    .line 792
    :cond_20
    new-instance v3, Leop;

    .line 793
    .line 794
    const/16 v2, 0x12

    .line 795
    .line 796
    invoke-direct {v3, v9, v1, v13, v2}, Leop;-><init>(Lgop;Lt63;Lkotlin/coroutines/Continuation;B)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 803
    .line 804
    const/16 v2, 0x48

    .line 805
    .line 806
    invoke-static {v1, v9, v3, v7, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 807
    .line 808
    .line 809
    filled-new-array {v1, v9, v10, v14}, [Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v13

    .line 813
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    or-int/2addr v2, v3

    .line 822
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    or-int/2addr v2, v3

    .line 827
    and-int/lit8 v0, v0, 0x70

    .line 828
    .line 829
    const/16 v3, 0x20

    .line 830
    .line 831
    if-ne v0, v3, :cond_22

    .line 832
    .line 833
    const/4 v0, 0x1

    .line 834
    goto :goto_13

    .line 835
    :cond_22
    move v0, v11

    .line 836
    :goto_13
    or-int/2addr v0, v2

    .line 837
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    if-nez v0, :cond_23

    .line 842
    .line 843
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-ne v2, v0, :cond_24

    .line 848
    .line 849
    :cond_23
    new-instance v0, Leop;

    .line 850
    .line 851
    const/4 v5, 0x0

    .line 852
    const/16 v6, 0x13

    .line 853
    .line 854
    move-object v2, v9

    .line 855
    move-object v4, v10

    .line 856
    move-object v3, v14

    .line 857
    invoke-direct/range {v0 .. v6}, Leop;-><init>(Lt63;Lgop;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    move-object v2, v0

    .line 864
    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 865
    .line 866
    invoke-static {v13, v2, v7, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 867
    .line 868
    .line 869
    new-instance v5, Ls1i;

    .line 870
    .line 871
    move-object/from16 v10, p0

    .line 872
    .line 873
    move-object v4, v7

    .line 874
    move v6, v8

    .line 875
    move v11, v15

    .line 876
    move/from16 v9, v22

    .line 877
    .line 878
    move-object/from16 v7, v24

    .line 879
    .line 880
    move-object v8, v1

    .line 881
    invoke-direct/range {v5 .. v12}, Ls1i;-><init>(ZLandroidx/compose/foundation/pager/PagerState;Lnut;ZLkotlin/jvm/functions/Function4;ZLandroidx/compose/runtime/State;)V

    .line 882
    .line 883
    .line 884
    move/from16 v16, v6

    .line 885
    .line 886
    const/16 v0, 0x36

    .line 887
    .line 888
    const v2, 0x6ea40852

    .line 889
    .line 890
    .line 891
    const/4 v3, 0x1

    .line 892
    invoke-static {v2, v3, v5, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    const/16 v5, 0x188

    .line 897
    .line 898
    const/4 v6, 0x2

    .line 899
    const/4 v2, 0x0

    .line 900
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    move-object v3, v1

    .line 904
    move-object v5, v4

    .line 905
    move/from16 v4, v16

    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_25
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 909
    .line 910
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :cond_26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 915
    .line 916
    .line 917
    move-object/from16 v3, p2

    .line 918
    .line 919
    move-object v5, v4

    .line 920
    move v4, v6

    .line 921
    :goto_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    if-eqz v8, :cond_27

    .line 926
    .line 927
    new-instance v0, Lost;

    .line 928
    .line 929
    const/4 v7, 0x1

    .line 930
    move-object/from16 v1, p0

    .line 931
    .line 932
    move-object/from16 v2, p1

    .line 933
    .line 934
    move/from16 v5, p5

    .line 935
    .line 936
    move/from16 v6, p6

    .line 937
    .line 938
    invoke-direct/range {v0 .. v7}, Lost;-><init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lnut;ZIIB)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 942
    .line 943
    .line 944
    :cond_27
    return-void
.end method

.method public static b(Lgop;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgop;->A(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v2, Lpli;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x3a

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, ""

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v3, p1

    .line 30
    invoke-direct/range {v2 .. v8}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 31
    .line 32
    .line 33
    const-string p1, "home_tab_selection_request"

    .line 34
    .line 35
    invoke-virtual {p0, v2, p1}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
