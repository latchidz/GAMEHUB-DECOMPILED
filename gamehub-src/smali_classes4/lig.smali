.class public abstract Llig;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lwjg;Lkotlin/jvm/functions/Function1;Lc8u;Lc8u;Lc8u;Lc8u;Lc8u;Lc8u;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p14

    .line 6
    .line 7
    move/from16 v7, p15

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Lwjg;->f:Z

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v3, 0x5d4321d6

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p13

    .line 39
    .line 40
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    and-int/lit8 v3, v6, 0x6

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    and-int/lit8 v3, v6, 0x8

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_0
    if-eqz v3, :cond_1

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v3, 0x2

    .line 66
    :goto_1
    or-int/2addr v3, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v3, v6

    .line 69
    :goto_2
    and-int/lit8 v9, v6, 0x30

    .line 70
    .line 71
    if-nez v9, :cond_4

    .line 72
    .line 73
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    const/16 v9, 0x20

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v9, 0x10

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v9

    .line 85
    :cond_4
    and-int/lit16 v9, v6, 0x180

    .line 86
    .line 87
    if-nez v9, :cond_6

    .line 88
    .line 89
    move-object/from16 v9, p2

    .line 90
    .line 91
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_5

    .line 96
    .line 97
    const/16 v14, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/16 v14, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr v3, v14

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object/from16 v9, p2

    .line 105
    .line 106
    :goto_5
    and-int/lit16 v14, v6, 0xc00

    .line 107
    .line 108
    if-nez v14, :cond_8

    .line 109
    .line 110
    move-object/from16 v14, p3

    .line 111
    .line 112
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_7

    .line 117
    .line 118
    const/16 v15, 0x800

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/16 v15, 0x400

    .line 122
    .line 123
    :goto_6
    or-int/2addr v3, v15

    .line 124
    goto :goto_7

    .line 125
    :cond_8
    move-object/from16 v14, p3

    .line 126
    .line 127
    :goto_7
    and-int/lit16 v15, v6, 0x6000

    .line 128
    .line 129
    if-nez v15, :cond_a

    .line 130
    .line 131
    move-object/from16 v15, p4

    .line 132
    .line 133
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_9

    .line 138
    .line 139
    const/16 v16, 0x4000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_9
    const/16 v16, 0x2000

    .line 143
    .line 144
    :goto_8
    or-int v3, v3, v16

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_a
    move-object/from16 v15, p4

    .line 148
    .line 149
    :goto_9
    const/high16 v16, 0x30000

    .line 150
    .line 151
    and-int v16, v6, v16

    .line 152
    .line 153
    move-object/from16 v10, p5

    .line 154
    .line 155
    if-nez v16, :cond_c

    .line 156
    .line 157
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_b

    .line 162
    .line 163
    const/high16 v16, 0x20000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_b
    const/high16 v16, 0x10000

    .line 167
    .line 168
    :goto_a
    or-int v3, v3, v16

    .line 169
    .line 170
    :cond_c
    const/high16 v16, 0x180000

    .line 171
    .line 172
    and-int v16, v6, v16

    .line 173
    .line 174
    move-object/from16 v12, p6

    .line 175
    .line 176
    if-nez v16, :cond_e

    .line 177
    .line 178
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_d

    .line 183
    .line 184
    const/high16 v17, 0x100000

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_d
    const/high16 v17, 0x80000

    .line 188
    .line 189
    :goto_b
    or-int v3, v3, v17

    .line 190
    .line 191
    :cond_e
    const/high16 v17, 0xc00000

    .line 192
    .line 193
    and-int v17, v6, v17

    .line 194
    .line 195
    move-object/from16 v13, p7

    .line 196
    .line 197
    if-nez v17, :cond_10

    .line 198
    .line 199
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-eqz v18, :cond_f

    .line 204
    .line 205
    const/high16 v18, 0x800000

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_f
    const/high16 v18, 0x400000

    .line 209
    .line 210
    :goto_c
    or-int v3, v3, v18

    .line 211
    .line 212
    :cond_10
    const/high16 v18, 0x6000000

    .line 213
    .line 214
    or-int v3, v3, v18

    .line 215
    .line 216
    const/high16 v18, 0x30000000

    .line 217
    .line 218
    and-int v18, v6, v18

    .line 219
    .line 220
    move/from16 v5, p9

    .line 221
    .line 222
    if-nez v18, :cond_12

    .line 223
    .line 224
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 225
    .line 226
    .line 227
    move-result v19

    .line 228
    if-eqz v19, :cond_11

    .line 229
    .line 230
    const/high16 v19, 0x20000000

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_11
    const/high16 v19, 0x10000000

    .line 234
    .line 235
    :goto_d
    or-int v3, v3, v19

    .line 236
    .line 237
    :cond_12
    and-int/lit8 v19, v7, 0x6

    .line 238
    .line 239
    move-object/from16 v5, p10

    .line 240
    .line 241
    if-nez v19, :cond_14

    .line 242
    .line 243
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    if-eqz v19, :cond_13

    .line 248
    .line 249
    const/16 v19, 0x4

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_13
    const/16 v19, 0x2

    .line 253
    .line 254
    :goto_e
    or-int v19, v7, v19

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_14
    move/from16 v19, v7

    .line 258
    .line 259
    :goto_f
    and-int/lit8 v20, v7, 0x30

    .line 260
    .line 261
    move-object/from16 v5, p11

    .line 262
    .line 263
    if-nez v20, :cond_16

    .line 264
    .line 265
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v20

    .line 269
    if-eqz v20, :cond_15

    .line 270
    .line 271
    const/16 v20, 0x20

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_15
    const/16 v20, 0x10

    .line 275
    .line 276
    :goto_10
    or-int v19, v19, v20

    .line 277
    .line 278
    :cond_16
    and-int/lit16 v4, v7, 0x180

    .line 279
    .line 280
    if-nez v4, :cond_18

    .line 281
    .line 282
    move-object/from16 v4, p12

    .line 283
    .line 284
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    if-eqz v20, :cond_17

    .line 289
    .line 290
    const/16 v16, 0x100

    .line 291
    .line 292
    goto :goto_11

    .line 293
    :cond_17
    const/16 v16, 0x80

    .line 294
    .line 295
    :goto_11
    or-int v19, v19, v16

    .line 296
    .line 297
    :goto_12
    move/from16 v11, v19

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_18
    move-object/from16 v4, p12

    .line 301
    .line 302
    goto :goto_12

    .line 303
    :goto_13
    const v17, 0x12492493

    .line 304
    .line 305
    .line 306
    move/from16 v19, v3

    .line 307
    .line 308
    and-int v3, v19, v17

    .line 309
    .line 310
    const v4, 0x12492492

    .line 311
    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    if-ne v3, v4, :cond_1a

    .line 315
    .line 316
    and-int/lit16 v3, v11, 0x93

    .line 317
    .line 318
    const/16 v4, 0x92

    .line 319
    .line 320
    if-eq v3, v4, :cond_19

    .line 321
    .line 322
    goto :goto_14

    .line 323
    :cond_19
    move v3, v5

    .line 324
    goto :goto_15

    .line 325
    :cond_1a
    :goto_14
    const/4 v3, 0x1

    .line 326
    :goto_15
    and-int/lit8 v4, v19, 0x1

    .line 327
    .line 328
    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_2f

    .line 333
    .line 334
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 335
    .line 336
    .line 337
    and-int/lit8 v3, v6, 0x1

    .line 338
    .line 339
    if-eqz v3, :cond_1c

    .line 340
    .line 341
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_1b

    .line 346
    .line 347
    goto :goto_16

    .line 348
    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 349
    .line 350
    .line 351
    move-object/from16 v11, p8

    .line 352
    .line 353
    goto :goto_17

    .line 354
    :cond_1c
    :goto_16
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 355
    .line 356
    move-object v11, v3

    .line 357
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 358
    .line 359
    .line 360
    sget-object v3, Lkl10;->c:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 367
    .line 368
    invoke-static {v3, v8, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    sget-object v21, Lb6g;->e:Lb6g;

    .line 373
    .line 374
    and-int/lit8 v3, v19, 0x70

    .line 375
    .line 376
    const/16 v4, 0x20

    .line 377
    .line 378
    if-ne v3, v4, :cond_1d

    .line 379
    .line 380
    const/4 v4, 0x1

    .line 381
    goto :goto_18

    .line 382
    :cond_1d
    move v4, v5

    .line 383
    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-nez v4, :cond_1e

    .line 388
    .line 389
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 390
    .line 391
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-ne v5, v4, :cond_1f

    .line 396
    .line 397
    :cond_1e
    new-instance v5, Lxeg;

    .line 398
    .line 399
    const/4 v4, 0x7

    .line 400
    invoke-direct {v5, v2, v4}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_1f
    move-object/from16 v24, v5

    .line 407
    .line 408
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    new-instance v20, Luhd;

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v25, 0x14

    .line 415
    .line 416
    invoke-direct/range {v20 .. v25}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 417
    .line 418
    .line 419
    sget-object v4, Lyxf;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 420
    .line 421
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v21

    .line 431
    const/16 v4, 0xe

    .line 432
    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    const/16 p8, 0x0

    .line 442
    .line 443
    invoke-static/range {p8 .. p8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-static/range {p8 .. p8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    new-instance v14, Lyld;

    .line 452
    .line 453
    invoke-direct {v14, v4, v5, v6}, Lyld;-><init>(FFF)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    if-nez v5, :cond_20

    .line 465
    .line 466
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 467
    .line 468
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-ne v6, v5, :cond_22

    .line 473
    .line 474
    :cond_20
    if-eqz v0, :cond_21

    .line 475
    .line 476
    sget-object v0, Ltap;->f:Lkotlin/enums/EnumEntries;

    .line 477
    .line 478
    :goto_19
    move-object v6, v0

    .line 479
    goto :goto_1a

    .line 480
    :cond_21
    sget-object v0, Ltap;->a:Ltap;

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    goto :goto_19

    .line 487
    :goto_1a
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_22
    check-cast v6, Ljava/util/List;

    .line 491
    .line 492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 497
    .line 498
    move/from16 p8, v4

    .line 499
    .line 500
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-ne v0, v4, :cond_23

    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    move-object/from16 p13, v5

    .line 508
    .line 509
    const/4 v4, 0x2

    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-static {v5, v0, v4, v0, v8}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    goto :goto_1b

    .line 516
    :cond_23
    move-object/from16 p13, v5

    .line 517
    .line 518
    :goto_1b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 519
    .line 520
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    if-ne v4, v5, :cond_24

    .line 529
    .line 530
    new-instance v4, Lemd;

    .line 531
    .line 532
    invoke-direct {v4}, Lemd;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_24
    check-cast v4, Lemd;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v5, Lap2;

    .line 544
    .line 545
    move-object/from16 v22, v6

    .line 546
    .line 547
    const/4 v6, 0x1

    .line 548
    const/4 v7, 0x0

    .line 549
    invoke-direct {v5, v0, v6, v4, v7}, Lap2;-><init>(Landroidx/compose/runtime/MutableState;ILemd;B)V

    .line 550
    .line 551
    .line 552
    const/16 v7, 0x20

    .line 553
    .line 554
    if-ne v3, v7, :cond_25

    .line 555
    .line 556
    move v7, v6

    .line 557
    goto :goto_1c

    .line 558
    :cond_25
    const/4 v7, 0x0

    .line 559
    :goto_1c
    and-int/lit8 v6, v19, 0xe

    .line 560
    .line 561
    move-object/from16 v23, v0

    .line 562
    .line 563
    const/4 v0, 0x4

    .line 564
    if-eq v6, v0, :cond_27

    .line 565
    .line 566
    and-int/lit8 v0, v19, 0x8

    .line 567
    .line 568
    if-eqz v0, :cond_26

    .line 569
    .line 570
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_26

    .line 575
    .line 576
    goto :goto_1d

    .line 577
    :cond_26
    const/4 v0, 0x0

    .line 578
    goto :goto_1e

    .line 579
    :cond_27
    :goto_1d
    const/4 v0, 0x1

    .line 580
    :goto_1e
    or-int/2addr v0, v7

    .line 581
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    if-nez v0, :cond_29

    .line 586
    .line 587
    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-ne v7, v0, :cond_28

    .line 592
    .line 593
    goto :goto_1f

    .line 594
    :cond_28
    const/4 v0, 0x0

    .line 595
    goto :goto_20

    .line 596
    :cond_29
    :goto_1f
    new-instance v7, Lgig;

    .line 597
    .line 598
    const/4 v0, 0x0

    .line 599
    invoke-direct {v7, v2, v1, v0}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    const/4 v0, 0x4

    .line 608
    if-eq v6, v0, :cond_2b

    .line 609
    .line 610
    and-int/lit8 v0, v19, 0x8

    .line 611
    .line 612
    if-eqz v0, :cond_2a

    .line 613
    .line 614
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_2a

    .line 619
    .line 620
    goto :goto_22

    .line 621
    :cond_2a
    const/4 v0, 0x0

    .line 622
    :goto_21
    const/16 v6, 0x20

    .line 623
    .line 624
    goto :goto_23

    .line 625
    :cond_2b
    :goto_22
    const/4 v0, 0x1

    .line 626
    goto :goto_21

    .line 627
    :goto_23
    if-ne v3, v6, :cond_2c

    .line 628
    .line 629
    const/16 v26, 0x1

    .line 630
    .line 631
    goto :goto_24

    .line 632
    :cond_2c
    const/16 v26, 0x0

    .line 633
    .line 634
    :goto_24
    or-int v0, v0, v26

    .line 635
    .line 636
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    or-int/2addr v0, v3

    .line 641
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    if-nez v0, :cond_2e

    .line 646
    .line 647
    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-ne v3, v0, :cond_2d

    .line 652
    .line 653
    goto :goto_25

    .line 654
    :cond_2d
    move/from16 v13, p8

    .line 655
    .line 656
    move-object v10, v4

    .line 657
    move-object/from16 v2, v23

    .line 658
    .line 659
    const/16 v17, 0x1

    .line 660
    .line 661
    goto :goto_26

    .line 662
    :cond_2e
    :goto_25
    new-instance v0, Lpt;

    .line 663
    .line 664
    move-object v3, v4

    .line 665
    move-object v4, v5

    .line 666
    const/16 v5, 0x12

    .line 667
    .line 668
    move/from16 v13, p8

    .line 669
    .line 670
    move-object v10, v3

    .line 671
    const/16 v17, 0x1

    .line 672
    .line 673
    move-object v3, v2

    .line 674
    move-object/from16 v2, v23

    .line 675
    .line 676
    invoke-direct/range {v0 .. v5}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object v3, v0

    .line 683
    :goto_26
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 684
    .line 685
    sget-object v0, Lj33;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 686
    .line 687
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 688
    .line 689
    const/4 v4, 0x6

    .line 690
    invoke-virtual {v1, v8, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {v1}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    move-object v1, v0

    .line 703
    new-instance v0, Ljig;

    .line 704
    .line 705
    move-object/from16 v16, p1

    .line 706
    .line 707
    move-object/from16 v18, p3

    .line 708
    .line 709
    move/from16 v6, p9

    .line 710
    .line 711
    move-object/from16 v4, p10

    .line 712
    .line 713
    move-object/from16 v5, p11

    .line 714
    .line 715
    move-object/from16 v28, v1

    .line 716
    .line 717
    move-object/from16 v27, v8

    .line 718
    .line 719
    move-object/from16 v17, v9

    .line 720
    .line 721
    move-object v1, v11

    .line 722
    move-object/from16 v19, v15

    .line 723
    .line 724
    move-object/from16 v8, v20

    .line 725
    .line 726
    move-object/from16 v15, p0

    .line 727
    .line 728
    move-object/from16 v20, p5

    .line 729
    .line 730
    move-object v11, v2

    .line 731
    move-object v9, v3

    .line 732
    move/from16 v2, v21

    .line 733
    .line 734
    move-object/from16 v3, v22

    .line 735
    .line 736
    move-object/from16 v22, p7

    .line 737
    .line 738
    move-object/from16 v21, v12

    .line 739
    .line 740
    move-object/from16 v12, p12

    .line 741
    .line 742
    invoke-direct/range {v0 .. v22}, Ljig;-><init>(Landroidx/compose/ui/Modifier;ZLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function1;Luhd;Lkotlin/jvm/functions/Function2;Lemd;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;FLyld;Lwjg;Lkotlin/jvm/functions/Function1;Lc8u;Lc8u;Lc8u;Lc8u;Lc8u;Lc8u;)V

    .line 743
    .line 744
    .line 745
    const/16 v2, 0x36

    .line 746
    .line 747
    const v3, 0x1b313516

    .line 748
    .line 749
    .line 750
    move-object/from16 v4, v27

    .line 751
    .line 752
    const/4 v6, 0x1

    .line 753
    invoke-static {v3, v6, v0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 758
    .line 759
    or-int/lit8 v2, v2, 0x30

    .line 760
    .line 761
    move-object/from16 v3, v28

    .line 762
    .line 763
    invoke-static {v3, v0, v4, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 764
    .line 765
    .line 766
    move-object v9, v1

    .line 767
    goto :goto_27

    .line 768
    :cond_2f
    move-object v4, v8

    .line 769
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 770
    .line 771
    .line 772
    move-object/from16 v9, p8

    .line 773
    .line 774
    :goto_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-eqz v0, :cond_30

    .line 779
    .line 780
    move-object v1, v0

    .line 781
    new-instance v0, Lkig;

    .line 782
    .line 783
    move-object/from16 v2, p1

    .line 784
    .line 785
    move-object/from16 v3, p2

    .line 786
    .line 787
    move-object/from16 v4, p3

    .line 788
    .line 789
    move-object/from16 v5, p4

    .line 790
    .line 791
    move-object/from16 v6, p5

    .line 792
    .line 793
    move-object/from16 v7, p6

    .line 794
    .line 795
    move-object/from16 v8, p7

    .line 796
    .line 797
    move/from16 v10, p9

    .line 798
    .line 799
    move-object/from16 v11, p10

    .line 800
    .line 801
    move-object/from16 v12, p11

    .line 802
    .line 803
    move-object/from16 v13, p12

    .line 804
    .line 805
    move/from16 v14, p14

    .line 806
    .line 807
    move/from16 v15, p15

    .line 808
    .line 809
    move-object/from16 v29, v1

    .line 810
    .line 811
    move-object/from16 v1, p0

    .line 812
    .line 813
    invoke-direct/range {v0 .. v15}, Lkig;-><init>(Lwjg;Lkotlin/jvm/functions/Function1;Lc8u;Lc8u;Lc8u;Lc8u;Lc8u;Lc8u;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;II)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v1, v29

    .line 817
    .line 818
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 819
    .line 820
    .line 821
    :cond_30
    return-void
.end method
