.class public abstract Lys6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Lqv6;Lur6;Ljava/lang/String;Laq6;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move/from16 v13, p8

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v0, -0x69359fc3

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p7

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    and-int/lit8 v0, v13, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v13

    .line 49
    :goto_1
    and-int/lit8 v1, v13, 0x30

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    and-int/lit8 v1, v13, 0x40

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const/16 v1, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v1, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v1

    .line 74
    :cond_4
    and-int/lit16 v1, v13, 0x180

    .line 75
    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    and-int/lit16 v1, v13, 0x200

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_4
    if-eqz v1, :cond_6

    .line 92
    .line 93
    const/16 v1, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v1, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v1

    .line 99
    :cond_7
    and-int/lit16 v1, v13, 0xc00

    .line 100
    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    and-int/lit16 v1, v13, 0x1000

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_6
    if-eqz v1, :cond_9

    .line 117
    .line 118
    const/16 v1, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v1, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v1

    .line 124
    :cond_a
    and-int/lit16 v1, v13, 0x6000

    .line 125
    .line 126
    const/16 v4, 0x4000

    .line 127
    .line 128
    if-nez v1, :cond_c

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_b

    .line 139
    .line 140
    move v1, v4

    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const/16 v1, 0x2000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v0, v1

    .line 145
    :cond_c
    const/high16 v1, 0x30000

    .line 146
    .line 147
    and-int/2addr v1, v13

    .line 148
    if-nez v1, :cond_e

    .line 149
    .line 150
    move-object/from16 v1, p5

    .line 151
    .line 152
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_d

    .line 157
    .line 158
    const/high16 v16, 0x20000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_d
    const/high16 v16, 0x10000

    .line 162
    .line 163
    :goto_9
    or-int v0, v0, v16

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    move-object/from16 v1, p5

    .line 167
    .line 168
    :goto_a
    const/high16 v16, 0x180000

    .line 169
    .line 170
    and-int v16, v13, v16

    .line 171
    .line 172
    if-nez v16, :cond_11

    .line 173
    .line 174
    const/high16 v16, 0x200000

    .line 175
    .line 176
    and-int v16, v13, v16

    .line 177
    .line 178
    if-nez v16, :cond_f

    .line 179
    .line 180
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    goto :goto_b

    .line 185
    :cond_f
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    :goto_b
    if-eqz v16, :cond_10

    .line 190
    .line 191
    const/high16 v16, 0x100000

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_10
    const/high16 v16, 0x80000

    .line 195
    .line 196
    :goto_c
    or-int v0, v0, v16

    .line 197
    .line 198
    :cond_11
    const v16, 0x92493

    .line 199
    .line 200
    .line 201
    and-int v2, v0, v16

    .line 202
    .line 203
    const v3, 0x92492

    .line 204
    .line 205
    .line 206
    const/4 v8, 0x1

    .line 207
    const/4 v5, 0x0

    .line 208
    if-eq v2, v3, :cond_12

    .line 209
    .line 210
    move v2, v8

    .line 211
    goto :goto_d

    .line 212
    :cond_12
    move v2, v5

    .line 213
    :goto_d
    and-int/lit8 v3, v0, 0x1

    .line 214
    .line 215
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_35

    .line 220
    .line 221
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 230
    .line 231
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-static {v2, v3, v14, v5, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    .line 249
    .line 250
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    shr-int/lit8 v5, v0, 0x12

    .line 257
    .line 258
    and-int/lit8 v5, v5, 0xe

    .line 259
    .line 260
    invoke-static {v12, v14, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v8, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 265
    .line 266
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Laod;

    .line 271
    .line 272
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v19

    .line 276
    const v20, 0xe000

    .line 277
    .line 278
    .line 279
    and-int v15, v0, v20

    .line 280
    .line 281
    if-ne v15, v4, :cond_13

    .line 282
    .line 283
    const/16 v20, 0x1

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_13
    const/16 v20, 0x0

    .line 287
    .line 288
    :goto_e
    or-int v19, v19, v20

    .line 289
    .line 290
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-nez v19, :cond_15

    .line 295
    .line 296
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 297
    .line 298
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-ne v4, v3, :cond_14

    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_14
    move/from16 v19, v0

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    goto :goto_10

    .line 309
    :cond_15
    :goto_f
    new-instance v4, Lwl;

    .line 310
    .line 311
    const/16 v3, 0x1a

    .line 312
    .line 313
    move/from16 v19, v0

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-direct {v4, v9, v5, v0, v3}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    shr-int/lit8 v3, v19, 0xc

    .line 325
    .line 326
    and-int/lit8 v3, v3, 0xe

    .line 327
    .line 328
    invoke-static {v9, v4, v14, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    and-int/lit8 v9, v19, 0xe

    .line 340
    .line 341
    const/4 v0, 0x4

    .line 342
    if-ne v9, v0, :cond_16

    .line 343
    .line 344
    const/4 v0, 0x1

    .line 345
    goto :goto_11

    .line 346
    :cond_16
    const/4 v0, 0x0

    .line 347
    :goto_11
    or-int/2addr v0, v4

    .line 348
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    or-int/2addr v0, v4

    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-nez v0, :cond_18

    .line 358
    .line 359
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v4, v0, :cond_17

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_17
    move-object v0, v4

    .line 369
    move-object v4, v5

    .line 370
    move-object v1, v6

    .line 371
    const/high16 v12, 0x20000

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    move-object v6, v3

    .line 378
    goto :goto_13

    .line 379
    :cond_18
    :goto_12
    new-instance v0, Lx2;

    .line 380
    .line 381
    move-object v4, v5

    .line 382
    const/4 v5, 0x4

    .line 383
    move v1, v2

    .line 384
    move-object v2, v6

    .line 385
    const/high16 v12, 0x20000

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    move-object v6, v3

    .line 390
    move-object v3, v4

    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-direct/range {v0 .. v5}, Lx2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v21, v2

    .line 396
    .line 397
    move v2, v1

    .line 398
    move-object/from16 v1, v21

    .line 399
    .line 400
    move-object/from16 v21, v4

    .line 401
    .line 402
    move-object v4, v3

    .line 403
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    invoke-static {v1, v6, v0, v14, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v11, Lqv6;->p:Lzs6;

    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    filled-new-array {v1, v0, v7, v3}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    or-int/2addr v5, v6

    .line 430
    and-int/lit8 v6, v19, 0x70

    .line 431
    .line 432
    const/16 v12, 0x20

    .line 433
    .line 434
    if-eq v6, v12, :cond_1a

    .line 435
    .line 436
    and-int/lit8 v16, v19, 0x40

    .line 437
    .line 438
    if-eqz v16, :cond_19

    .line 439
    .line 440
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    if-eqz v16, :cond_19

    .line 445
    .line 446
    goto :goto_14

    .line 447
    :cond_19
    move/from16 v16, v17

    .line 448
    .line 449
    goto :goto_15

    .line 450
    :cond_1a
    :goto_14
    const/16 v16, 0x1

    .line 451
    .line 452
    :goto_15
    or-int v5, v5, v16

    .line 453
    .line 454
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v16

    .line 458
    or-int v5, v5, v16

    .line 459
    .line 460
    const/high16 v16, 0x70000

    .line 461
    .line 462
    and-int v12, v19, v16

    .line 463
    .line 464
    move-object/from16 v16, v0

    .line 465
    .line 466
    const/high16 v0, 0x20000

    .line 467
    .line 468
    if-ne v12, v0, :cond_1b

    .line 469
    .line 470
    const/4 v0, 0x1

    .line 471
    goto :goto_16

    .line 472
    :cond_1b
    move/from16 v0, v17

    .line 473
    .line 474
    :goto_16
    or-int/2addr v0, v5

    .line 475
    const/4 v5, 0x4

    .line 476
    if-ne v9, v5, :cond_1c

    .line 477
    .line 478
    const/4 v5, 0x1

    .line 479
    goto :goto_17

    .line 480
    :cond_1c
    move/from16 v5, v17

    .line 481
    .line 482
    :goto_17
    or-int/2addr v0, v5

    .line 483
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    or-int/2addr v0, v5

    .line 488
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    if-nez v0, :cond_1e

    .line 493
    .line 494
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-ne v5, v0, :cond_1d

    .line 501
    .line 502
    goto :goto_18

    .line 503
    :cond_1d
    move v1, v2

    .line 504
    move-object v13, v3

    .line 505
    move-object v8, v4

    .line 506
    move v12, v6

    .line 507
    move-object/from16 v2, v16

    .line 508
    .line 509
    move/from16 v10, v17

    .line 510
    .line 511
    const/16 v18, 0x1

    .line 512
    .line 513
    goto :goto_19

    .line 514
    :cond_1e
    :goto_18
    new-instance v0, Ls1;

    .line 515
    .line 516
    move-object v7, v8

    .line 517
    const/4 v8, 0x0

    .line 518
    move-object/from16 v5, p5

    .line 519
    .line 520
    move-object v13, v3

    .line 521
    move v12, v6

    .line 522
    move/from16 v10, v17

    .line 523
    .line 524
    const/16 v18, 0x1

    .line 525
    .line 526
    move-object/from16 v3, p1

    .line 527
    .line 528
    move-object v6, v1

    .line 529
    move v1, v2

    .line 530
    move-object/from16 v2, v16

    .line 531
    .line 532
    invoke-direct/range {v0 .. v8}, Ls1;-><init>(ZLzs6;Ljava/util/ArrayList;Landroidx/compose/runtime/State;Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Laod;Lkotlin/coroutines/Continuation;)V

    .line 533
    .line 534
    .line 535
    move-object v7, v3

    .line 536
    move-object v8, v4

    .line 537
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    move-object v5, v0

    .line 541
    :goto_19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    invoke-static {v13, v5, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 544
    .line 545
    .line 546
    iget-object v3, v11, Lqv6;->r:Leu6;

    .line 547
    .line 548
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    or-int/2addr v0, v4

    .line 557
    const/16 v13, 0x4000

    .line 558
    .line 559
    if-ne v15, v13, :cond_1f

    .line 560
    .line 561
    move/from16 v4, v18

    .line 562
    .line 563
    goto :goto_1a

    .line 564
    :cond_1f
    move v4, v10

    .line 565
    :goto_1a
    or-int/2addr v0, v4

    .line 566
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    or-int/2addr v0, v4

    .line 571
    const/4 v5, 0x4

    .line 572
    if-ne v9, v5, :cond_20

    .line 573
    .line 574
    move/from16 v4, v18

    .line 575
    .line 576
    goto :goto_1b

    .line 577
    :cond_20
    move v4, v10

    .line 578
    :goto_1b
    or-int/2addr v0, v4

    .line 579
    const/16 v4, 0x20

    .line 580
    .line 581
    if-eq v12, v4, :cond_22

    .line 582
    .line 583
    and-int/lit8 v4, v19, 0x40

    .line 584
    .line 585
    if-eqz v4, :cond_21

    .line 586
    .line 587
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_21

    .line 592
    .line 593
    goto :goto_1c

    .line 594
    :cond_21
    move v4, v10

    .line 595
    goto :goto_1d

    .line 596
    :cond_22
    :goto_1c
    move/from16 v4, v18

    .line 597
    .line 598
    :goto_1d
    or-int/2addr v0, v4

    .line 599
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    if-nez v0, :cond_24

    .line 604
    .line 605
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 606
    .line 607
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-ne v4, v0, :cond_23

    .line 612
    .line 613
    goto :goto_1e

    .line 614
    :cond_23
    move-object/from16 v6, p0

    .line 615
    .line 616
    goto :goto_1f

    .line 617
    :cond_24
    :goto_1e
    new-instance v0, Lti2;

    .line 618
    .line 619
    const/4 v7, 0x1

    .line 620
    move-object/from16 v5, p0

    .line 621
    .line 622
    move-object/from16 v6, p1

    .line 623
    .line 624
    move-object v4, v2

    .line 625
    move-object v2, v3

    .line 626
    move-object/from16 v3, p4

    .line 627
    .line 628
    invoke-direct/range {v0 .. v7}, Lti2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 629
    .line 630
    .line 631
    move-object v3, v2

    .line 632
    move-object v2, v4

    .line 633
    move-object v7, v6

    .line 634
    move-object v6, v5

    .line 635
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object v4, v0

    .line 639
    :goto_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 640
    .line 641
    invoke-static {v4, v14, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    filled-new-array {v6, v3, v7, v0}, [Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    or-int/2addr v4, v5

    .line 661
    if-ne v15, v13, :cond_25

    .line 662
    .line 663
    move/from16 v5, v18

    .line 664
    .line 665
    goto :goto_20

    .line 666
    :cond_25
    move v5, v10

    .line 667
    :goto_20
    or-int/2addr v4, v5

    .line 668
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    or-int/2addr v4, v5

    .line 673
    const/16 v5, 0x20

    .line 674
    .line 675
    if-eq v12, v5, :cond_27

    .line 676
    .line 677
    and-int/lit8 v5, v19, 0x40

    .line 678
    .line 679
    if-eqz v5, :cond_26

    .line 680
    .line 681
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_26

    .line 686
    .line 687
    goto :goto_21

    .line 688
    :cond_26
    move v5, v10

    .line 689
    goto :goto_22

    .line 690
    :cond_27
    :goto_21
    move/from16 v5, v18

    .line 691
    .line 692
    :goto_22
    or-int/2addr v4, v5

    .line 693
    const/4 v5, 0x4

    .line 694
    if-ne v9, v5, :cond_28

    .line 695
    .line 696
    move/from16 v5, v18

    .line 697
    .line 698
    goto :goto_23

    .line 699
    :cond_28
    move v5, v10

    .line 700
    :goto_23
    or-int/2addr v4, v5

    .line 701
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    or-int/2addr v4, v5

    .line 706
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    if-nez v4, :cond_29

    .line 711
    .line 712
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 713
    .line 714
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    if-ne v5, v4, :cond_2a

    .line 719
    .line 720
    :cond_29
    move-object v4, v0

    .line 721
    goto :goto_24

    .line 722
    :cond_2a
    move-object v13, v0

    .line 723
    move-object v7, v8

    .line 724
    move v12, v9

    .line 725
    goto :goto_25

    .line 726
    :goto_24
    new-instance v0, Ls1;

    .line 727
    .line 728
    move-object v7, v8

    .line 729
    const/4 v8, 0x0

    .line 730
    move v5, v9

    .line 731
    const/4 v9, 0x3

    .line 732
    move-object v13, v4

    .line 733
    move v12, v5

    .line 734
    move-object/from16 v5, p1

    .line 735
    .line 736
    move-object v4, v2

    .line 737
    move-object v2, v3

    .line 738
    move-object/from16 v3, p4

    .line 739
    .line 740
    invoke-direct/range {v0 .. v9}, Ls1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 741
    .line 742
    .line 743
    move-object v3, v2

    .line 744
    move-object v2, v4

    .line 745
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object v5, v0

    .line 749
    :goto_25
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 750
    .line 751
    invoke-static {v13, v5, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 752
    .line 753
    .line 754
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    move-object/from16 v5, p2

    .line 759
    .line 760
    filled-new-array {v6, v5, v0, v2, v3}, [Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    or-int/2addr v0, v4

    .line 773
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    or-int/2addr v0, v4

    .line 778
    const/4 v4, 0x4

    .line 779
    if-ne v12, v4, :cond_2b

    .line 780
    .line 781
    move/from16 v8, v18

    .line 782
    .line 783
    goto :goto_26

    .line 784
    :cond_2b
    move v8, v10

    .line 785
    :goto_26
    or-int/2addr v0, v8

    .line 786
    move/from16 v12, v19

    .line 787
    .line 788
    and-int/lit16 v4, v12, 0x380

    .line 789
    .line 790
    const/16 v8, 0x100

    .line 791
    .line 792
    if-eq v4, v8, :cond_2d

    .line 793
    .line 794
    and-int/lit16 v4, v12, 0x200

    .line 795
    .line 796
    if-eqz v4, :cond_2c

    .line 797
    .line 798
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_2c

    .line 803
    .line 804
    goto :goto_27

    .line 805
    :cond_2c
    move v8, v10

    .line 806
    goto :goto_28

    .line 807
    :cond_2d
    :goto_27
    move/from16 v8, v18

    .line 808
    .line 809
    :goto_28
    or-int/2addr v0, v8

    .line 810
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    or-int/2addr v0, v4

    .line 815
    const/16 v4, 0x4000

    .line 816
    .line 817
    if-ne v15, v4, :cond_2e

    .line 818
    .line 819
    move/from16 v8, v18

    .line 820
    .line 821
    goto :goto_29

    .line 822
    :cond_2e
    move v8, v10

    .line 823
    :goto_29
    or-int/2addr v0, v8

    .line 824
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    if-nez v0, :cond_2f

    .line 829
    .line 830
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 831
    .line 832
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    if-ne v4, v0, :cond_30

    .line 837
    .line 838
    :cond_2f
    new-instance v0, Ls1;

    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    const/4 v9, 0x4

    .line 842
    move-object v4, v6

    .line 843
    move-object/from16 v6, p4

    .line 844
    .line 845
    invoke-direct/range {v0 .. v9}, Ls1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    move-object v4, v0

    .line 852
    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 853
    .line 854
    invoke-static {v13, v4, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 855
    .line 856
    .line 857
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iget-object v2, v11, Lqv6;->q:Ljava/lang/String;

    .line 862
    .line 863
    and-int/lit16 v3, v12, 0x1c00

    .line 864
    .line 865
    const/16 v4, 0x800

    .line 866
    .line 867
    if-eq v3, v4, :cond_32

    .line 868
    .line 869
    and-int/lit16 v3, v12, 0x1000

    .line 870
    .line 871
    if-eqz v3, :cond_31

    .line 872
    .line 873
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_31

    .line 878
    .line 879
    goto :goto_2a

    .line 880
    :cond_31
    move v8, v10

    .line 881
    goto :goto_2b

    .line 882
    :cond_32
    :goto_2a
    move/from16 v8, v18

    .line 883
    .line 884
    :goto_2b
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    or-int/2addr v3, v8

    .line 889
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    or-int/2addr v3, v4

    .line 894
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    if-nez v3, :cond_33

    .line 899
    .line 900
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 901
    .line 902
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    if-ne v4, v3, :cond_34

    .line 907
    .line 908
    :cond_33
    new-instance v4, Lwg2;

    .line 909
    .line 910
    const/4 v3, 0x0

    .line 911
    invoke-direct {v4, v11, v1, v7, v3}, Lwg2;-><init>(Lqv6;ZLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 918
    .line 919
    invoke-static {v0, v2, v4, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 920
    .line 921
    .line 922
    goto :goto_2c

    .line 923
    :cond_35
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 924
    .line 925
    .line 926
    :goto_2c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    if-eqz v9, :cond_36

    .line 931
    .line 932
    new-instance v0, Lht0;

    .line 933
    .line 934
    move-object/from16 v1, p0

    .line 935
    .line 936
    move-object/from16 v2, p1

    .line 937
    .line 938
    move-object/from16 v3, p2

    .line 939
    .line 940
    move-object/from16 v5, p4

    .line 941
    .line 942
    move-object/from16 v6, p5

    .line 943
    .line 944
    move-object/from16 v7, p6

    .line 945
    .line 946
    move/from16 v8, p8

    .line 947
    .line 948
    move-object v4, v11

    .line 949
    invoke-direct/range {v0 .. v8}, Lht0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Lqv6;Lur6;Ljava/lang/String;Laq6;I)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 953
    .line 954
    .line 955
    :cond_36
    return-void
.end method
