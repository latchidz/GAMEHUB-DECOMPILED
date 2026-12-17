.class public final Lm2y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lm2y;->a:Ljava/util/List;

    .line 12
    .line 13
    move-wide/from16 v2, p1

    .line 14
    .line 15
    iput-wide v2, v0, Lm2y;->b:J

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x5

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lawc;

    .line 39
    .line 40
    iget-object v3, v3, Lawc;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lawc;

    .line 53
    .line 54
    iget-object v3, v3, Lawc;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lwi9;

    .line 61
    .line 62
    iget-object v11, v3, Lwi9;->a:[F

    .line 63
    .line 64
    aget v12, v11, v9

    .line 65
    .line 66
    const/high16 v13, 0x3e000000    # 0.125f

    .line 67
    .line 68
    mul-float/2addr v12, v13

    .line 69
    aget v14, v11, v7

    .line 70
    .line 71
    const/high16 v15, 0x3ec00000    # 0.375f

    .line 72
    .line 73
    mul-float/2addr v14, v15

    .line 74
    add-float/2addr v14, v12

    .line 75
    aget v12, v11, v5

    .line 76
    .line 77
    mul-float/2addr v12, v15

    .line 78
    add-float/2addr v12, v14

    .line 79
    invoke-virtual {v3}, Lwi9;->a()F

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    mul-float/2addr v14, v13

    .line 84
    add-float/2addr v14, v12

    .line 85
    aget v12, v11, v8

    .line 86
    .line 87
    mul-float/2addr v12, v13

    .line 88
    aget v16, v11, v6

    .line 89
    .line 90
    mul-float v16, v16, v15

    .line 91
    .line 92
    add-float v16, v16, v12

    .line 93
    .line 94
    aget v11, v11, v4

    .line 95
    .line 96
    mul-float/2addr v11, v15

    .line 97
    add-float v11, v11, v16

    .line 98
    .line 99
    invoke-virtual {v3}, Lwi9;->b()F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    mul-float/2addr v12, v13

    .line 104
    add-float/2addr v12, v11

    .line 105
    invoke-static {v14, v12}, Lqed;->a(FF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    iget-object v13, v3, Lwi9;->a:[F

    .line 110
    .line 111
    aget v14, v13, v9

    .line 112
    .line 113
    aget v15, v13, v8

    .line 114
    .line 115
    const/high16 v22, 0x3f000000    # 0.5f

    .line 116
    .line 117
    mul-float v16, v14, v22

    .line 118
    .line 119
    aget v17, v13, v7

    .line 120
    .line 121
    mul-float v17, v17, v22

    .line 122
    .line 123
    add-float v16, v17, v16

    .line 124
    .line 125
    mul-float v18, v15, v22

    .line 126
    .line 127
    aget v19, v13, v6

    .line 128
    .line 129
    mul-float v19, v19, v22

    .line 130
    .line 131
    add-float v18, v19, v18

    .line 132
    .line 133
    const/high16 v23, 0x3e800000    # 0.25f

    .line 134
    .line 135
    mul-float v20, v14, v23

    .line 136
    .line 137
    add-float v20, v20, v17

    .line 138
    .line 139
    aget v17, v13, v5

    .line 140
    .line 141
    mul-float v17, v17, v23

    .line 142
    .line 143
    add-float v17, v17, v20

    .line 144
    .line 145
    mul-float v20, v15, v23

    .line 146
    .line 147
    add-float v20, v20, v19

    .line 148
    .line 149
    aget v19, v13, v4

    .line 150
    .line 151
    mul-float v19, v19, v23

    .line 152
    .line 153
    add-float v19, v19, v20

    .line 154
    .line 155
    invoke-static {v11, v12}, Lg470;->E(J)F

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    invoke-static {v11, v12}, Lg470;->F(J)F

    .line 160
    .line 161
    .line 162
    move-result v21

    .line 163
    move/from16 v32, v18

    .line 164
    .line 165
    move/from16 v18, v17

    .line 166
    .line 167
    move/from16 v17, v32

    .line 168
    .line 169
    invoke-static/range {v14 .. v21}, Lxva;->c(FFFFFFFF)Lwi9;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-static {v11, v12}, Lg470;->E(J)F

    .line 174
    .line 175
    .line 176
    move-result v24

    .line 177
    invoke-static {v11, v12}, Lg470;->F(J)F

    .line 178
    .line 179
    .line 180
    move-result v25

    .line 181
    aget v11, v13, v7

    .line 182
    .line 183
    mul-float v11, v11, v23

    .line 184
    .line 185
    aget v12, v13, v5

    .line 186
    .line 187
    mul-float v12, v12, v22

    .line 188
    .line 189
    add-float/2addr v12, v11

    .line 190
    invoke-virtual {v3}, Lwi9;->a()F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    mul-float v11, v11, v23

    .line 195
    .line 196
    add-float v26, v11, v12

    .line 197
    .line 198
    aget v11, v13, v6

    .line 199
    .line 200
    mul-float v11, v11, v23

    .line 201
    .line 202
    aget v12, v13, v4

    .line 203
    .line 204
    mul-float v12, v12, v22

    .line 205
    .line 206
    add-float/2addr v12, v11

    .line 207
    invoke-virtual {v3}, Lwi9;->b()F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    mul-float v11, v11, v23

    .line 212
    .line 213
    add-float v27, v11, v12

    .line 214
    .line 215
    aget v11, v13, v5

    .line 216
    .line 217
    mul-float v11, v11, v22

    .line 218
    .line 219
    invoke-virtual {v3}, Lwi9;->a()F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    mul-float v12, v12, v22

    .line 224
    .line 225
    add-float v28, v12, v11

    .line 226
    .line 227
    aget v11, v13, v4

    .line 228
    .line 229
    mul-float v11, v11, v22

    .line 230
    .line 231
    invoke-virtual {v3}, Lwi9;->b()F

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    mul-float v12, v12, v22

    .line 236
    .line 237
    add-float v29, v12, v11

    .line 238
    .line 239
    invoke-virtual {v3}, Lwi9;->a()F

    .line 240
    .line 241
    .line 242
    move-result v30

    .line 243
    invoke-virtual {v3}, Lwi9;->b()F

    .line 244
    .line 245
    .line 246
    move-result v31

    .line 247
    invoke-static/range {v24 .. v31}, Lxva;->c(FFFFFFFF)Lwi9;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v14, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Lwi9;

    .line 260
    .line 261
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lwi9;

    .line 266
    .line 267
    new-array v12, v7, [Lwi9;

    .line 268
    .line 269
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Lawc;

    .line 274
    .line 275
    iget-object v13, v13, Lawc;->a:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    aput-object v13, v12, v9

    .line 282
    .line 283
    aput-object v11, v12, v8

    .line 284
    .line 285
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    new-array v12, v7, [Lwi9;

    .line 290
    .line 291
    aput-object v3, v12, v9

    .line 292
    .line 293
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lawc;

    .line 298
    .line 299
    iget-object v3, v3, Lawc;->a:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    aput-object v3, v12, v8

    .line 306
    .line 307
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    goto :goto_0

    .line 312
    :cond_0
    move-object v3, v10

    .line 313
    move-object v11, v3

    .line 314
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-ltz v1, :cond_9

    .line 319
    .line 320
    move v12, v9

    .line 321
    move-object v13, v10

    .line 322
    move-object v14, v13

    .line 323
    :goto_1
    if-nez v12, :cond_1

    .line 324
    .line 325
    if-eqz v3, :cond_1

    .line 326
    .line 327
    move-object v15, v3

    .line 328
    goto :goto_2

    .line 329
    :cond_1
    iget-object v15, v0, Lm2y;->a:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    if-ne v12, v15, :cond_3

    .line 336
    .line 337
    if-nez v11, :cond_2

    .line 338
    .line 339
    move/from16 p1, v4

    .line 340
    .line 341
    move/from16 p2, v5

    .line 342
    .line 343
    move/from16 v17, v6

    .line 344
    .line 345
    move/from16 v18, v7

    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_2
    move-object v15, v11

    .line 350
    goto :goto_2

    .line 351
    :cond_3
    iget-object v15, v0, Lm2y;->a:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    check-cast v15, Lawc;

    .line 358
    .line 359
    iget-object v15, v15, Lawc;->a:Ljava/util/List;

    .line 360
    .line 361
    :goto_2
    move-object/from16 v16, v15

    .line 362
    .line 363
    check-cast v16, Ljava/util/Collection;

    .line 364
    .line 365
    move/from16 p1, v4

    .line 366
    .line 367
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    move/from16 p2, v5

    .line 372
    .line 373
    move v5, v9

    .line 374
    :goto_3
    if-ge v5, v4, :cond_8

    .line 375
    .line 376
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v16

    .line 380
    check-cast v16, Lwi9;

    .line 381
    .line 382
    invoke-virtual/range {v16 .. v16}, Lwi9;->d()Z

    .line 383
    .line 384
    .line 385
    move-result v17

    .line 386
    if-nez v17, :cond_6

    .line 387
    .line 388
    if-eqz v14, :cond_4

    .line 389
    .line 390
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    :cond_4
    move/from16 v17, v6

    .line 394
    .line 395
    move/from16 v18, v7

    .line 396
    .line 397
    if-nez v13, :cond_5

    .line 398
    .line 399
    move-object/from16 v13, v16

    .line 400
    .line 401
    move-object v14, v13

    .line 402
    goto :goto_4

    .line 403
    :cond_5
    move-object/from16 v14, v16

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_6
    move/from16 v17, v6

    .line 407
    .line 408
    if-eqz v14, :cond_7

    .line 409
    .line 410
    new-instance v6, Lwi9;

    .line 411
    .line 412
    iget-object v14, v14, Lwi9;->a:[F

    .line 413
    .line 414
    move/from16 v18, v7

    .line 415
    .line 416
    array-length v7, v14

    .line 417
    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-direct {v6, v7}, Lwi9;-><init>([F)V

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x6

    .line 425
    invoke-virtual/range {v16 .. v16}, Lwi9;->a()F

    .line 426
    .line 427
    .line 428
    move-result v19

    .line 429
    aput v19, v7, v14

    .line 430
    .line 431
    const/4 v14, 0x7

    .line 432
    invoke-virtual/range {v16 .. v16}, Lwi9;->b()F

    .line 433
    .line 434
    .line 435
    move-result v16

    .line 436
    aput v16, v7, v14

    .line 437
    .line 438
    move-object v14, v6

    .line 439
    goto :goto_4

    .line 440
    :cond_7
    move/from16 v18, v7

    .line 441
    .line 442
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 443
    .line 444
    move/from16 v6, v17

    .line 445
    .line 446
    move/from16 v7, v18

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_8
    move/from16 v17, v6

    .line 450
    .line 451
    move/from16 v18, v7

    .line 452
    .line 453
    if-eq v12, v1, :cond_a

    .line 454
    .line 455
    add-int/lit8 v12, v12, 0x1

    .line 456
    .line 457
    move/from16 v4, p1

    .line 458
    .line 459
    move/from16 v5, p2

    .line 460
    .line 461
    move/from16 v6, v17

    .line 462
    .line 463
    move/from16 v7, v18

    .line 464
    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :cond_9
    move/from16 p1, v4

    .line 468
    .line 469
    move/from16 p2, v5

    .line 470
    .line 471
    move/from16 v17, v6

    .line 472
    .line 473
    move/from16 v18, v7

    .line 474
    .line 475
    move-object v13, v10

    .line 476
    move-object v14, v13

    .line 477
    :cond_a
    :goto_5
    if-eqz v14, :cond_b

    .line 478
    .line 479
    if-eqz v13, :cond_b

    .line 480
    .line 481
    iget-object v1, v14, Lwi9;->a:[F

    .line 482
    .line 483
    aget v19, v1, v9

    .line 484
    .line 485
    aget v20, v1, v8

    .line 486
    .line 487
    aget v21, v1, v18

    .line 488
    .line 489
    aget v22, v1, v17

    .line 490
    .line 491
    aget v23, v1, p2

    .line 492
    .line 493
    aget v24, v1, p1

    .line 494
    .line 495
    iget-object v1, v13, Lwi9;->a:[F

    .line 496
    .line 497
    aget v25, v1, v9

    .line 498
    .line 499
    aget v26, v1, v8

    .line 500
    .line 501
    invoke-static/range {v19 .. v26}, Lxva;->c(FFFFFFFF)Lwi9;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_b
    iget-wide v3, v0, Lm2y;->b:J

    .line 510
    .line 511
    invoke-static {v3, v4}, Lg470;->E(J)F

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    iget-wide v3, v0, Lm2y;->b:J

    .line 516
    .line 517
    invoke-static {v3, v4}, Lg470;->F(J)F

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    iget-wide v3, v0, Lm2y;->b:J

    .line 522
    .line 523
    invoke-static {v3, v4}, Lg470;->E(J)F

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    iget-wide v3, v0, Lm2y;->b:J

    .line 528
    .line 529
    invoke-static {v3, v4}, Lg470;->F(J)F

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    iget-wide v3, v0, Lm2y;->b:J

    .line 534
    .line 535
    invoke-static {v3, v4}, Lg470;->E(J)F

    .line 536
    .line 537
    .line 538
    move-result v15

    .line 539
    iget-wide v3, v0, Lm2y;->b:J

    .line 540
    .line 541
    invoke-static {v3, v4}, Lg470;->F(J)F

    .line 542
    .line 543
    .line 544
    move-result v16

    .line 545
    iget-wide v3, v0, Lm2y;->b:J

    .line 546
    .line 547
    invoke-static {v3, v4}, Lg470;->E(J)F

    .line 548
    .line 549
    .line 550
    move-result v17

    .line 551
    iget-wide v3, v0, Lm2y;->b:J

    .line 552
    .line 553
    invoke-static {v3, v4}, Lg470;->F(J)F

    .line 554
    .line 555
    .line 556
    move-result v18

    .line 557
    invoke-static/range {v11 .. v18}, Lxva;->c(FFFFFFFF)Lwi9;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :goto_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iput-object v1, v0, Lm2y;->c:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    sub-int/2addr v2, v8

    .line 575
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v1, Ljava/util/Collection;

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    move v3, v9

    .line 586
    :goto_7
    if-ge v3, v1, :cond_d

    .line 587
    .line 588
    iget-object v4, v0, Lm2y;->c:Ljava/util/List;

    .line 589
    .line 590
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lwi9;

    .line 595
    .line 596
    iget-object v5, v4, Lwi9;->a:[F

    .line 597
    .line 598
    aget v5, v5, v9

    .line 599
    .line 600
    check-cast v2, Lwi9;

    .line 601
    .line 602
    invoke-virtual {v2}, Lwi9;->a()F

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    sub-float/2addr v5, v6

    .line 607
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    const v6, 0x38d1b717    # 1.0E-4f

    .line 612
    .line 613
    .line 614
    cmpl-float v5, v5, v6

    .line 615
    .line 616
    if-gtz v5, :cond_c

    .line 617
    .line 618
    iget-object v5, v4, Lwi9;->a:[F

    .line 619
    .line 620
    aget v5, v5, v8

    .line 621
    .line 622
    invoke-virtual {v2}, Lwi9;->b()F

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    sub-float/2addr v5, v2

    .line 627
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    cmpl-float v2, v2, v6

    .line 632
    .line 633
    if-gtz v2, :cond_c

    .line 634
    .line 635
    add-int/lit8 v3, v3, 0x1

    .line 636
    .line 637
    move-object v2, v4

    .line 638
    goto :goto_7

    .line 639
    :cond_c
    const-string v0, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    .line 640
    .line 641
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v10

    .line 645
    :cond_d
    return-void
.end method


# virtual methods
.method public final a()Lm2y;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    iget-object v3, v0, Lm2y;->c:Ljava/util/List;

    .line 7
    .line 8
    move-object v4, v3

    .line 9
    check-cast v4, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v6

    .line 21
    move v9, v8

    .line 22
    move v10, v7

    .line 23
    move v6, v5

    .line 24
    :goto_0
    const/4 v11, 0x2

    .line 25
    const/4 v12, 0x1

    .line 26
    const/4 v13, 0x3

    .line 27
    if-ge v10, v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    check-cast v14, Lwi9;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v14}, Lwi9;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    move/from16 v16, v1

    .line 43
    .line 44
    iget-object v1, v14, Lwi9;->a:[F

    .line 45
    .line 46
    if-eqz v15, :cond_0

    .line 47
    .line 48
    aget v14, v1, v7

    .line 49
    .line 50
    aput v14, v2, v7

    .line 51
    .line 52
    aget v14, v1, v12

    .line 53
    .line 54
    aput v14, v2, v12

    .line 55
    .line 56
    aget v14, v1, v7

    .line 57
    .line 58
    aput v14, v2, v11

    .line 59
    .line 60
    aget v1, v1, v12

    .line 61
    .line 62
    aput v1, v2, v13

    .line 63
    .line 64
    move/from16 v17, v7

    .line 65
    .line 66
    move/from16 v18, v11

    .line 67
    .line 68
    move/from16 v19, v12

    .line 69
    .line 70
    move/from16 v20, v13

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    aget v15, v1, v7

    .line 74
    .line 75
    move/from16 v17, v7

    .line 76
    .line 77
    invoke-virtual {v14}, Lwi9;->a()F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    aget v15, v1, v12

    .line 86
    .line 87
    move/from16 v18, v11

    .line 88
    .line 89
    invoke-virtual {v14}, Lwi9;->b()F

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    aget v15, v1, v17

    .line 98
    .line 99
    move/from16 v19, v12

    .line 100
    .line 101
    invoke-virtual {v14}, Lwi9;->a()F

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    aget v15, v1, v19

    .line 110
    .line 111
    invoke-virtual {v14}, Lwi9;->b()F

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    aget v15, v1, v18

    .line 120
    .line 121
    move/from16 v20, v13

    .line 122
    .line 123
    aget v13, v1, v16

    .line 124
    .line 125
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    aput v7, v2, v17

    .line 134
    .line 135
    aget v7, v1, v20

    .line 136
    .line 137
    const/4 v13, 0x5

    .line 138
    aget v15, v1, v13

    .line 139
    .line 140
    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    aput v7, v2, v19

    .line 149
    .line 150
    aget v7, v1, v18

    .line 151
    .line 152
    aget v11, v1, v16

    .line 153
    .line 154
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    aput v7, v2, v18

    .line 163
    .line 164
    aget v7, v1, v20

    .line 165
    .line 166
    aget v1, v1, v13

    .line 167
    .line 168
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    aput v1, v2, v20

    .line 177
    .line 178
    :goto_1
    aget v1, v2, v17

    .line 179
    .line 180
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    aget v1, v2, v19

    .line 185
    .line 186
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    aget v1, v2, v18

    .line 191
    .line 192
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    aget v1, v2, v20

    .line 197
    .line 198
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    add-int/lit8 v10, v10, 0x1

    .line 203
    .line 204
    move/from16 v1, v16

    .line 205
    .line 206
    move/from16 v7, v17

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_1
    move/from16 v17, v7

    .line 211
    .line 212
    move/from16 v18, v11

    .line 213
    .line 214
    move/from16 v19, v12

    .line 215
    .line 216
    move/from16 v20, v13

    .line 217
    .line 218
    aput v8, v2, v17

    .line 219
    .line 220
    aput v9, v2, v19

    .line 221
    .line 222
    aput v5, v2, v18

    .line 223
    .line 224
    aput v6, v2, v20

    .line 225
    .line 226
    sub-float/2addr v5, v8

    .line 227
    sub-float/2addr v6, v9

    .line 228
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    sub-float v3, v1, v5

    .line 233
    .line 234
    const/high16 v4, 0x40000000    # 2.0f

    .line 235
    .line 236
    div-float/2addr v3, v4

    .line 237
    aget v5, v2, v17

    .line 238
    .line 239
    sub-float/2addr v3, v5

    .line 240
    sub-float v5, v1, v6

    .line 241
    .line 242
    div-float/2addr v5, v4

    .line 243
    aget v2, v2, v19

    .line 244
    .line 245
    sub-float/2addr v5, v2

    .line 246
    new-instance v2, Ll2y;

    .line 247
    .line 248
    invoke-direct {v2, v3, v1, v5}, Ll2y;-><init>(FFF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lm2y;->b(Lirt;)Lm2y;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0
.end method

.method public final b(Lirt;)Lm2y;
    .locals 6

    .line 1
    iget-wide v0, p0, Lm2y;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lg470;->E(J)F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {v0, v1}, Lg470;->F(J)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1, v2, v0}, Lirt;->t(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v2, v0, v2

    .line 18
    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-wide v3, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v3

    .line 30
    long-to-int v0, v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v2, v0}, Lqed;->a(FF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object p0, p0, Lm2y;->a:Ljava/util/List;

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    check-cast v3, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-ge v4, v3, :cond_0

    .line 54
    .line 55
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lawc;

    .line 60
    .line 61
    invoke-virtual {v5, p1}, Lawc;->a(Lirt;)Lawc;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lm2y;

    .line 76
    .line 77
    invoke-direct {p1, v0, v1, p0}, Lm2y;-><init>(JLjava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lm2y;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lm2y;

    .line 12
    .line 13
    iget-object p1, p1, Lm2y;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object p0, p0, Lm2y;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm2y;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[RoundedPolygon. Cubics = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm2y;->c:Ljava/util/List;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x3f

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " || Features = "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lm2y;->a:Ljava/util/List;

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " || Center = ("

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lm2y;->b:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Lg470;->E(J)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, ", "

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lg470;->F(J)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")]"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
