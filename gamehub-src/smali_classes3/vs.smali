.class public abstract Lvs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const v5, 0x6378963e

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p10

    .line 37
    .line 38
    invoke-static {v5, v6, v9, v8}, Lj320;->j(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    and-int/lit8 v6, v11, 0x6

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    and-int/lit8 v6, v11, 0x8

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    :goto_0
    if-eqz v6, :cond_1

    .line 61
    .line 62
    move v6, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v6, 0x2

    .line 65
    :goto_1
    or-int/2addr v6, v11

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v6, v11

    .line 68
    :goto_2
    and-int/lit8 v10, v11, 0x30

    .line 69
    .line 70
    const/16 v13, 0x20

    .line 71
    .line 72
    if-nez v10, :cond_4

    .line 73
    .line 74
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    move v10, v13

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v10, 0x10

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v10

    .line 85
    :cond_4
    and-int/lit16 v10, v11, 0x180

    .line 86
    .line 87
    if-nez v10, :cond_7

    .line 88
    .line 89
    and-int/lit16 v10, v11, 0x200

    .line 90
    .line 91
    if-nez v10, :cond_5

    .line 92
    .line 93
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    :goto_4
    if-eqz v10, :cond_6

    .line 103
    .line 104
    const/16 v10, 0x100

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/16 v10, 0x80

    .line 108
    .line 109
    :goto_5
    or-int/2addr v6, v10

    .line 110
    :cond_7
    and-int/lit16 v10, v11, 0xc00

    .line 111
    .line 112
    if-nez v10, :cond_9

    .line 113
    .line 114
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_8

    .line 119
    .line 120
    const/16 v10, 0x800

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    const/16 v10, 0x400

    .line 124
    .line 125
    :goto_6
    or-int/2addr v6, v10

    .line 126
    :cond_9
    and-int/lit16 v10, v11, 0x6000

    .line 127
    .line 128
    if-nez v10, :cond_b

    .line 129
    .line 130
    move/from16 v10, p4

    .line 131
    .line 132
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_a

    .line 137
    .line 138
    const/16 v14, 0x4000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_a
    const/16 v14, 0x2000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v6, v14

    .line 144
    goto :goto_8

    .line 145
    :cond_b
    move/from16 v10, p4

    .line 146
    .line 147
    :goto_8
    const/high16 v14, 0x30000

    .line 148
    .line 149
    and-int/2addr v14, v11

    .line 150
    if-nez v14, :cond_d

    .line 151
    .line 152
    move-object/from16 v14, p5

    .line 153
    .line 154
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_c

    .line 159
    .line 160
    const/high16 v15, 0x20000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_c
    const/high16 v15, 0x10000

    .line 164
    .line 165
    :goto_9
    or-int/2addr v6, v15

    .line 166
    goto :goto_a

    .line 167
    :cond_d
    move-object/from16 v14, p5

    .line 168
    .line 169
    :goto_a
    const/high16 v15, 0x180000

    .line 170
    .line 171
    and-int/2addr v15, v11

    .line 172
    if-nez v15, :cond_f

    .line 173
    .line 174
    move-object/from16 v15, p6

    .line 175
    .line 176
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-eqz v16, :cond_e

    .line 181
    .line 182
    const/high16 v16, 0x100000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_e
    const/high16 v16, 0x80000

    .line 186
    .line 187
    :goto_b
    or-int v6, v6, v16

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_f
    move-object/from16 v15, p6

    .line 191
    .line 192
    :goto_c
    const/high16 v16, 0xc00000

    .line 193
    .line 194
    and-int v16, v11, v16

    .line 195
    .line 196
    if-nez v16, :cond_11

    .line 197
    .line 198
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_10

    .line 203
    .line 204
    const/high16 v16, 0x800000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_10
    const/high16 v16, 0x400000

    .line 208
    .line 209
    :goto_d
    or-int v6, v6, v16

    .line 210
    .line 211
    :cond_11
    const/high16 v16, 0x6000000

    .line 212
    .line 213
    and-int v16, v11, v16

    .line 214
    .line 215
    if-nez v16, :cond_13

    .line 216
    .line 217
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_12

    .line 222
    .line 223
    const/high16 v16, 0x4000000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_12
    const/high16 v16, 0x2000000

    .line 227
    .line 228
    :goto_e
    or-int v6, v6, v16

    .line 229
    .line 230
    :cond_13
    const/high16 v16, 0x30000000

    .line 231
    .line 232
    or-int v23, v6, v16

    .line 233
    .line 234
    const v6, 0x12492493

    .line 235
    .line 236
    .line 237
    and-int v6, v23, v6

    .line 238
    .line 239
    const v12, 0x12492492

    .line 240
    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    if-eq v6, v12, :cond_14

    .line 244
    .line 245
    const/4 v6, 0x1

    .line 246
    goto :goto_f

    .line 247
    :cond_14
    move v6, v10

    .line 248
    :goto_f
    and-int/lit8 v12, v23, 0x1

    .line 249
    .line 250
    invoke-interface {v5, v6, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_4a

    .line 255
    .line 256
    move v6, v10

    .line 257
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_15

    .line 264
    .line 265
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    if-eqz v13, :cond_4b

    .line 270
    .line 271
    new-instance v0, Lxr;

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    move/from16 v5, p4

    .line 275
    .line 276
    move-object v6, v14

    .line 277
    move-object v7, v15

    .line 278
    invoke-direct/range {v0 .. v12}, Lxr;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 279
    .line 280
    .line 281
    :goto_10
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_15
    move-object v3, v10

    .line 286
    sget-object v4, Ll8o;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 287
    .line 288
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lk8o;

    .line 293
    .line 294
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 299
    .line 300
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-ne v8, v10, :cond_16

    .line 305
    .line 306
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 307
    .line 308
    invoke-static {v8, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_16
    move-object v15, v8

    .line 316
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 317
    .line 318
    and-int/lit8 v12, v23, 0x70

    .line 319
    .line 320
    if-ne v12, v13, :cond_17

    .line 321
    .line 322
    const/4 v8, 0x1

    .line 323
    goto :goto_11

    .line 324
    :cond_17
    move v8, v6

    .line 325
    :goto_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-nez v8, :cond_18

    .line 330
    .line 331
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-ne v10, v8, :cond_1b

    .line 336
    .line 337
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    move v9, v6

    .line 342
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_1a

    .line 347
    .line 348
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Lym;

    .line 353
    .line 354
    iget-object v10, v10, Lym;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_19

    .line 361
    .line 362
    goto :goto_13

    .line 363
    :cond_19
    add-int/lit8 v9, v9, 0x1

    .line 364
    .line 365
    goto :goto_12

    .line 366
    :cond_1a
    const/4 v9, -0x1

    .line 367
    :goto_13
    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_1b
    check-cast v10, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    and-int/lit8 v14, v23, 0xe

    .line 385
    .line 386
    if-eq v14, v7, :cond_1d

    .line 387
    .line 388
    and-int/lit8 v7, v23, 0x8

    .line 389
    .line 390
    if-eqz v7, :cond_1c

    .line 391
    .line 392
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_1c

    .line 397
    .line 398
    goto :goto_14

    .line 399
    :cond_1c
    move v7, v6

    .line 400
    goto :goto_15

    .line 401
    :cond_1d
    :goto_14
    const/4 v7, 0x1

    .line 402
    :goto_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-nez v7, :cond_1e

    .line 407
    .line 408
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 409
    .line 410
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-ne v9, v7, :cond_1f

    .line 415
    .line 416
    :cond_1e
    new-instance v9, Lyr;

    .line 417
    .line 418
    invoke-direct {v9, v1, v6}, Lyr;-><init>(Ljava/util/List;B)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x2

    .line 428
    const/4 v7, 0x0

    .line 429
    move v6, v8

    .line 430
    move-object v8, v9

    .line 431
    move-object v9, v5

    .line 432
    const/4 v5, 0x1

    .line 433
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    move v8, v6

    .line 438
    move-object v6, v9

    .line 439
    invoke-static {v1, v6, v14}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    sget-object v38, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 448
    .line 449
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    const/4 v11, 0x0

    .line 454
    if-ne v9, v10, :cond_20

    .line 455
    .line 456
    sget-object v9, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 457
    .line 458
    const/4 v10, 0x2

    .line 459
    invoke-static {v9, v11, v10, v11, v6}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    goto :goto_16

    .line 464
    :cond_20
    const/4 v10, 0x2

    .line 465
    :goto_16
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 466
    .line 467
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    if-ne v5, v13, :cond_21

    .line 476
    .line 477
    invoke-static {v11, v11, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_21
    move-object/from16 v28, v5

    .line 485
    .line 486
    check-cast v28, Landroidx/compose/runtime/MutableState;

    .line 487
    .line 488
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    const/4 v13, 0x0

    .line 497
    if-ne v5, v10, :cond_22

    .line 498
    .line 499
    invoke-static {v13}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_22
    move-object/from16 v26, v5

    .line 507
    .line 508
    check-cast v26, Landroidx/compose/runtime/MutableFloatState;

    .line 509
    .line 510
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    if-ne v5, v10, :cond_23

    .line 519
    .line 520
    invoke-static {v13}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_23
    move-object/from16 v27, v5

    .line 528
    .line 529
    check-cast v27, Landroidx/compose/runtime/MutableFloatState;

    .line 530
    .line 531
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    if-ne v5, v10, :cond_24

    .line 540
    .line 541
    invoke-static {v13}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_24
    move-object/from16 v32, v5

    .line 549
    .line 550
    check-cast v32, Landroidx/compose/runtime/MutableFloatState;

    .line 551
    .line 552
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    if-ne v5, v10, :cond_25

    .line 561
    .line 562
    invoke-static {v13}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_25
    move-object/from16 v22, v5

    .line 570
    .line 571
    check-cast v22, Landroidx/compose/runtime/MutableFloatState;

    .line 572
    .line 573
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    if-ne v5, v10, :cond_26

    .line 582
    .line 583
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 584
    .line 585
    const/4 v10, 0x2

    .line 586
    invoke-static {v5, v11, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    goto :goto_17

    .line 594
    :cond_26
    const/4 v10, 0x2

    .line 595
    :goto_17
    move-object/from16 v29, v5

    .line 596
    .line 597
    check-cast v29, Landroidx/compose/runtime/MutableState;

    .line 598
    .line 599
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    move/from16 v40, v13

    .line 604
    .line 605
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    if-ne v5, v13, :cond_27

    .line 610
    .line 611
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-static {v5, v11, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_27
    move-object/from16 v41, v5

    .line 621
    .line 622
    check-cast v41, Landroidx/compose/runtime/MutableState;

    .line 623
    .line 624
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    if-ne v5, v13, :cond_28

    .line 633
    .line 634
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-static {v5, v11, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_28
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 644
    .line 645
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    move-object/from16 v42, v0

    .line 650
    .line 651
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-ne v13, v0, :cond_29

    .line 656
    .line 657
    invoke-static {v11, v11, v10, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_29
    move-object/from16 v33, v13

    .line 665
    .line 666
    check-cast v33, Landroidx/compose/runtime/MutableState;

    .line 667
    .line 668
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    if-ne v0, v10, :cond_2a

    .line 677
    .line 678
    invoke-static/range {v40 .. v40}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_2a
    move-object v10, v0

    .line 686
    check-cast v10, Landroidx/compose/runtime/MutableFloatState;

    .line 687
    .line 688
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    if-ne v0, v13, :cond_2b

    .line 697
    .line 698
    const/4 v13, 0x2

    .line 699
    invoke-static {v11, v11, v13, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_2b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 707
    .line 708
    const/16 v13, 0x20

    .line 709
    .line 710
    if-ne v12, v13, :cond_2c

    .line 711
    .line 712
    const/4 v12, 0x1

    .line 713
    goto :goto_18

    .line 714
    :cond_2c
    const/4 v12, 0x0

    .line 715
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    if-nez v12, :cond_2d

    .line 720
    .line 721
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    if-ne v11, v12, :cond_2e

    .line 726
    .line 727
    :cond_2d
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    move-object v11, v8

    .line 732
    check-cast v11, Lym;

    .line 733
    .line 734
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_2e
    check-cast v11, Lym;

    .line 738
    .line 739
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 740
    .line 741
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    if-ne v12, v13, :cond_2f

    .line 750
    .line 751
    new-instance v12, Le1;

    .line 752
    .line 753
    const/16 v13, 0xe

    .line 754
    .line 755
    invoke-direct {v12, v13}, Le1;-><init>(B)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_2f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 762
    .line 763
    const/16 v13, 0x36

    .line 764
    .line 765
    invoke-static {v8, v12, v6, v13}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 766
    .line 767
    .line 768
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    check-cast v12, Landroidx/compose/ui/geometry/Rect;

    .line 773
    .line 774
    if-eqz v12, :cond_30

    .line 775
    .line 776
    const/4 v12, 0x1

    .line 777
    goto :goto_19

    .line 778
    :cond_30
    const/4 v12, 0x0

    .line 779
    :goto_19
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v16

    .line 787
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v18

    .line 791
    or-int v16, v16, v18

    .line 792
    .line 793
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    move-object/from16 v43, v0

    .line 798
    .line 799
    if-nez v16, :cond_32

    .line 800
    .line 801
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-ne v13, v0, :cond_31

    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_31
    move-object/from16 v35, v22

    .line 809
    .line 810
    move-object/from16 v11, v26

    .line 811
    .line 812
    goto :goto_1b

    .line 813
    :cond_32
    :goto_1a
    new-instance v25, Lgs;

    .line 814
    .line 815
    const/16 v36, 0x0

    .line 816
    .line 817
    move-object/from16 v34, v10

    .line 818
    .line 819
    move-object/from16 v35, v22

    .line 820
    .line 821
    move-object/from16 v30, v26

    .line 822
    .line 823
    move-object/from16 v31, v27

    .line 824
    .line 825
    move-object/from16 v27, v29

    .line 826
    .line 827
    move-object/from16 v29, v4

    .line 828
    .line 829
    move-object/from16 v26, v11

    .line 830
    .line 831
    invoke-direct/range {v25 .. v36}, Lgs;-><init>(Lym;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lk8o;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v13, v25

    .line 835
    .line 836
    move-object/from16 v11, v30

    .line 837
    .line 838
    move-object/from16 v29, v27

    .line 839
    .line 840
    move-object/from16 v27, v31

    .line 841
    .line 842
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :goto_1b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 846
    .line 847
    const/4 v0, 0x0

    .line 848
    invoke-static {v12, v13, v6, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v12

    .line 855
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v13

    .line 859
    or-int/2addr v12, v13

    .line 860
    const/high16 v13, 0x380000

    .line 861
    .line 862
    and-int v13, v23, v13

    .line 863
    .line 864
    const/high16 v0, 0x100000

    .line 865
    .line 866
    if-ne v13, v0, :cond_33

    .line 867
    .line 868
    const/4 v0, 0x1

    .line 869
    goto :goto_1c

    .line 870
    :cond_33
    const/4 v0, 0x0

    .line 871
    :goto_1c
    or-int/2addr v0, v12

    .line 872
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    or-int/2addr v0, v12

    .line 877
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    if-nez v0, :cond_35

    .line 882
    .line 883
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-ne v12, v0, :cond_34

    .line 888
    .line 889
    goto :goto_1d

    .line 890
    :cond_34
    move-object v13, v7

    .line 891
    move-object v7, v14

    .line 892
    goto :goto_1e

    .line 893
    :cond_35
    :goto_1d
    new-instance v16, Ltb;

    .line 894
    .line 895
    const/16 v21, 0x0

    .line 896
    .line 897
    const/16 v22, 0x3

    .line 898
    .line 899
    move-object/from16 v19, p6

    .line 900
    .line 901
    move-object/from16 v20, v4

    .line 902
    .line 903
    move-object/from16 v17, v7

    .line 904
    .line 905
    move-object/from16 v18, v14

    .line 906
    .line 907
    invoke-direct/range {v16 .. v22}, Ltb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v12, v16

    .line 911
    .line 912
    move-object/from16 v13, v17

    .line 913
    .line 914
    move-object/from16 v7, v18

    .line 915
    .line 916
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_1e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 920
    .line 921
    const/4 v0, 0x0

    .line 922
    invoke-static {v13, v12, v6, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    if-nez v12, :cond_36

    .line 934
    .line 935
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    if-ne v14, v12, :cond_37

    .line 940
    .line 941
    :cond_36
    new-instance v14, Lzr;

    .line 942
    .line 943
    invoke-direct {v14, v4, v0}, Lzr;-><init>(Lk8o;B)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_37
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 950
    .line 951
    const/4 v12, 0x6

    .line 952
    invoke-static {v8, v14, v6, v12}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v14

    .line 963
    or-int/2addr v8, v14

    .line 964
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v14

    .line 968
    or-int/2addr v8, v14

    .line 969
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v14

    .line 973
    or-int/2addr v8, v14

    .line 974
    const/high16 v14, 0xe000000

    .line 975
    .line 976
    and-int v14, v23, v14

    .line 977
    .line 978
    const/high16 v0, 0x4000000

    .line 979
    .line 980
    if-ne v14, v0, :cond_38

    .line 981
    .line 982
    const/16 v16, 0x1

    .line 983
    .line 984
    goto :goto_1f

    .line 985
    :cond_38
    const/16 v16, 0x0

    .line 986
    .line 987
    :goto_1f
    or-int v8, v8, v16

    .line 988
    .line 989
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-nez v8, :cond_3a

    .line 994
    .line 995
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    if-ne v0, v8, :cond_39

    .line 1000
    .line 1001
    goto :goto_20

    .line 1002
    :cond_39
    move-object/from16 v46, v3

    .line 1003
    .line 1004
    move-object v1, v6

    .line 1005
    move/from16 v47, v14

    .line 1006
    .line 1007
    move-object/from16 v8, v28

    .line 1008
    .line 1009
    move-object/from16 v14, v35

    .line 1010
    .line 1011
    move-object/from16 v44, v42

    .line 1012
    .line 1013
    move-object/from16 v6, v43

    .line 1014
    .line 1015
    const/16 v39, 0x20

    .line 1016
    .line 1017
    goto :goto_21

    .line 1018
    :cond_3a
    :goto_20
    new-instance v0, Ltr;

    .line 1019
    .line 1020
    const/16 v16, 0x1

    .line 1021
    .line 1022
    move-object/from16 v46, v3

    .line 1023
    .line 1024
    move-object v3, v4

    .line 1025
    move-object/from16 v45, v6

    .line 1026
    .line 1027
    move-object v2, v13

    .line 1028
    move/from16 v47, v14

    .line 1029
    .line 1030
    move-object v1, v15

    .line 1031
    move-object/from16 v12, v27

    .line 1032
    .line 1033
    move-object/from16 v8, v28

    .line 1034
    .line 1035
    move-object/from16 v13, v32

    .line 1036
    .line 1037
    move-object/from16 v14, v35

    .line 1038
    .line 1039
    move-object/from16 v44, v42

    .line 1040
    .line 1041
    move-object/from16 v6, v43

    .line 1042
    .line 1043
    const/16 v39, 0x20

    .line 1044
    .line 1045
    move-object/from16 v4, p8

    .line 1046
    .line 1047
    move-object v15, v9

    .line 1048
    move-object/from16 v9, v33

    .line 1049
    .line 1050
    invoke-direct/range {v0 .. v16}, Ltr;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;B)V

    .line 1051
    .line 1052
    .line 1053
    move-object v4, v3

    .line 1054
    move-object v9, v15

    .line 1055
    move-object v15, v1

    .line 1056
    move-object v13, v2

    .line 1057
    move-object/from16 v1, v45

    .line 1058
    .line 1059
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1063
    .line 1064
    const/4 v2, 0x1

    .line 1065
    const/4 v3, 0x6

    .line 1066
    invoke-static {v3, v1, v0, v2}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Ljava/lang/Boolean;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_3b

    .line 1080
    .line 1081
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    const v12, 0x3f7fbe77    # 0.999f

    .line 1086
    .line 1087
    .line 1088
    cmpl-float v0, v0, v12

    .line 1089
    .line 1090
    if-lez v0, :cond_3b

    .line 1091
    .line 1092
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    const/4 v12, 0x0

    .line 1097
    cmpg-float v0, v0, v12

    .line 1098
    .line 1099
    if-nez v0, :cond_3c

    .line 1100
    .line 1101
    move/from16 v17, v2

    .line 1102
    .line 1103
    goto :goto_22

    .line 1104
    :cond_3b
    const/4 v12, 0x0

    .line 1105
    :cond_3c
    const/16 v17, 0x0

    .line 1106
    .line 1107
    :goto_22
    sget-object v0, Lsh10;->o:Lkotlin/Lazy;

    .line 1108
    .line 1109
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1114
    .line 1115
    const/4 v12, 0x0

    .line 1116
    invoke-static {v0, v1, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v18

    .line 1120
    sget-object v0, Lsh10;->j:Lkotlin/Lazy;

    .line 1121
    .line 1122
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1127
    .line 1128
    invoke-static {v0, v1, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v19

    .line 1132
    sget-object v0, Lsh10;->n:Lkotlin/Lazy;

    .line 1133
    .line 1134
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1139
    .line 1140
    invoke-static {v0, v1, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v20

    .line 1144
    sget-object v0, Lsh10;->l:Lkotlin/Lazy;

    .line 1145
    .line 1146
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1151
    .line 1152
    invoke-static {v0, v1, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v21

    .line 1156
    sget-object v0, Lsh10;->A:Lkotlin/Lazy;

    .line 1157
    .line 1158
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1163
    .line 1164
    invoke-static {v0, v1, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    sget-object v16, Lsh10;->E:Lkotlin/Lazy;

    .line 1169
    .line 1170
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v16

    .line 1174
    move-object/from16 v3, v16

    .line 1175
    .line 1176
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1177
    .line 1178
    invoke-static {v3, v1, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v16

    .line 1186
    move-object/from16 v12, v16

    .line 1187
    .line 1188
    check-cast v12, Ljava/util/List;

    .line 1189
    .line 1190
    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    check-cast v2, Lym;

    .line 1199
    .line 1200
    if-eqz v2, :cond_3e

    .line 1201
    .line 1202
    iget-object v12, v2, Lym;->a:Ljava/lang/String;

    .line 1203
    .line 1204
    move-object/from16 p9, v0

    .line 1205
    .line 1206
    move-object/from16 v0, p2

    .line 1207
    .line 1208
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v12

    .line 1212
    const/4 v0, 0x1

    .line 1213
    if-ne v12, v0, :cond_3d

    .line 1214
    .line 1215
    const/16 v35, 0x1

    .line 1216
    .line 1217
    goto :goto_24

    .line 1218
    :cond_3d
    :goto_23
    const/16 v35, 0x0

    .line 1219
    .line 1220
    goto :goto_24

    .line 1221
    :cond_3e
    move-object/from16 p9, v0

    .line 1222
    .line 1223
    goto :goto_23

    .line 1224
    :goto_24
    if-eqz v35, :cond_3f

    .line 1225
    .line 1226
    move-object/from16 v22, v3

    .line 1227
    .line 1228
    goto :goto_25

    .line 1229
    :cond_3f
    move-object/from16 v22, p9

    .line 1230
    .line 1231
    :goto_25
    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-lez v0, :cond_40

    .line 1236
    .line 1237
    const/16 v23, 0x1

    .line 1238
    .line 1239
    goto :goto_26

    .line 1240
    :cond_40
    const/16 v23, 0x0

    .line 1241
    .line 1242
    :goto_26
    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Ljava/util/List;

    .line 1251
    .line 1252
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    move/from16 v49, v17

    .line 1257
    .line 1258
    if-ge v0, v3, :cond_41

    .line 1259
    .line 1260
    const/16 v17, 0x1

    .line 1261
    .line 1262
    goto :goto_27

    .line 1263
    :cond_41
    const/16 v17, 0x0

    .line 1264
    .line 1265
    :goto_27
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v24

    .line 1275
    move-object/from16 p9, v2

    .line 1276
    .line 1277
    shr-long v2, v24, v39

    .line 1278
    .line 1279
    long-to-int v0, v2

    .line 1280
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 1285
    .line 1286
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v2

    .line 1290
    const-wide v24, 0xffffffffL

    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    and-long v2, v2, v24

    .line 1296
    .line 1297
    long-to-int v2, v2

    .line 1298
    if-le v0, v2, :cond_42

    .line 1299
    .line 1300
    const/4 v0, 0x1

    .line 1301
    goto :goto_28

    .line 1302
    :cond_42
    const/4 v0, 0x0

    .line 1303
    :goto_28
    if-eqz v0, :cond_43

    .line 1304
    .line 1305
    const v2, 0x67b03021

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v3, v44

    .line 1309
    .line 1310
    invoke-static {v1, v2, v3}, Lnu60;->c(Landroidx/compose/runtime/Composer;ILjava/lang/Integer;)F

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    :goto_29
    move/from16 v24, v2

    .line 1315
    .line 1316
    goto :goto_2a

    .line 1317
    :cond_43
    move-object/from16 v3, v44

    .line 1318
    .line 1319
    const v2, 0x67b03159

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v1}, Lik00;->a(Landroidx/compose/runtime/Composer;)F

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    add-float/2addr v3, v2

    .line 1334
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_29

    .line 1342
    :goto_2a
    if-eqz v0, :cond_44

    .line 1343
    .line 1344
    const v0, 0x67b042c1

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1351
    .line 1352
    .line 1353
    const/16 v0, 0x30

    .line 1354
    .line 1355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    :goto_2b
    move/from16 v25, v0

    .line 1364
    .line 1365
    goto :goto_2c

    .line 1366
    :cond_44
    const v0, 0x67b043fa

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v1}, Lik00;->a(Landroidx/compose/runtime/Composer;)F

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    const/16 v2, 0x2a

    .line 1377
    .line 1378
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    add-float/2addr v2, v0

    .line 1387
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_2b

    .line 1395
    :goto_2c
    if-eqz p3, :cond_45

    .line 1396
    .line 1397
    const/16 v0, 0x3c

    .line 1398
    .line 1399
    :goto_2d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    move/from16 v26, v0

    .line 1408
    .line 1409
    goto :goto_2e

    .line 1410
    :cond_45
    const/16 v0, 0x40

    .line 1411
    .line 1412
    goto :goto_2d

    .line 1413
    :goto_2e
    if-eqz p3, :cond_46

    .line 1414
    .line 1415
    const v0, -0x71a5bdf4

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1422
    .line 1423
    .line 1424
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1425
    .line 1426
    :goto_2f
    move-object/from16 v28, v0

    .line 1427
    .line 1428
    move-object/from16 v0, v46

    .line 1429
    .line 1430
    const/4 v2, 0x0

    .line 1431
    const/4 v3, 0x1

    .line 1432
    const/4 v12, 0x0

    .line 1433
    goto :goto_30

    .line 1434
    :cond_46
    const v0, -0x71a54061

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1438
    .line 1439
    .line 1440
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1441
    .line 1442
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 1443
    .line 1444
    const/4 v3, 0x6

    .line 1445
    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    sget-object v3, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 1450
    .line 1451
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 1452
    .line 1453
    .line 1454
    move-result v3

    .line 1455
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_2f

    .line 1467
    :goto_30
    invoke-static {v0, v12, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v36

    .line 1471
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v12

    .line 1479
    or-int/2addr v2, v12

    .line 1480
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v12

    .line 1484
    or-int/2addr v2, v12

    .line 1485
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v12

    .line 1489
    or-int/2addr v2, v12

    .line 1490
    move/from16 v12, v47

    .line 1491
    .line 1492
    const/high16 v3, 0x4000000

    .line 1493
    .line 1494
    if-ne v12, v3, :cond_47

    .line 1495
    .line 1496
    const/16 v37, 0x1

    .line 1497
    .line 1498
    goto :goto_31

    .line 1499
    :cond_47
    const/16 v37, 0x0

    .line 1500
    .line 1501
    :goto_31
    or-int v2, v2, v37

    .line 1502
    .line 1503
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    if-nez v2, :cond_48

    .line 1508
    .line 1509
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    if-ne v3, v2, :cond_49

    .line 1514
    .line 1515
    :cond_48
    move-object/from16 v46, v0

    .line 1516
    .line 1517
    goto :goto_32

    .line 1518
    :cond_49
    move-object/from16 v46, v0

    .line 1519
    .line 1520
    move-object/from16 v12, v27

    .line 1521
    .line 1522
    move-object/from16 v27, p9

    .line 1523
    .line 1524
    goto :goto_33

    .line 1525
    :goto_32
    new-instance v0, Ltr;

    .line 1526
    .line 1527
    const/16 v48, 0x1

    .line 1528
    .line 1529
    const/16 v16, 0x2

    .line 1530
    .line 1531
    move-object/from16 v50, v1

    .line 1532
    .line 1533
    move-object v3, v4

    .line 1534
    move-object v2, v13

    .line 1535
    move-object v1, v15

    .line 1536
    move-object/from16 v12, v27

    .line 1537
    .line 1538
    move-object/from16 v13, v32

    .line 1539
    .line 1540
    move-object/from16 v4, p8

    .line 1541
    .line 1542
    move-object/from16 v27, p9

    .line 1543
    .line 1544
    move-object v15, v9

    .line 1545
    move-object/from16 v9, v33

    .line 1546
    .line 1547
    invoke-direct/range {v0 .. v16}, Ltr;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;B)V

    .line 1548
    .line 1549
    .line 1550
    move-object v4, v3

    .line 1551
    move-object v9, v15

    .line 1552
    move-object v15, v1

    .line 1553
    move-object v13, v2

    .line 1554
    move-object/from16 v1, v50

    .line 1555
    .line 1556
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    move-object v3, v0

    .line 1560
    :goto_33
    move-object/from16 v37, v3

    .line 1561
    .line 1562
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 1563
    .line 1564
    new-instance v0, Las;

    .line 1565
    .line 1566
    move/from16 v2, v23

    .line 1567
    .line 1568
    move-object/from16 v23, v8

    .line 1569
    .line 1570
    move-object/from16 v8, v27

    .line 1571
    .line 1572
    move-object/from16 v27, v12

    .line 1573
    .line 1574
    move v12, v2

    .line 1575
    move-object/from16 v34, p5

    .line 1576
    .line 1577
    move-object/from16 v31, p8

    .line 1578
    .line 1579
    move-object/from16 v51, v1

    .line 1580
    .line 1581
    move-object/from16 v30, v4

    .line 1582
    .line 1583
    move-object v1, v9

    .line 1584
    move-object/from16 v16, v19

    .line 1585
    .line 1586
    move-object/from16 v9, v21

    .line 1587
    .line 1588
    move/from16 v3, v25

    .line 1589
    .line 1590
    move-object/from16 v4, v28

    .line 1591
    .line 1592
    move-object/from16 v28, v32

    .line 1593
    .line 1594
    move-object/from16 v21, v41

    .line 1595
    .line 1596
    move/from16 v2, v49

    .line 1597
    .line 1598
    move-object/from16 v19, p7

    .line 1599
    .line 1600
    move-object/from16 v32, v5

    .line 1601
    .line 1602
    move-object/from16 v25, v10

    .line 1603
    .line 1604
    move-object/from16 v10, v20

    .line 1605
    .line 1606
    move/from16 v5, v26

    .line 1607
    .line 1608
    move-object/from16 v20, v6

    .line 1609
    .line 1610
    move-object/from16 v26, v11

    .line 1611
    .line 1612
    move-object/from16 v11, v18

    .line 1613
    .line 1614
    move-object/from16 v18, v22

    .line 1615
    .line 1616
    move/from16 v6, p3

    .line 1617
    .line 1618
    move-object/from16 v22, v14

    .line 1619
    .line 1620
    move-object v14, v7

    .line 1621
    move/from16 v7, v24

    .line 1622
    .line 1623
    move-object/from16 v24, v33

    .line 1624
    .line 1625
    move/from16 v33, p4

    .line 1626
    .line 1627
    invoke-direct/range {v0 .. v35}, Las;-><init>(Landroidx/compose/runtime/MutableState;ZFLandroidx/compose/ui/Modifier;FZFLym;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lk8o;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Z)V

    .line 1628
    .line 1629
    .line 1630
    const v1, -0x72997a8e

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v6, v51

    .line 1634
    .line 1635
    const/16 v2, 0x36

    .line 1636
    .line 1637
    const/4 v5, 0x1

    .line 1638
    invoke-static {v1, v5, v0, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v16

    .line 1642
    const/16 v19, 0x6

    .line 1643
    .line 1644
    const/16 v20, 0x3ec

    .line 1645
    .line 1646
    const/4 v8, 0x0

    .line 1647
    const/4 v9, 0x0

    .line 1648
    const/4 v10, 0x1

    .line 1649
    const/4 v11, 0x0

    .line 1650
    const/4 v12, 0x0

    .line 1651
    const/4 v13, 0x0

    .line 1652
    const/4 v14, 0x0

    .line 1653
    const/4 v15, 0x0

    .line 1654
    const/16 v18, 0x6000

    .line 1655
    .line 1656
    move-object/from16 v17, v6

    .line 1657
    .line 1658
    move-object/from16 v7, v36

    .line 1659
    .line 1660
    move-object/from16 v6, v37

    .line 1661
    .line 1662
    invoke-static/range {v6 .. v20}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v6, v17

    .line 1666
    .line 1667
    move-object/from16 v10, v46

    .line 1668
    .line 1669
    goto :goto_34

    .line 1670
    :cond_4a
    move-object v6, v5

    .line 1671
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1672
    .line 1673
    .line 1674
    move-object/from16 v10, p9

    .line 1675
    .line 1676
    :goto_34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v13

    .line 1680
    if-eqz v13, :cond_4b

    .line 1681
    .line 1682
    new-instance v0, Lxr;

    .line 1683
    .line 1684
    const/4 v12, 0x1

    .line 1685
    move-object/from16 v1, p0

    .line 1686
    .line 1687
    move-object/from16 v2, p1

    .line 1688
    .line 1689
    move-object/from16 v3, p2

    .line 1690
    .line 1691
    move/from16 v4, p3

    .line 1692
    .line 1693
    move/from16 v5, p4

    .line 1694
    .line 1695
    move-object/from16 v6, p5

    .line 1696
    .line 1697
    move-object/from16 v7, p6

    .line 1698
    .line 1699
    move-object/from16 v8, p7

    .line 1700
    .line 1701
    move-object/from16 v9, p8

    .line 1702
    .line 1703
    move/from16 v11, p11

    .line 1704
    .line 1705
    invoke-direct/range {v0 .. v12}, Lxr;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 1706
    .line 1707
    .line 1708
    goto/16 :goto_10

    .line 1709
    .line 1710
    :cond_4b
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    instance-of v1, v0, Lps;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lps;

    .line 9
    .line 10
    iget v2, v1, Lps;->N:I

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
    iput v2, v1, Lps;->N:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lps;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lps;->M:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lps;->N:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v7, :cond_3

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    :goto_1
    iget-object v2, v1, Lps;->K:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lkotlin/Triple;

    .line 57
    .line 58
    iget-object v2, v1, Lps;->J:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkotlin/Triple;

    .line 61
    .line 62
    iget-object v2, v1, Lps;->I:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lym;

    .line 65
    .line 66
    iget-object v2, v1, Lps;->H:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    iget-object v2, v1, Lps;->G:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 73
    .line 74
    iget-object v2, v1, Lps;->F:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 77
    .line 78
    iget-object v2, v1, Lps;->E:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 81
    .line 82
    iget-object v2, v1, Lps;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 85
    .line 86
    iget-object v2, v1, Lps;->C:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 89
    .line 90
    iget-object v2, v1, Lps;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    iget-object v2, v1, Lps;->A:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    iget-object v2, v1, Lps;->z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Landroidx/compose/runtime/State;

    .line 101
    .line 102
    iget-object v2, v1, Lps;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    iget-object v2, v1, Lps;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    iget-object v2, v1, Lps;->w:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    iget-object v3, v1, Lps;->v:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    iget-object v3, v1, Lps;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lk8o;

    .line 121
    .line 122
    iget-object v1, v1, Lps;->t:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_3
    iget v3, v1, Lps;->L:I

    .line 132
    .line 133
    iget-object v8, v1, Lps;->J:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Lkotlin/Triple;

    .line 136
    .line 137
    iget-object v8, v1, Lps;->I:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Lym;

    .line 140
    .line 141
    iget-object v9, v1, Lps;->H:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    iget-object v10, v1, Lps;->G:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Landroidx/compose/runtime/MutableFloatState;

    .line 148
    .line 149
    iget-object v11, v1, Lps;->F:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v11, Landroidx/compose/runtime/MutableFloatState;

    .line 152
    .line 153
    iget-object v12, v1, Lps;->E:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v12, Landroidx/compose/runtime/MutableFloatState;

    .line 156
    .line 157
    iget-object v13, v1, Lps;->D:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v13, Landroidx/compose/runtime/MutableFloatState;

    .line 160
    .line 161
    iget-object v14, v1, Lps;->C:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v14, Landroidx/compose/runtime/MutableFloatState;

    .line 164
    .line 165
    iget-object v15, v1, Lps;->B:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    iget-object v5, v1, Lps;->A:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    iget-object v6, v1, Lps;->z:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v6, Landroidx/compose/runtime/State;

    .line 176
    .line 177
    iget-object v4, v1, Lps;->y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    iget-object v7, v1, Lps;->x:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    move-object/from16 v19, v0

    .line 186
    .line 187
    iget-object v0, v1, Lps;->w:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    move-object/from16 p0, v0

    .line 192
    .line 193
    iget-object v0, v1, Lps;->v:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 196
    .line 197
    move-object/from16 p1, v0

    .line 198
    .line 199
    iget-object v0, v1, Lps;->u:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lk8o;

    .line 202
    .line 203
    move-object/from16 p2, v0

    .line 204
    .line 205
    iget-object v0, v1, Lps;->t:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 208
    .line 209
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v21, v9

    .line 213
    .line 214
    move-object/from16 v20, v10

    .line 215
    .line 216
    move-object/from16 v19, v11

    .line 217
    .line 218
    move-object/from16 v18, v12

    .line 219
    .line 220
    move-object/from16 v9, p2

    .line 221
    .line 222
    move-object v12, v5

    .line 223
    move-object v11, v6

    .line 224
    move-object v10, v8

    .line 225
    move-object/from16 v6, p1

    .line 226
    .line 227
    move-object v5, v1

    .line 228
    move v8, v3

    .line 229
    move-object v1, v7

    .line 230
    const/4 v7, 0x1

    .line 231
    move-object/from16 v3, p0

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_4
    move-object/from16 v19, v0

    .line 236
    .line 237
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    move-object/from16 v3, p4

    .line 258
    .line 259
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lz950;

    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-virtual {v0}, Lz950;->t()V

    .line 271
    .line 272
    .line 273
    :cond_6
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/util/List;

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lym;

    .line 288
    .line 289
    move-object/from16 v4, p1

    .line 290
    .line 291
    move-object/from16 v5, p7

    .line 292
    .line 293
    invoke-static {v4, v5, v0}, Lvs;->g(Lk8o;Landroidx/compose/runtime/MutableState;Lym;)Lkotlin/Triple;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const/4 v7, 0x0

    .line 298
    move-object/from16 v9, p8

    .line 299
    .line 300
    move-object/from16 v10, p9

    .line 301
    .line 302
    move-object/from16 v11, p10

    .line 303
    .line 304
    move-object/from16 v12, p11

    .line 305
    .line 306
    move-object/from16 v13, p12

    .line 307
    .line 308
    move-object/from16 v14, p13

    .line 309
    .line 310
    move-object/from16 v15, p14

    .line 311
    .line 312
    move-object/from16 p7, v3

    .line 313
    .line 314
    move-object v8, v5

    .line 315
    move-object/from16 v19, v6

    .line 316
    .line 317
    move v3, v7

    .line 318
    move-object/from16 p10, p3

    .line 319
    .line 320
    move-object/from16 p8, p5

    .line 321
    .line 322
    move-object/from16 v7, p6

    .line 323
    .line 324
    move-object v5, v0

    .line 325
    move-object v0, v1

    .line 326
    move-object/from16 p6, p0

    .line 327
    .line 328
    move-object/from16 v1, p2

    .line 329
    .line 330
    :goto_2
    const/4 v6, 0x4

    .line 331
    if-ge v3, v6, :cond_8

    .line 332
    .line 333
    if-nez v19, :cond_8

    .line 334
    .line 335
    new-instance v6, Le1;

    .line 336
    .line 337
    move-object/from16 p9, v7

    .line 338
    .line 339
    const/16 v7, 0xd

    .line 340
    .line 341
    invoke-direct {v6, v7}, Le1;-><init>(B)V

    .line 342
    .line 343
    .line 344
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    iput-object v7, v0, Lps;->t:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v4, v0, Lps;->u:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v1, v0, Lps;->v:Ljava/lang/Object;

    .line 353
    .line 354
    move-object/from16 v7, p10

    .line 355
    .line 356
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    iput-object v7, v0, Lps;->w:Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iput-object v7, v0, Lps;->x:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    iput-object v7, v0, Lps;->y:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    iput-object v7, v0, Lps;->z:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v8, v0, Lps;->A:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v9, v0, Lps;->B:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v10, v0, Lps;->C:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v11, v0, Lps;->D:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v12, v0, Lps;->E:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v13, v0, Lps;->F:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v14, v0, Lps;->G:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v15, v0, Lps;->H:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v5, v0, Lps;->I:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    iput-object v7, v0, Lps;->J:Ljava/lang/Object;

    .line 401
    .line 402
    iput v3, v0, Lps;->L:I

    .line 403
    .line 404
    const/4 v7, 0x1

    .line 405
    iput v7, v0, Lps;->N:I

    .line 406
    .line 407
    invoke-static {v6, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-ne v6, v2, :cond_7

    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_7
    move-object v6, v1

    .line 416
    move-object/from16 v18, v12

    .line 417
    .line 418
    move-object/from16 v19, v13

    .line 419
    .line 420
    move-object/from16 v20, v14

    .line 421
    .line 422
    move-object/from16 v21, v15

    .line 423
    .line 424
    move-object/from16 v1, p7

    .line 425
    .line 426
    move-object v12, v8

    .line 427
    move-object v15, v9

    .line 428
    move-object v14, v10

    .line 429
    move-object v13, v11

    .line 430
    move-object/from16 v11, p9

    .line 431
    .line 432
    move v8, v3

    .line 433
    move-object v9, v4

    .line 434
    move-object v10, v5

    .line 435
    move-object/from16 v4, p8

    .line 436
    .line 437
    move-object/from16 v3, p10

    .line 438
    .line 439
    move-object v5, v0

    .line 440
    move-object/from16 v0, p6

    .line 441
    .line 442
    :goto_3
    invoke-static {v9, v12, v10}, Lvs;->g(Lk8o;Landroidx/compose/runtime/MutableState;Lym;)Lkotlin/Triple;

    .line 443
    .line 444
    .line 445
    move-result-object v22

    .line 446
    add-int/2addr v8, v7

    .line 447
    move-object/from16 p6, v0

    .line 448
    .line 449
    move-object/from16 p7, v1

    .line 450
    .line 451
    move-object/from16 p10, v3

    .line 452
    .line 453
    move-object/from16 p8, v4

    .line 454
    .line 455
    move-object v0, v5

    .line 456
    move-object v1, v6

    .line 457
    move v3, v8

    .line 458
    move-object v4, v9

    .line 459
    move-object v5, v10

    .line 460
    move-object v7, v11

    .line 461
    move-object v8, v12

    .line 462
    move-object v11, v13

    .line 463
    move-object v10, v14

    .line 464
    move-object v9, v15

    .line 465
    move-object/from16 v12, v18

    .line 466
    .line 467
    move-object/from16 v13, v19

    .line 468
    .line 469
    move-object/from16 v14, v20

    .line 470
    .line 471
    move-object/from16 v15, v21

    .line 472
    .line 473
    move-object/from16 v19, v22

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_8
    move-object/from16 p9, v7

    .line 478
    .line 479
    if-eqz v19, :cond_a

    .line 480
    .line 481
    if-eqz v5, :cond_a

    .line 482
    .line 483
    iget-object v3, v5, Lym;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const-string v7, "album_preview#"

    .line 489
    .line 490
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v4, v3}, Lk8o;->a(Ljava/lang/String;)Landroidx/compose/ui/geometry/Rect;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v9, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    new-instance v3, Lfs;

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    invoke-direct {v3, v10, v7, v6}, Lfs;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 505
    .line 506
    .line 507
    const/4 v6, 0x3

    .line 508
    const/4 v7, 0x0

    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    move-object/from16 p0, v1

    .line 514
    .line 515
    move-object/from16 p3, v3

    .line 516
    .line 517
    move/from16 p4, v6

    .line 518
    .line 519
    move-object/from16 p5, v7

    .line 520
    .line 521
    move-object/from16 p1, v17

    .line 522
    .line 523
    move-object/from16 p2, v18

    .line 524
    .line 525
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 526
    .line 527
    .line 528
    move-object/from16 v6, p0

    .line 529
    .line 530
    invoke-virtual/range {v19 .. v19}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    invoke-virtual/range {v19 .. v19}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    invoke-virtual/range {v19 .. v19}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    move/from16 p5, v1

    .line 561
    .line 562
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iput-object v1, v0, Lps;->t:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iput-object v1, v0, Lps;->u:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iput-object v1, v0, Lps;->v:Ljava/lang/Object;

    .line 579
    .line 580
    move-object/from16 v1, p10

    .line 581
    .line 582
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    iput-object v1, v0, Lps;->w:Lkotlin/jvm/functions/Function0;

    .line 585
    .line 586
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    iput-object v1, v0, Lps;->x:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iput-object v1, v0, Lps;->y:Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iput-object v1, v0, Lps;->z:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iput-object v1, v0, Lps;->A:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iput-object v1, v0, Lps;->B:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    iput-object v1, v0, Lps;->C:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iput-object v1, v0, Lps;->D:Ljava/lang/Object;

    .line 627
    .line 628
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iput-object v1, v0, Lps;->E:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iput-object v1, v0, Lps;->F:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    iput-object v1, v0, Lps;->G:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iput-object v1, v0, Lps;->H:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iput-object v1, v0, Lps;->I:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    iput-object v1, v0, Lps;->J:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    iput-object v1, v0, Lps;->K:Ljava/lang/Object;

    .line 669
    .line 670
    const/4 v1, 0x2

    .line 671
    iput v1, v0, Lps;->N:I

    .line 672
    .line 673
    const/4 v1, 0x0

    .line 674
    move-object/from16 p9, v0

    .line 675
    .line 676
    move/from16 p8, v1

    .line 677
    .line 678
    move/from16 p6, v3

    .line 679
    .line 680
    move/from16 p7, v7

    .line 681
    .line 682
    move-object/from16 p1, v11

    .line 683
    .line 684
    move-object/from16 p2, v12

    .line 685
    .line 686
    move-object/from16 p3, v13

    .line 687
    .line 688
    move-object/from16 p4, v14

    .line 689
    .line 690
    invoke-static/range {p0 .. p9}, Lvs;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FFFFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-ne v0, v2, :cond_9

    .line 695
    .line 696
    goto/16 :goto_4

    .line 697
    .line 698
    :cond_9
    move-object/from16 v2, p10

    .line 699
    .line 700
    goto/16 :goto_5

    .line 701
    .line 702
    :cond_a
    move-object v6, v1

    .line 703
    move-object/from16 v18, v12

    .line 704
    .line 705
    move-object/from16 v20, v14

    .line 706
    .line 707
    move-object v1, v0

    .line 708
    move-object v0, v13

    .line 709
    move-object v13, v11

    .line 710
    invoke-interface {v13}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    check-cast v7, Landroidx/compose/ui/unit/IntSize;

    .line 719
    .line 720
    invoke-virtual {v7}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 721
    .line 722
    .line 723
    move-result-wide v11

    .line 724
    const-wide v16, 0xffffffffL

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    and-long v11, v11, v16

    .line 730
    .line 731
    long-to-int v7, v11

    .line 732
    int-to-float v7, v7

    .line 733
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    iput-object v11, v1, Lps;->t:Ljava/lang/Object;

    .line 738
    .line 739
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    iput-object v4, v1, Lps;->u:Ljava/lang/Object;

    .line 744
    .line 745
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    iput-object v4, v1, Lps;->v:Ljava/lang/Object;

    .line 750
    .line 751
    move-object/from16 v4, p10

    .line 752
    .line 753
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    iput-object v4, v1, Lps;->w:Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    iput-object v4, v1, Lps;->x:Ljava/lang/Object;

    .line 762
    .line 763
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    iput-object v4, v1, Lps;->y:Ljava/lang/Object;

    .line 768
    .line 769
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    iput-object v4, v1, Lps;->z:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    iput-object v4, v1, Lps;->A:Ljava/lang/Object;

    .line 780
    .line 781
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    iput-object v4, v1, Lps;->B:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    iput-object v4, v1, Lps;->C:Ljava/lang/Object;

    .line 792
    .line 793
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    iput-object v4, v1, Lps;->D:Ljava/lang/Object;

    .line 798
    .line 799
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    iput-object v4, v1, Lps;->E:Ljava/lang/Object;

    .line 804
    .line 805
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    iput-object v4, v1, Lps;->F:Ljava/lang/Object;

    .line 810
    .line 811
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    iput-object v4, v1, Lps;->G:Ljava/lang/Object;

    .line 816
    .line 817
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    iput-object v4, v1, Lps;->H:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    iput-object v4, v1, Lps;->I:Ljava/lang/Object;

    .line 828
    .line 829
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    iput-object v4, v1, Lps;->J:Ljava/lang/Object;

    .line 834
    .line 835
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    iput-object v4, v1, Lps;->K:Ljava/lang/Object;

    .line 840
    .line 841
    const/4 v4, 0x3

    .line 842
    iput v4, v1, Lps;->N:I

    .line 843
    .line 844
    const v4, 0x3ecccccd    # 0.4f

    .line 845
    .line 846
    .line 847
    const/4 v5, 0x0

    .line 848
    move-object/from16 p3, v0

    .line 849
    .line 850
    move-object/from16 p9, v1

    .line 851
    .line 852
    move/from16 p5, v3

    .line 853
    .line 854
    move/from16 p7, v4

    .line 855
    .line 856
    move/from16 p8, v5

    .line 857
    .line 858
    move-object/from16 p0, v6

    .line 859
    .line 860
    move/from16 p6, v7

    .line 861
    .line 862
    move-object/from16 p1, v13

    .line 863
    .line 864
    move-object/from16 p2, v18

    .line 865
    .line 866
    move-object/from16 p4, v20

    .line 867
    .line 868
    invoke-static/range {p0 .. p9}, Lvs;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FFFFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-ne v0, v2, :cond_9

    .line 873
    .line 874
    :goto_4
    return-object v2

    .line 875
    :goto_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 879
    .line 880
    return-object v0
.end method

.method public static final c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FFFFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    new-instance v0, Lqs;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move/from16 v2, p5

    .line 24
    .line 25
    move-object v4, v11

    .line 26
    invoke-direct/range {v0 .. v5}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    const/16 v18, 0x3

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    move-object/from16 v14, p0

    .line 37
    .line 38
    move-object/from16 v17, v0

    .line 39
    .line 40
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    new-instance v23, Lqs;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    move/from16 v4, p6

    .line 49
    .line 50
    move v3, v6

    .line 51
    move-object v6, v11

    .line 52
    move-object/from16 v2, v23

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    const/16 v24, 0x3

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    move-object/from16 v20, p0

    .line 66
    .line 67
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    .line 70
    new-instance v7, Lqs;

    .line 71
    .line 72
    const/4 v12, 0x2

    .line 73
    move-object/from16 v10, p3

    .line 74
    .line 75
    move/from16 v9, p7

    .line 76
    .line 77
    invoke-direct/range {v7 .. v12}, Lqs;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v23, v7

    .line 81
    .line 82
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x6

    .line 86
    const/16 v1, 0xf0

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v1, v2, v11, v0, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lwr;

    .line 94
    .line 95
    move-object/from16 v3, p4

    .line 96
    .line 97
    invoke-direct {v1, v3, v2}, Lwr;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    move/from16 p1, p8

    .line 104
    .line 105
    move-object/from16 p5, p9

    .line 106
    .line 107
    move-object/from16 p3, v0

    .line 108
    .line 109
    move-object/from16 p4, v1

    .line 110
    .line 111
    move/from16 p6, v2

    .line 112
    .line 113
    move-object/from16 p7, v3

    .line 114
    .line 115
    move/from16 p2, v4

    .line 116
    .line 117
    move/from16 p0, v13

    .line 118
    .line 119
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method

.method public static final d(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 20

    .line 1
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroidx/compose/ui/unit/IntSize;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    and-long/2addr v2, v4

    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v0, v2

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_0
    move v3, v1

    .line 46
    new-instance v2, Lrs;

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    move-object/from16 v6, p0

    .line 51
    .line 52
    move-object/from16 v18, p1

    .line 53
    .line 54
    move-object/from16 v15, p2

    .line 55
    .line 56
    move-object/from16 v4, p3

    .line 57
    .line 58
    move-object/from16 v5, p4

    .line 59
    .line 60
    move-object/from16 v7, p5

    .line 61
    .line 62
    move-object/from16 v8, p6

    .line 63
    .line 64
    move-object/from16 v9, p7

    .line 65
    .line 66
    move-object/from16 v10, p8

    .line 67
    .line 68
    move-object/from16 v11, p9

    .line 69
    .line 70
    move-object/from16 v12, p10

    .line 71
    .line 72
    move-object/from16 v13, p11

    .line 73
    .line 74
    move-object/from16 v14, p12

    .line 75
    .line 76
    move-object/from16 v16, p13

    .line 77
    .line 78
    move-object/from16 v17, p14

    .line 79
    .line 80
    invoke-direct/range {v2 .. v19}, Lrs;-><init>(FLandroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    move-object/from16 p1, p0

    .line 88
    .line 89
    move/from16 p5, v0

    .line 90
    .line 91
    move-object/from16 p6, v1

    .line 92
    .line 93
    move-object/from16 p4, v2

    .line 94
    .line 95
    move-object/from16 p2, v3

    .line 96
    .line 97
    move-object/from16 p3, v4

    .line 98
    .line 99
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FF)V
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-float/2addr v0, p5

    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-float/2addr p0, p6

    .line 14
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 24
    .line 25
    .line 26
    move-result-wide p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p5, v0

    .line 33
    long-to-int p0, p5

    .line 34
    const/4 p5, 0x0

    .line 35
    const/high16 p6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-lez p0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    and-long/2addr p1, v0

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr p0, p1

    .line 57
    invoke-static {p0, p5, p6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move p0, p5

    .line 63
    :goto_0
    const p1, 0x3f19999a    # 0.6f

    .line 64
    .line 65
    .line 66
    mul-float/2addr p1, p0

    .line 67
    sub-float p1, p6, p1

    .line 68
    .line 69
    const p2, 0x3ecccccd    # 0.4f

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, p6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-interface {p3, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 77
    .line 78
    .line 79
    sub-float p0, p6, p0

    .line 80
    .line 81
    invoke-static {p0, p5, p6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-interface {p4, p0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static final f(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;I)V
    .locals 6

    .line 1
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-int/2addr p2, p4

    .line 19
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-static {p2, p4, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eq p2, p3, :cond_1

    .line 39
    .line 40
    new-instance v3, Lus;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {v3, p0, p2, p3, p4}, Lus;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v0, p1

    .line 51
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public static final g(Lk8o;Landroidx/compose/runtime/MutableState;Lym;)Lkotlin/Triple;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    iget-object v1, p2, Lym;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v2, "album_preview#"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lk8o;->a(Ljava/lang/String;)Landroidx/compose/ui/geometry/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-float/2addr v1, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    cmpg-float v1, v1, v2

    .line 44
    .line 45
    if-lez v1, :cond_6

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-float/2addr v1, v3

    .line 56
    cmpg-float v1, v1, v2

    .line 57
    .line 58
    if-gtz v1, :cond_2

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-float/2addr v1, v3

    .line 71
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-float/2addr v3, v4

    .line 80
    div-float/2addr v1, v3

    .line 81
    invoke-static {p2}, Lvs;->h(Lym;)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    cmpl-float p2, p2, v2

    .line 90
    .line 91
    if-lez p2, :cond_3

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    :cond_3
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move p2, v1

    .line 102
    :goto_0
    cmpl-float v0, p2, v1

    .line 103
    .line 104
    if-lez v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-float/2addr v0, v1

    .line 115
    div-float p2, v0, p2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    sub-float/2addr v0, v1

    .line 127
    mul-float/2addr p2, v0

    .line 128
    move v6, v0

    .line 129
    move v0, p2

    .line 130
    move p2, v6

    .line 131
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    sub-float/2addr v1, v2

    .line 140
    div-float/2addr v1, v0

    .line 141
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    sub-float/2addr v0, v2

    .line 150
    div-float/2addr v0, p2

    .line 151
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    new-instance v0, Lkotlin/Triple;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    const/16 v3, 0x20

    .line 162
    .line 163
    shr-long/2addr v1, v3

    .line 164
    long-to-int v1, v1

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    shr-long v2, v4, v3

    .line 174
    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sub-float/2addr v1, v2

    .line 181
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    const-wide v4, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v2, v4

    .line 195
    long-to-int p0, v2

    .line 196
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    and-long/2addr v2, v4

    .line 205
    long-to-int p1, v2

    .line 206
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    sub-float/2addr p0, p1

    .line 211
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-direct {v0, v1, p0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static final h(Lym;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lym;->i:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lym;->j:I

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    int-to-float p0, p0

    .line 14
    div-float/2addr v0, p0

    .line 15
    return v0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    return p0
.end method
