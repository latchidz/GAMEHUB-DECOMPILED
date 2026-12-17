.class public abstract Lzkf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ltkf;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x79f42621

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    and-int/lit8 v2, v1, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x8

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    :goto_1
    or-int/2addr v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v1

    .line 43
    :goto_2
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    and-int/lit8 v4, v2, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x1

    .line 51
    if-eq v4, v5, :cond_3

    .line 52
    .line 53
    move v4, v10

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v4, v9

    .line 56
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 57
    .line 58
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_15

    .line 63
    .line 64
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    sget-object v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 67
    .line 68
    sget v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 69
    .line 70
    invoke-virtual {v4, v13, v5}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_14

    .line 75
    .line 76
    invoke-static {v4}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    invoke-static {v13, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 81
    .line 82
    .line 83
    move-result-object v21

    .line 84
    const-class v5, Llmf;

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    invoke-interface {v4}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Llmf;

    .line 105
    .line 106
    sget-object v5, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 107
    .line 108
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lgop;

    .line 113
    .line 114
    iget-object v6, v4, Llmf;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static {v6, v7, v13, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    sget-object v6, Ltks;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 122
    .line 123
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lsks;

    .line 128
    .line 129
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    and-int/lit8 v12, v2, 0xe

    .line 134
    .line 135
    const/16 v14, 0x8

    .line 136
    .line 137
    if-eq v12, v3, :cond_5

    .line 138
    .line 139
    and-int/2addr v2, v14

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move v2, v9

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    :goto_4
    move v2, v10

    .line 152
    :goto_5
    or-int/2addr v2, v8

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v3, v2, :cond_7

    .line 166
    .line 167
    :cond_6
    new-instance v3, Ly4e;

    .line 168
    .line 169
    const/16 v2, 0xa

    .line 170
    .line 171
    invoke-direct {v3, v4, v0, v7, v2}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    invoke-static {v0, v3, v13, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    or-int/2addr v2, v3

    .line 191
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    or-int/2addr v2, v3

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 203
    .line 204
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v3, v2, :cond_8

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_8
    move-object v2, v7

    .line 212
    goto :goto_7

    .line 213
    :cond_9
    :goto_6
    new-instance v16, Lfde;

    .line 214
    .line 215
    const/16 v21, 0xc

    .line 216
    .line 217
    move-object/from16 v17, v4

    .line 218
    .line 219
    move-object/from16 v18, v5

    .line 220
    .line 221
    move-object/from16 v19, v6

    .line 222
    .line 223
    move-object/from16 v20, v7

    .line 224
    .line 225
    invoke-direct/range {v16 .. v21}, Lfde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v3, v16

    .line 229
    .line 230
    move-object/from16 v2, v20

    .line 231
    .line 232
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    invoke-static {v4, v3, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    or-int/2addr v3, v6

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-nez v3, :cond_a

    .line 254
    .line 255
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 256
    .line 257
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-ne v6, v3, :cond_b

    .line 262
    .line 263
    :cond_a
    new-instance v6, Lh8e;

    .line 264
    .line 265
    const/16 v3, 0xb

    .line 266
    .line 267
    invoke-direct {v6, v5, v4, v2, v3}, Lh8e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    const/16 v3, 0x48

    .line 276
    .line 277
    invoke-static {v5, v4, v6, v13, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lgv;

    .line 281
    .line 282
    const/16 v5, 0x17

    .line 283
    .line 284
    invoke-direct {v3, v4, v15, v11, v5}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    const/16 v5, 0x36

    .line 288
    .line 289
    const v6, 0x6c1f9386

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v10, v3, v13, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const/16 v7, 0x188

    .line 297
    .line 298
    const/4 v8, 0x2

    .line 299
    move-object/from16 v17, v4

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    move-object v6, v13

    .line 303
    move-object/from16 v3, v17

    .line 304
    .line 305
    invoke-static/range {v3 .. v8}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lwlf;

    .line 313
    .line 314
    iget-boolean v4, v4, Lwlf;->p:Z

    .line 315
    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lwlf;

    .line 321
    .line 322
    iget-object v5, v5, Lwlf;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lwlf;

    .line 329
    .line 330
    invoke-virtual {v6}, Lwlf;->d()Lglf;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-nez v7, :cond_c

    .line 335
    .line 336
    invoke-virtual {v6}, Lwlf;->e()Lglf;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    :cond_c
    if-eqz v7, :cond_e

    .line 341
    .line 342
    invoke-virtual {v7}, Lglf;->a()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-nez v8, :cond_d

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_d
    move-object v7, v2

    .line 354
    :goto_8
    if-nez v7, :cond_f

    .line 355
    .line 356
    :cond_e
    iget-object v7, v6, Lwlf;->a:Ljava/lang/String;

    .line 357
    .line 358
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lwlf;

    .line 363
    .line 364
    iget-object v6, v2, Lwlf;->j:Lr4w;

    .line 365
    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lwlf;

    .line 371
    .line 372
    iget-object v2, v2, Lwlf;->m:Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Lwlf;

    .line 379
    .line 380
    iget-object v8, v8, Lwlf;->c:Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    check-cast v12, Lwlf;

    .line 387
    .line 388
    invoke-virtual {v12}, Lwlf;->c()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    check-cast v11, Lwlf;

    .line 397
    .line 398
    iget-boolean v11, v11, Lwlf;->q:Z

    .line 399
    .line 400
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    if-nez v14, :cond_10

    .line 409
    .line 410
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 411
    .line 412
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    if-ne v10, v14, :cond_11

    .line 417
    .line 418
    :cond_10
    new-instance v10, Lwkf;

    .line 419
    .line 420
    invoke-direct {v10, v3, v9}, Lwkf;-><init>(Llmf;B)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    if-nez v9, :cond_12

    .line 437
    .line 438
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 439
    .line 440
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    if-ne v14, v9, :cond_13

    .line 445
    .line 446
    :cond_12
    new-instance v14, Lwkf;

    .line 447
    .line 448
    const/4 v9, 0x1

    .line 449
    invoke-direct {v14, v3, v9}, Lwkf;-><init>(Llmf;B)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    move-object v9, v12

    .line 458
    move-object v12, v14

    .line 459
    const/4 v14, 0x0

    .line 460
    move v3, v11

    .line 461
    move-object v11, v10

    .line 462
    move v10, v3

    .line 463
    move v3, v4

    .line 464
    move-object v4, v5

    .line 465
    move-object v5, v7

    .line 466
    move-object v7, v2

    .line 467
    invoke-static/range {v3 .. v14}, Lvkf;->c(ZLjava/lang/String;Ljava/lang/String;Lr4w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_14
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 472
    .line 473
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 478
    .line 479
    .line 480
    move-object/from16 v15, p1

    .line 481
    .line 482
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-eqz v2, :cond_16

    .line 487
    .line 488
    new-instance v3, Lgw9;

    .line 489
    .line 490
    const/16 v4, 0x11

    .line 491
    .line 492
    invoke-direct {v3, v0, v15, v1, v4}, Lgw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    :cond_16
    return-void
.end method
