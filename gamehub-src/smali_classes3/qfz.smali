.class public abstract Lqfz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lc700;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lrb3;Lsgz;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v2, 0x4ac583c0    # 6472160.0f

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p6

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    and-int/lit8 v3, v0, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    :goto_0
    or-int/2addr v3, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v3, v0

    .line 50
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 51
    .line 52
    move-object/from16 v9, p1

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v6

    .line 68
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 69
    .line 70
    move-object/from16 v8, p2

    .line 71
    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v6

    .line 86
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 87
    .line 88
    if-nez v6, :cond_7

    .line 89
    .line 90
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v3, v6

    .line 102
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 103
    .line 104
    if-nez v6, :cond_a

    .line 105
    .line 106
    const v6, 0x8000

    .line 107
    .line 108
    .line 109
    and-int/2addr v6, v0

    .line 110
    if-nez v6, :cond_8

    .line 111
    .line 112
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :goto_5
    if-eqz v6, :cond_9

    .line 122
    .line 123
    const/16 v6, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const/16 v6, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v3, v6

    .line 129
    :cond_a
    const/high16 v6, 0x30000

    .line 130
    .line 131
    and-int/2addr v6, v0

    .line 132
    if-nez v6, :cond_b

    .line 133
    .line 134
    const/high16 v6, 0x10000

    .line 135
    .line 136
    or-int/2addr v3, v6

    .line 137
    :cond_b
    const v6, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v6, v3

    .line 141
    const v11, 0x12492

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x1

    .line 146
    if-eq v6, v11, :cond_c

    .line 147
    .line 148
    move v6, v13

    .line 149
    goto :goto_7

    .line 150
    :cond_c
    move v6, v12

    .line 151
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 152
    .line 153
    invoke-interface {v2, v6, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_1d

    .line 158
    .line 159
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v6, v0, 0x1

    .line 163
    .line 164
    const v11, -0x70001

    .line 165
    .line 166
    .line 167
    if-eqz v6, :cond_e

    .line 168
    .line 169
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_d

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    and-int/2addr v3, v11

    .line 180
    move-object/from16 v6, p5

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_e
    :goto_8
    sget-object v6, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 184
    .line 185
    sget v14, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 186
    .line 187
    invoke-virtual {v6, v2, v14}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_1c

    .line 192
    .line 193
    invoke-static {v6}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    invoke-static {v2, v12}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    const-class v14, Lsgz;

    .line 202
    .line 203
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-interface {v6}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    invoke-static/range {v14 .. v20}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lsgz;

    .line 222
    .line 223
    and-int/2addr v3, v11

    .line 224
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 225
    .line 226
    .line 227
    iget-object v11, v6, Lsgz;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    invoke-static {v11, v14, v2, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    sget-object v15, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 235
    .line 236
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    check-cast v15, Lgop;

    .line 241
    .line 242
    new-array v14, v12, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    if-ne v12, v13, :cond_f

    .line 255
    .line 256
    new-instance v12, Lefz;

    .line 257
    .line 258
    const/16 v13, 0xa

    .line 259
    .line 260
    invoke-direct {v12, v13}, Lefz;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    const/16 v13, 0x30

    .line 269
    .line 270
    invoke-static {v14, v12, v2, v13}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 275
    .line 276
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    or-int/2addr v13, v14

    .line 285
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    or-int/2addr v13, v14

    .line 290
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-nez v13, :cond_10

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    if-ne v14, v13, :cond_11

    .line 301
    .line 302
    :cond_10
    new-instance v14, Lnlw;

    .line 303
    .line 304
    const/16 v13, 0xc

    .line 305
    .line 306
    invoke-direct {v14, v6, v15, v12, v13}, Lnlw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    move-object v13, v14

    .line 313
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    or-int v14, v14, v16

    .line 324
    .line 325
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    or-int v14, v14, v16

    .line 330
    .line 331
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-nez v14, :cond_13

    .line 336
    .line 337
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    if-ne v7, v14, :cond_12

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_12
    move-object v14, v15

    .line 345
    move-object v15, v6

    .line 346
    move-object v6, v14

    .line 347
    move-object v14, v7

    .line 348
    const/4 v7, 0x0

    .line 349
    goto :goto_b

    .line 350
    :cond_13
    :goto_a
    new-instance v14, Lzew;

    .line 351
    .line 352
    const/16 v19, 0xb

    .line 353
    .line 354
    move-object/from16 v16, v6

    .line 355
    .line 356
    move-object/from16 v17, v12

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    invoke-direct/range {v14 .. v19}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 361
    .line 362
    .line 363
    move-object v6, v15

    .line 364
    move-object/from16 v15, v16

    .line 365
    .line 366
    move-object/from16 v7, v18

    .line 367
    .line 368
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    const-string v5, "bind_zone_code"

    .line 374
    .line 375
    const/4 v7, 0x6

    .line 376
    invoke-static {v5, v14, v2, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v17

    .line 387
    or-int v14, v14, v17

    .line 388
    .line 389
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-nez v14, :cond_14

    .line 394
    .line 395
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    if-ne v7, v14, :cond_15

    .line 400
    .line 401
    :cond_14
    new-instance v7, Lnfz;

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    invoke-direct {v7, v6, v12, v14}, Lnfz;-><init>(Lgop;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    const/16 v12, 0x38

    .line 413
    .line 414
    invoke-static {v6, v5, v7, v2, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    and-int/lit8 v6, v3, 0xe

    .line 422
    .line 423
    const/4 v7, 0x4

    .line 424
    if-ne v6, v7, :cond_16

    .line 425
    .line 426
    const/4 v7, 0x1

    .line 427
    goto :goto_c

    .line 428
    :cond_16
    const/4 v7, 0x0

    .line 429
    :goto_c
    or-int/2addr v5, v7

    .line 430
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-nez v5, :cond_17

    .line 435
    .line 436
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    if-ne v7, v5, :cond_18

    .line 441
    .line 442
    :cond_17
    new-instance v7, Lbqt;

    .line 443
    .line 444
    const/16 v5, 0x13

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    invoke-direct {v7, v15, v1, v14, v5}, Lbqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    invoke-static {v1, v7, v2, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 456
    .line 457
    .line 458
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    and-int/lit16 v3, v3, 0x1c00

    .line 465
    .line 466
    const/16 v7, 0x800

    .line 467
    .line 468
    if-ne v3, v7, :cond_19

    .line 469
    .line 470
    const/4 v12, 0x1

    .line 471
    goto :goto_d

    .line 472
    :cond_19
    const/4 v12, 0x0

    .line 473
    :goto_d
    or-int v3, v6, v12

    .line 474
    .line 475
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-nez v3, :cond_1a

    .line 480
    .line 481
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-ne v6, v3, :cond_1b

    .line 486
    .line 487
    :cond_1a
    new-instance v6, Lu5z;

    .line 488
    .line 489
    const/16 v3, 0xb

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    invoke-direct {v6, v15, v4, v14, v3}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    const/4 v3, 0x6

    .line 501
    invoke-static {v5, v6, v2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 502
    .line 503
    .line 504
    sget-object v3, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 505
    .line 506
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lkw0;

    .line 511
    .line 512
    invoke-virtual {v3}, Lkw0;->b()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 517
    .line 518
    new-instance v5, Lf21;

    .line 519
    .line 520
    const/16 v12, 0x1a

    .line 521
    .line 522
    move-object v7, v13

    .line 523
    invoke-direct/range {v5 .. v12}, Lf21;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    const/16 v6, 0x36

    .line 527
    .line 528
    const v7, -0x7d334cdb

    .line 529
    .line 530
    .line 531
    const/4 v8, 0x1

    .line 532
    invoke-static {v7, v8, v5, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    const/16 v9, 0x1b8

    .line 537
    .line 538
    const/4 v10, 0x0

    .line 539
    move-object v8, v2

    .line 540
    move-object v6, v3

    .line 541
    move-object v5, v15

    .line 542
    invoke-static/range {v5 .. v10}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 543
    .line 544
    .line 545
    move-object v6, v15

    .line 546
    goto :goto_e

    .line 547
    :cond_1c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 548
    .line 549
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :cond_1d
    move-object v8, v2

    .line 554
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 555
    .line 556
    .line 557
    move-object/from16 v6, p5

    .line 558
    .line 559
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    if-eqz v9, :cond_1e

    .line 564
    .line 565
    new-instance v0, Lis0;

    .line 566
    .line 567
    const/16 v8, 0x1c

    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    move-object/from16 v3, p2

    .line 572
    .line 573
    move-object/from16 v5, p4

    .line 574
    .line 575
    move/from16 v7, p7

    .line 576
    .line 577
    invoke-direct/range {v0 .. v8}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    :cond_1e
    return-void
.end method

.method public static final b(Lgop;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v0, p0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lb8p;

    .line 39
    .line 40
    iget-object v0, v0, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 41
    .line 42
    instance-of v2, v0, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-nez v0, :cond_3

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/r7;->a:Lfe60;

    .line 55
    .line 56
    iget-object v0, v0, Lfe60;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "bind_zone_code"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_1
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_4
    :goto_2
    return v1
.end method
