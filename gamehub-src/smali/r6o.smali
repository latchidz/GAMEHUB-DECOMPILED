.class public final Lr6o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lr6o;Ljava/util/List;II)Lm2y;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-long v3, v3

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v5, v2

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    shl-long/2addr v3, v2

    .line 20
    const-wide v7, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v5, v7

    .line 26
    or-long/2addr v3, v5

    .line 27
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    and-int/lit8 v5, p3, 0x8

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x1

    .line 38
    :goto_0
    const/high16 v11, 0x43b40000    # 360.0f

    .line 39
    .line 40
    if-eqz v5, :cond_9

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v12, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    move-object v13, v0

    .line 56
    check-cast v13, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    const/4 v15, 0x0

    .line 63
    :goto_1
    if-ge v15, v14, :cond_1

    .line 64
    .line 65
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    move/from16 p0, v2

    .line 70
    .line 71
    move-object/from16 v2, v16

    .line 72
    .line 73
    check-cast v2, Lq6o;

    .line 74
    .line 75
    sget-object v16, Ls6o;->a:Lr6o;

    .line 76
    .line 77
    move-wide/from16 v16, v7

    .line 78
    .line 79
    iget-wide v7, v2, Lq6o;->a:J

    .line 80
    .line 81
    invoke-static {v7, v8, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    const/high16 p3, 0x40000000    # 2.0f

    .line 86
    .line 87
    const v2, 0x40490fdb    # (float)Math.PI

    .line 88
    .line 89
    .line 90
    and-long v9, v7, v16

    .line 91
    .line 92
    long-to-int v9, v9

    .line 93
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    shr-long v7, v7, p0

    .line 98
    .line 99
    long-to-int v7, v7

    .line 100
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    float-to-double v8, v9

    .line 105
    float-to-double v6, v7

    .line 106
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    double-to-float v6, v6

    .line 111
    const/high16 v7, 0x43340000    # 180.0f

    .line 112
    .line 113
    mul-float/2addr v6, v7

    .line 114
    div-float/2addr v6, v2

    .line 115
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v15, v15, 0x1

    .line 123
    .line 124
    move/from16 v2, p0

    .line 125
    .line 126
    move-wide/from16 v7, v16

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move/from16 p0, v2

    .line 130
    .line 131
    move-wide/from16 v16, v7

    .line 132
    .line 133
    const/high16 p3, 0x40000000    # 2.0f

    .line 134
    .line 135
    const v2, 0x40490fdb    # (float)Math.PI

    .line 136
    .line 137
    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/4 v8, 0x0

    .line 152
    :goto_2
    if-ge v8, v7, :cond_2

    .line 153
    .line 154
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lq6o;

    .line 159
    .line 160
    iget-wide v14, v9, Lq6o;->a:J

    .line 161
    .line 162
    invoke-static {v14, v15, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    mul-int/lit8 v1, v1, 0x2

    .line 181
    .line 182
    int-to-float v7, v1

    .line 183
    div-float v7, v11, v7

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    :goto_3
    if-ge v8, v1, :cond_8

    .line 187
    .line 188
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    :goto_4
    move-object v14, v9

    .line 197
    check-cast v14, Lc0k;

    .line 198
    .line 199
    iget-boolean v14, v14, Lc0k;->c:Z

    .line 200
    .line 201
    if-eqz v14, :cond_7

    .line 202
    .line 203
    move-object v14, v9

    .line 204
    check-cast v14, Lkotlin/collections/IntIterator;

    .line 205
    .line 206
    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    rem-int/lit8 v15, v8, 0x2

    .line 211
    .line 212
    if-nez v15, :cond_3

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    sub-int v14, v18, v14

    .line 220
    .line 221
    :goto_5
    if-gtz v14, :cond_5

    .line 222
    .line 223
    if-nez v15, :cond_4

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_4
    move/from16 p2, v1

    .line 227
    .line 228
    move/from16 v18, v2

    .line 229
    .line 230
    move v15, v11

    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_5
    :goto_6
    sget-object v18, Ls6o;->a:Lr6o;

    .line 234
    .line 235
    move/from16 v18, v2

    .line 236
    .line 237
    int-to-float v2, v8

    .line 238
    mul-float/2addr v2, v7

    .line 239
    if-nez v15, :cond_6

    .line 240
    .line 241
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    check-cast v15, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    goto :goto_7

    .line 252
    :cond_6
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    check-cast v15, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    sub-float v15, v7, v15

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    check-cast v19, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v19

    .line 275
    mul-float v19, v19, p3

    .line 276
    .line 277
    add-float v15, v19, v15

    .line 278
    .line 279
    :goto_7
    add-float/2addr v2, v15

    .line 280
    div-float/2addr v2, v11

    .line 281
    mul-float v2, v2, p3

    .line 282
    .line 283
    mul-float v2, v2, v18

    .line 284
    .line 285
    move v15, v11

    .line 286
    float-to-double v10, v2

    .line 287
    move/from16 p2, v1

    .line 288
    .line 289
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v1

    .line 293
    double-to-float v1, v1

    .line 294
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v10

    .line 298
    double-to-float v2, v10

    .line 299
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    int-to-long v10, v1

    .line 304
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    int-to-long v1, v1

    .line 309
    shl-long v10, v10, p0

    .line 310
    .line 311
    and-long v1, v1, v16

    .line 312
    .line 313
    or-long/2addr v1, v10

    .line 314
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    invoke-static {v1, v2, v10}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 329
    .line 330
    .line 331
    move-result-wide v1

    .line 332
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v1

    .line 336
    new-instance v10, Lq6o;

    .line 337
    .line 338
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    check-cast v11, Lq6o;

    .line 343
    .line 344
    iget-object v11, v11, Lq6o;->b:Lma9;

    .line 345
    .line 346
    invoke-direct {v10, v1, v2, v11}, Lq6o;-><init>(JLma9;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :goto_8
    move/from16 v1, p2

    .line 353
    .line 354
    move v11, v15

    .line 355
    move/from16 v2, v18

    .line 356
    .line 357
    goto/16 :goto_4

    .line 358
    .line 359
    :cond_7
    move/from16 p2, v1

    .line 360
    .line 361
    move/from16 v18, v2

    .line 362
    .line 363
    move v15, v11

    .line 364
    add-int/lit8 v8, v8, 0x1

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    goto/16 :goto_a

    .line 373
    .line 374
    :cond_9
    move/from16 p0, v2

    .line 375
    .line 376
    move-wide/from16 v16, v7

    .line 377
    .line 378
    move v15, v11

    .line 379
    const/high16 p3, 0x40000000    # 2.0f

    .line 380
    .line 381
    const v18, 0x40490fdb    # (float)Math.PI

    .line 382
    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    mul-int v5, v2, v1

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-static {v10, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    new-instance v6, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    :goto_9
    move-object v7, v5

    .line 409
    check-cast v7, Lc0k;

    .line 410
    .line 411
    iget-boolean v7, v7, Lc0k;->c:Z

    .line 412
    .line 413
    if-eqz v7, :cond_a

    .line 414
    .line 415
    move-object v7, v5

    .line 416
    check-cast v7, Lkotlin/collections/IntIterator;

    .line 417
    .line 418
    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    sget-object v8, Ls6o;->a:Lr6o;

    .line 423
    .line 424
    rem-int v8, v7, v2

    .line 425
    .line 426
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Lq6o;

    .line 431
    .line 432
    iget-wide v11, v9, Lq6o;->a:J

    .line 433
    .line 434
    div-int/2addr v7, v2

    .line 435
    int-to-float v7, v7

    .line 436
    mul-float/2addr v7, v15

    .line 437
    int-to-float v9, v1

    .line 438
    div-float/2addr v7, v9

    .line 439
    div-float/2addr v7, v15

    .line 440
    mul-float v7, v7, p3

    .line 441
    .line 442
    mul-float v7, v7, v18

    .line 443
    .line 444
    invoke-static {v11, v12, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 445
    .line 446
    .line 447
    move-result-wide v11

    .line 448
    shr-long v13, v11, p0

    .line 449
    .line 450
    long-to-int v9, v13

    .line 451
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    move-wide/from16 v20, v11

    .line 456
    .line 457
    float-to-double v10, v7

    .line 458
    move v7, v2

    .line 459
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 460
    .line 461
    .line 462
    move-result-wide v1

    .line 463
    double-to-float v1, v1

    .line 464
    mul-float/2addr v13, v1

    .line 465
    and-long v1, v20, v16

    .line 466
    .line 467
    long-to-int v1, v1

    .line 468
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    move v12, v1

    .line 473
    move v14, v2

    .line 474
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v1

    .line 478
    double-to-float v1, v1

    .line 479
    mul-float v2, v14, v1

    .line 480
    .line 481
    sub-float/2addr v13, v2

    .line 482
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    move v9, v1

    .line 487
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 488
    .line 489
    .line 490
    move-result-wide v1

    .line 491
    double-to-float v1, v1

    .line 492
    mul-float/2addr v1, v9

    .line 493
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    double-to-float v9, v9

    .line 502
    mul-float/2addr v2, v9

    .line 503
    add-float/2addr v2, v1

    .line 504
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    int-to-long v9, v1

    .line 509
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    int-to-long v1, v1

    .line 514
    shl-long v9, v9, p0

    .line 515
    .line 516
    and-long v1, v1, v16

    .line 517
    .line 518
    or-long/2addr v1, v9

    .line 519
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 524
    .line 525
    .line 526
    move-result-wide v1

    .line 527
    new-instance v9, Lq6o;

    .line 528
    .line 529
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Lq6o;

    .line 534
    .line 535
    iget-object v8, v8, Lq6o;->b:Lma9;

    .line 536
    .line 537
    invoke-direct {v9, v1, v2, v8}, Lq6o;-><init>(JLma9;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move/from16 v1, p2

    .line 544
    .line 545
    move v2, v7

    .line 546
    const/4 v10, 0x0

    .line 547
    goto/16 :goto_9

    .line 548
    .line 549
    :cond_a
    move-object v0, v6

    .line 550
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    mul-int/lit8 v1, v1, 0x2

    .line 555
    .line 556
    new-array v2, v1, [F

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    :goto_b
    if-ge v6, v1, :cond_c

    .line 560
    .line 561
    div-int/lit8 v5, v6, 0x2

    .line 562
    .line 563
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Lq6o;

    .line 568
    .line 569
    iget-wide v7, v5, Lq6o;->a:J

    .line 570
    .line 571
    rem-int/lit8 v5, v6, 0x2

    .line 572
    .line 573
    if-nez v5, :cond_b

    .line 574
    .line 575
    shr-long v7, v7, p0

    .line 576
    .line 577
    :goto_c
    long-to-int v5, v7

    .line 578
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    goto :goto_d

    .line 583
    :cond_b
    and-long v7, v7, v16

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :goto_d
    aput v5, v2, v6

    .line 587
    .line 588
    add-int/lit8 v6, v6, 0x1

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-eqz v5, :cond_d

    .line 604
    .line 605
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Lq6o;

    .line 610
    .line 611
    iget-object v5, v5, Lq6o;->b:Lma9;

    .line 612
    .line 613
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    shr-long v5, v3, p0

    .line 622
    .line 623
    long-to-int v1, v5

    .line 624
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    and-long v3, v3, v16

    .line 629
    .line 630
    long-to-int v3, v3

    .line 631
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    sget-object v4, Lma9;->b:Lma9;

    .line 636
    .line 637
    invoke-static {v2, v4, v0, v1, v3}, Lkc9;->e([FLma9;Ljava/util/List;FF)Lm2y;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0
.end method


# virtual methods
.method public final b()Lm2y;
    .locals 11

    .line 1
    sget-object v0, Ls6o;->m:Lm2y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq6o;

    .line 6
    .line 7
    const v1, 0x3e45a1cb    # 0.193f

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-long v1, v1

    .line 15
    const v3, 0x3e8dd2f2    # 0.277f

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    shl-long/2addr v1, v5

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v3, v6

    .line 32
    or-long/2addr v1, v3

    .line 33
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    new-instance v3, Lma9;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const v8, 0x3d591687    # 0.053f

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4, v8}, Lma9;-><init>(IF)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Lq6o;-><init>(JLma9;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lq6o;

    .line 50
    .line 51
    const v2, 0x3e343958    # 0.176f

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    const v9, 0x3d6147ae    # 0.055f

    .line 60
    .line 61
    .line 62
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    int-to-long v9, v9

    .line 67
    shl-long/2addr v2, v5

    .line 68
    and-long v5, v9, v6

    .line 69
    .line 70
    or-long/2addr v2, v5

    .line 71
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    new-instance v5, Lma9;

    .line 76
    .line 77
    invoke-direct {v5, v4, v8}, Lma9;-><init>(IF)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v3, v5}, Lq6o;-><init>(JLma9;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v0, v1}, [Lq6o;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    const/16 v2, 0xc

    .line 94
    .line 95
    invoke-static {p0, v0, v1, v2}, Lr6o;->a(Lr6o;Ljava/util/List;II)Lm2y;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lm2y;->a()Lm2y;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sput-object p0, Ls6o;->m:Lm2y;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_0
    return-object v0
.end method
