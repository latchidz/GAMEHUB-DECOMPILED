.class public abstract Lysg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lusg;ZLztg;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x24d793ff

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p3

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
    and-int/lit8 v3, p5, 0x2

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x30

    .line 48
    .line 49
    :cond_3
    move/from16 v4, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v4, v7, 0x30

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move/from16 v4, p1

    .line 57
    .line 58
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    :goto_4
    and-int/lit16 v5, v7, 0x180

    .line 71
    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0x80

    .line 75
    .line 76
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 77
    .line 78
    const/16 v6, 0x92

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v5, v6, :cond_7

    .line 83
    .line 84
    move v5, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v5, v8

    .line 87
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 88
    .line 89
    invoke-interface {v13, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_13

    .line 94
    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v5, v7, 0x1

    .line 99
    .line 100
    if-eqz v5, :cond_9

    .line 101
    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    and-int/lit16 v0, v0, -0x381

    .line 113
    .line 114
    move-object/from16 v3, p2

    .line 115
    .line 116
    :goto_6
    move v12, v4

    .line 117
    goto :goto_8

    .line 118
    :cond_9
    :goto_7
    if-eqz v3, :cond_a

    .line 119
    .line 120
    move v4, v8

    .line 121
    :cond_a
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 122
    .line 123
    sget v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 124
    .line 125
    invoke-virtual {v3, v13, v5}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_12

    .line 130
    .line 131
    invoke-static {v3}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    invoke-static {v13, v8}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    const-class v5, Lztg;

    .line 140
    .line 141
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    invoke-static/range {v14 .. v20}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lztg;

    .line 160
    .line 161
    and-int/lit16 v0, v0, -0x381

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 165
    .line 166
    .line 167
    iget-object v4, v3, Lztg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-static {v4, v5, v13, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v6, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 175
    .line 176
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lgop;

    .line 181
    .line 182
    sget-object v10, Lyzf;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 183
    .line 184
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    and-int/lit8 v14, v0, 0xe

    .line 203
    .line 204
    if-eq v14, v2, :cond_c

    .line 205
    .line 206
    and-int/lit8 v2, v0, 0x8

    .line 207
    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_b
    move v2, v8

    .line 218
    goto :goto_a

    .line 219
    :cond_c
    :goto_9
    move v2, v9

    .line 220
    :goto_a
    or-int/2addr v2, v11

    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-nez v2, :cond_d

    .line 226
    .line 227
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v11, v2, :cond_e

    .line 234
    .line 235
    :cond_d
    new-instance v11, Ly4e;

    .line 236
    .line 237
    const/16 v2, 0x1d

    .line 238
    .line 239
    invoke-direct {v11, v3, v1, v5, v2}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    sget-object v2, Lusg;->Companion:Ltsg;

    .line 248
    .line 249
    const/16 v2, 0x8

    .line 250
    .line 251
    or-int v5, v2, v14

    .line 252
    .line 253
    invoke-static {v1, v10, v11, v13, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 265
    .line 266
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    or-int/2addr v10, v11

    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    if-nez v10, :cond_f

    .line 280
    .line 281
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 282
    .line 283
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    if-ne v11, v10, :cond_10

    .line 288
    .line 289
    :cond_f
    new-instance v11, Lgig;

    .line 290
    .line 291
    const/4 v10, 0x7

    .line 292
    invoke-direct {v11, v5, v3, v10}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    invoke-static {v5, v11, v13, v8}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    const/16 v5, 0x36

    .line 304
    .line 305
    if-nez v12, :cond_11

    .line 306
    .line 307
    const v8, -0x5afe0cf3

    .line 308
    .line 309
    .line 310
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 311
    .line 312
    .line 313
    sget-object v8, Lcwf;->j:Lcwf;

    .line 314
    .line 315
    sget-object v10, Lrsa;->f:Lrsa;

    .line 316
    .line 317
    invoke-static {v8, v10, v13, v5}, Lh380;->c(Lcwf;Lrsa;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_11
    const v8, -0x5afb693f

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 331
    .line 332
    .line 333
    :goto_b
    iget-object v8, v3, Lztg;->C:Lvp9;

    .line 334
    .line 335
    move v10, v9

    .line 336
    iget-object v9, v1, Lusg;->a:Ljava/lang/String;

    .line 337
    .line 338
    shl-int/lit8 v0, v0, 0x9

    .line 339
    .line 340
    const v11, 0xe000

    .line 341
    .line 342
    .line 343
    and-int/2addr v0, v11

    .line 344
    or-int v14, v2, v0

    .line 345
    .line 346
    const/16 v15, 0xc

    .line 347
    .line 348
    move v0, v10

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-static/range {v8 .. v15}, Lcrg;->a(Lvp9;Ljava/lang/String;Ljava/lang/Object;ZZLandroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    move v10, v0

    .line 355
    new-instance v0, Lvt;

    .line 356
    .line 357
    move v2, v5

    .line 358
    move-object v5, v4

    .line 359
    move-object v4, v6

    .line 360
    const/16 v6, 0xe

    .line 361
    .line 362
    move v8, v2

    .line 363
    move-object v2, v3

    .line 364
    move-object v3, v1

    .line 365
    move v1, v12

    .line 366
    invoke-direct/range {v0 .. v6}, Lvt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    move-object v1, v2

    .line 370
    const v2, -0xd7482c4

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v10, v0, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const/16 v5, 0x188

    .line 378
    .line 379
    const/4 v6, 0x2

    .line 380
    const/4 v2, 0x0

    .line 381
    move-object v4, v13

    .line 382
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    move-object v3, v1

    .line 386
    move v2, v12

    .line 387
    goto :goto_c

    .line 388
    :cond_12
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 389
    .line 390
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 395
    .line 396
    .line 397
    move-object/from16 v3, p2

    .line 398
    .line 399
    move v2, v4

    .line 400
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-eqz v8, :cond_14

    .line 405
    .line 406
    new-instance v0, Lfm2;

    .line 407
    .line 408
    const/16 v6, 0xb

    .line 409
    .line 410
    move-object/from16 v1, p0

    .line 411
    .line 412
    move/from16 v5, p5

    .line 413
    .line 414
    move v4, v7

    .line 415
    invoke-direct/range {v0 .. v6}, Lfm2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IIB)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    :cond_14
    return-void
.end method
