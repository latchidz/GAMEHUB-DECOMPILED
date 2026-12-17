.class public abstract Ln58;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/ArrayList;ZFZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v6, -0x7cd761cc

    .line 21
    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    and-int/lit8 v6, v0, 0x6

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    and-int/lit8 v6, v0, 0x8

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    :goto_0
    if-eqz v6, :cond_1

    .line 48
    .line 49
    move v6, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v6, 0x2

    .line 52
    :goto_1
    or-int/2addr v6, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v6, v0

    .line 55
    :goto_2
    and-int/lit8 v9, v0, 0x30

    .line 56
    .line 57
    if-nez v9, :cond_4

    .line 58
    .line 59
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v4

    .line 69
    :cond_4
    and-int/lit16 v4, v0, 0x180

    .line 70
    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v4

    .line 85
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 86
    .line 87
    move/from16 v14, p3

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    const/16 v4, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v4, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v6, v4

    .line 103
    :cond_8
    and-int/lit16 v4, v0, 0x6000

    .line 104
    .line 105
    if-nez v4, :cond_a

    .line 106
    .line 107
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_9

    .line 112
    .line 113
    const/16 v4, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v4, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v6, v4

    .line 119
    :cond_a
    const/high16 v4, 0x30000

    .line 120
    .line 121
    or-int v15, v6, v4

    .line 122
    .line 123
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v15

    .line 127
    const v6, 0x12492

    .line 128
    .line 129
    .line 130
    if-eq v4, v6, :cond_b

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/4 v4, 0x0

    .line 135
    :goto_7
    and-int/lit8 v6, v15, 0x1

    .line 136
    .line 137
    invoke-interface {v13, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_2a

    .line 142
    .line 143
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 144
    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    const/4 v6, 0x2

    .line 148
    goto :goto_8

    .line 149
    :cond_c
    move v6, v8

    .line 150
    :goto_8
    const/16 v16, 0x10

    .line 151
    .line 152
    and-int/lit8 v10, v15, 0xe

    .line 153
    .line 154
    if-eq v10, v8, :cond_e

    .line 155
    .line 156
    and-int/lit8 v8, v15, 0x8

    .line 157
    .line 158
    if-eqz v8, :cond_d

    .line 159
    .line 160
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_d

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_d
    const/4 v8, 0x0

    .line 168
    goto :goto_a

    .line 169
    :cond_e
    :goto_9
    const/4 v8, 0x1

    .line 170
    :goto_a
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    or-int/2addr v8, v10

    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    if-nez v8, :cond_f

    .line 180
    .line 181
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-ne v10, v8, :cond_15

    .line 188
    .line 189
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-eqz v18, :cond_14

    .line 204
    .line 205
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    add-int/lit8 v19, v17, 0x1

    .line 210
    .line 211
    if-gez v17, :cond_10

    .line 212
    .line 213
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 214
    .line 215
    .line 216
    :cond_10
    move-object/from16 v7, v18

    .line 217
    .line 218
    check-cast v7, Lt58;

    .line 219
    .line 220
    new-instance v9, Ll48;

    .line 221
    .line 222
    iget-object v11, v7, Lt58;->a:Li58;

    .line 223
    .line 224
    if-nez v17, :cond_11

    .line 225
    .line 226
    const/4 v0, 0x1

    .line 227
    goto :goto_c

    .line 228
    :cond_11
    const/4 v0, 0x0

    .line 229
    :goto_c
    invoke-direct {v9, v11, v0}, Ll48;-><init>(Li58;Z)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, v7, Lt58;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 236
    .line 237
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/4 v9, 0x0

    .line 248
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_13

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    add-int/lit8 v17, v9, 0x1

    .line 259
    .line 260
    if-gez v9, :cond_12

    .line 261
    .line 262
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 263
    .line 264
    .line 265
    :cond_12
    check-cast v11, Ljava/util/List;

    .line 266
    .line 267
    move-object/from16 p5, v0

    .line 268
    .line 269
    new-instance v0, Lk48;

    .line 270
    .line 271
    iget-object v1, v7, Lt58;->a:Li58;

    .line 272
    .line 273
    invoke-direct {v0, v1, v9, v11}, Lk48;-><init>(Li58;ILjava/util/List;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, p0

    .line 280
    .line 281
    move-object/from16 v0, p5

    .line 282
    .line 283
    move/from16 v9, v17

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_13
    move-object/from16 v1, p0

    .line 287
    .line 288
    move/from16 v0, p7

    .line 289
    .line 290
    move/from16 v17, v19

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_14
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_15
    move-object v0, v10

    .line 301
    check-cast v0, Ljava/util/List;

    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    new-array v7, v1, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 311
    .line 312
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    const/4 v10, 0x7

    .line 317
    if-ne v1, v9, :cond_16

    .line 318
    .line 319
    new-instance v1, Lg18;

    .line 320
    .line 321
    invoke-direct {v1, v10}, Lg18;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    const/16 v9, 0x30

    .line 330
    .line 331
    invoke-static {v7, v1, v13, v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 336
    .line 337
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-nez v7, :cond_17

    .line 346
    .line 347
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-ne v9, v7, :cond_18

    .line 352
    .line 353
    :cond_17
    new-instance v9, Ljava/util/HashMap;

    .line 354
    .line 355
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_18
    move-object v7, v9

    .line 362
    check-cast v7, Ljava/util/HashMap;

    .line 363
    .line 364
    sget-object v9, Llh10;->i0:Lkotlin/Lazy;

    .line 365
    .line 366
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    invoke-static {v9, v13, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    const/16 v10, 0x18

    .line 378
    .line 379
    if-eqz v2, :cond_19

    .line 380
    .line 381
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 382
    .line 383
    .line 384
    move-result v17

    .line 385
    goto :goto_e

    .line 386
    :cond_19
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v17

    .line 390
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 391
    .line 392
    .line 393
    move-result v17

    .line 394
    :goto_e
    sget-object v10, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 395
    .line 396
    move-object/from16 v21, v0

    .line 397
    .line 398
    const/4 v0, 0x6

    .line 399
    invoke-static {v10, v13, v0}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0, v13, v11}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    add-float v0, v0, v17

    .line 412
    .line 413
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v2, :cond_1a

    .line 418
    .line 419
    :goto_f
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    goto :goto_10

    .line 424
    :cond_1a
    const/16 v5, 0x1c

    .line 425
    .line 426
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    goto :goto_f

    .line 431
    :goto_10
    if-eqz v2, :cond_1b

    .line 432
    .line 433
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    :goto_11
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    goto :goto_12

    .line 442
    :cond_1b
    const/16 v10, 0xe

    .line 443
    .line 444
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    goto :goto_11

    .line 449
    :goto_12
    invoke-static {v2}, Lgyj;->b(Z)F

    .line 450
    .line 451
    .line 452
    move-result v16

    .line 453
    move/from16 v17, v11

    .line 454
    .line 455
    move v11, v6

    .line 456
    move v6, v10

    .line 457
    invoke-static {v2}, Lgyj;->a(Z)F

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    const/4 v2, 0x0

    .line 462
    move/from16 v22, v5

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    move/from16 v23, v6

    .line 466
    .line 467
    const/4 v6, 0x1

    .line 468
    invoke-static {v4, v2, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/16 v24, 0xc

    .line 473
    .line 474
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-static {v3, v5, v3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    if-ne v5, v6, :cond_1c

    .line 495
    .line 496
    new-instance v5, Ll18;

    .line 497
    .line 498
    const/4 v6, 0x2

    .line 499
    invoke-direct {v5, v6}, Ll18;-><init>(B)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_1c
    move-object/from16 v25, v5

    .line 506
    .line 507
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    if-ne v5, v6, :cond_1d

    .line 518
    .line 519
    new-instance v5, Ll18;

    .line 520
    .line 521
    const/4 v6, 0x3

    .line 522
    invoke-direct {v5, v6}, Ll18;-><init>(B)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_1d
    move-object/from16 v26, v5

    .line 529
    .line 530
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 531
    .line 532
    const v5, 0xe000

    .line 533
    .line 534
    .line 535
    and-int/2addr v5, v15

    .line 536
    const/16 v6, 0x4000

    .line 537
    .line 538
    if-ne v5, v6, :cond_1e

    .line 539
    .line 540
    const/16 v17, 0x1

    .line 541
    .line 542
    :cond_1e
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    or-int v5, v17, v5

    .line 547
    .line 548
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    if-nez v5, :cond_1f

    .line 553
    .line 554
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    if-ne v6, v5, :cond_20

    .line 559
    .line 560
    :cond_1f
    new-instance v6, Lql0;

    .line 561
    .line 562
    const/4 v5, 0x7

    .line 563
    invoke-direct {v6, v12, v1, v5}, Lql0;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_20
    move-object/from16 v17, v6

    .line 570
    .line 571
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 572
    .line 573
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-nez v5, :cond_21

    .line 582
    .line 583
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    if-ne v6, v5, :cond_22

    .line 588
    .line 589
    :cond_21
    new-instance v6, Lm60;

    .line 590
    .line 591
    const/16 v5, 0x17

    .line 592
    .line 593
    invoke-direct {v6, v9, v5}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_22
    move-object/from16 v27, v6

    .line 600
    .line 601
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 602
    .line 603
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-nez v5, :cond_24

    .line 612
    .line 613
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    if-ne v6, v5, :cond_23

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_23
    const/4 v5, 0x1

    .line 621
    goto :goto_14

    .line 622
    :cond_24
    :goto_13
    new-instance v6, Lb11;

    .line 623
    .line 624
    const/4 v5, 0x1

    .line 625
    invoke-direct {v6, v1, v5}, Lb11;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :goto_14
    move-object/from16 v18, v6

    .line 632
    .line 633
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 634
    .line 635
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    if-ne v6, v9, :cond_25

    .line 644
    .line 645
    new-instance v6, Lso6;

    .line 646
    .line 647
    const/16 v9, 0x14

    .line 648
    .line 649
    invoke-direct {v6, v9}, Lso6;-><init>(B)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_25
    move-object/from16 v28, v6

    .line 656
    .line 657
    check-cast v28, Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    if-nez v6, :cond_26

    .line 668
    .line 669
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-ne v9, v6, :cond_27

    .line 674
    .line 675
    :cond_26
    new-instance v9, Lb11;

    .line 676
    .line 677
    const/4 v6, 0x2

    .line 678
    invoke-direct {v9, v1, v6}, Lb11;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_27
    move-object/from16 v20, v9

    .line 685
    .line 686
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    or-int/2addr v6, v9

    .line 697
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    if-nez v6, :cond_28

    .line 702
    .line 703
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    if-ne v9, v6, :cond_29

    .line 708
    .line 709
    :cond_28
    new-instance v9, Li1;

    .line 710
    .line 711
    const/16 v6, 0x18

    .line 712
    .line 713
    invoke-direct {v9, v7, v1, v6}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_29
    move-object/from16 v19, v9

    .line 720
    .line 721
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 722
    .line 723
    move-object v6, v4

    .line 724
    new-instance v4, Lk58;

    .line 725
    .line 726
    move-object/from16 p5, v0

    .line 727
    .line 728
    move-object v8, v1

    .line 729
    move v0, v5

    .line 730
    move-object v1, v6

    .line 731
    move/from16 v9, v16

    .line 732
    .line 733
    move/from16 v5, v22

    .line 734
    .line 735
    move/from16 v6, v23

    .line 736
    .line 737
    invoke-direct/range {v4 .. v12}, Lk58;-><init>(FFLjava/util/HashMap;Landroidx/compose/runtime/MutableState;FFILkotlin/jvm/functions/Function1;)V

    .line 738
    .line 739
    .line 740
    const/16 v5, 0x36

    .line 741
    .line 742
    const v6, 0x1c98ad95

    .line 743
    .line 744
    .line 745
    invoke-static {v6, v0, v4, v13, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const/high16 v4, 0x1c00000

    .line 750
    .line 751
    shl-int/lit8 v5, v15, 0xc

    .line 752
    .line 753
    and-int/2addr v4, v5

    .line 754
    or-int/lit16 v4, v4, 0x1b0

    .line 755
    .line 756
    const/16 v32, 0xc00

    .line 757
    .line 758
    const v33, 0x485f50

    .line 759
    .line 760
    .line 761
    const/4 v11, 0x0

    .line 762
    move-object/from16 v29, v13

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v16, 0x0

    .line 767
    .line 768
    move-object/from16 v6, v17

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    move-object/from16 v9, v19

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    move-object/from16 v8, v25

    .line 781
    .line 782
    move-object/from16 v25, v20

    .line 783
    .line 784
    move-object/from16 v20, v27

    .line 785
    .line 786
    const/16 v27, 0x0

    .line 787
    .line 788
    const/high16 v31, 0x6c00000

    .line 789
    .line 790
    move-object/from16 v7, v26

    .line 791
    .line 792
    move-object/from16 v26, v9

    .line 793
    .line 794
    move-object v9, v7

    .line 795
    move-object/from16 v12, p5

    .line 796
    .line 797
    move-object v10, v2

    .line 798
    move/from16 v30, v4

    .line 799
    .line 800
    move-object/from16 v7, v21

    .line 801
    .line 802
    move-object/from16 v22, v28

    .line 803
    .line 804
    move-object/from16 v28, v0

    .line 805
    .line 806
    move-object/from16 v21, v18

    .line 807
    .line 808
    move-object/from16 v18, v6

    .line 809
    .line 810
    invoke-static/range {v7 .. v33}, Lem2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIII)V

    .line 811
    .line 812
    .line 813
    move-object v6, v1

    .line 814
    goto :goto_15

    .line 815
    :cond_2a
    move-object/from16 v29, v13

    .line 816
    .line 817
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 818
    .line 819
    .line 820
    move-object/from16 v6, p5

    .line 821
    .line 822
    :goto_15
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    if-eqz v8, :cond_2b

    .line 827
    .line 828
    new-instance v0, Ll58;

    .line 829
    .line 830
    move-object/from16 v1, p0

    .line 831
    .line 832
    move/from16 v2, p1

    .line 833
    .line 834
    move/from16 v4, p3

    .line 835
    .line 836
    move-object/from16 v5, p4

    .line 837
    .line 838
    move/from16 v7, p7

    .line 839
    .line 840
    invoke-direct/range {v0 .. v7}, Ll58;-><init>(Ljava/util/ArrayList;ZFZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 844
    .line 845
    .line 846
    :cond_2b
    return-void
.end method
