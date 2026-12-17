.class public abstract Lhvy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;ZJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZJLandroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    move-wide/from16 v9, p8

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, -0x24f4428a

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p10

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    and-int/lit8 v2, v11, 0x6

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    and-int/lit8 v2, v11, 0x8

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v2, 0x2

    .line 48
    :goto_1
    or-int/2addr v2, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v11

    .line 51
    :goto_2
    and-int/lit8 v5, v11, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object/from16 v5, p1

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v7, v11, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_6

    .line 75
    .line 76
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v2, v7

    .line 88
    :cond_6
    and-int/lit16 v7, v11, 0xc00

    .line 89
    .line 90
    move-wide/from16 v12, p3

    .line 91
    .line 92
    if-nez v7, :cond_8

    .line 93
    .line 94
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    const/16 v7, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v7, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v2, v7

    .line 106
    :cond_8
    and-int/lit16 v7, v11, 0x6000

    .line 107
    .line 108
    if-nez v7, :cond_a

    .line 109
    .line 110
    move-object/from16 v7, p5

    .line 111
    .line 112
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_9

    .line 117
    .line 118
    const/16 v14, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v14, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v2, v14

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    move-object/from16 v7, p5

    .line 126
    .line 127
    :goto_8
    const/high16 v14, 0x30000

    .line 128
    .line 129
    or-int/2addr v2, v14

    .line 130
    const/high16 v14, 0x180000

    .line 131
    .line 132
    and-int/2addr v14, v11

    .line 133
    if-nez v14, :cond_c

    .line 134
    .line 135
    move-object/from16 v14, p6

    .line 136
    .line 137
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_b

    .line 142
    .line 143
    const/high16 v15, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_b
    const/high16 v15, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v2, v15

    .line 149
    goto :goto_a

    .line 150
    :cond_c
    move-object/from16 v14, p6

    .line 151
    .line 152
    :goto_a
    const/high16 v15, 0xc00000

    .line 153
    .line 154
    and-int/2addr v15, v11

    .line 155
    if-nez v15, :cond_e

    .line 156
    .line 157
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_d

    .line 162
    .line 163
    const/high16 v15, 0x800000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_d
    const/high16 v15, 0x400000

    .line 167
    .line 168
    :goto_b
    or-int/2addr v2, v15

    .line 169
    :cond_e
    const/high16 v15, 0x6000000

    .line 170
    .line 171
    and-int/2addr v15, v11

    .line 172
    if-nez v15, :cond_10

    .line 173
    .line 174
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_f

    .line 179
    .line 180
    const/high16 v15, 0x4000000

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_f
    const/high16 v15, 0x2000000

    .line 184
    .line 185
    :goto_c
    or-int/2addr v2, v15

    .line 186
    :cond_10
    const v15, 0x2492493

    .line 187
    .line 188
    .line 189
    and-int/2addr v15, v2

    .line 190
    const v6, 0x2492492

    .line 191
    .line 192
    .line 193
    if-eq v15, v6, :cond_11

    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    goto :goto_d

    .line 197
    :cond_11
    const/4 v6, 0x0

    .line 198
    :goto_d
    and-int/lit8 v15, v2, 0x1

    .line 199
    .line 200
    invoke-interface {v0, v6, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_1c

    .line 205
    .line 206
    and-int/lit8 v6, v2, 0xe

    .line 207
    .line 208
    const/4 v15, 0x4

    .line 209
    if-eq v6, v15, :cond_13

    .line 210
    .line 211
    and-int/lit8 v6, v2, 0x8

    .line 212
    .line 213
    if-eqz v6, :cond_12

    .line 214
    .line 215
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_12

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_12
    const/4 v6, 0x0

    .line 223
    goto :goto_f

    .line 224
    :cond_13
    :goto_e
    const/4 v6, 0x1

    .line 225
    :goto_f
    and-int/lit8 v15, v2, 0x70

    .line 226
    .line 227
    const/16 v4, 0x20

    .line 228
    .line 229
    if-ne v15, v4, :cond_14

    .line 230
    .line 231
    const/4 v4, 0x1

    .line 232
    goto :goto_10

    .line 233
    :cond_14
    const/4 v4, 0x0

    .line 234
    :goto_10
    or-int/2addr v4, v6

    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-nez v4, :cond_16

    .line 240
    .line 241
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 242
    .line 243
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-ne v6, v4, :cond_15

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_15
    const/4 v15, 0x0

    .line 251
    goto :goto_12

    .line 252
    :cond_16
    :goto_11
    move-object v4, v1

    .line 253
    check-cast v4, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    new-instance v6, Lghy;

    .line 260
    .line 261
    const/16 v15, 0x1d

    .line 262
    .line 263
    invoke-direct {v6, v15}, Lghy;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    new-instance v6, Levy;

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-direct {v6, v15}, Levy;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_17

    .line 293
    .line 294
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :cond_17
    move-object v6, v4

    .line 307
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_12
    check-cast v6, Ljava/util/List;

    .line 311
    .line 312
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 321
    .line 322
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4, v0}, Lsnm;->a(Landroidx/lifecycle/Lifecycle;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 335
    .line 336
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-ne v15, v1, :cond_18

    .line 341
    .line 342
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 343
    .line 344
    invoke-static {v1, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_18
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 352
    .line 353
    invoke-interface {v15}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget-object v15, Leap;->a:Leap;

    .line 358
    .line 359
    invoke-interface {v1, v15}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lfap;

    .line 364
    .line 365
    if-eqz v8, :cond_1a

    .line 366
    .line 367
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Landroidx/lifecycle/Lifecycle$State;

    .line 372
    .line 373
    sget-object v15, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 374
    .line 375
    invoke-virtual {v4, v15}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_1a

    .line 380
    .line 381
    if-eqz v1, :cond_19

    .line 382
    .line 383
    invoke-interface {v1}, Lfap;->p()F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_13

    .line 392
    :cond_19
    const/4 v1, 0x0

    .line 393
    :goto_13
    const/4 v4, 0x0

    .line 394
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_1a

    .line 399
    .line 400
    if-nez v3, :cond_1a

    .line 401
    .line 402
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/4 v4, 0x1

    .line 407
    if-le v1, v4, :cond_1b

    .line 408
    .line 409
    move/from16 v17, v4

    .line 410
    .line 411
    goto :goto_14

    .line 412
    :cond_1a
    const/4 v4, 0x1

    .line 413
    :cond_1b
    const/16 v17, 0x0

    .line 414
    .line 415
    :goto_14
    new-instance v1, Lp8x;

    .line 416
    .line 417
    invoke-direct {v1, v3, v9, v10, v4}, Lp8x;-><init>(ZJB)V

    .line 418
    .line 419
    .line 420
    const/16 v15, 0x36

    .line 421
    .line 422
    const v3, -0x3af8ca5d

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v4, v1, v0, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 426
    .line 427
    .line 428
    move-result-object v20

    .line 429
    shr-int/lit8 v1, v2, 0x9

    .line 430
    .line 431
    and-int/lit8 v1, v1, 0x70

    .line 432
    .line 433
    const/high16 v3, 0xc30000

    .line 434
    .line 435
    or-int/2addr v1, v3

    .line 436
    and-int/lit16 v3, v2, 0x1c00

    .line 437
    .line 438
    or-int/2addr v1, v3

    .line 439
    shr-int/lit8 v3, v2, 0x3

    .line 440
    .line 441
    const v4, 0xe000

    .line 442
    .line 443
    .line 444
    and-int/2addr v3, v4

    .line 445
    or-int/2addr v1, v3

    .line 446
    const/high16 v3, 0x380000

    .line 447
    .line 448
    and-int/2addr v2, v3

    .line 449
    or-int v22, v1, v2

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    move/from16 v14, v17

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const-string v18, "search_box_hint_carousel"

    .line 458
    .line 459
    move-object/from16 v19, p6

    .line 460
    .line 461
    move-object/from16 v21, v0

    .line 462
    .line 463
    move-wide v15, v12

    .line 464
    move-object v12, v6

    .line 465
    move-object v13, v7

    .line 466
    invoke-static/range {v12 .. v23}, Ljwm;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    goto :goto_15

    .line 470
    :cond_1c
    move-object/from16 v21, v0

    .line 471
    .line 472
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 473
    .line 474
    .line 475
    :goto_15
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    if-eqz v12, :cond_1d

    .line 480
    .line 481
    new-instance v0, Lfvy;

    .line 482
    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    move/from16 v3, p2

    .line 486
    .line 487
    move-object/from16 v6, p5

    .line 488
    .line 489
    move-object/from16 v7, p6

    .line 490
    .line 491
    move-object v2, v5

    .line 492
    move-wide/from16 v4, p3

    .line 493
    .line 494
    invoke-direct/range {v0 .. v11}, Lfvy;-><init>(Ljava/util/List;Ljava/lang/String;ZJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZJI)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    :cond_1d
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Lbwy;
    .locals 7

    .line 1
    const v0, 0x4e85b08

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    or-int/2addr v2, v4

    .line 31
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v4, v2, :cond_1

    .line 44
    .line 45
    :cond_0
    const-class v2, Lawy;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v5, 0x4

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v4, Lawy;

    .line 62
    .line 63
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v2, v1, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v2, Lgvy;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v2, v4, v3, v1}, Lgvy;-><init>(Lawy;Lkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-static {v4, v2, p0, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v4, Lawy;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-static {v1, v3, p0, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lbwy;

    .line 110
    .line 111
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    new-instance v0, Lbwy;

    .line 116
    .line 117
    invoke-direct {v0}, Lbwy;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_0
.end method
