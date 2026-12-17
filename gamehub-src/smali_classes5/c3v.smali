.class public abstract Lc3v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lt7v;Lzki;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x69d2616a

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v5, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v1, v5, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v5

    .line 20
    :goto_0
    and-int/lit8 v2, v5, 0x30

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    :cond_2
    and-int/lit8 v2, p6, 0x4

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    or-int/lit16 v1, v1, 0x180

    .line 43
    .line 44
    :cond_3
    move-object/from16 v4, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    and-int/lit16 v4, v5, 0x180

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v6

    .line 65
    :goto_3
    and-int/lit16 v6, v5, 0xc00

    .line 66
    .line 67
    move-object/from16 v15, p3

    .line 68
    .line 69
    if-nez v6, :cond_7

    .line 70
    .line 71
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v6

    .line 83
    :cond_7
    and-int/lit16 v6, v1, 0x493

    .line 84
    .line 85
    const/16 v7, 0x492

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v6, v7, :cond_8

    .line 90
    .line 91
    move v6, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v6, v10

    .line 94
    :goto_5
    and-int/2addr v1, v8

    .line 95
    invoke-interface {v0, v6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2b

    .line 100
    .line 101
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v1, v5, 0x1

    .line 105
    .line 106
    const-string v6, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 119
    .line 120
    .line 121
    move-object/from16 v1, p0

    .line 122
    .line 123
    :cond_a
    :goto_6
    move-object v12, v4

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    :goto_7
    sget-object v1, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 126
    .line 127
    sget v11, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 128
    .line 129
    invoke-virtual {v1, v0, v11}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_2a

    .line 134
    .line 135
    invoke-static {v1}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    invoke-static {v0, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 140
    .line 141
    .line 142
    move-result-object v21

    .line 143
    const-class v11, Lt7v;

    .line 144
    .line 145
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lt7v;

    .line 164
    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    move-object v4, v7

    .line 168
    goto :goto_6

    .line 169
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lt7v;->q0:Lkotlinx/coroutines/flow/StateFlow;

    .line 173
    .line 174
    invoke-static {v2, v7, v0, v10, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 179
    .line 180
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lgop;

    .line 185
    .line 186
    invoke-virtual {v4}, Lgop;->k()Lb8p;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-eqz v11, :cond_c

    .line 191
    .line 192
    iget-object v11, v11, Lb8p;->a:Ljava/lang/Long;

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_c
    move-object v11, v7

    .line 196
    :goto_9
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    .line 205
    .line 206
    sget-object v14, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 207
    .line 208
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lkw0;

    .line 213
    .line 214
    invoke-virtual {v14}, Lkw0;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    invoke-static {v0}, Lai60;->O(Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-ne v8, v3, :cond_d

    .line 233
    .line 234
    invoke-static {v10}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    move-object/from16 v18, v8

    .line 242
    .line 243
    check-cast v18, Landroidx/compose/runtime/MutableIntState;

    .line 244
    .line 245
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-ne v3, v8, :cond_e

    .line 254
    .line 255
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    const/4 v8, 0x2

    .line 258
    invoke-static {v3, v7, v8, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_e
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 266
    .line 267
    invoke-virtual {v9}, Lzki;->b()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-nez v16, :cond_10

    .line 280
    .line 281
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-ne v7, v10, :cond_f

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_f
    move-object/from16 v10, v18

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    goto :goto_b

    .line 292
    :cond_10
    :goto_a
    new-instance v16, Lbbg;

    .line 293
    .line 294
    const/16 v21, 0x19

    .line 295
    .line 296
    move-object/from16 v17, v11

    .line 297
    .line 298
    move-object/from16 v19, v18

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    move-object/from16 v18, v3

    .line 303
    .line 304
    invoke-direct/range {v16 .. v21}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v7, v16

    .line 308
    .line 309
    move-object/from16 v10, v19

    .line 310
    .line 311
    move-object/from16 v3, v20

    .line 312
    .line 313
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-static {v11, v7, v0, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    or-int/2addr v7, v11

    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    if-nez v7, :cond_11

    .line 340
    .line 341
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-ne v11, v7, :cond_12

    .line 346
    .line 347
    :cond_11
    new-instance v11, La3v;

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-direct {v11, v1, v14, v7}, La3v;-><init>(Lt7v;ZLkotlin/coroutines/Continuation;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    invoke-static {v3, v11, v0, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    or-int/2addr v7, v11

    .line 373
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    if-nez v7, :cond_13

    .line 378
    .line 379
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    if-ne v11, v7, :cond_14

    .line 384
    .line 385
    :cond_13
    new-instance v11, Lxtt;

    .line 386
    .line 387
    const/16 v7, 0x15

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    invoke-direct {v11, v1, v4, v5, v7}, Lxtt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    const/4 v5, 0x6

    .line 399
    invoke-static {v3, v11, v0, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    or-int/2addr v7, v11

    .line 415
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    or-int/2addr v7, v11

    .line 420
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    if-nez v7, :cond_15

    .line 425
    .line 426
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-ne v11, v7, :cond_16

    .line 431
    .line 432
    :cond_15
    new-instance v11, Lj11;

    .line 433
    .line 434
    const/16 v7, 0x10

    .line 435
    .line 436
    invoke-direct {v11, v13, v1, v14, v7}, Lj11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    invoke-static {v13, v3, v11, v0, v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lu6v;

    .line 453
    .line 454
    iget-object v3, v3, Lu6v;->d:Ljava/lang/String;

    .line 455
    .line 456
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Lu6v;

    .line 461
    .line 462
    iget-boolean v7, v7, Lu6v;->a:Z

    .line 463
    .line 464
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    check-cast v11, Lu6v;

    .line 473
    .line 474
    iget-boolean v11, v11, Lu6v;->b:Z

    .line 475
    .line 476
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    filled-new-array {v3, v7, v11}, [Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    if-ne v7, v11, :cond_17

    .line 493
    .line 494
    new-instance v7, Lg1v;

    .line 495
    .line 496
    invoke-direct {v7, v5}, Lg1v;-><init>(B)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    const/16 v5, 0x30

    .line 505
    .line 506
    invoke-static {v3, v7, v0, v5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 511
    .line 512
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    or-int/2addr v7, v11

    .line 521
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    if-nez v7, :cond_18

    .line 526
    .line 527
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    if-ne v11, v7, :cond_19

    .line 532
    .line 533
    :cond_18
    new-instance v11, Lwps;

    .line 534
    .line 535
    const/16 v7, 0x1b

    .line 536
    .line 537
    invoke-direct {v11, v1, v3, v7}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 544
    .line 545
    sget-object v7, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 546
    .line 547
    move/from16 p0, v5

    .line 548
    .line 549
    sget v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 550
    .line 551
    invoke-virtual {v7, v0, v5}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    if-eqz v5, :cond_29

    .line 556
    .line 557
    invoke-static {v5}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 558
    .line 559
    .line 560
    move-result-object v28

    .line 561
    const/4 v7, 0x0

    .line 562
    invoke-static {v0, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 563
    .line 564
    .line 565
    move-result-object v30

    .line 566
    const-class v6, Ldqo;

    .line 567
    .line 568
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 569
    .line 570
    .line 571
    move-result-object v25

    .line 572
    invoke-interface {v5}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 573
    .line 574
    .line 575
    move-result-object v26

    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    invoke-static/range {v25 .. v31}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Ldqo;

    .line 587
    .line 588
    iget-object v6, v5, Ldqo;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 589
    .line 590
    move-object/from16 p2, v3

    .line 591
    .line 592
    move-object/from16 v24, v5

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v5, 0x1

    .line 596
    invoke-static {v6, v3, v0, v7, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    sget-object v3, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 601
    .line 602
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Lv8i;

    .line 607
    .line 608
    invoke-interface {v13}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-virtual {v13}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    move-object/from16 v25, v6

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    invoke-static {v13, v6, v0, v7, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Lvpo;

    .line 628
    .line 629
    iget-object v7, v5, Lvpo;->a:Lxoo;

    .line 630
    .line 631
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Lu6v;

    .line 636
    .line 637
    iget-boolean v5, v5, Lu6v;->a:Z

    .line 638
    .line 639
    if-nez v5, :cond_1b

    .line 640
    .line 641
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Lu6v;

    .line 646
    .line 647
    iget-boolean v5, v5, Lu6v;->b:Z

    .line 648
    .line 649
    if-eqz v5, :cond_1a

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_1a
    move-object v7, v6

    .line 653
    :cond_1b
    :goto_c
    if-nez v7, :cond_1c

    .line 654
    .line 655
    sget-object v7, Lxoo;->a:Lxoo;

    .line 656
    .line 657
    :cond_1c
    new-instance v5, Lyc30;

    .line 658
    .line 659
    const-string v6, "main_profile"

    .line 660
    .line 661
    invoke-static {v7}, Lwl60;->b0(Lxoo;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-direct {v5, v6, v7}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    if-eqz v3, :cond_1d

    .line 669
    .line 670
    invoke-virtual {v3}, Lv8i;->g()Lali;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    goto :goto_d

    .line 675
    :cond_1d
    const/4 v7, 0x0

    .line 676
    :goto_d
    sget-object v6, Lali;->e:Lali;

    .line 677
    .line 678
    if-ne v7, v6, :cond_1e

    .line 679
    .line 680
    invoke-virtual {v4}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    instance-of v6, v6, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 685
    .line 686
    if-eqz v6, :cond_1e

    .line 687
    .line 688
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    check-cast v6, Landroidx/lifecycle/Lifecycle$State;

    .line 693
    .line 694
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 695
    .line 696
    invoke-virtual {v6, v7}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eqz v6, :cond_1e

    .line 701
    .line 702
    move-object v7, v5

    .line 703
    goto :goto_e

    .line 704
    :cond_1e
    const/4 v7, 0x0

    .line 705
    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Lu6v;

    .line 710
    .line 711
    iget-object v5, v5, Lu6v;->d:Ljava/lang/String;

    .line 712
    .line 713
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Lu6v;

    .line 718
    .line 719
    iget-boolean v6, v6, Lu6v;->a:Z

    .line 720
    .line 721
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    check-cast v13, Lu6v;

    .line 730
    .line 731
    iget-boolean v13, v13, Lu6v;->b:Z

    .line 732
    .line 733
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    filled-new-array {v7, v5, v6, v13}, [Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v13

    .line 749
    or-int/2addr v6, v13

    .line 750
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v13

    .line 754
    or-int/2addr v6, v13

    .line 755
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    if-nez v6, :cond_20

    .line 760
    .line 761
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    if-ne v13, v6, :cond_1f

    .line 766
    .line 767
    goto :goto_f

    .line 768
    :cond_1f
    move-object/from16 v17, v7

    .line 769
    .line 770
    move-object v7, v1

    .line 771
    move-object/from16 v1, v17

    .line 772
    .line 773
    move-object/from16 v17, v2

    .line 774
    .line 775
    const/16 v20, 0x0

    .line 776
    .line 777
    goto :goto_10

    .line 778
    :cond_20
    :goto_f
    new-instance v16, Lbbg;

    .line 779
    .line 780
    const/16 v21, 0x1a

    .line 781
    .line 782
    move-object/from16 v17, v1

    .line 783
    .line 784
    move-object/from16 v19, v2

    .line 785
    .line 786
    move-object/from16 v18, v7

    .line 787
    .line 788
    const/16 v20, 0x0

    .line 789
    .line 790
    invoke-direct/range {v16 .. v21}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v13, v16

    .line 794
    .line 795
    move-object/from16 v7, v17

    .line 796
    .line 797
    move-object/from16 v1, v18

    .line 798
    .line 799
    move-object/from16 v17, v19

    .line 800
    .line 801
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :goto_10
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 805
    .line 806
    const/4 v2, 0x0

    .line 807
    invoke-static {v5, v13, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    or-int/2addr v5, v6

    .line 819
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    or-int/2addr v5, v6

    .line 824
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    if-nez v5, :cond_21

    .line 829
    .line 830
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    if-ne v6, v5, :cond_22

    .line 835
    .line 836
    :cond_21
    new-instance v6, Lmdp;

    .line 837
    .line 838
    const/16 v5, 0x17

    .line 839
    .line 840
    invoke-direct {v6, v3, v4, v7, v5}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 847
    .line 848
    const/16 v4, 0x8

    .line 849
    .line 850
    invoke-static {v7, v6, v0, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 851
    .line 852
    .line 853
    if-eqz v3, :cond_23

    .line 854
    .line 855
    invoke-virtual {v3}, Lv8i;->b()Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    goto :goto_11

    .line 864
    :cond_23
    move-object/from16 v4, v20

    .line 865
    .line 866
    :goto_11
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    or-int/2addr v4, v5

    .line 875
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    if-nez v4, :cond_25

    .line 880
    .line 881
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    if-ne v5, v4, :cond_24

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_24
    move-object v4, v5

    .line 889
    const/4 v5, 0x1

    .line 890
    goto :goto_15

    .line 891
    :cond_25
    :goto_12
    if-eqz v1, :cond_28

    .line 892
    .line 893
    new-instance v4, Lbd30;

    .line 894
    .line 895
    if-eqz v3, :cond_26

    .line 896
    .line 897
    invoke-virtual {v3}, Lv8i;->b()Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    const/4 v5, 0x1

    .line 902
    if-ne v3, v5, :cond_27

    .line 903
    .line 904
    move v2, v5

    .line 905
    goto :goto_13

    .line 906
    :cond_26
    const/4 v5, 0x1

    .line 907
    :cond_27
    :goto_13
    new-instance v3, Lx2v;

    .line 908
    .line 909
    invoke-direct {v3, v7, v5}, Lx2v;-><init>(Lt7v;B)V

    .line 910
    .line 911
    .line 912
    invoke-direct {v4, v1, v2, v3}, Lbd30;-><init>(Lyc30;ZLkotlin/jvm/functions/Function1;)V

    .line 913
    .line 914
    .line 915
    goto :goto_14

    .line 916
    :cond_28
    const/4 v5, 0x1

    .line 917
    move-object/from16 v4, v20

    .line 918
    .line 919
    :goto_14
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :goto_15
    check-cast v4, Lbd30;

    .line 923
    .line 924
    sget-object v1, Lcd30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 925
    .line 926
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    new-instance v6, Ly2v;

    .line 931
    .line 932
    move-object/from16 v16, p2

    .line 933
    .line 934
    move v13, v8

    .line 935
    move-object/from16 v18, v10

    .line 936
    .line 937
    move-object v10, v11

    .line 938
    move v8, v14

    .line 939
    move-object/from16 v11, v22

    .line 940
    .line 941
    move-object/from16 v14, v24

    .line 942
    .line 943
    move-object/from16 v19, v25

    .line 944
    .line 945
    invoke-direct/range {v6 .. v19}, Ly2v;-><init>(Lt7v;ZLzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZLdqo;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;)V

    .line 946
    .line 947
    .line 948
    const/16 v2, 0x36

    .line 949
    .line 950
    const v3, -0x1b852caa

    .line 951
    .line 952
    .line 953
    invoke-static {v3, v5, v6, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 958
    .line 959
    or-int/lit8 v3, v3, 0x30

    .line 960
    .line 961
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 962
    .line 963
    .line 964
    move-object v1, v7

    .line 965
    move-object v3, v12

    .line 966
    goto :goto_16

    .line 967
    :cond_29
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :cond_2a
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :cond_2b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 976
    .line 977
    .line 978
    move-object/from16 v1, p0

    .line 979
    .line 980
    move-object v3, v4

    .line 981
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    if-eqz v8, :cond_2c

    .line 986
    .line 987
    new-instance v0, Lux6;

    .line 988
    .line 989
    const/16 v7, 0xd

    .line 990
    .line 991
    move-object/from16 v2, p1

    .line 992
    .line 993
    move-object/from16 v4, p3

    .line 994
    .line 995
    move/from16 v5, p5

    .line 996
    .line 997
    move/from16 v6, p6

    .line 998
    .line 999
    invoke-direct/range {v0 .. v7}, Lux6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IIB)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_2c
    return-void
.end method
