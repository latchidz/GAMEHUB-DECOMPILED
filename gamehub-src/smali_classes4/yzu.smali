.class public abstract Lyzu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lqzu;Li1v;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v9, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v10, v2, Lqzu;->a:Lpk2;

    .line 9
    .line 10
    const v0, 0x4f872036

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v9, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v6

    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x10

    .line 50
    .line 51
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 52
    .line 53
    const/16 v4, 0x12

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v12, 0x1

    .line 57
    if-eq v3, v4, :cond_4

    .line 58
    .line 59
    move v3, v12

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v3, v7

    .line 62
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 63
    .line 64
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_29

    .line 69
    .line 70
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v3, v9, 0x1

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v0, v0, -0x71

    .line 88
    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    :goto_4
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 93
    .line 94
    sget v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 95
    .line 96
    invoke-virtual {v3, v11, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_28

    .line 101
    .line 102
    invoke-static {v3}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    invoke-static {v11, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    const-class v4, Li1v;

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    invoke-static/range {v13 .. v19}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Li1v;

    .line 130
    .line 131
    and-int/lit8 v0, v0, -0x71

    .line 132
    .line 133
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v3, Li1v;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static {v4, v5, v11, v7, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 144
    .line 145
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lgop;

    .line 150
    .line 151
    sget-object v13, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 152
    .line 153
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lkw0;

    .line 158
    .line 159
    invoke-virtual {v13}, Lkw0;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-static {v11}, Log60;->U(Landroidx/compose/runtime/Composer;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-static {v11, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    or-int v16, v16, v17

    .line 181
    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    if-nez v16, :cond_7

    .line 187
    .line 188
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-ne v12, v7, :cond_8

    .line 195
    .line 196
    :cond_7
    const-class v7, Lujd;

    .line 197
    .line 198
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    const/16 v20, 0x4

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move-object/from16 v16, v14

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v12, Lujd;

    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Landroidx/compose/ui/focus/FocusManager;

    .line 230
    .line 231
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 236
    .line 237
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v14, v1, :cond_9

    .line 242
    .line 243
    invoke-static {v5, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 251
    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move/from16 p1, v0

    .line 257
    .line 258
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v1, v0, :cond_a

    .line 263
    .line 264
    invoke-static {v5, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    move-object/from16 v17, v1

    .line 272
    .line 273
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v0, v1, :cond_b

    .line 284
    .line 285
    invoke-static {v5, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    move-object/from16 v18, v0

    .line 293
    .line 294
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-nez v0, :cond_c

    .line 309
    .line 310
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v1, v0, :cond_d

    .line 315
    .line 316
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-static {v0, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    and-int/lit8 v6, p1, 0xe

    .line 332
    .line 333
    const/4 v5, 0x4

    .line 334
    if-eq v6, v5, :cond_f

    .line 335
    .line 336
    and-int/lit8 v5, p1, 0x8

    .line 337
    .line 338
    if-eqz v5, :cond_e

    .line 339
    .line 340
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_e

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_e
    const/4 v5, 0x0

    .line 348
    goto :goto_7

    .line 349
    :cond_f
    :goto_6
    const/4 v5, 0x1

    .line 350
    :goto_7
    or-int/2addr v0, v5

    .line 351
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move-object/from16 v24, v8

    .line 356
    .line 357
    const/4 v8, 0x5

    .line 358
    if-nez v0, :cond_10

    .line 359
    .line 360
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v5, v0, :cond_11

    .line 365
    .line 366
    :cond_10
    new-instance v5, Lbqt;

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-direct {v5, v3, v2, v0, v8}, Lbqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    sget-object v0, Lqzu;->Companion:Lpzu;

    .line 378
    .line 379
    invoke-static {v2, v5, v11, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    if-nez v0, :cond_12

    .line 391
    .line 392
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v5, v0, :cond_13

    .line 397
    .line 398
    :cond_12
    new-instance v5, Ljot;

    .line 399
    .line 400
    const/16 v0, 0xd

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    invoke-direct {v5, v4, v8, v0}, Ljot;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    const/16 v0, 0x8

    .line 412
    .line 413
    invoke-static {v4, v5, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    or-int/2addr v5, v8

    .line 425
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    move/from16 v20, v5

    .line 430
    .line 431
    const/16 v5, 0x18

    .line 432
    .line 433
    if-nez v20, :cond_14

    .line 434
    .line 435
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-ne v8, v0, :cond_15

    .line 440
    .line 441
    :cond_14
    new-instance v8, Leop;

    .line 442
    .line 443
    const/4 v0, 0x0

    .line 444
    invoke-direct {v8, v4, v3, v0, v5}, Leop;-><init>(Lgop;Lt63;Lkotlin/coroutines/Continuation;B)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    const/16 v0, 0x8

    .line 453
    .line 454
    invoke-static {v4, v8, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v19

    .line 463
    move/from16 v20, v0

    .line 464
    .line 465
    const/4 v0, 0x4

    .line 466
    if-eq v6, v0, :cond_17

    .line 467
    .line 468
    and-int/lit8 v0, p1, 0x8

    .line 469
    .line 470
    if-eqz v0, :cond_16

    .line 471
    .line 472
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_16

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_16
    const/4 v0, 0x0

    .line 480
    goto :goto_9

    .line 481
    :cond_17
    :goto_8
    const/4 v0, 0x1

    .line 482
    :goto_9
    or-int v0, v19, v0

    .line 483
    .line 484
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    or-int/2addr v0, v6

    .line 489
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    or-int/2addr v0, v6

    .line 494
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    if-nez v0, :cond_19

    .line 499
    .line 500
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v6, v0, :cond_18

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_18
    move-object v0, v4

    .line 508
    move-object v4, v1

    .line 509
    move-object v1, v3

    .line 510
    move-object v3, v0

    .line 511
    move-object v0, v6

    .line 512
    move v6, v5

    .line 513
    goto :goto_b

    .line 514
    :cond_19
    :goto_a
    new-instance v0, Leop;

    .line 515
    .line 516
    move v6, v5

    .line 517
    const/4 v5, 0x0

    .line 518
    move-object/from16 v37, v4

    .line 519
    .line 520
    move-object v4, v1

    .line 521
    move-object v1, v3

    .line 522
    move-object/from16 v3, v37

    .line 523
    .line 524
    invoke-direct/range {v0 .. v5}, Leop;-><init>(Li1v;Lqzu;Lgop;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    const/4 v2, 0x6

    .line 533
    invoke-static {v8, v0, v11, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 534
    .line 535
    .line 536
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    if-nez v5, :cond_1a

    .line 549
    .line 550
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    if-ne v8, v5, :cond_1b

    .line 555
    .line 556
    :cond_1a
    move-object/from16 v16, v14

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_1b
    move-object v5, v14

    .line 560
    goto :goto_d

    .line 561
    :goto_c
    new-instance v14, Lpj5;

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const/16 v20, 0x1

    .line 566
    .line 567
    invoke-direct/range {v14 .. v20}, Lpj5;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v5, v16

    .line 571
    .line 572
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object v8, v14

    .line 576
    :goto_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    invoke-static {v0, v8, v11, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    or-int/2addr v0, v8

    .line 591
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    if-nez v0, :cond_1c

    .line 596
    .line 597
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-ne v8, v0, :cond_1d

    .line 602
    .line 603
    :cond_1c
    new-instance v8, Ljju;

    .line 604
    .line 605
    const/4 v0, 0x2

    .line 606
    invoke-direct {v8, v12, v7, v5, v0}, Ljju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_1d
    move-object v14, v8

    .line 613
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 614
    .line 615
    sget-object v0, Lqh10;->m0:Lkotlin/Lazy;

    .line 616
    .line 617
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    invoke-static {v0, v11, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    new-instance v0, Lhf9;

    .line 629
    .line 630
    const/4 v8, 0x5

    .line 631
    move-object/from16 v16, v10

    .line 632
    .line 633
    move-object/from16 v6, v17

    .line 634
    .line 635
    move-object/from16 v7, v18

    .line 636
    .line 637
    move v10, v2

    .line 638
    move-object/from16 v17, v4

    .line 639
    .line 640
    move-object/from16 v4, v24

    .line 641
    .line 642
    move-object v2, v1

    .line 643
    move v1, v13

    .line 644
    move-object v13, v3

    .line 645
    move-object/from16 v3, p0

    .line 646
    .line 647
    invoke-direct/range {v0 .. v8}, Lhf9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v20, v3

    .line 651
    .line 652
    move-object v3, v0

    .line 653
    move-object/from16 v0, v20

    .line 654
    .line 655
    move-object/from16 v20, v2

    .line 656
    .line 657
    move v2, v1

    .line 658
    move-object/from16 v1, v20

    .line 659
    .line 660
    move-object/from16 v20, v7

    .line 661
    .line 662
    const v4, 0x141a67f9

    .line 663
    .line 664
    .line 665
    const/16 v5, 0x36

    .line 666
    .line 667
    const/4 v6, 0x1

    .line 668
    invoke-static {v4, v6, v3, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_24

    .line 677
    .line 678
    if-ne v4, v6, :cond_23

    .line 679
    .line 680
    const v4, -0x41d2dfe8

    .line 681
    .line 682
    .line 683
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 684
    .line 685
    .line 686
    if-eqz v2, :cond_1e

    .line 687
    .line 688
    move-object/from16 v19, v0

    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_1e
    sget-object v2, Ltk2;->d:Lsk2;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    const v2, 0x3f4ccccd    # 0.8f

    .line 697
    .line 698
    .line 699
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    new-instance v4, Lxzu;

    .line 704
    .line 705
    invoke-direct {v4, v0, v2}, Lxzu;-><init>(Lqzu;Ljava/lang/Float;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v19, v4

    .line 709
    .line 710
    :goto_e
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    move-object/from16 v4, v17

    .line 721
    .line 722
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    if-nez v6, :cond_1f

    .line 731
    .line 732
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    if-ne v7, v6, :cond_20

    .line 737
    .line 738
    :cond_1f
    new-instance v7, Lepo;

    .line 739
    .line 740
    const/16 v6, 0x19

    .line 741
    .line 742
    invoke-direct {v7, v4, v6}, Lepo;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 749
    .line 750
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    if-nez v6, :cond_21

    .line 759
    .line 760
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    if-ne v8, v6, :cond_22

    .line 765
    .line 766
    :cond_21
    new-instance v8, Lhbr;

    .line 767
    .line 768
    invoke-direct {v8, v13, v10}, Lhbr;-><init>(Lgop;B)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_22
    move-object/from16 v25, v8

    .line 775
    .line 776
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 777
    .line 778
    move-object/from16 v16, v14

    .line 779
    .line 780
    new-instance v14, Lq11;

    .line 781
    .line 782
    move-object/from16 v21, v3

    .line 783
    .line 784
    move-object/from16 v17, v4

    .line 785
    .line 786
    move-object/from16 v18, v12

    .line 787
    .line 788
    invoke-direct/range {v14 .. v21}, Lq11;-><init>(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lqk2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 789
    .line 790
    .line 791
    const v3, 0x49ff085a    # 2089227.2f

    .line 792
    .line 793
    .line 794
    const/4 v6, 0x1

    .line 795
    invoke-static {v3, v6, v14, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 796
    .line 797
    .line 798
    move-result-object v31

    .line 799
    const/16 v35, 0x6

    .line 800
    .line 801
    const v36, 0xfbfec

    .line 802
    .line 803
    .line 804
    const/4 v13, 0x0

    .line 805
    const/4 v14, 0x0

    .line 806
    const/4 v15, 0x0

    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    const/16 v20, 0x0

    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v22, 0x0

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    const-wide/16 v26, 0x0

    .line 826
    .line 827
    const/16 v28, 0x0

    .line 828
    .line 829
    const/16 v29, 0x0

    .line 830
    .line 831
    const/16 v30, 0x0

    .line 832
    .line 833
    const/16 v33, 0x6000

    .line 834
    .line 835
    const/16 v34, 0x0

    .line 836
    .line 837
    move-object v12, v7

    .line 838
    move-object/from16 v32, v11

    .line 839
    .line 840
    move v11, v2

    .line 841
    invoke-static/range {v11 .. v36}, Lgw2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/foundation/shape/RoundedCornerShape;Lt13;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIII)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v4, v32

    .line 845
    .line 846
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_f

    .line 850
    .line 851
    :cond_23
    move-object v4, v11

    .line 852
    const v0, -0x75bcf863

    .line 853
    .line 854
    .line 855
    invoke-static {v4, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    throw v0

    .line 860
    :cond_24
    move-object v4, v11

    .line 861
    move-object v2, v12

    .line 862
    move-object/from16 v16, v14

    .line 863
    .line 864
    move-object/from16 v7, v20

    .line 865
    .line 866
    const v8, -0x41e21b9c

    .line 867
    .line 868
    .line 869
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    if-ne v8, v10, :cond_25

    .line 881
    .line 882
    new-instance v8, Lepo;

    .line 883
    .line 884
    const/16 v10, 0x18

    .line 885
    .line 886
    invoke-direct {v8, v7, v10}, Lepo;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 893
    .line 894
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    if-nez v7, :cond_26

    .line 903
    .line 904
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    if-ne v10, v7, :cond_27

    .line 909
    .line 910
    :cond_26
    new-instance v10, Lhbr;

    .line 911
    .line 912
    const/4 v7, 0x5

    .line 913
    invoke-direct {v10, v13, v7}, Lhbr;-><init>(Lgop;B)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_27
    move-object/from16 v17, v10

    .line 920
    .line 921
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 922
    .line 923
    const v19, 0x301b0

    .line 924
    .line 925
    .line 926
    const/16 v20, 0x10

    .line 927
    .line 928
    const-string v12, "profile_edit"

    .line 929
    .line 930
    move-object v7, v13

    .line 931
    const/4 v13, 0x1

    .line 932
    move v11, v15

    .line 933
    const/4 v15, 0x0

    .line 934
    move-object/from16 v18, v4

    .line 935
    .line 936
    move-object/from16 v14, v16

    .line 937
    .line 938
    move-object/from16 v16, v8

    .line 939
    .line 940
    invoke-static/range {v11 .. v20}, Lxfp;->b(ZLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 941
    .line 942
    .line 943
    new-instance v8, Ljju;

    .line 944
    .line 945
    const/4 v10, 0x3

    .line 946
    invoke-direct {v8, v2, v7, v3, v10}, Ljju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 947
    .line 948
    .line 949
    const v2, 0x8867ce3

    .line 950
    .line 951
    .line 952
    invoke-static {v2, v6, v8, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    const/16 v5, 0x188

    .line 957
    .line 958
    const/4 v6, 0x2

    .line 959
    const/4 v2, 0x0

    .line 960
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 964
    .line 965
    .line 966
    goto :goto_f

    .line 967
    :cond_28
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 968
    .line 969
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :cond_29
    move-object v0, v2

    .line 974
    move-object v4, v11

    .line 975
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 976
    .line 977
    .line 978
    move-object/from16 v1, p1

    .line 979
    .line 980
    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    if-eqz v2, :cond_2a

    .line 985
    .line 986
    new-instance v3, Ld8p;

    .line 987
    .line 988
    const/16 v4, 0x1b

    .line 989
    .line 990
    invoke-direct {v3, v0, v1, v9, v4}, Ld8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 994
    .line 995
    .line 996
    :cond_2a
    return-void
.end method
