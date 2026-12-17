.class public abstract Lnqz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x7ec5d24b

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p7

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    and-int/lit8 v0, v8, 0x6

    .line 26
    .line 27
    move-object/from16 v1, p0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v8

    .line 43
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    :cond_3
    and-int/lit8 v3, p9, 0x4

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v5, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v5, v8, 0x180

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    move-object/from16 v5, p2

    .line 73
    .line 74
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v6

    .line 86
    :goto_4
    and-int/lit8 v6, p9, 0x8

    .line 87
    .line 88
    if-eqz v6, :cond_8

    .line 89
    .line 90
    or-int/lit16 v0, v0, 0xc00

    .line 91
    .line 92
    :cond_7
    move/from16 v9, p3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    and-int/lit16 v9, v8, 0xc00

    .line 96
    .line 97
    if-nez v9, :cond_7

    .line 98
    .line 99
    move/from16 v9, p3

    .line 100
    .line 101
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_9

    .line 106
    .line 107
    const/16 v11, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v11, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v11

    .line 113
    :goto_6
    and-int/lit8 v11, p9, 0x10

    .line 114
    .line 115
    if-eqz v11, :cond_b

    .line 116
    .line 117
    or-int/lit16 v0, v0, 0x6000

    .line 118
    .line 119
    :cond_a
    move/from16 v12, p4

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_b
    and-int/lit16 v12, v8, 0x6000

    .line 123
    .line 124
    if-nez v12, :cond_a

    .line 125
    .line 126
    move/from16 v12, p4

    .line 127
    .line 128
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_c

    .line 133
    .line 134
    const/16 v13, 0x4000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/16 v13, 0x2000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v13

    .line 140
    :goto_8
    and-int/lit8 v13, p9, 0x20

    .line 141
    .line 142
    const/high16 v14, 0x30000

    .line 143
    .line 144
    if-eqz v13, :cond_e

    .line 145
    .line 146
    or-int/2addr v0, v14

    .line 147
    :cond_d
    move-object/from16 v14, p5

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_e
    and-int/2addr v14, v8

    .line 151
    if-nez v14, :cond_d

    .line 152
    .line 153
    move-object/from16 v14, p5

    .line 154
    .line 155
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_f

    .line 160
    .line 161
    const/high16 v15, 0x20000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_f
    const/high16 v15, 0x10000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v0, v15

    .line 167
    :goto_a
    const/high16 v15, 0x180000

    .line 168
    .line 169
    and-int/2addr v15, v8

    .line 170
    if-nez v15, :cond_11

    .line 171
    .line 172
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_10

    .line 177
    .line 178
    const/high16 v15, 0x100000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    const/high16 v15, 0x80000

    .line 182
    .line 183
    :goto_b
    or-int/2addr v0, v15

    .line 184
    :cond_11
    const v15, 0x92493

    .line 185
    .line 186
    .line 187
    and-int/2addr v15, v0

    .line 188
    const v4, 0x92492

    .line 189
    .line 190
    .line 191
    move/from16 v16, v0

    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    if-eq v15, v4, :cond_12

    .line 195
    .line 196
    move v4, v0

    .line 197
    goto :goto_c

    .line 198
    :cond_12
    const/4 v4, 0x0

    .line 199
    :goto_c
    and-int/lit8 v15, v16, 0x1

    .line 200
    .line 201
    invoke-interface {v10, v4, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_1d

    .line 206
    .line 207
    if-eqz v3, :cond_13

    .line 208
    .line 209
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_13
    move-object v3, v5

    .line 213
    :goto_d
    if-eqz v6, :cond_14

    .line 214
    .line 215
    move v4, v0

    .line 216
    goto :goto_e

    .line 217
    :cond_14
    move v4, v9

    .line 218
    :goto_e
    if-eqz v11, :cond_15

    .line 219
    .line 220
    move v5, v0

    .line 221
    goto :goto_f

    .line 222
    :cond_15
    move v5, v12

    .line 223
    :goto_f
    if-eqz v13, :cond_16

    .line 224
    .line 225
    sget-object v6, Lfr8;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 226
    .line 227
    goto :goto_10

    .line 228
    :cond_16
    move-object v6, v14

    .line 229
    :goto_10
    new-instance v8, Ldpz;

    .line 230
    .line 231
    invoke-direct {v8}, Ldpz;-><init>()V

    .line 232
    .line 233
    .line 234
    sget-object v9, Lbrz;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 235
    .line 236
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    const/16 v11, 0x36

    .line 247
    .line 248
    const/16 v12, 0x30

    .line 249
    .line 250
    if-eqz v9, :cond_17

    .line 251
    .line 252
    const v9, 0x5151fbf4

    .line 253
    .line 254
    .line 255
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    sget-object v9, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 259
    .line 260
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    new-instance v9, Lt8u;

    .line 265
    .line 266
    const/16 v13, 0x11

    .line 267
    .line 268
    invoke-direct {v9, v7, v13}, Lt8u;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 269
    .line 270
    .line 271
    const v13, -0x474f186

    .line 272
    .line 273
    .line 274
    invoke-static {v13, v0, v9, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget v9, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 279
    .line 280
    or-int/2addr v9, v12

    .line 281
    invoke-static {v8, v0, v10, v9}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-eqz v11, :cond_1e

    .line 292
    .line 293
    new-instance v0, Lmqz;

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    move/from16 v8, p8

    .line 297
    .line 298
    move/from16 v9, p9

    .line 299
    .line 300
    invoke-direct/range {v0 .. v10}, Lmqz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIB)V

    .line 301
    .line 302
    .line 303
    :goto_11
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_17
    move v13, v4

    .line 308
    const v1, 0x51543a4d

    .line 309
    .line 310
    .line 311
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 322
    .line 323
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const/4 v9, 0x0

    .line 328
    if-ne v1, v7, :cond_18

    .line 329
    .line 330
    const/4 v1, 0x3

    .line 331
    invoke-static {v9, v0, v1, v10}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :cond_18
    move-object v7, v1

    .line 336
    check-cast v7, Laod;

    .line 337
    .line 338
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 347
    .line 348
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/4 v14, 0x0

    .line 357
    invoke-static {v1, v9, v10, v14, v0}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v10}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-eqz v9, :cond_19

    .line 366
    .line 367
    if-eqz v13, :cond_19

    .line 368
    .line 369
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Landroidx/lifecycle/Lifecycle$State;

    .line 374
    .line 375
    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 376
    .line 377
    invoke-virtual {v1, v9}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_19

    .line 382
    .line 383
    move v14, v0

    .line 384
    goto :goto_12

    .line 385
    :cond_19
    const/4 v14, 0x0

    .line 386
    :goto_12
    and-int/lit8 v1, v16, 0x70

    .line 387
    .line 388
    const/16 v9, 0x20

    .line 389
    .line 390
    if-ne v1, v9, :cond_1a

    .line 391
    .line 392
    move v1, v0

    .line 393
    goto :goto_13

    .line 394
    :cond_1a
    const/4 v1, 0x0

    .line 395
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-nez v1, :cond_1b

    .line 400
    .line 401
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-ne v9, v1, :cond_1c

    .line 406
    .line 407
    :cond_1b
    new-instance v9, Lieu;

    .line 408
    .line 409
    const/16 v1, 0x13

    .line 410
    .line 411
    invoke-direct {v9, v2, v1}, Lieu;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    invoke-static {v1, v10, v9, v14}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 421
    .line 422
    .line 423
    sget-object v1, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 424
    .line 425
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v4, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 430
    .line 431
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    filled-new-array {v1, v4}, [Landroidx/compose/runtime/ProvidedValue;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    move v1, v0

    .line 444
    new-instance v0, Laax;

    .line 445
    .line 446
    move-object v4, v3

    .line 447
    move-object v3, v2

    .line 448
    move-object v2, v4

    .line 449
    move-object/from16 v9, p6

    .line 450
    .line 451
    move-object v4, v6

    .line 452
    move v6, v14

    .line 453
    move v14, v1

    .line 454
    move-object/from16 v1, p0

    .line 455
    .line 456
    invoke-direct/range {v0 .. v9}, Laax;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLaod;Ldpz;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    move-object v3, v2

    .line 460
    move-object v6, v4

    .line 461
    const v1, 0x5e510f5

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v14, v0, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v15, v0, v10, v12}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    move v4, v13

    .line 472
    goto :goto_14

    .line 473
    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 474
    .line 475
    .line 476
    move-object v3, v5

    .line 477
    move v4, v9

    .line 478
    move v5, v12

    .line 479
    move-object v6, v14

    .line 480
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    if-eqz v11, :cond_1e

    .line 485
    .line 486
    new-instance v0, Lmqz;

    .line 487
    .line 488
    const/4 v10, 0x1

    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v7, p6

    .line 494
    .line 495
    move/from16 v8, p8

    .line 496
    .line 497
    move/from16 v9, p9

    .line 498
    .line 499
    invoke-direct/range {v0 .. v10}, Lmqz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIB)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_11

    .line 503
    .line 504
    :cond_1e
    return-void
