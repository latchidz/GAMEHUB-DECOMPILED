.class public abstract Ltr2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v12, p11

    .line 4
    .line 5
    move/from16 v13, p12

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, -0x5b40da41

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p10

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v0, v12, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    and-int/lit8 v0, v12, 0x8

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x2

    .line 50
    :goto_1
    or-int/2addr v0, v12

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v12

    .line 53
    :goto_2
    and-int/lit8 v1, v12, 0x30

    .line 54
    .line 55
    move-object/from16 v4, p1

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    :cond_4
    and-int/lit16 v1, v12, 0x180

    .line 72
    .line 73
    move-object/from16 v8, p2

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    const/16 v1, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v1, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v1

    .line 89
    :cond_6
    and-int/lit8 v1, v13, 0x8

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    or-int/lit16 v0, v0, 0xc00

    .line 94
    .line 95
    :cond_7
    move-object/from16 v2, p3

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    and-int/lit16 v2, v12, 0xc00

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    move-object/from16 v2, p3

    .line 103
    .line 104
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_9

    .line 109
    .line 110
    const/16 v5, 0x800

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    const/16 v5, 0x400

    .line 114
    .line 115
    :goto_5
    or-int/2addr v0, v5

    .line 116
    :goto_6
    and-int/lit16 v5, v12, 0x6000

    .line 117
    .line 118
    if-nez v5, :cond_a

    .line 119
    .line 120
    or-int/lit16 v0, v0, 0x2000

    .line 121
    .line 122
    :cond_a
    and-int/lit8 v5, v13, 0x20

    .line 123
    .line 124
    const/high16 v6, 0x30000

    .line 125
    .line 126
    if-eqz v5, :cond_c

    .line 127
    .line 128
    or-int/2addr v0, v6

    .line 129
    :cond_b
    move/from16 v6, p5

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_c
    and-int/2addr v6, v12

    .line 133
    if-nez v6, :cond_b

    .line 134
    .line 135
    move/from16 v6, p5

    .line 136
    .line 137
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_d

    .line 142
    .line 143
    const/high16 v7, 0x20000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_d
    const/high16 v7, 0x10000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v0, v7

    .line 149
    :goto_8
    const/high16 v7, 0x180000

    .line 150
    .line 151
    and-int/2addr v7, v12

    .line 152
    if-nez v7, :cond_10

    .line 153
    .line 154
    and-int/lit8 v7, v13, 0x40

    .line 155
    .line 156
    if-nez v7, :cond_e

    .line 157
    .line 158
    move-object/from16 v7, p6

    .line 159
    .line 160
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_f

    .line 165
    .line 166
    const/high16 v9, 0x100000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    move-object/from16 v7, p6

    .line 170
    .line 171
    :cond_f
    const/high16 v9, 0x80000

    .line 172
    .line 173
    :goto_9
    or-int/2addr v0, v9

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    move-object/from16 v7, p6

    .line 176
    .line 177
    :goto_a
    and-int/lit16 v9, v13, 0x80

    .line 178
    .line 179
    const/high16 v10, 0xc00000

    .line 180
    .line 181
    if-eqz v9, :cond_12

    .line 182
    .line 183
    or-int/2addr v0, v10

    .line 184
    :cond_11
    move-object/from16 v10, p7

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_12
    and-int/2addr v10, v12

    .line 188
    if-nez v10, :cond_11

    .line 189
    .line 190
    move-object/from16 v10, p7

    .line 191
    .line 192
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_13

    .line 197
    .line 198
    const/high16 v11, 0x800000

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_13
    const/high16 v11, 0x400000

    .line 202
    .line 203
    :goto_b
    or-int/2addr v0, v11

    .line 204
    :goto_c
    const/high16 v11, 0x6000000

    .line 205
    .line 206
    or-int/2addr v0, v11

    .line 207
    const/high16 v11, 0x30000000

    .line 208
    .line 209
    and-int/2addr v11, v12

    .line 210
    if-nez v11, :cond_15

    .line 211
    .line 212
    move-object/from16 v11, p9

    .line 213
    .line 214
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_14

    .line 219
    .line 220
    const/high16 v15, 0x20000000

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_14
    const/high16 v15, 0x10000000

    .line 224
    .line 225
    :goto_d
    or-int/2addr v0, v15

    .line 226
    goto :goto_e

    .line 227
    :cond_15
    move-object/from16 v11, p9

    .line 228
    .line 229
    :goto_e
    const v15, 0x12492493

    .line 230
    .line 231
    .line 232
    and-int/2addr v15, v0

    .line 233
    move/from16 p10, v0

    .line 234
    .line 235
    const v0, 0x12492492

    .line 236
    .line 237
    .line 238
    move/from16 v16, v1

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    if-eq v15, v0, :cond_16

    .line 242
    .line 243
    move v0, v1

    .line 244
    goto :goto_f

    .line 245
    :cond_16
    const/4 v0, 0x0

    .line 246
    :goto_f
    and-int/lit8 v15, p10, 0x1

    .line 247
    .line 248
    invoke-interface {v14, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_1f

    .line 253
    .line 254
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v0, v12, 0x1

    .line 258
    .line 259
    if-eqz v0, :cond_18

    .line 260
    .line 261
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_17

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 269
    .line 270
    .line 271
    move-object/from16 v5, p4

    .line 272
    .line 273
    move-object/from16 v9, p8

    .line 274
    .line 275
    move-object v15, v2

    .line 276
    goto :goto_14

    .line 277
    :cond_18
    :goto_10
    if-eqz v16, :cond_19

    .line 278
    .line 279
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 280
    .line 281
    goto :goto_11

    .line 282
    :cond_19
    move-object v0, v2

    .line 283
    :goto_11
    const/4 v2, 0x3

    .line 284
    const/4 v15, 0x0

    .line 285
    invoke-static {v15, v15, v14, v15, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v5, :cond_1a

    .line 290
    .line 291
    move v6, v1

    .line 292
    :cond_1a
    and-int/lit8 v5, v13, 0x40

    .line 293
    .line 294
    if-eqz v5, :cond_1b

    .line 295
    .line 296
    const-string v5, "import_grid"

    .line 297
    .line 298
    const/4 v7, 0x6

    .line 299
    invoke-static {v14, v7, v5}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    goto :goto_12

    .line 304
    :cond_1b
    move-object v5, v7

    .line 305
    :goto_12
    if-eqz v9, :cond_1d

    .line 306
    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 312
    .line 313
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-ne v7, v9, :cond_1c

    .line 318
    .line 319
    new-instance v7, Lj6n;

    .line 320
    .line 321
    const/16 v9, 0x1b

    .line 322
    .line 323
    invoke-direct {v7, v9}, Lj6n;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    goto :goto_13

    .line 332
    :cond_1d
    move-object v7, v10

    .line 333
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 338
    .line 339
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    if-ne v9, v10, :cond_1e

    .line 344
    .line 345
    new-instance v9, Llc2;

    .line 346
    .line 347
    const/16 v10, 0x1d

    .line 348
    .line 349
    invoke-direct {v9, v10}, Llc2;-><init>(B)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    move-object v15, v0

    .line 358
    move-object v10, v7

    .line 359
    move-object v7, v5

    .line 360
    move-object v5, v2

    .line 361
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 365
    .line 366
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lkw0;

    .line 371
    .line 372
    invoke-virtual {v0}, Lkw0;->b()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    sget-object v0, Las2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 377
    .line 378
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    move/from16 p3, v0

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    move/from16 p4, v2

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    invoke-static {v15, v0, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    new-instance v0, Lrr2;

    .line 399
    .line 400
    move/from16 v2, p4

    .line 401
    .line 402
    move v12, v1

    .line 403
    move/from16 v1, p3

    .line 404
    .line 405
    invoke-direct/range {v0 .. v11}, Lrr2;-><init>(FZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V

    .line 406
    .line 407
    .line 408
    move-object v1, v0

    .line 409
    move-object v0, v5

    .line 410
    move v8, v6

    .line 411
    move-object v11, v10

    .line 412
    move-object v10, v9

    .line 413
    move-object v9, v7

    .line 414
    const/16 v2, 0x36

    .line 415
    .line 416
    const v3, -0x6a0585eb

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v12, v1, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    const/16 v6, 0xc00

    .line 424
    .line 425
    const/4 v7, 0x6

    .line 426
    const/4 v2, 0x0

    .line 427
    const/4 v3, 0x0

    .line 428
    move-object v5, v14

    .line 429
    move-object/from16 v1, v16

    .line 430
    .line 431
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    move-object v4, v5

    .line 435
    move-object v5, v0

    .line 436
    move-object v0, v4

    .line 437
    move v6, v8

    .line 438
    move-object v7, v9

    .line 439
    move-object v9, v10

    .line 440
    move-object v8, v11

    .line 441
    move-object v4, v15

    .line 442
    goto :goto_15

    .line 443
    :cond_1f
    move-object v5, v14

    .line 444
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 445
    .line 446
    .line 447
    move-object/from16 v9, p8

    .line 448
    .line 449
    move-object v4, v2

    .line 450
    move-object v0, v5

    .line 451
    move-object v8, v10

    .line 452
    move-object/from16 v5, p4

    .line 453
    .line 454
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    if-eqz v14, :cond_20

    .line 459
    .line 460
    new-instance v0, Lsr2;

    .line 461
    .line 462
    move-object/from16 v1, p0

    .line 463
    .line 464
    move-object/from16 v2, p1

    .line 465
    .line 466
    move-object/from16 v3, p2

    .line 467
    .line 468
    move-object/from16 v10, p9

    .line 469
    .line 470
    move/from16 v11, p11

    .line 471
    .line 472
    move v12, v13

    .line 473
    invoke-direct/range {v0 .. v12}, Lsr2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;II)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    :cond_20
    return-void
.end method
