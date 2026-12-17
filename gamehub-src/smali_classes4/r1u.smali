.class public abstract Lr1u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLo3u;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    const v0, -0x4a1c5bf5

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    and-int/lit8 v0, p4, 0x1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v2, p3, 0x6

    .line 16
    .line 17
    move v3, v2

    .line 18
    move/from16 v2, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    move/from16 v2, p0

    .line 26
    .line 27
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int v3, p3, v3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move/from16 v2, p0

    .line 40
    .line 41
    move/from16 v3, p3

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x10

    .line 48
    .line 49
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v5, v6, :cond_4

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v5, v7

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_19

    .line 67
    .line 68
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v5, p3, 0x1

    .line 72
    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v0, v3, -0x71

    .line 86
    .line 87
    move-object/from16 v12, p1

    .line 88
    .line 89
    :goto_3
    move v11, v2

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    .line 92
    .line 93
    move v2, v7

    .line 94
    :cond_7
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 95
    .line 96
    sget v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 97
    .line 98
    invoke-virtual {v0, v4, v5}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_18

    .line 103
    .line 104
    invoke-static {v0}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v4, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const-class v5, Lo3u;

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-static/range {v9 .. v15}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lo3u;

    .line 130
    .line 131
    and-int/lit8 v3, v3, -0x71

    .line 132
    .line 133
    move-object v12, v0

    .line 134
    move v0, v3

    .line 135
    goto :goto_3

    .line 136
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 137
    .line 138
    .line 139
    iget-object v2, v12, Lo3u;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static {v2, v3, v4, v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v5, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 147
    .line 148
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lgop;

    .line 153
    .line 154
    invoke-static {v4, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const/4 v15, 0x0

    .line 159
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    or-int/2addr v6, v9

    .line 168
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-nez v6, :cond_8

    .line 173
    .line 174
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 175
    .line 176
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-ne v9, v6, :cond_9

    .line 181
    .line 182
    :cond_8
    const-class v6, Li20;

    .line 183
    .line 184
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    const/16 v17, 0x4

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    invoke-static/range {v13 .. v18}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    move-object v6, v9

    .line 202
    check-cast v6, Li20;

    .line 203
    .line 204
    sget-object v9, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 205
    .line 206
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lkw0;

    .line 211
    .line 212
    invoke-virtual {v9}, Lkw0;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v23

    .line 216
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-nez v9, :cond_a

    .line 225
    .line 226
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-ne v10, v9, :cond_b

    .line 233
    .line 234
    :cond_a
    invoke-virtual {v5}, Lgop;->i()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v9}, Lfj70;->K(Lcom/xiaoji/egggame/core/navigation/s7;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    check-cast v10, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    .line 256
    .line 257
    invoke-interface {v9}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v9, v4}, Lsnm;->a(Landroidx/lifecycle/Lifecycle;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v5}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    if-eqz v11, :cond_c

    .line 270
    .line 271
    sget-object v14, Lcom/xiaoji/egggame/core/navigation/g4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/g4;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    sget-object v14, Lcom/xiaoji/egggame/core/navigation/i4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i4;

    .line 275
    .line 276
    :goto_6
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    check-cast v14, Lv2u;

    .line 285
    .line 286
    iget-object v14, v14, Lv2u;->a:Lhxt;

    .line 287
    .line 288
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    check-cast v15, Lv2u;

    .line 293
    .line 294
    iget-object v15, v15, Lv2u;->b:Lhxt;

    .line 295
    .line 296
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    move-object/from16 v8, v16

    .line 301
    .line 302
    check-cast v8, Lv2u;

    .line 303
    .line 304
    iget-boolean v8, v8, Lv2u;->g:Z

    .line 305
    .line 306
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    move-object/from16 v3, v16

    .line 315
    .line 316
    check-cast v3, Lv2u;

    .line 317
    .line 318
    iget-boolean v3, v3, Lv2u;->n:Z

    .line 319
    .line 320
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lv2u;

    .line 329
    .line 330
    iget-boolean v3, v3, Lv2u;->m:Z

    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lv2u;

    .line 341
    .line 342
    iget-boolean v3, v3, Lv2u;->k:Z

    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v18

    .line 348
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lv2u;

    .line 353
    .line 354
    iget-boolean v3, v3, Lv2u;->p:Z

    .line 355
    .line 356
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lv2u;

    .line 365
    .line 366
    iget-object v3, v3, Lv2u;->c:Lyzt;

    .line 367
    .line 368
    if-eqz v3, :cond_d

    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    goto :goto_7

    .line 372
    :cond_d
    move v3, v7

    .line 373
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v20

    .line 377
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    move-object/from16 v21, v3

    .line 382
    .line 383
    check-cast v21, Landroidx/lifecycle/Lifecycle$State;

    .line 384
    .line 385
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v22

    .line 389
    move v3, v13

    .line 390
    move-object v13, v14

    .line 391
    move-object v14, v15

    .line 392
    move-object v15, v8

    .line 393
    filled-new-array/range {v12 .. v22}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    or-int/2addr v13, v14

    .line 406
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    or-int/2addr v13, v14

    .line 411
    and-int/lit8 v14, v0, 0xe

    .line 412
    .line 413
    if-ne v14, v1, :cond_e

    .line 414
    .line 415
    const/4 v15, 0x1

    .line 416
    goto :goto_8

    .line 417
    :cond_e
    move v15, v7

    .line 418
    :goto_8
    or-int/2addr v13, v15

    .line 419
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    or-int/2addr v13, v15

    .line 424
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    or-int/2addr v13, v15

    .line 429
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    if-nez v13, :cond_f

    .line 434
    .line 435
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 436
    .line 437
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    if-ne v15, v13, :cond_10

    .line 442
    .line 443
    :cond_f
    move v13, v14

    .line 444
    move-object v14, v9

    .line 445
    goto :goto_9

    .line 446
    :cond_10
    move-object v13, v10

    .line 447
    move-object v10, v2

    .line 448
    move v2, v14

    .line 449
    goto :goto_a

    .line 450
    :goto_9
    new-instance v9, Lp1u;

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    move-object v15, v2

    .line 455
    move v2, v13

    .line 456
    move-object v13, v10

    .line 457
    move v10, v3

    .line 458
    invoke-direct/range {v9 .. v16}, Lp1u;-><init>(ZZLo3u;Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 459
    .line 460
    .line 461
    move-object v10, v15

    .line 462
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object v15, v9

    .line 466
    :goto_a
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    invoke-static {v8, v15, v4, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-ne v2, v1, :cond_11

    .line 480
    .line 481
    const/4 v1, 0x1

    .line 482
    goto :goto_b

    .line 483
    :cond_11
    move v1, v7

    .line 484
    :goto_b
    or-int/2addr v1, v8

    .line 485
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    or-int/2addr v1, v2

    .line 490
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-nez v1, :cond_13

    .line 495
    .line 496
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 497
    .line 498
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-ne v2, v1, :cond_12

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_12
    const/4 v1, 0x0

    .line 506
    goto :goto_d

    .line 507
    :cond_13
    :goto_c
    new-instance v2, Lxtt;

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    invoke-direct {v2, v12, v11, v13, v1}, Lxtt;-><init>(Lo3u;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    shl-int/lit8 v0, v0, 0x3

    .line 519
    .line 520
    and-int/lit8 v0, v0, 0x70

    .line 521
    .line 522
    move-object v14, v5

    .line 523
    const/16 v5, 0x8

    .line 524
    .line 525
    or-int/2addr v0, v5

    .line 526
    invoke-static {v12, v3, v2, v4, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-nez v0, :cond_14

    .line 538
    .line 539
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 540
    .line 541
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v2, v0, :cond_15

    .line 546
    .line 547
    :cond_14
    new-instance v2, Lm1u;

    .line 548
    .line 549
    invoke-direct {v2, v12, v7}, Lm1u;-><init>(Lo3u;B)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_15
    move-object v3, v2

    .line 556
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 557
    .line 558
    move-object v15, v6

    .line 559
    const/4 v6, 0x2

    .line 560
    const/4 v2, 0x0

    .line 561
    move-object/from16 v16, v1

    .line 562
    .line 563
    move-object v1, v12

    .line 564
    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleResumeEffect(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    or-int/2addr v0, v1

    .line 576
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    or-int/2addr v0, v1

    .line 581
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-nez v0, :cond_16

    .line 586
    .line 587
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-ne v1, v0, :cond_17

    .line 594
    .line 595
    :cond_16
    move-object v1, v12

    .line 596
    goto :goto_e

    .line 597
    :cond_17
    move-object/from16 v24, v12

    .line 598
    .line 599
    move-object v12, v1

    .line 600
    move-object/from16 v1, v24

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :goto_e
    new-instance v12, Ljot;

    .line 604
    .line 605
    const/16 v17, 0x4

    .line 606
    .line 607
    move-object v13, v1

    .line 608
    invoke-direct/range {v12 .. v17}, Ljot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :goto_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 615
    .line 616
    const/16 v6, 0x48

    .line 617
    .line 618
    move-object v5, v4

    .line 619
    move-object v4, v12

    .line 620
    move-object v2, v14

    .line 621
    move-object v3, v15

    .line 622
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 623
    .line 624
    .line 625
    move-object v12, v1

    .line 626
    move-object v4, v5

    .line 627
    new-instance v9, Lic7;

    .line 628
    .line 629
    const/16 v14, 0xc

    .line 630
    .line 631
    move-object v13, v12

    .line 632
    move v12, v11

    .line 633
    move-object v11, v13

    .line 634
    move-object v13, v10

    .line 635
    move/from16 v10, v23

    .line 636
    .line 637
    invoke-direct/range {v9 .. v14}, Lic7;-><init>(ZLt63;ZLandroidx/compose/runtime/State;B)V

    .line 638
    .line 639
    .line 640
    move/from16 v24, v12

    .line 641
    .line 642
    move-object v12, v11

    .line 643
    move/from16 v11, v24

    .line 644
    .line 645
    const/16 v0, 0x36

    .line 646
    .line 647
    const v1, 0x39927606

    .line 648
    .line 649
    .line 650
    const/4 v2, 0x1

    .line 651
    invoke-static {v1, v2, v9, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    const/16 v5, 0x188

    .line 656
    .line 657
    const/4 v6, 0x2

    .line 658
    const/4 v2, 0x0

    .line 659
    move-object v1, v12

    .line 660
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    move v2, v11

    .line 664
    move-object v3, v12

    .line 665
    goto :goto_10

    .line 666
    :cond_18
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 667
    .line 668
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :cond_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 673
    .line 674
    .line 675
    move-object/from16 v3, p1

    .line 676
    .line 677
    :goto_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_1a

    .line 682
    .line 683
    new-instance v1, Leda;

    .line 684
    .line 685
    const/4 v6, 0x7

    .line 686
    move/from16 v4, p3

    .line 687
    .line 688
    move/from16 v5, p4

    .line 689
    .line 690
    invoke-direct/range {v1 .. v6}, Leda;-><init>(ZLt63;IIB)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    :cond_1a
    return-void
.end method
