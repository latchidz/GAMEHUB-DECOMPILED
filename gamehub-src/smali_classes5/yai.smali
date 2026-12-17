.class public abstract Lyai;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Lcsw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcsw;->a:Lcsw;

    .line 2
    .line 3
    sput-object v0, Lyai;->a:Lcsw;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const v0, -0x90081b7

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    and-int/lit8 v0, p4, 0x6

    .line 13
    .line 14
    move-wide/from16 v1, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p4

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v0, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v8

    .line 60
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v7, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_16

    .line 67
    .line 68
    sget-object v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 69
    .line 70
    sget v6, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 71
    .line 72
    invoke-virtual {v4, v7, v6}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_15

    .line 77
    .line 78
    invoke-static {v4}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-static {v7, v8}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    const-class v6, Loji;

    .line 87
    .line 88
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {v4}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    invoke-static/range {v10 .. v16}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v11, v4

    .line 105
    check-cast v11, Loji;

    .line 106
    .line 107
    iget-object v4, v11, Loji;->z:Lkotlinx/coroutines/flow/StateFlow;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static {v4, v6, v7, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v10, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 115
    .line 116
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    move-object v12, v10

    .line 121
    check-cast v12, Lgop;

    .line 122
    .line 123
    invoke-static {v7, v8}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    or-int/2addr v10, v14

    .line 137
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    if-nez v10, :cond_5

    .line 142
    .line 143
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-ne v14, v10, :cond_6

    .line 150
    .line 151
    :cond_5
    const-class v10, Lcz1;

    .line 152
    .line 153
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    const/16 v17, 0x4

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    invoke-static/range {v13 .. v18}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v14, Lcz1;

    .line 171
    .line 172
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    .line 181
    .line 182
    invoke-interface {v10}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v12}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    instance-of v10, v10, Lcom/xiaoji/egggame/core/navigation/d2;

    .line 191
    .line 192
    if-eqz v10, :cond_7

    .line 193
    .line 194
    invoke-virtual {v12}, Lgop;->k()Lb8p;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-nez v10, :cond_7

    .line 199
    .line 200
    move v10, v9

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move v10, v8

    .line 203
    :goto_4
    sget-object v15, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 204
    .line 205
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Lkw0;

    .line 210
    .line 211
    invoke-virtual {v15}, Lkw0;->b()Z

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    invoke-virtual {v13}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-static {v15, v6, v7, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    move-object/from16 v8, v16

    .line 232
    .line 233
    check-cast v8, Landroidx/lifecycle/Lifecycle$State;

    .line 234
    .line 235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    filled-new-array {v9, v8, v6, v3}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    or-int/2addr v8, v9

    .line 252
    and-int/lit8 v0, v0, 0x70

    .line 253
    .line 254
    if-ne v0, v5, :cond_8

    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_8
    const/4 v0, 0x0

    .line 259
    :goto_5
    or-int/2addr v0, v8

    .line 260
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v0, :cond_9

    .line 265
    .line 266
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v5, v0, :cond_a

    .line 273
    .line 274
    :cond_9
    new-instance v5, Llai;

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    invoke-direct {v5, v10, v3, v15, v0}, Llai;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-static {v6, v5, v7, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-nez v5, :cond_b

    .line 298
    .line 299
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 300
    .line 301
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-ne v6, v5, :cond_c

    .line 306
    .line 307
    :cond_b
    new-instance v6, Lmai;

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-direct {v6, v11, v5, v0}, Lmai;-><init>(Loji;Lkotlin/coroutines/Continuation;B)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    const/16 v0, 0x8

    .line 319
    .line 320
    invoke-static {v11, v6, v7, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-nez v5, :cond_d

    .line 332
    .line 333
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 334
    .line 335
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-ne v6, v5, :cond_e

    .line 340
    .line 341
    :cond_d
    new-instance v6, Lnai;

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-direct {v6, v11, v5, v8}, Lnai;-><init>(Loji;Lkotlin/coroutines/Continuation;B)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    invoke-static {v11, v6, v7, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-nez v5, :cond_f

    .line 365
    .line 366
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 367
    .line 368
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    if-ne v6, v5, :cond_10

    .line 373
    .line 374
    :cond_f
    new-instance v6, Lnai;

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v8, 0x1

    .line 378
    invoke-direct {v6, v11, v5, v8}, Lnai;-><init>(Loji;Lkotlin/coroutines/Continuation;B)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    invoke-static {v11, v6, v7, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    or-int/2addr v5, v6

    .line 402
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    or-int/2addr v5, v6

    .line 407
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    or-int/2addr v5, v6

    .line 412
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-nez v5, :cond_11

    .line 417
    .line 418
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 419
    .line 420
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    if-ne v6, v5, :cond_12

    .line 425
    .line 426
    :cond_11
    move v8, v10

    .line 427
    goto :goto_6

    .line 428
    :cond_12
    move v8, v10

    .line 429
    goto :goto_7

    .line 430
    :goto_6
    new-instance v10, Lsyg;

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v16, 0x9

    .line 434
    .line 435
    invoke-direct/range {v10 .. v16}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    move-object v6, v10

    .line 442
    :goto_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-static {v0, v6, v7, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    or-int/2addr v0, v5

    .line 457
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    if-nez v0, :cond_13

    .line 462
    .line 463
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v5, v0, :cond_14

    .line 470
    .line 471
    :cond_13
    new-instance v5, Lrai;

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    const/4 v6, 0x0

    .line 475
    invoke-direct {v5, v12, v11, v0, v6}, Lrai;-><init>(Lgop;Loji;Lkotlin/coroutines/Continuation;B)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    const/16 v0, 0x48

    .line 484
    .line 485
    invoke-static {v11, v12, v5, v7, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 486
    .line 487
    .line 488
    new-instance v10, Le28;

    .line 489
    .line 490
    const/16 v16, 0x3

    .line 491
    .line 492
    move-object v15, v4

    .line 493
    move-object v14, v11

    .line 494
    move-object v13, v12

    .line 495
    move/from16 v11, v17

    .line 496
    .line 497
    move v12, v8

    .line 498
    invoke-direct/range {v10 .. v16}, Le28;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 499
    .line 500
    .line 501
    move-object v11, v14

    .line 502
    const/16 v0, 0x36

    .line 503
    .line 504
    const v4, -0x67ed81fc

    .line 505
    .line 506
    .line 507
    const/4 v8, 0x1

    .line 508
    invoke-static {v4, v8, v10, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const/16 v8, 0x188

    .line 513
    .line 514
    const/4 v9, 0x2

    .line 515
    const/4 v5, 0x0

    .line 516
    move-object v4, v11

    .line 517
    invoke-static/range {v4 .. v9}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 522
    .line 523
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 528
    .line 529
    .line 530
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    if-eqz v6, :cond_17

    .line 535
    .line 536
    new-instance v0, Liai;

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    move/from16 v4, p4

    .line 540
    .line 541
    invoke-direct/range {v0 .. v5}, Liai;-><init>(JLkotlin/jvm/functions/Function0;IB)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    :cond_17
    return-void
.end method

.method public static final b(Lgop;Lffi;Landroidx/lifecycle/Lifecycle;Lcz1;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lsai;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsai;

    .line 9
    .line 10
    iget v2, v1, Lsai;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsai;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsai;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lsai;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lsai;->z:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lsai;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 44
    .line 45
    iget-object p0, v1, Lsai;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcz1;

    .line 48
    .line 49
    iget-object p0, v1, Lsai;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroidx/lifecycle/Lifecycle;

    .line 52
    .line 53
    iget-object p1, v1, Lsai;->u:Lffi;

    .line 54
    .line 55
    iget-object p0, v1, Lsai;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lgop;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lffi;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-eqz p4, :cond_6

    .line 93
    .line 94
    if-eqz v10, :cond_6

    .line 95
    .line 96
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 101
    .line 102
    if-eq v0, v3, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    new-instance v6, Lwai;

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    move-object v7, p0

    .line 109
    move-object v9, p2

    .line 110
    move-object v8, p3

    .line 111
    invoke-direct/range {v6 .. v11}, Lwai;-><init>(Lgop;Lcz1;Landroidx/lifecycle/Lifecycle;Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v1, Lsai;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v1, Lsai;->u:Lffi;

    .line 121
    .line 122
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v1, Lsai;->v:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v1, Lsai;->w:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v1, Lsai;->x:Ljava/lang/Object;

    .line 139
    .line 140
    iput v4, v1, Lsai;->z:I

    .line 141
    .line 142
    invoke-static {v6, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v2, :cond_5

    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    iget-object p2, p1, Lffi;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 156
    .line 157
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p2, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    iget-object p0, p1, Lffi;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 165
    .line 166
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_6
    :goto_2
    :try_start_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    iget-object p1, p1, Lffi;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 179
    .line 180
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-interface {p1, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :goto_3
    iget-object p1, p1, Lffi;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 189
    .line 190
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-interface {p1, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public static final c(Lgop;Lkfi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lxai;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxai;

    .line 13
    .line 14
    iget v4, v3, Lxai;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxai;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lxai;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lxai;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lxai;->x:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, Lxai;->v:Lgop;

    .line 49
    .line 50
    iget-object v1, v3, Lxai;->u:Lkfi;

    .line 51
    .line 52
    iget-object v3, v3, Lxai;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lgop;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v8

    .line 67
    :cond_2
    iget-object v0, v3, Lxai;->v:Lgop;

    .line 68
    .line 69
    iget-object v1, v3, Lxai;->u:Lkfi;

    .line 70
    .line 71
    iget-object v3, v3, Lxai;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lgop;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lgfi;->a:Lgfi;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 91
    .line 92
    new-instance v9, Ltx1;

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v14, 0x1f

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-direct/range {v9 .. v14}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v9, v7}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_4
    instance-of v2, v1, Lefi;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Lgop;->k()Lb8p;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_b

    .line 123
    .line 124
    check-cast v1, Lefi;

    .line 125
    .line 126
    iget-object v1, v1, Lefi;->a:Lcom/xiaoji/egggame/core/navigation/x0;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_5
    instance-of v2, v1, Ldfi;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    sget-object v2, Llh10;->N:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iput-object v5, v3, Lxai;->t:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v1, v3, Lxai;->u:Lkfi;

    .line 152
    .line 153
    iput-object v0, v3, Lxai;->v:Lgop;

    .line 154
    .line 155
    iput v6, v3, Lxai;->x:I

    .line 156
    .line 157
    invoke-static {v2, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v4, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    :goto_1
    move-object v10, v2

    .line 165
    check-cast v10, Ljava/lang/String;

    .line 166
    .line 167
    check-cast v1, Ldfi;

    .line 168
    .line 169
    iget-object v11, v1, Ldfi;->a:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v15, Lxv20;->b:Lxv20;

    .line 172
    .line 173
    new-instance v1, Lpu50;

    .line 174
    .line 175
    sget-object v2, Ly4c;->d:Ljava/util/List;

    .line 176
    .line 177
    sget-object v3, Ly4c;->e:Ljava/util/List;

    .line 178
    .line 179
    const/16 v4, 0x8

    .line 180
    .line 181
    const-string v5, "epic_auth_web_result"

    .line 182
    .line 183
    invoke-direct {v1, v5, v2, v3, v4}, Lpu50;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Las50;

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const v27, 0x3ffe5c

    .line 191
    .line 192
    .line 193
    const-wide/16 v12, 0x0

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v1

    .line 215
    .line 216
    invoke-direct/range {v9 .. v27}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/r0;

    .line 220
    .line 221
    invoke-direct {v1, v9}, Lcom/xiaoji/egggame/core/navigation/r0;-><init>(Las50;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_7
    instance-of v2, v1, Lcfi;

    .line 233
    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    move-object v2, v1

    .line 237
    check-cast v2, Lcfi;

    .line 238
    .line 239
    iget-object v2, v2, Lcfi;->a:Ljava/lang/String;

    .line 240
    .line 241
    if-nez v2, :cond_9

    .line 242
    .line 243
    sget-object v2, Lyl10;->O0:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 250
    .line 251
    iput-object v0, v3, Lxai;->t:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v1, v3, Lxai;->u:Lkfi;

    .line 254
    .line 255
    iput-object v0, v3, Lxai;->v:Lgop;

    .line 256
    .line 257
    iput v7, v3, Lxai;->x:I

    .line 258
    .line 259
    invoke-static {v2, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-ne v2, v4, :cond_8

    .line 264
    .line 265
    :goto_2
    return-object v4

    .line 266
    :cond_8
    move-object v3, v0

    .line 267
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 268
    .line 269
    move-object v10, v2

    .line 270
    move-object v2, v1

    .line 271
    move-object v1, v0

    .line 272
    move-object v0, v3

    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move-object v10, v2

    .line 275
    move-object v2, v1

    .line 276
    move-object v1, v0

    .line 277
    :goto_4
    check-cast v2, Lcfi;

    .line 278
    .line 279
    iget-object v3, v2, Lcfi;->b:Ljava/util/List;

    .line 280
    .line 281
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v4, "https://store.epicgames.com/p/"

    .line 286
    .line 287
    invoke-static {v3, v4}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v15, Lxv20;->b:Lxv20;

    .line 292
    .line 293
    iget-wide v3, v2, Lcfi;->d:J

    .line 294
    .line 295
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v23

    .line 299
    iget-object v3, v2, Lcfi;->b:Ljava/util/List;

    .line 300
    .line 301
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/d2;

    .line 306
    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    const-string v0, "epic_free_claim_receipt"

    .line 310
    .line 311
    :goto_5
    move-object/from16 v25, v0

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    const-string v0, "epic_home_claim_receipt"

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_6
    iget-object v0, v2, Lcfi;->c:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v9, Las50;

    .line 320
    .line 321
    const-wide/16 v12, 0x0

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const v27, 0x30ff5c

    .line 339
    .line 340
    .line 341
    move-object/from16 v26, v0

    .line 342
    .line 343
    move-object/from16 v24, v3

    .line 344
    .line 345
    invoke-direct/range {v9 .. v27}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 349
    .line 350
    invoke-direct {v0, v9}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v0, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0
.end method