.end method

.method public static final b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x66587b7e

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v1, p2, 0x1

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    or-int/lit8 v6, v2, 0x6

    .line 24
    .line 25
    move v7, v6

    .line 26
    move/from16 v6, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v6, v2, 0x6

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    move/from16 v6, p0

    .line 34
    .line 35
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    move v7, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v7, v4

    .line 44
    :goto_0
    or-int/2addr v7, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move/from16 v6, p0

    .line 47
    .line 48
    move v7, v2

    .line 49
    :goto_1
    and-int/lit8 v8, p2, 0x2

    .line 50
    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    or-int/lit8 v7, v7, 0x30

    .line 54
    .line 55
    :cond_3
    move-object/from16 v9, p4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    and-int/lit8 v9, v2, 0x30

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    move-object/from16 v9, p4

    .line 63
    .line 64
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/16 v10, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v7, v10

    .line 76
    :goto_3
    and-int/lit16 v10, v2, 0x180

    .line 77
    .line 78
    if-nez v10, :cond_7

    .line 79
    .line 80
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    const/16 v10, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v10, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v7, v10

    .line 92
    :cond_7
    and-int/lit16 v10, v7, 0x93

    .line 93
    .line 94
    const/16 v11, 0x92

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x1

    .line 98
    if-eq v10, v11, :cond_8

    .line 99
    .line 100
    move v10, v13

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v10, v12

    .line 103
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 104
    .line 105
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1d

    .line 110
    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    move/from16 v17, v12

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move/from16 v17, v6

    .line 117
    .line 118
    :goto_6
    if-eqz v8, :cond_a

    .line 119
    .line 120
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move-object v1, v9

    .line 124
    :goto_7
    sget-object v6, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 125
    .line 126
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lkw0;

    .line 131
    .line 132
    invoke-virtual {v6}, Lkw0;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    sget-object v8, Lbrz;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 137
    .line 138
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-static {v0}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_b

    .line 153
    .line 154
    const v9, 0x12cec56d

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 161
    .line 162
    .line 163
    move v9, v13

    .line 164
    goto :goto_8

    .line 165
    :cond_b
    const v9, 0x3227bb05

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v9}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 179
    .line 180
    .line 181
    :goto_8
    if-nez v9, :cond_d

    .line 182
    .line 183
    if-nez v8, :cond_c

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_c
    move v15, v12

    .line 187
    goto :goto_a

    .line 188
    :cond_d
    :goto_9
    move v15, v13

    .line 189
    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 202
    .line 203
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-ne v9, v11, :cond_e

    .line 208
    .line 209
    new-instance v9, Lbqz;

    .line 210
    .line 211
    invoke-direct {v9, v13}, Lbqz;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    const/16 v11, 0x30

    .line 220
    .line 221
    invoke-static {v8, v9, v0, v11}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 226
    .line 227
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    or-int/2addr v9, v14

    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    if-nez v9, :cond_10

    .line 241
    .line 242
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-ne v14, v9, :cond_f

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_f
    move/from16 p0, v11

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_10
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    const/4 v14, 0x0

    .line 263
    if-nez v9, :cond_12

    .line 264
    .line 265
    if-eqz v15, :cond_11

    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_11
    move v9, v14

    .line 269
    :goto_c
    move/from16 p0, v11

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_12
    :goto_d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :goto_e
    const/4 v11, 0x0

    .line 276
    invoke-static {v9, v14, v4, v11}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_f
    check-cast v14, Landroidx/compose/animation/core/Animatable;

    .line 284
    .line 285
    sget-object v4, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 286
    .line 287
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    or-int v16, v16, v18

    .line 314
    .line 315
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v18

    .line 319
    or-int v16, v16, v18

    .line 320
    .line 321
    and-int/lit8 v7, v7, 0xe

    .line 322
    .line 323
    if-ne v7, v3, :cond_13

    .line 324
    .line 325
    move v3, v13

    .line 326
    goto :goto_10

    .line 327
    :cond_13
    move v3, v12

    .line 328
    :goto_10
    or-int v3, v16, v3

    .line 329
    .line 330
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-nez v3, :cond_14

    .line 335
    .line 336
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v7, v3, :cond_15

    .line 341
    .line 342
    :cond_14
    move-object/from16 v16, v14

    .line 343
    .line 344
    goto :goto_11

    .line 345
    :cond_15
    move-object v3, v14

    .line 346
    goto :goto_12

    .line 347
    :goto_11
    new-instance v14, Li48;

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    move-object/from16 v18, v8

    .line 352
    .line 353
    invoke-direct/range {v14 .. v19}, Li48;-><init>(ZLandroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v3, v16

    .line 357
    .line 358
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object v7, v14

    .line 362
    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    invoke-static {v6, v11, v7, v0, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-nez v6, :cond_16

    .line 376
    .line 377
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-ne v7, v6, :cond_17

    .line 382
    .line 383
    :cond_16
    new-instance v6, Lso2;

    .line 384
    .line 385
    const/16 v7, 0x15

    .line 386
    .line 387
    invoke-direct {v6, v3, v7}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_17
    check-cast v7, Landroidx/compose/runtime/State;

    .line 398
    .line 399
    const/16 v6, 0x12

    .line 400
    .line 401
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    or-int/2addr v8, v11

    .line 418
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    if-nez v8, :cond_18

    .line 423
    .line 424
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    if-ne v11, v8, :cond_19

    .line 429
    .line 430
    :cond_18
    new-instance v11, Lix7;

    .line 431
    .line 432
    const/4 v8, 0x5

    .line 433
    invoke-direct {v11, v3, v6, v8}, Lix7;-><init>(Landroidx/compose/animation/core/Animatable;FB)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    invoke-static {v1, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 446
    .line 447
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v0, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v10

    .line 459
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 472
    .line 473
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    if-nez v15, :cond_1a

    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 484
    .line 485
    .line 486
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    if-eqz v15, :cond_1b

    .line 494
    .line 495
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_13

    .line 499
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 500
    .line 501
    .line 502
    :goto_13
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    invoke-static {v11, v14, v6, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-static {v11, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-static {v14, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    if-eqz v9, :cond_1c

    .line 521
    .line 522
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_1c

    .line 533
    .line 534
    move v12, v13

    .line 535
    :cond_1c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    new-instance v4, Lt8u;

    .line 544
    .line 545
    const/16 v6, 0x14

    .line 546
    .line 547
    invoke-direct {v4, v5, v6}, Lt8u;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 548
    .line 549
    .line 550
    const/16 v6, 0x36

    .line 551
    .line 552
    const v7, -0x3560fa3c    # -5210850.0f

    .line 553
    .line 554
    .line 555
    invoke-static {v7, v13, v4, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    sget v6, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 560
    .line 561
    or-int/lit8 v6, v6, 0x30

    .line 562
    .line 563
    invoke-static {v3, v4, v0, v6}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 567
    .line 568
    .line 569
    move-object v4, v1

    .line 570
    move/from16 v1, v17

    .line 571
    .line 572
    goto :goto_14

    .line 573
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 574
    .line 575
    .line 576
    move v1, v6

    .line 577
    move-object v4, v9

    .line 578
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    if-eqz v6, :cond_1e

    .line 583
    .line 584
    new-instance v0, Lq2n;

    .line 585
    .line 586
    move/from16 v3, p2

    .line 587
    .line 588
    invoke-direct/range {v0 .. v5}, Lq2n;-><init>(IIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    :cond_1e
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x34550ba6

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    or-int/lit8 v2, v5, 0x36

    .line 24
    .line 25
    and-int/lit16 v3, v5, 0x180

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    or-int/lit16 v2, v5, 0xb6

    .line 30
    .line 31
    :cond_0
    and-int/lit16 v3, v5, 0xc00

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x800

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v3, 0x400

    .line 45
    .line 46
    :goto_0
    or-int/2addr v2, v3

    .line 47
    :cond_2
    and-int/lit16 v3, v2, 0x493

    .line 48
    .line 49
    const/16 v6, 0x492

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    move v3, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v3, v7

    .line 58
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 59
    .line 60
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_c

    .line 65
    .line 66
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v3, v5, 0x1

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    and-int/lit16 v2, v2, -0x381

    .line 84
    .line 85
    move-object/from16 v3, p0

    .line 86
    .line 87
    move/from16 v6, p1

    .line 88
    .line 89
    move-object/from16 v10, p2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v7, v1, v7, v8}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    and-int/lit16 v2, v2, -0x381

    .line 105
    .line 106
    move-object v10, v9

    .line 107
    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 108
    .line 109
    .line 110
    sget-object v9, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 111
    .line 112
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lkw0;

    .line 117
    .line 118
    invoke-virtual {v9}, Lkw0;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    sget-object v9, Lbrz;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 123
    .line 124
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x2

    .line 136
    const/4 v13, 0x0

    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    const v9, 0x7340e768

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v9, v0}, Lnu60;->c(Landroidx/compose/runtime/Composer;ILjava/lang/Integer;)F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-static {v9, v11, v12, v13}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const v9, 0x7340ec64

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lm5r;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-static {v3, v11, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 169
    .line 170
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v1, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 195
    .line 196
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    if-nez v20, :cond_7

    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    if-eqz v20, :cond_8

    .line 217
    .line 218
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v7, v8, v15, v8, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 230
    .line 231
    .line 232
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v7, v8, v12, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v8, v14, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 244
    .line 245
    const/4 v12, 0x1

    .line 246
    invoke-static {v8, v11, v6, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {v8, v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const/16 v14, 0xe

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    move-object/from16 v18, v9

    .line 261
    .line 262
    move-object v9, v8

    .line 263
    move-object/from16 v8, v18

    .line 264
    .line 265
    const/16 v18, 0x2

    .line 266
    .line 267
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    const/4 v8, 0x6

    .line 276
    if-nez v16, :cond_9

    .line 277
    .line 278
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    :goto_6
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    move/from16 v21, v9

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    goto :goto_6

    .line 294
    :goto_7
    const/16 v9, 0x22

    .line 295
    .line 296
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 301
    .line 302
    .line 303
    move-result v23

    .line 304
    const/16 v24, 0x5

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 317
    .line 318
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v11, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    and-int/lit16 v2, v2, 0x1c00

    .line 327
    .line 328
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    const/4 v12, 0x0

    .line 333
    invoke-static {v0, v11, v1, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-static {v1, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    if-nez v14, :cond_a

    .line 362
    .line 363
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 364
    .line 365
    .line 366
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    if-eqz v14, :cond_b

    .line 374
    .line 375
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 380
    .line 381
    .line 382
    :goto_8
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-static {v7, v13, v0, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v7, v13, v0, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v13, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 401
    .line 402
    shr-int/2addr v2, v8

    .line 403
    and-int/lit8 v2, v2, 0x70

    .line 404
    .line 405
    or-int/2addr v2, v8

    .line 406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-interface {v4, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 417
    .line 418
    .line 419
    move v2, v6

    .line 420
    goto :goto_9

    .line 421
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 422
    .line 423
    .line 424
    move-object/from16 v3, p0

    .line 425
    .line 426
    move/from16 v2, p1

    .line 427
    .line 428
    move-object/from16 v10, p2

    .line 429
    .line 430
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_d

    .line 435
    .line 436
    new-instance v0, Lc33;

    .line 437
    .line 438
    const/4 v6, 0x4

    .line 439
    move-object v1, v3

    .line 440
    move-object v3, v10

    .line 441
    invoke-direct/range {v0 .. v6}, Lc33;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/Function;IB)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    :cond_d
    return-void
.end method
