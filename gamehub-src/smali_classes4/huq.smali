.class public abstract Lhuq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lmtq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x49e1ba2c    # -2.358448E-6f

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v0, p4, 0x6

    .line 21
    .line 22
    const/4 v9, 0x2

    .line 23
    const/4 v10, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, p4, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v9

    .line 44
    :goto_1
    or-int v0, p4, v0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move/from16 v0, p4

    .line 48
    .line 49
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move v3, v11

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    :cond_4
    or-int/lit16 v12, v0, 0x180

    .line 67
    .line 68
    and-int/lit16 v0, v12, 0x93

    .line 69
    .line 70
    const/16 v3, 0x92

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    const/4 v14, 0x0

    .line 74
    if-eq v0, v3, :cond_5

    .line 75
    .line 76
    move v0, v13

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v0, v14

    .line 79
    :goto_4
    and-int/lit8 v3, v12, 0x1

    .line 80
    .line 81
    invoke-interface {v15, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1a

    .line 86
    .line 87
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 94
    .line 95
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v0, v3, :cond_6

    .line 100
    .line 101
    sget-object v0, Lzsq;->a:Lzsq;

    .line 102
    .line 103
    sget-object v3, Lzsq;->b:Lzsq;

    .line 104
    .line 105
    sget-object v4, Lzsq;->c:Lzsq;

    .line 106
    .line 107
    filled-new-array {v0, v3, v4}, [Lzsq;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    iget-object v3, v1, Lmtq;->a:Lzsq;

    .line 121
    .line 122
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {v4, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v5, :cond_7

    .line 139
    .line 140
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v6, v5, :cond_8

    .line 145
    .line 146
    :cond_7
    new-instance v6, Ls3m;

    .line 147
    .line 148
    const/16 v5, 0xd

    .line 149
    .line 150
    invoke-direct {v6, v0, v5}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    move-object v5, v6

    .line 157
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x2

    .line 161
    move-object v6, v3

    .line 162
    move v3, v4

    .line 163
    const/4 v4, 0x0

    .line 164
    move-object/from16 v20, v15

    .line 165
    .line 166
    move-object v15, v6

    .line 167
    move-object/from16 v6, v20

    .line 168
    .line 169
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v8, v6

    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-ne v4, v5, :cond_9

    .line 183
    .line 184
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 185
    .line 186
    invoke-static {v4, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    move-object/from16 v17, v4

    .line 194
    .line 195
    check-cast v17, Lkotlinx/coroutines/CoroutineScope;

    .line 196
    .line 197
    sget-object v4, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 198
    .line 199
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Laod;

    .line 204
    .line 205
    iget-object v4, v4, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static {v4, v6, v8, v14, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lnmd;

    .line 217
    .line 218
    instance-of v5, v4, Lkmd;

    .line 219
    .line 220
    if-eqz v5, :cond_a

    .line 221
    .line 222
    check-cast v4, Lkmd;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move-object v4, v6

    .line 226
    :goto_5
    if-eqz v4, :cond_b

    .line 227
    .line 228
    iget-object v4, v4, Lkmd;->a:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    move-object v4, v6

    .line 232
    :goto_6
    iget-object v5, v1, Lmtq;->a:Lzsq;

    .line 233
    .line 234
    invoke-virtual {v1, v5}, Lmtq;->b(Lzsq;)Lnuq;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v5, v5, Lnuq;->a:Ljava/util/List;

    .line 239
    .line 240
    check-cast v5, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_d

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    move-object v6, v7

    .line 257
    check-cast v6, Lx15;

    .line 258
    .line 259
    iget-object v6, v6, Lx15;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v13, "order_center_order_"

    .line 265
    .line 266
    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_c
    const/4 v6, 0x0

    .line 278
    const/4 v13, 0x1

    .line 279
    goto :goto_7

    .line 280
    :cond_d
    const/4 v7, 0x0

    .line 281
    :goto_8
    move-object v13, v7

    .line 282
    check-cast v13, Lx15;

    .line 283
    .line 284
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    and-int/lit8 v5, v12, 0x70

    .line 289
    .line 290
    if-ne v5, v11, :cond_e

    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    goto :goto_9

    .line 294
    :cond_e
    move v6, v14

    .line 295
    :goto_9
    or-int/2addr v4, v6

    .line 296
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    or-int/2addr v4, v6

    .line 301
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-nez v4, :cond_10

    .line 306
    .line 307
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 308
    .line 309
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-ne v6, v4, :cond_f

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_f
    move v4, v5

    .line 317
    move-object v5, v0

    .line 318
    move v0, v4

    .line 319
    move-object v4, v3

    .line 320
    move-object v3, v2

    .line 321
    goto :goto_b

    .line 322
    :cond_10
    :goto_a
    new-instance v2, Leuq;

    .line 323
    .line 324
    const/4 v7, 0x1

    .line 325
    move v4, v5

    .line 326
    move-object v5, v0

    .line 327
    move v0, v4

    .line 328
    move-object/from16 v4, p1

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    invoke-direct/range {v2 .. v7}, Leuq;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v20, v4

    .line 335
    .line 336
    move-object v4, v3

    .line 337
    move-object/from16 v3, v20

    .line 338
    .line 339
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v6, v2

    .line 343
    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    invoke-static {v4, v6, v8, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lah10;->T:Lkotlin/Lazy;

    .line 349
    .line 350
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 355
    .line 356
    invoke-static {v2, v8, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    if-ne v0, v11, :cond_11

    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    goto :goto_c

    .line 364
    :cond_11
    move v2, v14

    .line 365
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    if-nez v2, :cond_12

    .line 370
    .line 371
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 372
    .line 373
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v6, v2, :cond_13

    .line 378
    .line 379
    :cond_12
    new-instance v6, Lgfq;

    .line 380
    .line 381
    const/16 v2, 0x1d

    .line 382
    .line 383
    invoke-direct {v6, v3, v2}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_13
    move-object/from16 v19, v6

    .line 390
    .line 391
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-ne v0, v11, :cond_14

    .line 398
    .line 399
    const/4 v6, 0x1

    .line 400
    goto :goto_d

    .line 401
    :cond_14
    move v6, v14

    .line 402
    :goto_d
    or-int/2addr v2, v6

    .line 403
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    const/4 v7, 0x3

    .line 408
    if-nez v2, :cond_15

    .line 409
    .line 410
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 411
    .line 412
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-ne v6, v2, :cond_16

    .line 417
    .line 418
    :cond_15
    new-instance v6, Lqtq;

    .line 419
    .line 420
    invoke-direct {v6, v13, v3, v7}, Lqtq;-><init>(Lx15;Lkotlin/jvm/functions/Function1;B)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-ne v0, v11, :cond_17

    .line 433
    .line 434
    const/4 v14, 0x1

    .line 435
    :cond_17
    or-int v0, v2, v14

    .line 436
    .line 437
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-nez v0, :cond_18

    .line 442
    .line 443
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v2, v0, :cond_19

    .line 450
    .line 451
    :cond_18
    new-instance v2, Lqtq;

    .line 452
    .line 453
    invoke-direct {v2, v13, v3, v10}, Lqtq;-><init>(Lx15;Lkotlin/jvm/functions/Function1;B)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    invoke-static {v13, v6, v2, v8, v9}, Lz05;->b(Lx15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lz5g;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    new-instance v0, Lbuq;

    .line 466
    .line 467
    move v2, v7

    .line 468
    const/4 v7, 0x1

    .line 469
    move v9, v2

    .line 470
    move-object v6, v5

    .line 471
    move-object v2, v15

    .line 472
    move-object v5, v4

    .line 473
    move-object/from16 v4, v17

    .line 474
    .line 475
    invoke-direct/range {v0 .. v7}, Lbuq;-><init>(Lmtq;Lzsq;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;B)V

    .line 476
    .line 477
    .line 478
    const/16 v1, 0x36

    .line 479
    .line 480
    const v2, 0x7348def1

    .line 481
    .line 482
    .line 483
    const/4 v3, 0x1

    .line 484
    invoke-static {v2, v3, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    shr-int/lit8 v0, v12, 0x3

    .line 489
    .line 490
    and-int/lit8 v0, v0, 0x70

    .line 491
    .line 492
    const/high16 v17, 0x180000

    .line 493
    .line 494
    move-object/from16 v1, v18

    .line 495
    .line 496
    const v18, 0xfbf4

    .line 497
    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v7, 0x0

    .line 503
    move-object v15, v8

    .line 504
    const/4 v8, 0x0

    .line 505
    const/4 v9, 0x0

    .line 506
    const/4 v11, 0x0

    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v13, 0x0

    .line 509
    move-object/from16 v2, v16

    .line 510
    .line 511
    move-object/from16 v4, v19

    .line 512
    .line 513
    move/from16 v16, v0

    .line 514
    .line 515
    invoke-static/range {v1 .. v18}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 516
    .line 517
    .line 518
    move-object v3, v2

    .line 519
    goto :goto_e

    .line 520
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 521
    .line 522
    .line 523
    move-object/from16 v3, p2

    .line 524
    .line 525
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-eqz v6, :cond_1b

    .line 530
    .line 531
    new-instance v0, Lcuq;

    .line 532
    .line 533
    const/4 v5, 0x1

    .line 534
    move-object/from16 v1, p0

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    move/from16 v4, p4

    .line 539
    .line 540
    invoke-direct/range {v0 .. v5}, Lcuq;-><init>(Lmtq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    :cond_1b
    return-void
.end method
