.class public abstract Lofc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lafc;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move/from16 v13, p6

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x74f3dd44

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p5

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    and-int/lit8 v0, v13, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v13, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    move v0, v2

    .line 42
    :goto_1
    or-int/2addr v0, v13

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v13

    .line 45
    :goto_2
    and-int/lit8 v4, v13, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v13, 0x180

    .line 62
    .line 63
    move-object/from16 v6, p2

    .line 64
    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v4

    .line 79
    :cond_6
    and-int/lit8 v4, p7, 0x8

    .line 80
    .line 81
    if-eqz v4, :cond_8

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    :cond_7
    move-object/from16 v7, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v7, v13, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    move-object/from16 v7, p3

    .line 93
    .line 94
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_9

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v8

    .line 106
    :goto_6
    and-int/lit16 v8, v13, 0x6000

    .line 107
    .line 108
    move-object/from16 v15, p4

    .line 109
    .line 110
    if-nez v8, :cond_b

    .line 111
    .line 112
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_a

    .line 117
    .line 118
    const/16 v8, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/16 v8, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v8

    .line 124
    :cond_b
    move v11, v0

    .line 125
    and-int/lit16 v0, v11, 0x2493

    .line 126
    .line 127
    const/16 v8, 0x2492

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    if-eq v0, v8, :cond_c

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move v0, v9

    .line 135
    :goto_8
    and-int/lit8 v8, v11, 0x1

    .line 136
    .line 137
    invoke-interface {v14, v0, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_23

    .line 142
    .line 143
    if-eqz v4, :cond_e

    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v0, v4, :cond_d

    .line 156
    .line 157
    new-instance v0, Lqdc;

    .line 158
    .line 159
    invoke-direct {v0, v2}, Lqdc;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    move-object v10, v0

    .line 168
    goto :goto_9

    .line 169
    :cond_e
    move-object v10, v7

    .line 170
    :goto_9
    if-eqz p1, :cond_f

    .line 171
    .line 172
    move v0, v2

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    const/4 v0, 0x5

    .line 175
    :goto_a
    if-eqz p1, :cond_10

    .line 176
    .line 177
    sget v4, Lsdc;->a:F

    .line 178
    .line 179
    :goto_b
    move/from16 v16, v4

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_10
    sget v4, Lsdc;->b:F

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :goto_c
    const/4 v4, 0x3

    .line 186
    invoke-static {v9, v9, v14, v9, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-ne v7, v12, :cond_11

    .line 201
    .line 202
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    move-object v12, v7

    .line 210
    check-cast v12, Landroidx/compose/runtime/MutableIntState;

    .line 211
    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v9, v14, v9, v2}, Lzg60;->t0(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/Composer;II)Lxll;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    or-int v18, v18, v19

    .line 232
    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-nez v18, :cond_12

    .line 238
    .line 239
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v3, v2, :cond_13

    .line 244
    .line 245
    :cond_12
    new-instance v3, Lrdc;

    .line 246
    .line 247
    invoke-direct {v3, v4, v5, v7}, Lrdc;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lxll;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_13
    move-object v5, v3

    .line 254
    check-cast v5, Lrdc;

    .line 255
    .line 256
    sget-object v2, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 257
    .line 258
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Laod;

    .line 263
    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-ne v3, v7, :cond_14

    .line 273
    .line 274
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 275
    .line 276
    invoke-static {v3, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_14
    move-object/from16 v20, v3

    .line 284
    .line 285
    check-cast v20, Lkotlinx/coroutines/CoroutineScope;

    .line 286
    .line 287
    invoke-static {v14}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    new-array v7, v9, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-ne v9, v6, :cond_15

    .line 302
    .line 303
    new-instance v9, Lj7c;

    .line 304
    .line 305
    const/16 v6, 0x12

    .line 306
    .line 307
    invoke-direct {v9, v6}, Lj7c;-><init>(B)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    const/16 v6, 0x30

    .line 316
    .line 317
    invoke-static {v7, v9, v14, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 322
    .line 323
    invoke-virtual {v1}, Lafc;->b()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    move-object/from16 p3, v8

    .line 332
    .line 333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-nez v9, :cond_16

    .line 338
    .line 339
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    if-ne v8, v9, :cond_17

    .line 344
    .line 345
    :cond_16
    new-instance v8, Lgn;

    .line 346
    .line 347
    const/4 v9, 0x2

    .line 348
    invoke-direct {v8, v4, v9}, Lgn;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_17
    move-object/from16 v18, v8

    .line 359
    .line 360
    check-cast v18, Landroidx/compose/runtime/State;

    .line 361
    .line 362
    invoke-interface {v12}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-nez v8, :cond_19

    .line 375
    .line 376
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-ne v9, v8, :cond_18

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_18
    move-object/from16 v22, v4

    .line 384
    .line 385
    move-object/from16 v23, v10

    .line 386
    .line 387
    move-object/from16 v24, v12

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_19
    :goto_d
    sget-object v8, Lmid;->b:Lxhd;

    .line 391
    .line 392
    iget-object v9, v8, Lxhd;->a:Lfld;

    .line 393
    .line 394
    move-object/from16 v22, v4

    .line 395
    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    int-to-float v4, v4

    .line 401
    move/from16 v29, v4

    .line 402
    .line 403
    iget-object v4, v9, Lfld;->a:Lvhd;

    .line 404
    .line 405
    move-object/from16 v24, v4

    .line 406
    .line 407
    iget v4, v9, Lfld;->b:F

    .line 408
    .line 409
    move/from16 v25, v4

    .line 410
    .line 411
    iget v4, v9, Lfld;->c:F

    .line 412
    .line 413
    move/from16 v26, v4

    .line 414
    .line 415
    iget-boolean v4, v9, Lfld;->d:Z

    .line 416
    .line 417
    iget v9, v9, Lfld;->g:F

    .line 418
    .line 419
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v23, Lfld;

    .line 423
    .line 424
    const/16 v28, 0x1

    .line 425
    .line 426
    move/from16 v27, v4

    .line 427
    .line 428
    move/from16 v30, v9

    .line 429
    .line 430
    invoke-direct/range {v23 .. v30}, Lfld;-><init>(Lvhd;FFZZFF)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v4, v23

    .line 434
    .line 435
    iget-object v9, v8, Lxhd;->b:Lrid;

    .line 436
    .line 437
    move-object/from16 v23, v10

    .line 438
    .line 439
    iget-object v10, v8, Lxhd;->c:Ljava/util/Map;

    .line 440
    .line 441
    iget v8, v8, Lxhd;->d:F

    .line 442
    .line 443
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    move-object/from16 v24, v12

    .line 450
    .line 451
    new-instance v12, Lxhd;

    .line 452
    .line 453
    invoke-direct {v12, v4, v9, v10, v8}, Lxhd;-><init>(Lfld;Lrid;Ljava/util/Map;F)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v9, v12

    .line 460
    :goto_e
    move-object/from16 v25, v9

    .line 461
    .line 462
    check-cast v25, Lxhd;

    .line 463
    .line 464
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    and-int/lit8 v9, v11, 0xe

    .line 473
    .line 474
    const/4 v10, 0x4

    .line 475
    if-eq v9, v10, :cond_1b

    .line 476
    .line 477
    and-int/lit8 v10, v11, 0x8

    .line 478
    .line 479
    if-eqz v10, :cond_1a

    .line 480
    .line 481
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-eqz v10, :cond_1a

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_1a
    const/4 v10, 0x0

    .line 489
    goto :goto_10

    .line 490
    :cond_1b
    :goto_f
    const/4 v10, 0x1

    .line 491
    :goto_10
    or-int/2addr v8, v10

    .line 492
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    or-int/2addr v8, v10

    .line 497
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    if-nez v8, :cond_1c

    .line 502
    .line 503
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-ne v10, v8, :cond_1d

    .line 508
    .line 509
    :cond_1c
    new-instance v10, Ljra;

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    invoke-direct {v10, v3, v1, v6, v8}, Ljra;-><init>(ZLafc;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    invoke-static {v4, v10, v14, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object v12, v1, Lafc;->t:Ljava/lang/String;

    .line 538
    .line 539
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 540
    .line 541
    .line 542
    move-result v21

    .line 543
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    filled-new-array {v4, v10, v12, v7, v8}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    or-int/2addr v4, v8

    .line 560
    const/4 v8, 0x4

    .line 561
    if-eq v9, v8, :cond_1f

    .line 562
    .line 563
    and-int/lit8 v8, v11, 0x8

    .line 564
    .line 565
    if-eqz v8, :cond_1e

    .line 566
    .line 567
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_1e

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_1e
    const/4 v8, 0x0

    .line 575
    goto :goto_12

    .line 576
    :cond_1f
    :goto_11
    const/4 v8, 0x1

    .line 577
    :goto_12
    or-int/2addr v4, v8

    .line 578
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    or-int/2addr v4, v8

    .line 583
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    or-int/2addr v4, v8

    .line 588
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    or-int/2addr v4, v8

    .line 593
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    or-int/2addr v4, v8

    .line 598
    and-int/lit16 v8, v11, 0x380

    .line 599
    .line 600
    const/16 v9, 0x100

    .line 601
    .line 602
    if-ne v8, v9, :cond_20

    .line 603
    .line 604
    const/4 v8, 0x1

    .line 605
    goto :goto_13

    .line 606
    :cond_20
    const/4 v8, 0x0

    .line 607
    :goto_13
    or-int/2addr v4, v8

    .line 608
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    if-nez v4, :cond_21

    .line 613
    .line 614
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-ne v8, v4, :cond_22

    .line 619
    .line 620
    :cond_21
    move-object v8, v6

    .line 621
    move v6, v0

    .line 622
    goto :goto_14

    .line 623
    :cond_22
    move v6, v0

    .line 624
    move-object v9, v2

    .line 625
    move-object v3, v7

    .line 626
    move-object/from16 v7, v18

    .line 627
    .line 628
    move-object/from16 v18, v25

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    move-object/from16 v25, v5

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :goto_14
    new-instance v0, Lifc;

    .line 635
    .line 636
    const/4 v9, 0x0

    .line 637
    move-object v4, v2

    .line 638
    const/4 v12, 0x0

    .line 639
    move-object v2, v1

    .line 640
    move v1, v3

    .line 641
    move-object v3, v7

    .line 642
    move-object/from16 v7, p2

    .line 643
    .line 644
    invoke-direct/range {v0 .. v9}, Lifc;-><init>(ZLafc;Ljava/util/List;Laod;Ldmd;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 645
    .line 646
    .line 647
    move-object v9, v4

    .line 648
    move-object/from16 v7, v18

    .line 649
    .line 650
    move-object/from16 v18, v25

    .line 651
    .line 652
    move-object/from16 v25, v5

    .line 653
    .line 654
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object v8, v0

    .line 658
    :goto_15
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 659
    .line 660
    invoke-static {v10, v8, v14, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 661
    .line 662
    .line 663
    sget-object v15, Lcmd;->a:Lcmd;

    .line 664
    .line 665
    move/from16 v2, v16

    .line 666
    .line 667
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v16

    .line 671
    sget-object v19, Lsdc;->g:Lokd;

    .line 672
    .line 673
    new-instance v0, Lgfc;

    .line 674
    .line 675
    move-object/from16 v5, p0

    .line 676
    .line 677
    move v1, v6

    .line 678
    move/from16 v17, v11

    .line 679
    .line 680
    move-object/from16 v8, v20

    .line 681
    .line 682
    move-object/from16 v4, v22

    .line 683
    .line 684
    move-object/from16 v10, v23

    .line 685
    .line 686
    move-object/from16 v12, v24

    .line 687
    .line 688
    const/4 v13, 0x1

    .line 689
    move-object/from16 v6, p2

    .line 690
    .line 691
    move-object v11, v3

    .line 692
    move/from16 v3, p1

    .line 693
    .line 694
    invoke-direct/range {v0 .. v12}, Lgfc;-><init>(IFZLandroidx/compose/foundation/lazy/grid/LazyGridState;Lafc;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Laod;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;)V

    .line 695
    .line 696
    .line 697
    const/16 v1, 0x36

    .line 698
    .line 699
    const v2, -0x1391b64

    .line 700
    .line 701
    .line 702
    invoke-static {v2, v13, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 703
    .line 704
    .line 705
    move-result-object v29

    .line 706
    shr-int/lit8 v0, v17, 0x6

    .line 707
    .line 708
    and-int/lit16 v0, v0, 0x380

    .line 709
    .line 710
    const/high16 v1, 0x30000

    .line 711
    .line 712
    or-int v32, v0, v1

    .line 713
    .line 714
    const/16 v33, 0x67c8

    .line 715
    .line 716
    move-object/from16 v30, v14

    .line 717
    .line 718
    const-string v14, "epic_library_grid"

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/16 v20, 0x0

    .line 723
    .line 724
    const/16 v21, 0x0

    .line 725
    .line 726
    const/16 v22, 0x0

    .line 727
    .line 728
    const/16 v23, 0x0

    .line 729
    .line 730
    const/16 v24, 0x0

    .line 731
    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    const/16 v28, 0x0

    .line 735
    .line 736
    const/16 v31, 0x36

    .line 737
    .line 738
    move-object/from16 v26, p4

    .line 739
    .line 740
    invoke-static/range {v14 .. v33}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 741
    .line 742
    .line 743
    move-object v4, v10

    .line 744
    goto :goto_16

    .line 745
    :cond_23
    move-object/from16 v30, v14

    .line 746
    .line 747
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 748
    .line 749
    .line 750
    move-object v4, v7

    .line 751
    :goto_16
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    if-eqz v9, :cond_24

    .line 756
    .line 757
    new-instance v0, Lp2;

    .line 758
    .line 759
    const/4 v8, 0x3

    .line 760
    move-object/from16 v1, p0

    .line 761
    .line 762
    move/from16 v2, p1

    .line 763
    .line 764
    move-object/from16 v3, p2

    .line 765
    .line 766
    move-object/from16 v5, p4

    .line 767
    .line 768
    move/from16 v6, p6

    .line 769
    .line 770
    move/from16 v7, p7

    .line 771
    .line 772
    invoke-direct/range {v0 .. v8}, Lp2;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IIB)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    :cond_24
    return-void
.end method
