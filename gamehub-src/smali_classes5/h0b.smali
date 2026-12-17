.class public abstract Lh0b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lmjw;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide v2, Lkotlin/time/Duration;->b:J

    .line 7
    .line 8
    new-instance v1, Lmjw;

    .line 9
    .line 10
    sget-object v6, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 11
    .line 12
    move-wide v4, v2

    .line 13
    invoke-direct/range {v1 .. v6}, Lmjw;-><init>(JJLkotlin/time/TimeSource$Monotonic;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lh0b;->a:Lmjw;

    .line 17
    .line 18
    new-instance v0, Lxqa;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lxqa;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lh0b;->b:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static final a([II)Ljava/util/List;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-gtz v3, :cond_1

    .line 10
    .line 11
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    const/16 v1, 0x24

    .line 17
    .line 18
    new-array v2, v1, [Lv5j;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move v4, v7

    .line 22
    :goto_1
    const/4 v8, 0x0

    .line 23
    if-ge v4, v1, :cond_2

    .line 24
    .line 25
    new-instance v5, Lv5j;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput v8, v5, Lv5j;->a:F

    .line 31
    .line 32
    iput v7, v5, Lv5j;->b:I

    .line 33
    .line 34
    iput v8, v5, Lv5j;->c:F

    .line 35
    .line 36
    iput v8, v5, Lv5j;->d:F

    .line 37
    .line 38
    iput v8, v5, Lv5j;->e:F

    .line 39
    .line 40
    iput v8, v5, Lv5j;->f:F

    .line 41
    .line 42
    aput-object v5, v2, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    array-length v4, v0

    .line 48
    move v5, v7

    .line 49
    :goto_2
    move/from16 v16, v8

    .line 50
    .line 51
    const/16 v8, 0x80

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/16 v9, 0xff

    .line 61
    .line 62
    const/high16 v20, 0x43b40000    # 360.0f

    .line 63
    .line 64
    const/high16 v21, 0x437f0000    # 255.0f

    .line 65
    .line 66
    const/16 v10, 0x10

    .line 67
    .line 68
    if-ge v5, v4, :cond_f

    .line 69
    .line 70
    const-wide v22, 0x4066800000000000L    # 180.0

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    aget v11, v0, v5

    .line 76
    .line 77
    ushr-int/lit8 v12, v11, 0x18

    .line 78
    .line 79
    if-ge v12, v8, :cond_4

    .line 80
    .line 81
    :cond_3
    :goto_3
    move-object/from16 v9, v17

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_4
    shr-int/lit8 v8, v11, 0x10

    .line 86
    .line 87
    and-int/2addr v8, v9

    .line 88
    shr-int/lit8 v12, v11, 0x8

    .line 89
    .line 90
    and-int/2addr v9, v12

    .line 91
    and-int/lit16 v11, v11, 0xff

    .line 92
    .line 93
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const v24, 0x3de978d5    # 0.114f

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    sub-int v13, v12, v13

    .line 113
    .line 114
    if-lez v12, :cond_3

    .line 115
    .line 116
    if-ge v13, v10, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    int-to-float v10, v13

    .line 120
    int-to-float v13, v12

    .line 121
    const v25, 0x3f1645a2    # 0.587f

    .line 122
    .line 123
    .line 124
    div-float v14, v10, v13

    .line 125
    .line 126
    div-float v13, v13, v21

    .line 127
    .line 128
    const v26, 0x3e991687    # 0.299f

    .line 129
    .line 130
    .line 131
    int-to-float v15, v8

    .line 132
    mul-float v15, v15, v26

    .line 133
    .line 134
    int-to-float v6, v9

    .line 135
    mul-float v6, v6, v25

    .line 136
    .line 137
    add-float/2addr v6, v15

    .line 138
    int-to-float v15, v11

    .line 139
    mul-float v15, v15, v24

    .line 140
    .line 141
    add-float/2addr v15, v6

    .line 142
    const v6, 0x3dcccccd    # 0.1f

    .line 143
    .line 144
    .line 145
    cmpg-float v6, v13, v6

    .line 146
    .line 147
    if-gez v6, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const v6, 0x3df5c28f    # 0.12f

    .line 151
    .line 152
    .line 153
    cmpg-float v6, v14, v6

    .line 154
    .line 155
    if-gez v6, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const/high16 v6, 0x43720000    # 242.0f

    .line 159
    .line 160
    cmpl-float v6, v15, v6

    .line 161
    .line 162
    const v15, 0x3eb33333    # 0.35f

    .line 163
    .line 164
    .line 165
    if-lez v6, :cond_8

    .line 166
    .line 167
    cmpg-float v6, v14, v15

    .line 168
    .line 169
    if-gez v6, :cond_8

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    const/high16 v6, 0x42700000    # 60.0f

    .line 173
    .line 174
    if-ne v12, v8, :cond_a

    .line 175
    .line 176
    sub-int/2addr v9, v11

    .line 177
    int-to-float v8, v9

    .line 178
    div-float/2addr v8, v10

    .line 179
    cmpg-float v9, v8, v16

    .line 180
    .line 181
    if-gez v9, :cond_9

    .line 182
    .line 183
    const/high16 v9, 0x40c00000    # 6.0f

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    :goto_4
    mul-float/2addr v8, v6

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    if-ne v12, v9, :cond_b

    .line 189
    .line 190
    sub-int/2addr v11, v8

    .line 191
    int-to-float v8, v11

    .line 192
    div-float/2addr v8, v10

    .line 193
    const/high16 v9, 0x40000000    # 2.0f

    .line 194
    .line 195
    :goto_5
    add-float/2addr v8, v9

    .line 196
    goto :goto_4

    .line 197
    :cond_b
    sub-int/2addr v8, v9

    .line 198
    int-to-float v8, v8

    .line 199
    div-float/2addr v8, v10

    .line 200
    const/high16 v9, 0x40800000    # 4.0f

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :goto_6
    rem-float v8, v8, v20

    .line 204
    .line 205
    add-float v8, v8, v20

    .line 206
    .line 207
    rem-float v8, v8, v20

    .line 208
    .line 209
    div-float v10, v10, v21

    .line 210
    .line 211
    const v6, 0x3e3851ec    # 0.18f

    .line 212
    .line 213
    .line 214
    cmpg-float v9, v13, v6

    .line 215
    .line 216
    const v11, 0x3ee66666    # 0.45f

    .line 217
    .line 218
    .line 219
    if-gez v9, :cond_c

    .line 220
    .line 221
    div-float v6, v13, v6

    .line 222
    .line 223
    mul-float/2addr v6, v11

    .line 224
    goto :goto_7

    .line 225
    :cond_c
    const/high16 v9, 0x3f400000    # 0.75f

    .line 226
    .line 227
    cmpg-float v9, v13, v9

    .line 228
    .line 229
    if-gez v9, :cond_d

    .line 230
    .line 231
    sub-float v6, v13, v6

    .line 232
    .line 233
    const v9, 0x3f11eb85    # 0.57f

    .line 234
    .line 235
    .line 236
    div-float/2addr v6, v9

    .line 237
    const v9, 0x3f0ccccd    # 0.55f

    .line 238
    .line 239
    .line 240
    mul-float/2addr v6, v9

    .line 241
    add-float/2addr v6, v11

    .line 242
    goto :goto_7

    .line 243
    :cond_d
    const/high16 v6, 0x3f800000    # 1.0f

    .line 244
    .line 245
    :goto_7
    const v9, 0x3f266666    # 0.65f

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v15, v9, v14}, Lnu60;->C(FFFF)F

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-static {v10, v15, v9, v6}, Lnu60;->C(FFFF)F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    new-instance v9, Llb9;

    .line 257
    .line 258
    invoke-direct {v9, v8, v14, v13, v6}, Llb9;-><init>(FFFF)V

    .line 259
    .line 260
    .line 261
    :goto_8
    if-nez v9, :cond_e

    .line 262
    .line 263
    move-object/from16 v27, v2

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_e
    iget v6, v9, Llb9;->a:F

    .line 267
    .line 268
    div-float v8, v6, v20

    .line 269
    .line 270
    const/high16 v10, 0x42100000    # 36.0f

    .line 271
    .line 272
    mul-float/2addr v8, v10

    .line 273
    float-to-int v8, v8

    .line 274
    const/16 v10, 0x23

    .line 275
    .line 276
    invoke-static {v8, v7, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    aget-object v8, v2, v8

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    float-to-double v10, v6

    .line 286
    div-double v10, v10, v22

    .line 287
    .line 288
    mul-double v10, v10, v18

    .line 289
    .line 290
    iget v6, v8, Lv5j;->a:F

    .line 291
    .line 292
    iget v12, v9, Llb9;->d:F

    .line 293
    .line 294
    add-float/2addr v6, v12

    .line 295
    iput v6, v8, Lv5j;->a:F

    .line 296
    .line 297
    iget v6, v8, Lv5j;->b:I

    .line 298
    .line 299
    add-int/lit8 v6, v6, 0x1

    .line 300
    .line 301
    iput v6, v8, Lv5j;->b:I

    .line 302
    .line 303
    iget v6, v8, Lv5j;->c:F

    .line 304
    .line 305
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v13

    .line 309
    move-object/from16 v27, v2

    .line 310
    .line 311
    float-to-double v1, v12

    .line 312
    mul-double/2addr v13, v1

    .line 313
    double-to-float v13, v13

    .line 314
    add-float/2addr v6, v13

    .line 315
    iput v6, v8, Lv5j;->c:F

    .line 316
    .line 317
    iget v6, v8, Lv5j;->d:F

    .line 318
    .line 319
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    mul-double/2addr v10, v1

    .line 324
    double-to-float v1, v10

    .line 325
    add-float/2addr v6, v1

    .line 326
    iput v6, v8, Lv5j;->d:F

    .line 327
    .line 328
    iget v1, v8, Lv5j;->e:F

    .line 329
    .line 330
    iget v2, v9, Llb9;->b:F

    .line 331
    .line 332
    mul-float/2addr v2, v12

    .line 333
    add-float/2addr v2, v1

    .line 334
    iput v2, v8, Lv5j;->e:F

    .line 335
    .line 336
    iget v1, v8, Lv5j;->f:F

    .line 337
    .line 338
    iget v2, v9, Llb9;->c:F

    .line 339
    .line 340
    mul-float/2addr v2, v12

    .line 341
    add-float/2addr v2, v1

    .line 342
    iput v2, v8, Lv5j;->f:F

    .line 343
    .line 344
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    move/from16 v8, v16

    .line 347
    .line 348
    move-object/from16 v2, v27

    .line 349
    .line 350
    const/16 v1, 0x24

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_f
    move-object/from16 v27, v2

    .line 355
    .line 356
    const-wide v22, 0x4066800000000000L    # 180.0

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    const v24, 0x3de978d5    # 0.114f

    .line 362
    .line 363
    .line 364
    const v25, 0x3f1645a2    # 0.587f

    .line 365
    .line 366
    .line 367
    const v26, 0x3e991687    # 0.299f

    .line 368
    .line 369
    .line 370
    new-instance v1, Ljava/util/ArrayList;

    .line 371
    .line 372
    const/16 v15, 0x24

    .line 373
    .line 374
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    move v2, v7

    .line 378
    :goto_a
    if-ge v2, v15, :cond_14

    .line 379
    .line 380
    const/4 v4, -0x2

    .line 381
    move v6, v7

    .line 382
    move/from16 v29, v10

    .line 383
    .line 384
    move/from16 v5, v16

    .line 385
    .line 386
    move v12, v5

    .line 387
    move v13, v12

    .line 388
    move v14, v13

    .line 389
    move/from16 v28, v14

    .line 390
    .line 391
    :goto_b
    const/4 v10, 0x3

    .line 392
    if-ge v4, v10, :cond_10

    .line 393
    .line 394
    add-int v10, v2, v4

    .line 395
    .line 396
    rem-int/2addr v10, v15

    .line 397
    add-int/2addr v10, v15

    .line 398
    rem-int/2addr v10, v15

    .line 399
    aget-object v10, v27, v10

    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const/high16 v30, -0x1000000

    .line 405
    .line 406
    iget v11, v10, Lv5j;->a:F

    .line 407
    .line 408
    add-float/2addr v5, v11

    .line 409
    iget v11, v10, Lv5j;->b:I

    .line 410
    .line 411
    add-int/2addr v6, v11

    .line 412
    iget v11, v10, Lv5j;->c:F

    .line 413
    .line 414
    add-float/2addr v12, v11

    .line 415
    iget v11, v10, Lv5j;->d:F

    .line 416
    .line 417
    add-float/2addr v13, v11

    .line 418
    iget v11, v10, Lv5j;->e:F

    .line 419
    .line 420
    add-float/2addr v14, v11

    .line 421
    iget v10, v10, Lv5j;->f:F

    .line 422
    .line 423
    add-float v28, v28, v10

    .line 424
    .line 425
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_10
    const/high16 v30, -0x1000000

    .line 429
    .line 430
    cmpg-float v4, v5, v16

    .line 431
    .line 432
    if-lez v4, :cond_11

    .line 433
    .line 434
    if-gtz v6, :cond_12

    .line 435
    .line 436
    :cond_11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_12
    float-to-double v10, v12

    .line 440
    float-to-double v12, v13

    .line 441
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    mul-double v10, v10, v22

    .line 446
    .line 447
    div-double v10, v10, v18

    .line 448
    .line 449
    double-to-float v4, v10

    .line 450
    cmpg-float v6, v4, v16

    .line 451
    .line 452
    if-gez v6, :cond_13

    .line 453
    .line 454
    add-float v4, v4, v20

    .line 455
    .line 456
    :cond_13
    div-float/2addr v14, v5

    .line 457
    const v6, 0x3eb851ec    # 0.36f

    .line 458
    .line 459
    .line 460
    const v10, 0x3f6b851f    # 0.92f

    .line 461
    .line 462
    .line 463
    invoke-static {v14, v6, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    div-float v10, v28, v5

    .line 468
    .line 469
    const v11, 0x3ed70a3d    # 0.42f

    .line 470
    .line 471
    .line 472
    const v12, 0x3f6147ae    # 0.88f

    .line 473
    .line 474
    .line 475
    invoke-static {v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    const v11, 0x3f3851ec    # 0.72f

    .line 480
    .line 481
    .line 482
    const v12, 0x3e8f5c29    # 0.28f

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v12, v11, v5}, Lnu60;->C(FFFF)F

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    const v11, 0x3f428f5c    # 0.76f

    .line 490
    .line 491
    .line 492
    const v12, 0x3e75c28f    # 0.24f

    .line 493
    .line 494
    .line 495
    invoke-static {v10, v12, v11, v5}, Lnu60;->C(FFFF)F

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    new-instance v11, Lw5j;

    .line 500
    .line 501
    new-instance v12, Lazi;

    .line 502
    .line 503
    const/high16 v13, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-direct {v12, v4, v6, v10, v13}, Lazi;-><init>(FFFF)V

    .line 506
    .line 507
    .line 508
    invoke-static {v12}, Loy70;->B(Lazi;)Lyxx;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    iget v10, v6, Lyxx;->a:I

    .line 513
    .line 514
    shl-int/lit8 v10, v10, 0x10

    .line 515
    .line 516
    or-int v10, v10, v30

    .line 517
    .line 518
    iget v12, v6, Lyxx;->b:I

    .line 519
    .line 520
    shl-int/lit8 v12, v12, 0x8

    .line 521
    .line 522
    or-int/2addr v10, v12

    .line 523
    iget v6, v6, Lyxx;->c:I

    .line 524
    .line 525
    or-int/2addr v6, v10

    .line 526
    invoke-direct {v11, v4, v5, v6, v2}, Lw5j;-><init>(FFII)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 533
    .line 534
    move/from16 v10, v29

    .line 535
    .line 536
    goto/16 :goto_a

    .line 537
    .line 538
    :cond_14
    move/from16 v29, v10

    .line 539
    .line 540
    const/high16 v30, -0x1000000

    .line 541
    .line 542
    new-instance v2, Lh54;

    .line 543
    .line 544
    const/16 v4, 0x1d

    .line 545
    .line 546
    invoke-direct {v2, v4}, Lh54;-><init>(B)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_15

    .line 558
    .line 559
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    goto :goto_e

    .line 564
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Lw5j;

    .line 574
    .line 575
    iget v4, v4, Lw5j;->b:F

    .line 576
    .line 577
    const v5, 0x3da3d70a    # 0.08f

    .line 578
    .line 579
    .line 580
    mul-float/2addr v4, v5

    .line 581
    const/high16 v5, 0x42280000    # 42.0f

    .line 582
    .line 583
    const/4 v6, 0x1

    .line 584
    invoke-static/range {v1 .. v6}, Lh0b;->b(Ljava/util/List;Ljava/util/ArrayList;IFFZ)V

    .line 585
    .line 586
    .line 587
    const/high16 v5, 0x41c00000    # 24.0f

    .line 588
    .line 589
    move/from16 v3, p1

    .line 590
    .line 591
    invoke-static/range {v1 .. v6}, Lh0b;->b(Ljava/util/List;Ljava/util/ArrayList;IFFZ)V

    .line 592
    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    invoke-static/range {v1 .. v6}, Lh0b;->b(Ljava/util/List;Ljava/util/ArrayList;IFFZ)V

    .line 596
    .line 597
    .line 598
    new-instance v1, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_16

    .line 616
    .line 617
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lw5j;

    .line 622
    .line 623
    iget v4, v4, Lw5j;->c:I

    .line 624
    .line 625
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_16
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    :goto_e
    move-object v2, v1

    .line 638
    check-cast v2, Ljava/util/Collection;

    .line 639
    .line 640
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-nez v2, :cond_17

    .line 645
    .line 646
    return-object v1

    .line 647
    :cond_17
    array-length v1, v0

    .line 648
    move v2, v7

    .line 649
    move/from16 v3, v16

    .line 650
    .line 651
    move v4, v3

    .line 652
    move v5, v4

    .line 653
    move v6, v5

    .line 654
    :goto_f
    if-ge v2, v1, :cond_19

    .line 655
    .line 656
    aget v10, v0, v2

    .line 657
    .line 658
    ushr-int/lit8 v11, v10, 0x18

    .line 659
    .line 660
    if-lt v11, v8, :cond_18

    .line 661
    .line 662
    shr-int/lit8 v12, v10, 0x10

    .line 663
    .line 664
    and-int/2addr v12, v9

    .line 665
    shr-int/lit8 v13, v10, 0x8

    .line 666
    .line 667
    and-int/2addr v13, v9

    .line 668
    and-int/lit16 v10, v10, 0xff

    .line 669
    .line 670
    int-to-float v12, v12

    .line 671
    mul-float v15, v12, v26

    .line 672
    .line 673
    int-to-float v13, v13

    .line 674
    mul-float v14, v13, v25

    .line 675
    .line 676
    add-float/2addr v14, v15

    .line 677
    int-to-float v10, v10

    .line 678
    mul-float v15, v10, v24

    .line 679
    .line 680
    add-float/2addr v15, v14

    .line 681
    const/high16 v14, 0x41c00000    # 24.0f

    .line 682
    .line 683
    cmpg-float v14, v14, v15

    .line 684
    .line 685
    if-gtz v14, :cond_18

    .line 686
    .line 687
    const/high16 v14, 0x43680000    # 232.0f

    .line 688
    .line 689
    cmpg-float v14, v15, v14

    .line 690
    .line 691
    if-gtz v14, :cond_18

    .line 692
    .line 693
    int-to-float v11, v11

    .line 694
    div-float v11, v11, v21

    .line 695
    .line 696
    mul-float/2addr v12, v11

    .line 697
    add-float/2addr v4, v12

    .line 698
    mul-float/2addr v13, v11

    .line 699
    add-float/2addr v5, v13

    .line 700
    mul-float/2addr v10, v11

    .line 701
    add-float/2addr v6, v10

    .line 702
    add-float/2addr v3, v11

    .line 703
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_19
    cmpg-float v0, v3, v16

    .line 707
    .line 708
    if-gtz v0, :cond_1a

    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_1a
    div-float/2addr v4, v3

    .line 712
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-static {v0, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    div-float/2addr v5, v3

    .line 721
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-static {v1, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    div-float/2addr v6, v3

    .line 730
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-static {v2, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    shl-int/lit8 v0, v0, 0x10

    .line 739
    .line 740
    or-int v0, v0, v30

    .line 741
    .line 742
    shl-int/lit8 v1, v1, 0x8

    .line 743
    .line 744
    or-int/2addr v0, v1

    .line 745
    or-int/2addr v0, v2

    .line 746
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v17

    .line 750
    :goto_10
    if-eqz v17, :cond_1b

    .line 751
    .line 752
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    return-object v0
.end method

.method public static final b(Ljava/util/List;Ljava/util/ArrayList;IFFZ)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lw5j;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lt v1, p2, :cond_1

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_1
    if-eqz p5, :cond_2

    .line 25
    .line 26
    iget v1, v0, Lw5j;->b:F

    .line 27
    .line 28
    cmpg-float v1, v1, p3

    .line 29
    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lw5j;

    .line 54
    .line 55
    iget v3, v0, Lw5j;->d:I

    .line 56
    .line 57
    iget v2, v2, Lw5j;->d:I

    .line 58
    .line 59
    sub-int/2addr v3, v2

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    rsub-int/lit8 v3, v2, 0x24

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x2

    .line 71
    if-gt v2, v3, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lw5j;

    .line 96
    .line 97
    iget v3, v0, Lw5j;->a:F

    .line 98
    .line 99
    iget v2, v2, Lw5j;->a:F

    .line 100
    .line 101
    sub-float/2addr v3, v2

    .line 102
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/high16 v3, 0x43b40000    # 360.0f

    .line 107
    .line 108
    sub-float/2addr v3, v2

    .line 109
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    cmpl-float v2, v2, p4

    .line 114
    .line 115
    if-ltz v2, :cond_0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    :goto_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    :goto_4
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Color;
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x41f00000    # 30.0f

    .line 6
    .line 7
    const/high16 v0, 0x42340000    # 45.0f

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const/high16 p2, 0x41a00000    # 20.0f

    .line 18
    .line 19
    const/high16 p4, 0x41c80000    # 25.0f

    .line 20
    .line 21
    invoke-static {p2, p4}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    or-int/2addr p4, v1

    .line 35
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez p4, :cond_2

    .line 41
    .line 42
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 43
    .line 44
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    if-ne v1, p4, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {p4, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Landroid/content/Context;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x5

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    filled-new-array {p0, v3, v4, v5}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    or-int/2addr v4, v5

    .line 101
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    or-int/2addr v4, v5

    .line 106
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    or-int/2addr v4, v5

    .line 111
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ne v5, v4, :cond_5

    .line 124
    .line 125
    :cond_4
    new-instance v5, Lg0b;

    .line 126
    .line 127
    invoke-direct {v5, p0, p4, v1, v2}, Lg0b;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    invoke-static {v3, v5, p3, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/util/List;

    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 149
    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 153
    .line 154
    .line 155
    move-result-wide p3

    .line 156
    invoke-static {p3, p4, p1, p2}, Loy70;->g0(JLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;)J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_6
    return-object v2
.end method

.method public static d(Landroidx/compose/ui/graphics/ImageBitmap;)[I
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int v2, v0, v1

    .line 10
    .line 11
    new-array v2, v2, [I

    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    invoke-interface {v3, v0, v1, v0, v2}, Landroidx/compose/ui/graphics/ImageBitmap;->a(III[I)V

    .line 16
    .line 17
    .line 18
    int-to-long v3, v0

    .line 19
    int-to-long v5, v1

    .line 20
    mul-long/2addr v3, v5

    .line 21
    long-to-double v3, v3

    .line 22
    const-wide v5, 0x40b3880000000000L    # 5000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v7, v3, v5

    .line 28
    .line 29
    if-gtz v7, :cond_0

    .line 30
    .line 31
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    div-double/2addr v3, v5

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    :goto_0
    double-to-int v3, v3

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int v5, v0, v3

    .line 46
    .line 47
    sub-int/2addr v5, v4

    .line 48
    div-int/2addr v5, v3

    .line 49
    add-int v6, v1, v3

    .line 50
    .line 51
    sub-int/2addr v6, v4

    .line 52
    div-int/2addr v6, v3

    .line 53
    mul-int/2addr v6, v5

    .line 54
    new-array v4, v6, [I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lez v1, :cond_1

    .line 78
    .line 79
    if-le v7, v8, :cond_2

    .line 80
    .line 81
    :cond_1
    if-gez v1, :cond_9

    .line 82
    .line 83
    if-gt v8, v7, :cond_9

    .line 84
    .line 85
    :cond_2
    move v9, v5

    .line 86
    :goto_1
    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v10, v3}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-lez v10, :cond_3

    .line 107
    .line 108
    if-le v11, v12, :cond_4

    .line 109
    .line 110
    :cond_3
    if-gez v10, :cond_6

    .line 111
    .line 112
    if-gt v12, v11, :cond_6

    .line 113
    .line 114
    :cond_4
    :goto_2
    mul-int v13, v7, v0

    .line 115
    .line 116
    add-int/2addr v13, v11

    .line 117
    aget v13, v2, v13

    .line 118
    .line 119
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    const/high16 v16, 0x437f0000    # 255.0f

    .line 128
    .line 129
    mul-float v15, v15, v16

    .line 130
    .line 131
    float-to-int v15, v15

    .line 132
    const/16 v5, 0x80

    .line 133
    .line 134
    if-lt v15, v5, :cond_5

    .line 135
    .line 136
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    mul-float v5, v5, v16

    .line 141
    .line 142
    float-to-int v5, v5

    .line 143
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    move/from16 v18, v0

    .line 148
    .line 149
    mul-float v0, v17, v16

    .line 150
    .line 151
    float-to-int v0, v0

    .line 152
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    mul-float v13, v13, v16

    .line 157
    .line 158
    float-to-int v13, v13

    .line 159
    add-int/lit8 v14, v9, 0x1

    .line 160
    .line 161
    shl-int/lit8 v15, v15, 0x18

    .line 162
    .line 163
    shl-int/lit8 v5, v5, 0x10

    .line 164
    .line 165
    or-int/2addr v5, v15

    .line 166
    shl-int/lit8 v0, v0, 0x8

    .line 167
    .line 168
    or-int/2addr v0, v5

    .line 169
    or-int/2addr v0, v13

    .line 170
    aput v0, v4, v9

    .line 171
    .line 172
    move v9, v14

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move/from16 v18, v0

    .line 175
    .line 176
    :goto_3
    if-eq v11, v12, :cond_7

    .line 177
    .line 178
    add-int/2addr v11, v10

    .line 179
    move/from16 v0, v18

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v18, v0

    .line 184
    .line 185
    :cond_7
    if-eq v7, v8, :cond_8

    .line 186
    .line 187
    add-int/2addr v7, v1

    .line 188
    move/from16 v0, v18

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    goto :goto_1

    .line 192
    :cond_8
    move v5, v9

    .line 193
    goto :goto_4

    .line 194
    :cond_9
    const/4 v5, 0x0

    .line 195
    :goto_4
    if-ne v5, v6, :cond_a

    .line 196
    .line 197
    return-object v4

    .line 198
    :cond_a
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method
