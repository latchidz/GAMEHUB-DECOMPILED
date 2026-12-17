.class public final Lg7w;
.super Lsf4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lk9w;

.field public final m:I

.field public final n:Lw3a;

.field public final o:J

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk9w;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lk9w;->c:Lg9w;

    .line 11
    .line 12
    invoke-direct {v0}, Lsf4;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lg7w;->k:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v0, Lg7w;->l:Lk9w;

    .line 18
    .line 19
    iget-object v2, v2, Lk9w;->e:Le9w;

    .line 20
    .line 21
    iget-object v4, v2, Le9w;->a:Lrlc;

    .line 22
    .line 23
    sget-object v5, Le9w;->b:Le9w;

    .line 24
    .line 25
    if-ne v2, v5, :cond_4

    .line 26
    .line 27
    iget-object v3, v3, Lg9w;->a:Lh9w;

    .line 28
    .line 29
    sget-object v6, Lh9w;->a:Lh9w;

    .line 30
    .line 31
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v2, v5, :cond_3

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sget-object v2, Le9w;->c:Le9w;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 44
    .line 45
    cmpl-float v3, v3, v5

    .line 46
    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    sget-object v2, Le9w;->f:Le9w;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v3, Lrlc;->e:Lrlc;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-gez v3, :cond_2

    .line 59
    .line 60
    sget-object v2, Le9w;->e:Le9w;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v3, Lrlc;->d:Lrlc;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-gez v3, :cond_3

    .line 70
    .line 71
    sget-object v2, Le9w;->d:Le9w;

    .line 72
    .line 73
    :cond_3
    :goto_0
    iget-object v4, v2, Le9w;->a:Lrlc;

    .line 74
    .line 75
    :cond_4
    const-string v2, "^[0-9A-Z $%*+\\-./:]+$"

    .line 76
    .line 77
    invoke-static {v2, v1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const-string v5, "^\\d+$"

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    invoke-static {v5, v1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    sget-object v3, Lh6w;->b:Lh6w;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    sget-object v3, Lh6w;->c:Lh6w;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    sget-object v3, Lh6w;->d:Lh6w;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x1

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x2

    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    if-eq v3, v7, :cond_8

    .line 110
    .line 111
    if-ne v3, v9, :cond_7

    .line 112
    .line 113
    new-instance v3, Lf6w;

    .line 114
    .line 115
    invoke-direct {v3, v1}, Lf6w;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 120
    .line 121
    .line 122
    throw v8

    .line 123
    :cond_8
    new-instance v3, Lg6w;

    .line 124
    .line 125
    sget-object v10, Lh6w;->c:Lh6w;

    .line 126
    .line 127
    invoke-direct {v3, v10, v1, v6}, Lg6w;-><init>(Lh6w;Ljava/lang/String;B)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    new-instance v3, Lg6w;

    .line 132
    .line 133
    sget-object v10, Lh6w;->b:Lh6w;

    .line 134
    .line 135
    invoke-direct {v3, v10, v1, v7}, Lg6w;-><init>(Lh6w;Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iget-object v10, v3, Lb9;->o:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v10, Lh6w;

    .line 141
    .line 142
    invoke-static {v2, v1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    invoke-static {v5, v1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    sget-object v2, Lh6w;->b:Lh6w;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    sget-object v2, Lh6w;->c:Lh6w;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_b
    sget-object v2, Lh6w;->d:Lh6w;

    .line 161
    .line 162
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_e

    .line 167
    .line 168
    if-eq v5, v7, :cond_d

    .line 169
    .line 170
    if-ne v5, v9, :cond_c

    .line 171
    .line 172
    new-instance v5, Lf6w;

    .line 173
    .line 174
    invoke-direct {v5, v1}, Lf6w;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 179
    .line 180
    .line 181
    throw v8

    .line 182
    :cond_d
    new-instance v5, Lg6w;

    .line 183
    .line 184
    sget-object v11, Lh6w;->c:Lh6w;

    .line 185
    .line 186
    invoke-direct {v5, v11, v1, v6}, Lg6w;-><init>(Lh6w;Ljava/lang/String;B)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_e
    new-instance v5, Lg6w;

    .line 191
    .line 192
    sget-object v11, Lh6w;->b:Lh6w;

    .line 193
    .line 194
    invoke-direct {v5, v11, v1, v7}, Lg6w;-><init>(Lh6w;Ljava/lang/String;B)V

    .line 195
    .line 196
    .line 197
    :goto_4
    invoke-virtual {v5}, Lb9;->D()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget-byte v5, v4, Lrlc;->b:B

    .line 202
    .line 203
    move v11, v7

    .line 204
    :goto_5
    if-ge v11, v5, :cond_10

    .line 205
    .line 206
    sget-object v12, Lt5u;->g:[[[I

    .line 207
    .line 208
    add-int/lit8 v13, v11, -0x1

    .line 209
    .line 210
    aget-object v12, v12, v13

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    aget-object v12, v12, v13

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    aget v12, v12, v13

    .line 223
    .line 224
    if-gt v1, v12, :cond_f

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_10
    const/16 v11, 0x28

    .line 231
    .line 232
    :goto_6
    sget-object v1, Lk6o;->a:[Lk6o;

    .line 233
    .line 234
    mul-int/lit8 v1, v11, 0x4

    .line 235
    .line 236
    add-int/lit8 v2, v1, 0x11

    .line 237
    .line 238
    new-array v5, v2, [[Lqp9;

    .line 239
    .line 240
    move v12, v6

    .line 241
    :goto_7
    if-ge v12, v2, :cond_12

    .line 242
    .line 243
    new-array v13, v2, [Lqp9;

    .line 244
    .line 245
    move v14, v6

    .line 246
    :goto_8
    if-ge v14, v2, :cond_11

    .line 247
    .line 248
    aput-object v8, v13, v14

    .line 249
    .line 250
    add-int/lit8 v14, v14, 0x1

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_11
    aput-object v13, v5, v12

    .line 254
    .line 255
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_12
    invoke-static {v6, v6, v5}, Ltw3;->X(II[[Lqp9;)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v12, v1, 0xa

    .line 262
    .line 263
    invoke-static {v12, v6, v5}, Ltw3;->X(II[[Lqp9;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v12, v5}, Ltw3;->X(II[[Lqp9;)V

    .line 267
    .line 268
    .line 269
    sget-object v12, Lt5u;->f:[[I

    .line 270
    .line 271
    add-int/lit8 v13, v11, -0x1

    .line 272
    .line 273
    aget-object v12, v12, v13

    .line 274
    .line 275
    array-length v14, v12

    .line 276
    move v15, v6

    .line 277
    move-object/from16 p2, v8

    .line 278
    .line 279
    :goto_9
    move/from16 v16, v6

    .line 280
    .line 281
    const/4 v6, 0x3

    .line 282
    if-ge v15, v14, :cond_19

    .line 283
    .line 284
    move/from16 v17, v7

    .line 285
    .line 286
    array-length v7, v12

    .line 287
    move/from16 v8, v16

    .line 288
    .line 289
    :goto_a
    if-ge v8, v7, :cond_18

    .line 290
    .line 291
    aget v18, v12, v15

    .line 292
    .line 293
    aget v19, v12, v8

    .line 294
    .line 295
    aget-object v20, v5, v18

    .line 296
    .line 297
    aget-object v20, v20, v19

    .line 298
    .line 299
    if-eqz v20, :cond_14

    .line 300
    .line 301
    :cond_13
    move/from16 v22, v1

    .line 302
    .line 303
    move/from16 v26, v7

    .line 304
    .line 305
    move/from16 v21, v8

    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_14
    const/4 v9, -0x2

    .line 309
    :goto_b
    if-ge v9, v6, :cond_13

    .line 310
    .line 311
    move/from16 v22, v1

    .line 312
    .line 313
    const/4 v1, -0x2

    .line 314
    :goto_c
    if-ge v1, v6, :cond_17

    .line 315
    .line 316
    add-int v23, v18, v9

    .line 317
    .line 318
    aget-object v23, v5, v23

    .line 319
    .line 320
    add-int v24, v19, v1

    .line 321
    .line 322
    new-instance v6, Lqp9;

    .line 323
    .line 324
    move/from16 v26, v7

    .line 325
    .line 326
    const/4 v7, -0x2

    .line 327
    move/from16 v21, v8

    .line 328
    .line 329
    if-eq v9, v7, :cond_16

    .line 330
    .line 331
    const/4 v8, 0x2

    .line 332
    if-eq v9, v8, :cond_16

    .line 333
    .line 334
    if-eq v1, v7, :cond_16

    .line 335
    .line 336
    if-eq v1, v8, :cond_16

    .line 337
    .line 338
    if-nez v9, :cond_15

    .line 339
    .line 340
    if-nez v1, :cond_15

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_15
    move/from16 v8, v16

    .line 344
    .line 345
    :goto_d
    const/4 v7, 0x4

    .line 346
    goto :goto_f

    .line 347
    :cond_16
    :goto_e
    move/from16 v8, v17

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :goto_f
    invoke-direct {v6, v7, v8}, Lqp9;-><init>(BZ)V

    .line 351
    .line 352
    .line 353
    aput-object v6, v23, v24

    .line 354
    .line 355
    add-int/lit8 v1, v1, 0x1

    .line 356
    .line 357
    move/from16 v8, v21

    .line 358
    .line 359
    move/from16 v7, v26

    .line 360
    .line 361
    const/4 v6, 0x3

    .line 362
    goto :goto_c

    .line 363
    :cond_17
    move/from16 v26, v7

    .line 364
    .line 365
    move/from16 v21, v8

    .line 366
    .line 367
    add-int/lit8 v9, v9, 0x1

    .line 368
    .line 369
    move/from16 v1, v22

    .line 370
    .line 371
    const/4 v6, 0x3

    .line 372
    goto :goto_b

    .line 373
    :goto_10
    add-int/lit8 v8, v21, 0x1

    .line 374
    .line 375
    move/from16 v1, v22

    .line 376
    .line 377
    move/from16 v7, v26

    .line 378
    .line 379
    const/4 v6, 0x3

    .line 380
    const/4 v9, 0x2

    .line 381
    goto :goto_a

    .line 382
    :cond_18
    move/from16 v22, v1

    .line 383
    .line 384
    add-int/lit8 v15, v15, 0x1

    .line 385
    .line 386
    move/from16 v6, v16

    .line 387
    .line 388
    move/from16 v7, v17

    .line 389
    .line 390
    const/4 v9, 0x2

    .line 391
    goto :goto_9

    .line 392
    :cond_19
    move/from16 v22, v1

    .line 393
    .line 394
    move/from16 v17, v7

    .line 395
    .line 396
    add-int/lit8 v1, v22, 0x9

    .line 397
    .line 398
    const/16 v6, 0x8

    .line 399
    .line 400
    move v7, v6

    .line 401
    :goto_11
    const/4 v8, 0x6

    .line 402
    if-ge v7, v1, :cond_1c

    .line 403
    .line 404
    aget-object v9, v5, v7

    .line 405
    .line 406
    aget-object v12, v9, v8

    .line 407
    .line 408
    if-eqz v12, :cond_1a

    .line 409
    .line 410
    goto :goto_14

    .line 411
    :cond_1a
    new-instance v12, Lqp9;

    .line 412
    .line 413
    rem-int/lit8 v14, v7, 0x2

    .line 414
    .line 415
    if-nez v14, :cond_1b

    .line 416
    .line 417
    move/from16 v14, v17

    .line 418
    .line 419
    :goto_12
    const/4 v15, 0x4

    .line 420
    goto :goto_13

    .line 421
    :cond_1b
    move/from16 v14, v16

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :goto_13
    invoke-direct {v12, v15, v14}, Lqp9;-><init>(BZ)V

    .line 425
    .line 426
    .line 427
    aput-object v12, v9, v8

    .line 428
    .line 429
    :goto_14
    add-int/lit8 v7, v7, 0x1

    .line 430
    .line 431
    goto :goto_11

    .line 432
    :cond_1c
    move v7, v6

    .line 433
    :goto_15
    if-ge v7, v1, :cond_1f

    .line 434
    .line 435
    aget-object v9, v5, v8

    .line 436
    .line 437
    aget-object v12, v9, v7

    .line 438
    .line 439
    if-eqz v12, :cond_1d

    .line 440
    .line 441
    goto :goto_18

    .line 442
    :cond_1d
    new-instance v12, Lqp9;

    .line 443
    .line 444
    rem-int/lit8 v14, v7, 0x2

    .line 445
    .line 446
    if-nez v14, :cond_1e

    .line 447
    .line 448
    move/from16 v14, v17

    .line 449
    .line 450
    :goto_16
    const/4 v15, 0x4

    .line 451
    goto :goto_17

    .line 452
    :cond_1e
    move/from16 v14, v16

    .line 453
    .line 454
    goto :goto_16

    .line 455
    :goto_17
    invoke-direct {v12, v15, v14}, Lqp9;-><init>(BZ)V

    .line 456
    .line 457
    .line 458
    aput-object v12, v9, v7

    .line 459
    .line 460
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 461
    .line 462
    goto :goto_15

    .line 463
    :cond_1f
    iget-byte v7, v4, Lrlc;->a:B

    .line 464
    .line 465
    const/16 v9, 0xd

    .line 466
    .line 467
    shl-int/2addr v7, v9

    .line 468
    move v12, v7

    .line 469
    :goto_19
    move v15, v12

    .line 470
    move/from16 v14, v16

    .line 471
    .line 472
    :goto_1a
    if-eqz v15, :cond_20

    .line 473
    .line 474
    add-int/lit8 v14, v14, 0x1

    .line 475
    .line 476
    ushr-int/lit8 v15, v15, 0x1

    .line 477
    .line 478
    goto :goto_1a

    .line 479
    :cond_20
    const/16 v15, 0x537

    .line 480
    .line 481
    move/from16 v19, v15

    .line 482
    .line 483
    move/from16 v18, v16

    .line 484
    .line 485
    :goto_1b
    if-eqz v19, :cond_21

    .line 486
    .line 487
    add-int/lit8 v18, v18, 0x1

    .line 488
    .line 489
    ushr-int/lit8 v19, v19, 0x1

    .line 490
    .line 491
    goto :goto_1b

    .line 492
    :cond_21
    sub-int v14, v14, v18

    .line 493
    .line 494
    if-ltz v14, :cond_24

    .line 495
    .line 496
    move/from16 v18, v12

    .line 497
    .line 498
    move/from16 v14, v16

    .line 499
    .line 500
    :goto_1c
    if-eqz v18, :cond_22

    .line 501
    .line 502
    add-int/lit8 v14, v14, 0x1

    .line 503
    .line 504
    ushr-int/lit8 v18, v18, 0x1

    .line 505
    .line 506
    goto :goto_1c

    .line 507
    :cond_22
    move/from16 v19, v15

    .line 508
    .line 509
    move/from16 v18, v16

    .line 510
    .line 511
    :goto_1d
    if-eqz v19, :cond_23

    .line 512
    .line 513
    add-int/lit8 v18, v18, 0x1

    .line 514
    .line 515
    ushr-int/lit8 v19, v19, 0x1

    .line 516
    .line 517
    goto :goto_1d

    .line 518
    :cond_23
    sub-int v14, v14, v18

    .line 519
    .line 520
    shl-int v14, v15, v14

    .line 521
    .line 522
    xor-int/2addr v12, v14

    .line 523
    goto :goto_19

    .line 524
    :cond_24
    or-int/2addr v7, v12

    .line 525
    xor-int/lit16 v7, v7, 0x5412

    .line 526
    .line 527
    move/from16 v12, v16

    .line 528
    .line 529
    :goto_1e
    const/16 v14, 0xf

    .line 530
    .line 531
    if-ge v12, v14, :cond_28

    .line 532
    .line 533
    shr-int v14, v7, v12

    .line 534
    .line 535
    and-int/lit8 v14, v14, 0x1

    .line 536
    .line 537
    move/from16 v15, v17

    .line 538
    .line 539
    if-ne v14, v15, :cond_25

    .line 540
    .line 541
    const/4 v14, 0x1

    .line 542
    goto :goto_1f

    .line 543
    :cond_25
    move/from16 v14, v16

    .line 544
    .line 545
    :goto_1f
    if-ge v12, v8, :cond_26

    .line 546
    .line 547
    invoke-static {v12, v6, v14, v5}, Ltw3;->W(IIZ[[Lqp9;)V

    .line 548
    .line 549
    .line 550
    goto :goto_20

    .line 551
    :cond_26
    if-ge v12, v6, :cond_27

    .line 552
    .line 553
    add-int/lit8 v15, v12, 0x1

    .line 554
    .line 555
    invoke-static {v15, v6, v14, v5}, Ltw3;->W(IIZ[[Lqp9;)V

    .line 556
    .line 557
    .line 558
    goto :goto_20

    .line 559
    :cond_27
    add-int/lit8 v15, v22, 0x2

    .line 560
    .line 561
    add-int/2addr v15, v12

    .line 562
    invoke-static {v15, v6, v14, v5}, Ltw3;->W(IIZ[[Lqp9;)V

    .line 563
    .line 564
    .line 565
    :goto_20
    add-int/lit8 v12, v12, 0x1

    .line 566
    .line 567
    const/16 v17, 0x1

    .line 568
    .line 569
    goto :goto_1e

    .line 570
    :cond_28
    move/from16 v12, v16

    .line 571
    .line 572
    :goto_21
    const/16 v15, 0x9

    .line 573
    .line 574
    if-ge v12, v14, :cond_2c

    .line 575
    .line 576
    shr-int v18, v7, v12

    .line 577
    .line 578
    const/4 v9, 0x1

    .line 579
    and-int/lit8 v14, v18, 0x1

    .line 580
    .line 581
    if-ne v14, v9, :cond_29

    .line 582
    .line 583
    move v14, v9

    .line 584
    goto :goto_22

    .line 585
    :cond_29
    move/from16 v14, v16

    .line 586
    .line 587
    :goto_22
    if-ge v12, v6, :cond_2a

    .line 588
    .line 589
    sub-int v15, v2, v12

    .line 590
    .line 591
    sub-int/2addr v15, v9

    .line 592
    invoke-static {v6, v15, v14, v5}, Ltw3;->W(IIZ[[Lqp9;)V

    .line 593
    .line 594
    .line 595
    goto :goto_23

    .line 596
    :cond_2a
    if-ge v12, v15, :cond_2b

    .line 597
    .line 598
    rsub-int/lit8 v9, v12, 0xf

    .line 599
    .line 600
    invoke-static {v6, v9, v14, v5}, Ltw3;->W(IIZ[[Lqp9;)V

    .line 601
    .line 602
    .line 603
    goto :goto_23

    .line 604
    :cond_2b
    rsub-int/lit8 v9, v12, 0xe

    .line 605
    .line 606
    invoke-static {v6, v9, v14, v5}, Ltw3;->W(IIZ[[Lqp9;)V

    .line 607
    .line 608
    .line 609
    :goto_23
    add-int/lit8 v12, v12, 0x1

    .line 610
    .line 611
    const/16 v9, 0xd

    .line 612
    .line 613
    const/16 v14, 0xf

    .line 614
    .line 615
    goto :goto_21

    .line 616
    :cond_2c
    const/4 v9, 0x1

    .line 617
    invoke-static {v1, v6, v9, v5}, Ltw3;->W(IIZ[[Lqp9;)V

    .line 618
    .line 619
    .line 620
    const/4 v1, 0x7

    .line 621
    const/16 v7, 0xb

    .line 622
    .line 623
    if-lt v11, v1, :cond_38

    .line 624
    .line 625
    shl-int/lit8 v9, v11, 0xc

    .line 626
    .line 627
    move v12, v9

    .line 628
    :goto_24
    move/from16 v18, v12

    .line 629
    .line 630
    move/from16 v14, v16

    .line 631
    .line 632
    :goto_25
    if-eqz v18, :cond_2d

    .line 633
    .line 634
    add-int/lit8 v14, v14, 0x1

    .line 635
    .line 636
    ushr-int/lit8 v18, v18, 0x1

    .line 637
    .line 638
    goto :goto_25

    .line 639
    :cond_2d
    const/16 v18, 0x1f25

    .line 640
    .line 641
    move/from16 v21, v16

    .line 642
    .line 643
    move/from16 v23, v18

    .line 644
    .line 645
    :goto_26
    if-eqz v23, :cond_2e

    .line 646
    .line 647
    add-int/lit8 v21, v21, 0x1

    .line 648
    .line 649
    ushr-int/lit8 v23, v23, 0x1

    .line 650
    .line 651
    goto :goto_26

    .line 652
    :cond_2e
    sub-int v14, v14, v21

    .line 653
    .line 654
    if-ltz v14, :cond_31

    .line 655
    .line 656
    move/from16 v21, v12

    .line 657
    .line 658
    move/from16 v14, v16

    .line 659
    .line 660
    :goto_27
    if-eqz v21, :cond_2f

    .line 661
    .line 662
    add-int/lit8 v14, v14, 0x1

    .line 663
    .line 664
    ushr-int/lit8 v21, v21, 0x1

    .line 665
    .line 666
    goto :goto_27

    .line 667
    :cond_2f
    move/from16 v21, v16

    .line 668
    .line 669
    move/from16 v23, v18

    .line 670
    .line 671
    :goto_28
    if-eqz v23, :cond_30

    .line 672
    .line 673
    add-int/lit8 v21, v21, 0x1

    .line 674
    .line 675
    ushr-int/lit8 v23, v23, 0x1

    .line 676
    .line 677
    goto :goto_28

    .line 678
    :cond_30
    sub-int v14, v14, v21

    .line 679
    .line 680
    shl-int v14, v18, v14

    .line 681
    .line 682
    xor-int/2addr v12, v14

    .line 683
    goto :goto_24

    .line 684
    :cond_31
    or-int/2addr v9, v12

    .line 685
    move/from16 v12, v16

    .line 686
    .line 687
    :goto_29
    const/16 v14, 0x12

    .line 688
    .line 689
    if-ge v12, v14, :cond_34

    .line 690
    .line 691
    shr-int v14, v9, v12

    .line 692
    .line 693
    move/from16 v18, v1

    .line 694
    .line 695
    const/4 v1, 0x1

    .line 696
    and-int/2addr v14, v1

    .line 697
    if-ne v14, v1, :cond_32

    .line 698
    .line 699
    const/4 v1, 0x1

    .line 700
    goto :goto_2a

    .line 701
    :cond_32
    move/from16 v1, v16

    .line 702
    .line 703
    :goto_2a
    div-int/lit8 v14, v12, 0x3

    .line 704
    .line 705
    rem-int/lit8 v21, v12, 0x3

    .line 706
    .line 707
    add-int v21, v21, v2

    .line 708
    .line 709
    add-int/lit8 v21, v21, -0xb

    .line 710
    .line 711
    aget-object v14, v5, v14

    .line 712
    .line 713
    move/from16 v23, v7

    .line 714
    .line 715
    aget-object v7, v14, v21

    .line 716
    .line 717
    if-eqz v7, :cond_33

    .line 718
    .line 719
    iput-boolean v1, v7, Lqp9;->b:Z

    .line 720
    .line 721
    goto :goto_2b

    .line 722
    :cond_33
    new-instance v7, Lqp9;

    .line 723
    .line 724
    const/4 v15, 0x4

    .line 725
    invoke-direct {v7, v15, v1}, Lqp9;-><init>(BZ)V

    .line 726
    .line 727
    .line 728
    aput-object v7, v14, v21

    .line 729
    .line 730
    :goto_2b
    add-int/lit8 v12, v12, 0x1

    .line 731
    .line 732
    move/from16 v1, v18

    .line 733
    .line 734
    move/from16 v7, v23

    .line 735
    .line 736
    const/16 v15, 0x9

    .line 737
    .line 738
    goto :goto_29

    .line 739
    :cond_34
    move/from16 v18, v1

    .line 740
    .line 741
    move/from16 v23, v7

    .line 742
    .line 743
    move/from16 v1, v16

    .line 744
    .line 745
    :goto_2c
    if-ge v1, v14, :cond_37

    .line 746
    .line 747
    shr-int v7, v9, v1

    .line 748
    .line 749
    const/4 v15, 0x1

    .line 750
    and-int/2addr v7, v15

    .line 751
    if-ne v7, v15, :cond_35

    .line 752
    .line 753
    const/4 v7, 0x1

    .line 754
    goto :goto_2d

    .line 755
    :cond_35
    move/from16 v7, v16

    .line 756
    .line 757
    :goto_2d
    rem-int/lit8 v12, v1, 0x3

    .line 758
    .line 759
    add-int/2addr v12, v2

    .line 760
    add-int/lit8 v12, v12, -0xb

    .line 761
    .line 762
    div-int/lit8 v15, v1, 0x3

    .line 763
    .line 764
    aget-object v12, v5, v12

    .line 765
    .line 766
    aget-object v14, v12, v15

    .line 767
    .line 768
    if-eqz v14, :cond_36

    .line 769
    .line 770
    iput-boolean v7, v14, Lqp9;->b:Z

    .line 771
    .line 772
    const/4 v8, 0x4

    .line 773
    goto :goto_2e

    .line 774
    :cond_36
    new-instance v14, Lqp9;

    .line 775
    .line 776
    const/4 v8, 0x4

    .line 777
    invoke-direct {v14, v8, v7}, Lqp9;-><init>(BZ)V

    .line 778
    .line 779
    .line 780
    aput-object v14, v12, v15

    .line 781
    .line 782
    :goto_2e
    add-int/lit8 v1, v1, 0x1

    .line 783
    .line 784
    const/4 v8, 0x6

    .line 785
    const/16 v14, 0x12

    .line 786
    .line 787
    goto :goto_2c

    .line 788
    :cond_37
    :goto_2f
    const/4 v8, 0x4

    .line 789
    goto :goto_30

    .line 790
    :cond_38
    move/from16 v18, v1

    .line 791
    .line 792
    move/from16 v23, v7

    .line 793
    .line 794
    goto :goto_2f

    .line 795
    :goto_30
    sget-object v1, Lebw;->e:[[I

    .line 796
    .line 797
    mul-int/2addr v13, v8

    .line 798
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    add-int/2addr v4, v13

    .line 803
    aget-object v1, v1, v4

    .line 804
    .line 805
    array-length v4, v1

    .line 806
    const/4 v7, 0x3

    .line 807
    if-ne v4, v7, :cond_39

    .line 808
    .line 809
    new-instance v4, Lebw;

    .line 810
    .line 811
    const/4 v15, 0x1

    .line 812
    aget v7, v1, v15

    .line 813
    .line 814
    const/16 v20, 0x2

    .line 815
    .line 816
    aget v8, v1, v20

    .line 817
    .line 818
    invoke-direct {v4, v7, v8, v15}, Lebw;-><init>(IIB)V

    .line 819
    .line 820
    .line 821
    aget v1, v1, v16

    .line 822
    .line 823
    new-array v7, v1, [Lebw;

    .line 824
    .line 825
    move/from16 v8, v16

    .line 826
    .line 827
    :goto_31
    if-ge v8, v1, :cond_3c

    .line 828
    .line 829
    aput-object v4, v7, v8

    .line 830
    .line 831
    add-int/lit8 v8, v8, 0x1

    .line 832
    .line 833
    goto :goto_31

    .line 834
    :cond_39
    aget v4, v1, v16

    .line 835
    .line 836
    const/16 v25, 0x3

    .line 837
    .line 838
    aget v7, v1, v25

    .line 839
    .line 840
    add-int/2addr v4, v7

    .line 841
    new-instance v7, Lebw;

    .line 842
    .line 843
    const/4 v15, 0x1

    .line 844
    aget v8, v1, v15

    .line 845
    .line 846
    const/16 v20, 0x2

    .line 847
    .line 848
    aget v9, v1, v20

    .line 849
    .line 850
    invoke-direct {v7, v8, v9, v15}, Lebw;-><init>(IIB)V

    .line 851
    .line 852
    .line 853
    new-instance v8, Lebw;

    .line 854
    .line 855
    const/4 v9, 0x4

    .line 856
    aget v12, v1, v9

    .line 857
    .line 858
    const/4 v9, 0x5

    .line 859
    aget v9, v1, v9

    .line 860
    .line 861
    invoke-direct {v8, v12, v9, v15}, Lebw;-><init>(IIB)V

    .line 862
    .line 863
    .line 864
    new-array v9, v4, [Lebw;

    .line 865
    .line 866
    move/from16 v12, v16

    .line 867
    .line 868
    :goto_32
    if-ge v12, v4, :cond_3b

    .line 869
    .line 870
    aget v13, v1, v16

    .line 871
    .line 872
    if-ge v12, v13, :cond_3a

    .line 873
    .line 874
    move-object v13, v7

    .line 875
    goto :goto_33

    .line 876
    :cond_3a
    move-object v13, v8

    .line 877
    :goto_33
    aput-object v13, v9, v12

    .line 878
    .line 879
    add-int/lit8 v12, v12, 0x1

    .line 880
    .line 881
    goto :goto_32

    .line 882
    :cond_3b
    move-object v7, v9

    .line 883
    :cond_3c
    new-instance v1, Lei3;

    .line 884
    .line 885
    move/from16 v4, v16

    .line 886
    .line 887
    invoke-direct {v1, v4}, Lei3;-><init>(B)V

    .line 888
    .line 889
    .line 890
    const/16 v8, 0x20

    .line 891
    .line 892
    new-array v9, v8, [I

    .line 893
    .line 894
    iput-object v9, v1, Lei3;->b:[I

    .line 895
    .line 896
    iput v4, v1, Lei3;->c:I

    .line 897
    .line 898
    iget-byte v4, v10, Lh6w;->a:B

    .line 899
    .line 900
    const/4 v15, 0x4

    .line 901
    invoke-virtual {v1, v4, v15}, Lei3;->g(II)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v3}, Lb9;->D()I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    const/4 v15, 0x1

    .line 909
    if-gt v15, v11, :cond_40

    .line 910
    .line 911
    const/16 v12, 0xa

    .line 912
    .line 913
    if-ge v11, v12, :cond_40

    .line 914
    .line 915
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    if-eqz v10, :cond_3f

    .line 920
    .line 921
    if-eq v10, v15, :cond_3e

    .line 922
    .line 923
    const/4 v11, 0x2

    .line 924
    if-ne v10, v11, :cond_3d

    .line 925
    .line 926
    move v10, v6

    .line 927
    goto :goto_35

    .line 928
    :cond_3d
    invoke-static {}, Lz760;->a()V

    .line 929
    .line 930
    .line 931
    throw p2

    .line 932
    :cond_3e
    const/16 v10, 0x9

    .line 933
    .line 934
    goto :goto_35

    .line 935
    :cond_3f
    move v10, v12

    .line 936
    goto :goto_35

    .line 937
    :cond_40
    if-gt v15, v11, :cond_44

    .line 938
    .line 939
    const/16 v12, 0x1b

    .line 940
    .line 941
    if-ge v11, v12, :cond_44

    .line 942
    .line 943
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    if-eqz v10, :cond_43

    .line 948
    .line 949
    if-eq v10, v15, :cond_42

    .line 950
    .line 951
    const/4 v11, 0x2

    .line 952
    if-ne v10, v11, :cond_41

    .line 953
    .line 954
    :goto_34
    const/16 v10, 0x10

    .line 955
    .line 956
    goto :goto_35

    .line 957
    :cond_41
    invoke-static {}, Lz760;->a()V

    .line 958
    .line 959
    .line 960
    throw p2

    .line 961
    :cond_42
    move/from16 v10, v23

    .line 962
    .line 963
    goto :goto_35

    .line 964
    :cond_43
    const/16 v10, 0xc

    .line 965
    .line 966
    goto :goto_35

    .line 967
    :cond_44
    if-gt v15, v11, :cond_6c

    .line 968
    .line 969
    const/16 v12, 0x29

    .line 970
    .line 971
    if-ge v11, v12, :cond_6c

    .line 972
    .line 973
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    if-eqz v10, :cond_47

    .line 978
    .line 979
    if-eq v10, v15, :cond_46

    .line 980
    .line 981
    const/4 v11, 0x2

    .line 982
    if-ne v10, v11, :cond_45

    .line 983
    .line 984
    goto :goto_34

    .line 985
    :cond_45
    invoke-static {}, Lz760;->a()V

    .line 986
    .line 987
    .line 988
    throw p2

    .line 989
    :cond_46
    const/16 v10, 0xd

    .line 990
    .line 991
    goto :goto_35

    .line 992
    :cond_47
    const/16 v10, 0xe

    .line 993
    .line 994
    :goto_35
    invoke-virtual {v1, v4, v10}, Lei3;->g(II)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v1}, Lb9;->M(Lei3;)V

    .line 998
    .line 999
    .line 1000
    array-length v3, v7

    .line 1001
    const/4 v4, 0x0

    .line 1002
    const/4 v10, 0x0

    .line 1003
    :goto_36
    if-ge v4, v3, :cond_48

    .line 1004
    .line 1005
    aget-object v11, v7, v4

    .line 1006
    .line 1007
    iget v11, v11, Lebw;->c:I

    .line 1008
    .line 1009
    add-int/2addr v10, v11

    .line 1010
    add-int/lit8 v4, v4, 0x1

    .line 1011
    .line 1012
    goto :goto_36

    .line 1013
    :cond_48
    mul-int/2addr v10, v6

    .line 1014
    iget v3, v1, Lei3;->c:I

    .line 1015
    .line 1016
    if-gt v3, v10, :cond_6b

    .line 1017
    .line 1018
    const/4 v15, 0x4

    .line 1019
    add-int/2addr v3, v15

    .line 1020
    const/4 v4, 0x0

    .line 1021
    if-gt v3, v10, :cond_49

    .line 1022
    .line 1023
    invoke-virtual {v1, v4, v15}, Lei3;->g(II)V

    .line 1024
    .line 1025
    .line 1026
    :cond_49
    :goto_37
    iget v3, v1, Lei3;->c:I

    .line 1027
    .line 1028
    rem-int/2addr v3, v6

    .line 1029
    if-eqz v3, :cond_4a

    .line 1030
    .line 1031
    invoke-virtual {v1, v4}, Lei3;->h(Z)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_37

    .line 1035
    :cond_4a
    :goto_38
    iget v3, v1, Lei3;->c:I

    .line 1036
    .line 1037
    if-lt v3, v10, :cond_4b

    .line 1038
    .line 1039
    goto :goto_39

    .line 1040
    :cond_4b
    const/16 v3, 0xec

    .line 1041
    .line 1042
    invoke-virtual {v1, v3, v6}, Lei3;->g(II)V

    .line 1043
    .line 1044
    .line 1045
    iget v3, v1, Lei3;->c:I

    .line 1046
    .line 1047
    if-lt v3, v10, :cond_6a

    .line 1048
    .line 1049
    :goto_39
    array-length v3, v7

    .line 1050
    new-array v4, v3, [[I

    .line 1051
    .line 1052
    const/4 v6, 0x0

    .line 1053
    :goto_3a
    if-ge v6, v3, :cond_4c

    .line 1054
    .line 1055
    const/4 v10, 0x0

    .line 1056
    new-array v11, v10, [I

    .line 1057
    .line 1058
    aput-object v11, v4, v6

    .line 1059
    .line 1060
    add-int/lit8 v6, v6, 0x1

    .line 1061
    .line 1062
    goto :goto_3a

    .line 1063
    :cond_4c
    const/4 v10, 0x0

    .line 1064
    array-length v3, v7

    .line 1065
    new-array v6, v3, [[I

    .line 1066
    .line 1067
    move v11, v10

    .line 1068
    :goto_3b
    if-ge v11, v3, :cond_4d

    .line 1069
    .line 1070
    new-array v12, v10, [I

    .line 1071
    .line 1072
    aput-object v12, v6, v11

    .line 1073
    .line 1074
    add-int/lit8 v11, v11, 0x1

    .line 1075
    .line 1076
    const/4 v10, 0x0

    .line 1077
    goto :goto_3b

    .line 1078
    :cond_4d
    array-length v3, v7

    .line 1079
    const/4 v10, 0x0

    .line 1080
    const/4 v11, 0x0

    .line 1081
    const/4 v12, 0x0

    .line 1082
    const/4 v13, 0x0

    .line 1083
    const/4 v14, 0x0

    .line 1084
    const/4 v15, 0x0

    .line 1085
    :goto_3c
    if-ge v10, v3, :cond_55

    .line 1086
    .line 1087
    move/from16 v19, v8

    .line 1088
    .line 1089
    aget-object v8, v7, v10

    .line 1090
    .line 1091
    add-int/lit8 v21, v13, 0x1

    .line 1092
    .line 1093
    const/16 v23, 0x10

    .line 1094
    .line 1095
    iget v9, v8, Lebw;->c:I

    .line 1096
    .line 1097
    iget v8, v8, Lebw;->b:I

    .line 1098
    .line 1099
    move/from16 v24, v3

    .line 1100
    .line 1101
    sub-int v3, v8, v9

    .line 1102
    .line 1103
    add-int/2addr v11, v8

    .line 1104
    invoke-static {v12, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1105
    .line 1106
    .line 1107
    move-result v12

    .line 1108
    invoke-static {v14, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1109
    .line 1110
    .line 1111
    move-result v14

    .line 1112
    new-array v8, v9, [I

    .line 1113
    .line 1114
    move-object/from16 v25, v4

    .line 1115
    .line 1116
    const/4 v4, 0x0

    .line 1117
    :goto_3d
    if-ge v4, v9, :cond_4e

    .line 1118
    .line 1119
    move/from16 v27, v4

    .line 1120
    .line 1121
    iget-object v4, v1, Lei3;->b:[I

    .line 1122
    .line 1123
    add-int v28, v27, v15

    .line 1124
    .line 1125
    aget v4, v4, v28

    .line 1126
    .line 1127
    and-int/lit16 v4, v4, 0xff

    .line 1128
    .line 1129
    aput v4, v8, v27

    .line 1130
    .line 1131
    add-int/lit8 v4, v27, 0x1

    .line 1132
    .line 1133
    goto :goto_3d

    .line 1134
    :cond_4e
    aput-object v8, v25, v13

    .line 1135
    .line 1136
    add-int/2addr v15, v9

    .line 1137
    new-instance v4, Lod50;

    .line 1138
    .line 1139
    const/4 v9, 0x1

    .line 1140
    filled-new-array {v9}, [I

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    const/4 v9, 0x0

    .line 1145
    invoke-direct {v4, v8, v9}, Lod50;-><init>([II)V

    .line 1146
    .line 1147
    .line 1148
    move-object v8, v4

    .line 1149
    move v4, v9

    .line 1150
    :goto_3e
    iget-object v9, v8, Lod50;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v9, [I

    .line 1153
    .line 1154
    if-ge v4, v3, :cond_52

    .line 1155
    .line 1156
    new-instance v8, Lod50;

    .line 1157
    .line 1158
    move/from16 p2, v3

    .line 1159
    .line 1160
    invoke-static {v4}, Lj6w;->a(I)I

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    move/from16 v27, v4

    .line 1165
    .line 1166
    const/4 v4, 0x1

    .line 1167
    filled-new-array {v4, v3}, [I

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    move/from16 v17, v4

    .line 1172
    .line 1173
    const/4 v4, 0x0

    .line 1174
    invoke-direct {v8, v3, v4}, Lod50;-><init>([II)V

    .line 1175
    .line 1176
    .line 1177
    array-length v3, v9

    .line 1178
    iget-object v8, v8, Lod50;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v8, [I

    .line 1181
    .line 1182
    move/from16 v16, v4

    .line 1183
    .line 1184
    array-length v4, v8

    .line 1185
    add-int/2addr v3, v4

    .line 1186
    add-int/lit8 v3, v3, -0x1

    .line 1187
    .line 1188
    new-array v4, v3, [I

    .line 1189
    .line 1190
    move-object/from16 v28, v5

    .line 1191
    .line 1192
    move/from16 v5, v16

    .line 1193
    .line 1194
    :goto_3f
    if-ge v5, v3, :cond_4f

    .line 1195
    .line 1196
    aput v16, v4, v5

    .line 1197
    .line 1198
    add-int/lit8 v5, v5, 0x1

    .line 1199
    .line 1200
    const/16 v16, 0x0

    .line 1201
    .line 1202
    goto :goto_3f

    .line 1203
    :cond_4f
    array-length v3, v9

    .line 1204
    const/4 v5, 0x0

    .line 1205
    :goto_40
    if-ge v5, v3, :cond_51

    .line 1206
    .line 1207
    move/from16 v29, v3

    .line 1208
    .line 1209
    array-length v3, v8

    .line 1210
    move/from16 v30, v5

    .line 1211
    .line 1212
    const/4 v5, 0x0

    .line 1213
    :goto_41
    if-ge v5, v3, :cond_50

    .line 1214
    .line 1215
    add-int v31, v30, v5

    .line 1216
    .line 1217
    aget v32, v4, v31

    .line 1218
    .line 1219
    aget v33, v9, v30

    .line 1220
    .line 1221
    sget-object v34, Lj6w;->b:[I

    .line 1222
    .line 1223
    aget v33, v34, v33

    .line 1224
    .line 1225
    aget v35, v8, v5

    .line 1226
    .line 1227
    aget v34, v34, v35

    .line 1228
    .line 1229
    add-int v33, v33, v34

    .line 1230
    .line 1231
    invoke-static/range {v33 .. v33}, Lj6w;->a(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v33

    .line 1235
    xor-int v32, v32, v33

    .line 1236
    .line 1237
    aput v32, v4, v31

    .line 1238
    .line 1239
    add-int/lit8 v5, v5, 0x1

    .line 1240
    .line 1241
    goto :goto_41

    .line 1242
    :cond_50
    add-int/lit8 v5, v30, 0x1

    .line 1243
    .line 1244
    move/from16 v3, v29

    .line 1245
    .line 1246
    goto :goto_40

    .line 1247
    :cond_51
    new-instance v8, Lod50;

    .line 1248
    .line 1249
    const/4 v5, 0x0

    .line 1250
    invoke-direct {v8, v4, v5}, Lod50;-><init>([II)V

    .line 1251
    .line 1252
    .line 1253
    add-int/lit8 v4, v27, 0x1

    .line 1254
    .line 1255
    move/from16 v3, p2

    .line 1256
    .line 1257
    move-object/from16 v5, v28

    .line 1258
    .line 1259
    goto :goto_3e

    .line 1260
    :cond_52
    move-object/from16 v28, v5

    .line 1261
    .line 1262
    const/4 v5, 0x0

    .line 1263
    new-instance v3, Lod50;

    .line 1264
    .line 1265
    aget-object v4, v25, v13

    .line 1266
    .line 1267
    array-length v5, v9

    .line 1268
    const/16 v17, 0x1

    .line 1269
    .line 1270
    add-int/lit8 v5, v5, -0x1

    .line 1271
    .line 1272
    invoke-direct {v3, v4, v5}, Lod50;-><init>([II)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v3, v8}, Lod50;->j(Lod50;)Lod50;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    array-length v4, v9

    .line 1280
    add-int/lit8 v4, v4, -0x1

    .line 1281
    .line 1282
    new-array v5, v4, [I

    .line 1283
    .line 1284
    const/4 v8, 0x0

    .line 1285
    :goto_42
    if-ge v8, v4, :cond_54

    .line 1286
    .line 1287
    iget-object v9, v3, Lod50;->b:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v9, [I

    .line 1290
    .line 1291
    move-object/from16 p2, v3

    .line 1292
    .line 1293
    array-length v3, v9

    .line 1294
    add-int/2addr v3, v8

    .line 1295
    sub-int/2addr v3, v4

    .line 1296
    if-ltz v3, :cond_53

    .line 1297
    .line 1298
    aget v3, v9, v3

    .line 1299
    .line 1300
    goto :goto_43

    .line 1301
    :cond_53
    const/4 v3, 0x0

    .line 1302
    :goto_43
    aput v3, v5, v8

    .line 1303
    .line 1304
    add-int/lit8 v8, v8, 0x1

    .line 1305
    .line 1306
    move-object/from16 v3, p2

    .line 1307
    .line 1308
    goto :goto_42

    .line 1309
    :cond_54
    aput-object v5, v6, v13

    .line 1310
    .line 1311
    add-int/lit8 v10, v10, 0x1

    .line 1312
    .line 1313
    move/from16 v8, v19

    .line 1314
    .line 1315
    move/from16 v13, v21

    .line 1316
    .line 1317
    move/from16 v3, v24

    .line 1318
    .line 1319
    move-object/from16 v4, v25

    .line 1320
    .line 1321
    move-object/from16 v5, v28

    .line 1322
    .line 1323
    goto/16 :goto_3c

    .line 1324
    .line 1325
    :cond_55
    move-object/from16 v25, v4

    .line 1326
    .line 1327
    move-object/from16 v28, v5

    .line 1328
    .line 1329
    move/from16 v19, v8

    .line 1330
    .line 1331
    const/16 v23, 0x10

    .line 1332
    .line 1333
    new-array v1, v11, [I

    .line 1334
    .line 1335
    const/4 v3, 0x0

    .line 1336
    const/4 v4, 0x0

    .line 1337
    :goto_44
    if-ge v4, v12, :cond_58

    .line 1338
    .line 1339
    array-length v5, v7

    .line 1340
    const/4 v8, 0x0

    .line 1341
    :goto_45
    if-ge v8, v5, :cond_57

    .line 1342
    .line 1343
    aget-object v9, v25, v8

    .line 1344
    .line 1345
    array-length v10, v9

    .line 1346
    if-ge v4, v10, :cond_56

    .line 1347
    .line 1348
    add-int/lit8 v10, v3, 0x1

    .line 1349
    .line 1350
    aget v9, v9, v4

    .line 1351
    .line 1352
    aput v9, v1, v3

    .line 1353
    .line 1354
    move v3, v10

    .line 1355
    :cond_56
    add-int/lit8 v8, v8, 0x1

    .line 1356
    .line 1357
    goto :goto_45

    .line 1358
    :cond_57
    add-int/lit8 v4, v4, 0x1

    .line 1359
    .line 1360
    goto :goto_44

    .line 1361
    :cond_58
    const/4 v4, 0x0

    .line 1362
    :goto_46
    if-ge v4, v14, :cond_5b

    .line 1363
    .line 1364
    array-length v5, v7

    .line 1365
    const/4 v8, 0x0

    .line 1366
    :goto_47
    if-ge v8, v5, :cond_5a

    .line 1367
    .line 1368
    aget-object v9, v6, v8

    .line 1369
    .line 1370
    array-length v10, v9

    .line 1371
    if-ge v4, v10, :cond_59

    .line 1372
    .line 1373
    add-int/lit8 v10, v3, 0x1

    .line 1374
    .line 1375
    aget v9, v9, v4

    .line 1376
    .line 1377
    aput v9, v1, v3

    .line 1378
    .line 1379
    move v3, v10

    .line 1380
    :cond_59
    add-int/lit8 v8, v8, 0x1

    .line 1381
    .line 1382
    goto :goto_47

    .line 1383
    :cond_5a
    add-int/lit8 v4, v4, 0x1

    .line 1384
    .line 1385
    goto :goto_46

    .line 1386
    :cond_5b
    add-int/lit8 v3, v22, 0x10

    .line 1387
    .line 1388
    const/4 v4, -0x1

    .line 1389
    move v5, v3

    .line 1390
    move v7, v4

    .line 1391
    move/from16 v8, v18

    .line 1392
    .line 1393
    const/4 v6, 0x0

    .line 1394
    :goto_48
    if-lez v3, :cond_65

    .line 1395
    .line 1396
    const/4 v9, 0x6

    .line 1397
    if-ne v3, v9, :cond_5c

    .line 1398
    .line 1399
    add-int/lit8 v3, v3, -0x1

    .line 1400
    .line 1401
    :cond_5c
    :goto_49
    move v10, v8

    .line 1402
    move v8, v6

    .line 1403
    const/4 v6, 0x0

    .line 1404
    :goto_4a
    const/4 v12, 0x2

    .line 1405
    if-ge v6, v12, :cond_62

    .line 1406
    .line 1407
    aget-object v12, v28, v5

    .line 1408
    .line 1409
    sub-int v13, v3, v6

    .line 1410
    .line 1411
    aget-object v14, v12, v13

    .line 1412
    .line 1413
    if-nez v14, :cond_60

    .line 1414
    .line 1415
    if-ge v8, v11, :cond_5d

    .line 1416
    .line 1417
    aget v15, v1, v8

    .line 1418
    .line 1419
    ushr-int/2addr v15, v10

    .line 1420
    const/4 v9, 0x1

    .line 1421
    and-int/2addr v15, v9

    .line 1422
    if-ne v15, v9, :cond_5d

    .line 1423
    .line 1424
    const/4 v15, 0x1

    .line 1425
    goto :goto_4b

    .line 1426
    :cond_5d
    const/4 v15, 0x0

    .line 1427
    :goto_4b
    add-int v9, v5, v13

    .line 1428
    .line 1429
    const/16 v20, 0x2

    .line 1430
    .line 1431
    rem-int/lit8 v9, v9, 0x2

    .line 1432
    .line 1433
    if-nez v9, :cond_5e

    .line 1434
    .line 1435
    xor-int/lit8 v15, v15, 0x1

    .line 1436
    .line 1437
    :cond_5e
    if-eqz v14, :cond_5f

    .line 1438
    .line 1439
    iput-boolean v15, v14, Lqp9;->b:Z

    .line 1440
    .line 1441
    const/4 v14, 0x4

    .line 1442
    goto :goto_4c

    .line 1443
    :cond_5f
    new-instance v9, Lqp9;

    .line 1444
    .line 1445
    const/4 v14, 0x4

    .line 1446
    invoke-direct {v9, v14, v15}, Lqp9;-><init>(BZ)V

    .line 1447
    .line 1448
    .line 1449
    aput-object v9, v12, v13

    .line 1450
    .line 1451
    :goto_4c
    add-int/lit8 v10, v10, -0x1

    .line 1452
    .line 1453
    if-ne v10, v4, :cond_61

    .line 1454
    .line 1455
    add-int/lit8 v8, v8, 0x1

    .line 1456
    .line 1457
    move/from16 v10, v18

    .line 1458
    .line 1459
    goto :goto_4d

    .line 1460
    :cond_60
    const/4 v14, 0x4

    .line 1461
    :cond_61
    :goto_4d
    add-int/lit8 v6, v6, 0x1

    .line 1462
    .line 1463
    const/4 v9, 0x6

    .line 1464
    goto :goto_4a

    .line 1465
    :cond_62
    const/4 v14, 0x4

    .line 1466
    add-int/2addr v5, v7

    .line 1467
    if-ltz v5, :cond_64

    .line 1468
    .line 1469
    if-gt v2, v5, :cond_63

    .line 1470
    .line 1471
    goto :goto_4e

    .line 1472
    :cond_63
    move v6, v8

    .line 1473
    move v8, v10

    .line 1474
    const/4 v9, 0x6

    .line 1475
    goto :goto_49

    .line 1476
    :cond_64
    :goto_4e
    sub-int/2addr v5, v7

    .line 1477
    neg-int v7, v7

    .line 1478
    add-int/lit8 v3, v3, -0x2

    .line 1479
    .line 1480
    move v6, v8

    .line 1481
    move v8, v10

    .line 1482
    goto :goto_48

    .line 1483
    :cond_65
    new-instance v1, Ljava/util/ArrayList;

    .line 1484
    .line 1485
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1486
    .line 1487
    .line 1488
    const/4 v4, 0x0

    .line 1489
    :goto_4f
    if-ge v4, v2, :cond_69

    .line 1490
    .line 1491
    aget-object v3, v28, v4

    .line 1492
    .line 1493
    new-instance v5, Ljava/util/ArrayList;

    .line 1494
    .line 1495
    array-length v6, v3

    .line 1496
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1497
    .line 1498
    .line 1499
    array-length v6, v3

    .line 1500
    const/4 v7, 0x0

    .line 1501
    :goto_50
    if-ge v7, v6, :cond_68

    .line 1502
    .line 1503
    aget-object v8, v3, v7

    .line 1504
    .line 1505
    if-eqz v8, :cond_66

    .line 1506
    .line 1507
    iget-boolean v8, v8, Lqp9;->b:Z

    .line 1508
    .line 1509
    const/4 v15, 0x1

    .line 1510
    if-ne v8, v15, :cond_67

    .line 1511
    .line 1512
    sget-object v8, Le7w;->a:Le7w;

    .line 1513
    .line 1514
    goto :goto_51

    .line 1515
    :cond_66
    const/4 v15, 0x1

    .line 1516
    :cond_67
    sget-object v8, Le7w;->b:Le7w;

    .line 1517
    .line 1518
    :goto_51
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    add-int/lit8 v7, v7, 0x1

    .line 1522
    .line 1523
    goto :goto_50

    .line 1524
    :cond_68
    const/4 v15, 0x1

    .line 1525
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    add-int/lit8 v4, v4, 0x1

    .line 1529
    .line 1530
    goto :goto_4f

    .line 1531
    :cond_69
    new-instance v2, Lw3a;

    .line 1532
    .line 1533
    invoke-direct {v2, v1}, Lw3a;-><init>(Ljava/util/ArrayList;)V

    .line 1534
    .line 1535
    .line 1536
    iget v1, v2, Lw3a;->a:I

    .line 1537
    .line 1538
    iput v1, v0, Lg7w;->m:I

    .line 1539
    .line 1540
    iput-object v2, v0, Lg7w;->n:Lw3a;

    .line 1541
    .line 1542
    int-to-float v2, v1

    .line 1543
    const/high16 v3, 0x41200000    # 10.0f

    .line 1544
    .line 1545
    mul-float/2addr v2, v3

    .line 1546
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1547
    .line 1548
    .line 1549
    move-result v3

    .line 1550
    int-to-long v3, v3

    .line 1551
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    int-to-long v5, v2

    .line 1556
    shl-long v2, v3, v19

    .line 1557
    .line 1558
    const-wide v7, 0xffffffffL

    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    and-long v4, v5, v7

    .line 1564
    .line 1565
    or-long/2addr v2, v4

    .line 1566
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v2

    .line 1570
    iput-wide v2, v0, Lg7w;->o:J

    .line 1571
    .line 1572
    const/4 v2, 0x0

    .line 1573
    const/16 v20, 0x2

    .line 1574
    .line 1575
    div-int/lit8 v2, v2, 0x2

    .line 1576
    .line 1577
    iput v2, v0, Lg7w;->p:I

    .line 1578
    .line 1579
    add-int/lit8 v3, v2, 0x2

    .line 1580
    .line 1581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    add-int/lit8 v6, v1, -0x5

    .line 1598
    .line 1599
    add-int/2addr v6, v2

    .line 1600
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v7

    .line 1604
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    filled-new-array {v4, v5, v3}, [Lkotlin/Pair;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    iget-object v4, v0, Lg7w;->l:Lk9w;

    .line 1629
    .line 1630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    check-cast v3, Ljava/lang/Iterable;

    .line 1634
    .line 1635
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    iput-object v3, v0, Lg7w;->q:Ljava/util/List;

    .line 1640
    .line 1641
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    add-int/lit8 v1, v1, -0x7

    .line 1658
    .line 1659
    add-int/2addr v1, v2

    .line 1660
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    filled-new-array {v3, v4, v1}, [Lkotlin/Pair;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    iget-object v2, v0, Lg7w;->l:Lk9w;

    .line 1689
    .line 1690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    check-cast v1, Ljava/lang/Iterable;

    .line 1694
    .line 1695
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    iput-object v1, v0, Lg7w;->r:Ljava/util/List;

    .line 1700
    .line 1701
    return-void

    .line 1702
    :cond_6a
    move-object/from16 v28, v5

    .line 1703
    .line 1704
    move/from16 v19, v8

    .line 1705
    .line 1706
    const/4 v14, 0x4

    .line 1707
    const/4 v15, 0x1

    .line 1708
    const/16 v20, 0x2

    .line 1709
    .line 1710
    const/16 v23, 0x10

    .line 1711
    .line 1712
    const/16 v3, 0x11

    .line 1713
    .line 1714
    invoke-virtual {v1, v3, v6}, Lei3;->g(II)V

    .line 1715
    .line 1716
    .line 1717
    goto/16 :goto_38

    .line 1718
    .line 1719
    :cond_6b
    const-string v0, " > "

    .line 1720
    .line 1721
    const-string v1, ")"

    .line 1722
    .line 1723
    const-string v2, "Code length overflow ("

    .line 1724
    .line 1725
    invoke-static {v3, v10, v2, v0, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    throw p2

    .line 1733
    :cond_6c
    const-string v0, "\'type\' must be greater than 0 and cannot be greater than 40: "

    .line 1734
    .line 1735
    invoke-static {v11, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    throw p2
.end method


# virtual methods
.method public final a(F)Lkotlin/Pair;
    .locals 26

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v7, v1}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 27
    .line 28
    .line 29
    iget-object v9, v3, Lg7w;->l:Lk9w;

    .line 30
    .line 31
    iget-object v0, v9, Lk9w;->a:Lmaw;

    .line 32
    .line 33
    iget-object v0, v0, Lmaw;->e:Lf9w;

    .line 34
    .line 35
    const/high16 v1, 0x40e00000    # 7.0f

    .line 36
    .line 37
    mul-float v4, v6, v1

    .line 38
    .line 39
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 40
    .line 41
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v5, Lf7w;

    .line 49
    .line 50
    invoke-direct {v5, v1, v0, v4}, Lf7w;-><init>(Landroidx/compose/ui/graphics/Path;Llaw;F)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lou2;

    .line 54
    .line 55
    move-object v1, v5

    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-direct/range {v0 .. v5}, Lou2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 58
    .line 59
    .line 60
    move-object v10, v0

    .line 61
    iget-object v0, v9, Lk9w;->a:Lmaw;

    .line 62
    .line 63
    iget-object v0, v0, Lmaw;->d:La7w;

    .line 64
    .line 65
    const/high16 v1, 0x40400000    # 3.0f

    .line 66
    .line 67
    mul-float v4, v6, v1

    .line 68
    .line 69
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 70
    .line 71
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lf7w;

    .line 79
    .line 80
    invoke-direct {v3, v1, v0, v4}, Lf7w;-><init>(Landroidx/compose/ui/graphics/Path;Llaw;F)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lou2;

    .line 84
    .line 85
    move-object v1, v3

    .line 86
    move-object/from16 v3, p0

    .line 87
    .line 88
    invoke-direct/range {v0 .. v5}, Lou2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v9, Lk9w;->a:Lmaw;

    .line 92
    .line 93
    iget-object v1, v1, Lmaw;->b:Lm9w;

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v4, v9, Lk9w;->a:Lmaw;

    .line 100
    .line 101
    iget-object v4, v4, Lmaw;->c:Lm9w;

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v11, v3, Lg7w;->n:Lw3a;

    .line 108
    .line 109
    iget v12, v11, Lw3a;->a:I

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    :goto_0
    if-ge v14, v12, :cond_11

    .line 113
    .line 114
    iget v15, v11, Lw3a;->a:I

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    :goto_1
    if-ge v13, v15, :cond_10

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    invoke-static {v11, v14, v13}, Lkc9;->K(Lw3a;II)Lhop;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object/from16 v17, v10

    .line 126
    .line 127
    iget-object v10, v9, Lk9w;->b:Ld9w;

    .line 128
    .line 129
    iget-object v10, v10, Ld9w;->d:Lc7w;

    .line 130
    .line 131
    invoke-static {v10}, Lh57;->t(Lc7w;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    move/from16 v18, v10

    .line 136
    .line 137
    iget v10, v3, Lg7w;->p:I

    .line 138
    .line 139
    move/from16 v19, v10

    .line 140
    .line 141
    iget v10, v3, Lg7w;->m:I

    .line 142
    .line 143
    const-wide v20, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const/16 v22, 0x20

    .line 149
    .line 150
    if-nez v18, :cond_0

    .line 151
    .line 152
    invoke-virtual {v3}, Lg7w;->f()Z

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    if-eqz v18, :cond_1

    .line 157
    .line 158
    :cond_0
    move-object/from16 v25, v5

    .line 159
    .line 160
    move/from16 v18, v10

    .line 161
    .line 162
    move/from16 v23, v12

    .line 163
    .line 164
    move/from16 v24, v15

    .line 165
    .line 166
    move-object v15, v4

    .line 167
    goto :goto_8

    .line 168
    :cond_1
    move/from16 v18, v10

    .line 169
    .line 170
    sub-int v10, v14, v19

    .line 171
    .line 172
    if-nez v10, :cond_3

    .line 173
    .line 174
    sub-int v23, v13, v19

    .line 175
    .line 176
    if-eqz v23, :cond_2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move/from16 v23, v12

    .line 180
    .line 181
    move/from16 v24, v15

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    :goto_2
    move/from16 v23, v12

    .line 185
    .line 186
    if-nez v10, :cond_4

    .line 187
    .line 188
    sub-int v12, v13, v19

    .line 189
    .line 190
    move/from16 v24, v15

    .line 191
    .line 192
    add-int/lit8 v15, v18, -0x7

    .line 193
    .line 194
    if-eq v12, v15, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move/from16 v24, v15

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v12, v18, -0x7

    .line 200
    .line 201
    if-ne v10, v12, :cond_5

    .line 202
    .line 203
    sub-int v10, v13, v19

    .line 204
    .line 205
    if-eqz v10, :cond_6

    .line 206
    .line 207
    :cond_5
    move-object v15, v4

    .line 208
    move-object/from16 v25, v5

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_6
    :goto_4
    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroidx/compose/ui/graphics/Path;

    .line 216
    .line 217
    int-to-float v10, v14

    .line 218
    mul-float/2addr v10, v6

    .line 219
    int-to-float v12, v13

    .line 220
    mul-float/2addr v12, v6

    .line 221
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    move-object v15, v4

    .line 226
    move-object/from16 v25, v5

    .line 227
    .line 228
    int-to-long v4, v10

    .line 229
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    move-wide/from16 v18, v4

    .line 234
    .line 235
    int-to-long v4, v10

    .line 236
    shl-long v18, v18, v22

    .line 237
    .line 238
    and-long v4, v4, v20

    .line 239
    .line 240
    or-long v4, v18, v4

    .line 241
    .line 242
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    invoke-interface {v7, v0, v4, v5}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA(Landroidx/compose/ui/graphics/Path;J)V

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_5
    move-object v5, v1

    .line 250
    :cond_8
    :goto_6
    move-object v10, v2

    .line 251
    move-object/from16 v1, v25

    .line 252
    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    :goto_8
    iget-object v4, v9, Lk9w;->b:Ld9w;

    .line 259
    .line 260
    iget-object v4, v4, Ld9w;->c:Lc7w;

    .line 261
    .line 262
    invoke-static {v4}, Lh57;->t(Lc7w;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_e

    .line 267
    .line 268
    invoke-virtual {v3}, Lg7w;->f()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_9
    sub-int v4, v14, v19

    .line 276
    .line 277
    const/4 v5, 0x2

    .line 278
    if-ne v4, v5, :cond_a

    .line 279
    .line 280
    sub-int v10, v13, v19

    .line 281
    .line 282
    add-int/lit8 v12, v18, -0x5

    .line 283
    .line 284
    if-eq v10, v12, :cond_c

    .line 285
    .line 286
    :cond_a
    add-int/lit8 v10, v18, -0x5

    .line 287
    .line 288
    if-ne v4, v10, :cond_b

    .line 289
    .line 290
    sub-int v10, v13, v19

    .line 291
    .line 292
    if-eq v10, v5, :cond_c

    .line 293
    .line 294
    :cond_b
    if-ne v4, v5, :cond_d

    .line 295
    .line 296
    sub-int v4, v13, v19

    .line 297
    .line 298
    if-eq v4, v5, :cond_c

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_c
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroidx/compose/ui/graphics/Path;

    .line 306
    .line 307
    int-to-float v4, v14

    .line 308
    mul-float/2addr v4, v6

    .line 309
    int-to-float v5, v13

    .line 310
    mul-float/2addr v5, v6

    .line 311
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    move v10, v5

    .line 316
    int-to-long v4, v4

    .line 317
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    move-wide/from16 v18, v4

    .line 322
    .line 323
    int-to-long v4, v10

    .line 324
    shl-long v18, v18, v22

    .line 325
    .line 326
    and-long v4, v4, v20

    .line 327
    .line 328
    or-long v4, v18, v4

    .line 329
    .line 330
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    invoke-interface {v7, v0, v4, v5}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA(Landroidx/compose/ui/graphics/Path;J)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    :goto_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :cond_e
    :goto_a
    invoke-virtual {v3, v14, v13}, Lg7w;->h(II)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_7

    .line 346
    .line 347
    invoke-virtual {v3}, Lg7w;->f()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_f

    .line 352
    .line 353
    invoke-virtual {v11, v14, v13}, Lw3a;->b(II)Le7w;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    sget-object v5, Le7w;->a:Le7w;

    .line 358
    .line 359
    if-ne v4, v5, :cond_f

    .line 360
    .line 361
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v2, v6, v0}, Llaw;->h(Landroidx/compose/ui/graphics/Path;FLhop;)Landroidx/compose/ui/graphics/Path;

    .line 365
    .line 366
    .line 367
    int-to-float v0, v14

    .line 368
    mul-float/2addr v0, v6

    .line 369
    int-to-float v4, v13

    .line 370
    mul-float/2addr v4, v6

    .line 371
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    move-object v5, v1

    .line 376
    int-to-long v0, v0

    .line 377
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    move-wide/from16 v18, v0

    .line 382
    .line 383
    int-to-long v0, v4

    .line 384
    shl-long v18, v18, v22

    .line 385
    .line 386
    and-long v0, v0, v20

    .line 387
    .line 388
    or-long v0, v18, v0

    .line 389
    .line 390
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    invoke-interface {v7, v2, v0, v1}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA(Landroidx/compose/ui/graphics/Path;J)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_f
    move-object v5, v1

    .line 400
    invoke-virtual {v3}, Lg7w;->g()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_8

    .line 405
    .line 406
    invoke-virtual {v11, v14, v13}, Lw3a;->b(II)Le7w;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    sget-object v4, Le7w;->b:Le7w;

    .line 411
    .line 412
    if-ne v1, v4, :cond_8

    .line 413
    .line 414
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, v25

    .line 418
    .line 419
    invoke-interface {v15, v1, v6, v0}, Llaw;->h(Landroidx/compose/ui/graphics/Path;FLhop;)Landroidx/compose/ui/graphics/Path;

    .line 420
    .line 421
    .line 422
    int-to-float v0, v14

    .line 423
    mul-float/2addr v0, v6

    .line 424
    int-to-float v4, v13

    .line 425
    mul-float/2addr v4, v6

    .line 426
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    move-object v10, v2

    .line 431
    int-to-long v2, v0

    .line 432
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    move-wide/from16 v18, v2

    .line 437
    .line 438
    int-to-long v2, v0

    .line 439
    shl-long v18, v18, v22

    .line 440
    .line 441
    and-long v2, v2, v20

    .line 442
    .line 443
    or-long v2, v18, v2

    .line 444
    .line 445
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    invoke-interface {v8, v1, v2, v3}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA(Landroidx/compose/ui/graphics/Path;J)V

    .line 450
    .line 451
    .line 452
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 453
    .line 454
    move-object v0, v5

    .line 455
    move-object v5, v1

    .line 456
    move-object v1, v0

    .line 457
    move-object/from16 v3, p0

    .line 458
    .line 459
    move-object v2, v10

    .line 460
    move-object v4, v15

    .line 461
    move-object/from16 v0, v16

    .line 462
    .line 463
    move-object/from16 v10, v17

    .line 464
    .line 465
    move/from16 v12, v23

    .line 466
    .line 467
    move/from16 v15, v24

    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :cond_10
    move-object v15, v5

    .line 472
    move-object v5, v1

    .line 473
    move-object v1, v15

    .line 474
    move-object/from16 v16, v0

    .line 475
    .line 476
    move-object v15, v4

    .line 477
    move-object/from16 v17, v10

    .line 478
    .line 479
    move/from16 v23, v12

    .line 480
    .line 481
    move-object v10, v2

    .line 482
    add-int/lit8 v14, v14, 0x1

    .line 483
    .line 484
    move-object v0, v5

    .line 485
    move-object v5, v1

    .line 486
    move-object v1, v0

    .line 487
    move-object/from16 v3, p0

    .line 488
    .line 489
    move-object/from16 v0, v16

    .line 490
    .line 491
    move-object/from16 v10, v17

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_11
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0
.end method

.method public final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;F)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v0, v3, Lg7w;->l:Lk9w;

    .line 6
    .line 7
    iget-object v1, v0, Lk9w;->b:Ld9w;

    .line 8
    .line 9
    iget-object v1, v1, Ld9w;->c:Lc7w;

    .line 10
    .line 11
    invoke-virtual {v3, v1, v6}, Lg7w;->e(Lc7w;F)Li0x;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v0, v0, Lk9w;->a:Lmaw;

    .line 16
    .line 17
    iget-object v0, v0, Lmaw;->d:La7w;

    .line 18
    .line 19
    const/high16 v1, 0x40400000    # 3.0f

    .line 20
    .line 21
    mul-float v4, v6, v1

    .line 22
    .line 23
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v5, Lf7w;

    .line 33
    .line 34
    invoke-direct {v5, v1, v0, v4}, Lf7w;-><init>(Landroidx/compose/ui/graphics/Path;Llaw;F)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lou2;

    .line 38
    .line 39
    move-object v1, v5

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct/range {v0 .. v5}, Lou2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v3, Lg7w;->q:Ljava/util/List;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    mul-float/2addr v3, v6

    .line 75
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    mul-float/2addr v2, v6

    .line 86
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object v9, v4

    .line 102
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 103
    .line 104
    iget-object v4, v7, Li0x;->a:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v10, v4

    .line 111
    check-cast v10, Landroidx/compose/ui/graphics/Brush;

    .line 112
    .line 113
    const/16 v15, 0x3c

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    move-object/from16 v8, p1

    .line 122
    .line 123
    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    neg-float v3, v3

    .line 135
    neg-float v2, v2

    .line 136
    invoke-interface {v4, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    neg-float v3, v3

    .line 150
    neg-float v2, v2

    .line 151
    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_0
    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;F)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v0, v3, Lg7w;->l:Lk9w;

    .line 6
    .line 7
    iget-object v1, v0, Lk9w;->b:Ld9w;

    .line 8
    .line 9
    iget-object v1, v1, Ld9w;->d:Lc7w;

    .line 10
    .line 11
    invoke-virtual {v3, v1, v6}, Lg7w;->e(Lc7w;F)Li0x;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v0, v0, Lk9w;->a:Lmaw;

    .line 16
    .line 17
    iget-object v0, v0, Lmaw;->e:Lf9w;

    .line 18
    .line 19
    const/high16 v1, 0x40e00000    # 7.0f

    .line 20
    .line 21
    mul-float v4, v6, v1

    .line 22
    .line 23
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v5, Lf7w;

    .line 33
    .line 34
    invoke-direct {v5, v1, v0, v4}, Lf7w;-><init>(Landroidx/compose/ui/graphics/Path;Llaw;F)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lou2;

    .line 38
    .line 39
    move-object v1, v5

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct/range {v0 .. v5}, Lou2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v3, Lg7w;->r:Ljava/util/List;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    mul-float/2addr v3, v6

    .line 75
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    mul-float/2addr v2, v6

    .line 86
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object v9, v4

    .line 102
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 103
    .line 104
    iget-object v4, v7, Li0x;->a:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v10, v4

    .line 111
    check-cast v10, Landroidx/compose/ui/graphics/Brush;

    .line 112
    .line 113
    const/16 v15, 0x3c

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    move-object/from16 v8, p1

    .line 122
    .line 123
    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    neg-float v3, v3

    .line 135
    neg-float v2, v2

    .line 136
    invoke-interface {v4, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    neg-float v3, v3

    .line 150
    neg-float v2, v2

    .line 151
    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_0
    return-void
.end method

.method public final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;F)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lg7w;->l:Lk9w;

    .line 6
    .line 7
    iget-object v3, v2, Lk9w;->b:Ld9w;

    .line 8
    .line 9
    iget-object v3, v3, Ld9w;->a:Lc7w;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg7w;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, v0, Lg7w;->n:Lw3a;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move v6, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v6, v5, Lw3a;->a:I

    .line 22
    .line 23
    int-to-float v6, v6

    .line 24
    mul-float/2addr v6, v1

    .line 25
    :goto_0
    new-instance v7, Leq2;

    .line 26
    .line 27
    const/16 v8, 0x8

    .line 28
    .line 29
    invoke-direct {v7, v3, v6, v8}, Leq2;-><init>(Ljava/lang/Object;FB)V

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v9, v2, Lk9w;->b:Ld9w;

    .line 37
    .line 38
    iget-object v9, v9, Ld9w;->b:Lc7w;

    .line 39
    .line 40
    invoke-virtual {v0}, Lg7w;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    move v11, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v11, v5, Lw3a;->a:I

    .line 49
    .line 50
    int-to-float v11, v11

    .line 51
    mul-float/2addr v11, v1

    .line 52
    :goto_1
    new-instance v12, Leq2;

    .line 53
    .line 54
    invoke-direct {v12, v9, v11, v8}, Leq2;-><init>(Ljava/lang/Object;FB)V

    .line 55
    .line 56
    .line 57
    invoke-static {v12}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v12, v2, Lk9w;->a:Lmaw;

    .line 62
    .line 63
    iget-object v12, v12, Lmaw;->b:Lm9w;

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v2, v2, Lk9w;->a:Lmaw;

    .line 70
    .line 71
    iget-object v2, v2, Lmaw;->c:Lm9w;

    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    iget v13, v5, Lw3a;->a:I

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    move/from16 v15, v24

    .line 82
    .line 83
    :goto_2
    if-ge v15, v13, :cond_9

    .line 84
    .line 85
    move/from16 v25, v4

    .line 86
    .line 87
    iget v4, v5, Lw3a;->a:I

    .line 88
    .line 89
    move-object/from16 v26, v7

    .line 90
    .line 91
    move/from16 v7, v24

    .line 92
    .line 93
    :goto_3
    if-ge v7, v4, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0, v15, v7}, Lg7w;->h(II)Z

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    if-eqz v17, :cond_2

    .line 100
    .line 101
    move/from16 v27, v4

    .line 102
    .line 103
    move-object/from16 v28, v8

    .line 104
    .line 105
    move/from16 v29, v10

    .line 106
    .line 107
    move/from16 v30, v13

    .line 108
    .line 109
    move v0, v15

    .line 110
    move-object/from16 v10, v16

    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_2
    int-to-float v0, v15

    .line 115
    move/from16 v27, v4

    .line 116
    .line 117
    mul-float v4, v0, v1

    .line 118
    .line 119
    int-to-float v0, v7

    .line 120
    move-object/from16 v28, v8

    .line 121
    .line 122
    mul-float v8, v0, v1

    .line 123
    .line 124
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0, v4, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lg7w;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5, v15, v7}, Lw3a;->b(II)Le7w;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move/from16 v29, v10

    .line 146
    .line 147
    sget-object v10, Le7w;->a:Le7w;

    .line 148
    .line 149
    if-ne v0, v10, :cond_4

    .line 150
    .line 151
    invoke-static {v5, v15, v7}, Lkc9;->K(Lw3a;II)Lhop;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v12, v14, v1, v0}, Llaw;->h(Landroidx/compose/ui/graphics/Path;FLhop;)Landroidx/compose/ui/graphics/Path;

    .line 159
    .line 160
    .line 161
    if-eqz v25, :cond_3

    .line 162
    .line 163
    invoke-interface {v3, v6, v0}, Lc7w;->b(FLhop;)Landroidx/compose/ui/graphics/Brush;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 173
    .line 174
    :goto_4
    const/16 v20, 0x3c

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    move-object/from16 v10, v16

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    move/from16 v30, v15

    .line 189
    .line 190
    move-object v15, v0

    .line 191
    move/from16 v0, v30

    .line 192
    .line 193
    move/from16 v30, v13

    .line 194
    .line 195
    move-object/from16 v13, p1

    .line 196
    .line 197
    invoke-static/range {v13 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_4
    :goto_5
    move/from16 v30, v13

    .line 205
    .line 206
    move v0, v15

    .line 207
    move-object/from16 v10, v16

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_5
    move/from16 v29, v10

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lg7w;->g()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_7

    .line 218
    .line 219
    invoke-virtual {v5, v0, v7}, Lw3a;->b(II)Le7w;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    sget-object v15, Le7w;->b:Le7w;

    .line 224
    .line 225
    if-ne v13, v15, :cond_7

    .line 226
    .line 227
    invoke-static {v5, v0, v7}, Lkc9;->K(Lw3a;II)Lhop;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v2, v10, v1, v13}, Llaw;->h(Landroidx/compose/ui/graphics/Path;FLhop;)Landroidx/compose/ui/graphics/Path;

    .line 235
    .line 236
    .line 237
    if-eqz v29, :cond_6

    .line 238
    .line 239
    invoke-interface {v9, v11, v13}, Lc7w;->b(FLhop;)Landroidx/compose/ui/graphics/Brush;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    :goto_7
    move-object/from16 v17, v13

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_6
    invoke-interface/range {v28 .. v28}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    check-cast v13, Landroidx/compose/ui/graphics/Brush;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :goto_8
    const/16 v22, 0x3c

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    move-object/from16 v15, p1

    .line 266
    .line 267
    move-object/from16 v16, v10

    .line 268
    .line 269
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    neg-float v4, v4

    .line 281
    neg-float v8, v8

    .line 282
    invoke-interface {v13, v4, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 283
    .line 284
    .line 285
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    move v15, v0

    .line 288
    move-object/from16 v16, v10

    .line 289
    .line 290
    move/from16 v4, v27

    .line 291
    .line 292
    move-object/from16 v8, v28

    .line 293
    .line 294
    move/from16 v10, v29

    .line 295
    .line 296
    move/from16 v13, v30

    .line 297
    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :goto_a
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    neg-float v2, v4

    .line 311
    neg-float v3, v8

    .line 312
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_8
    move-object/from16 v28, v8

    .line 317
    .line 318
    move/from16 v29, v10

    .line 319
    .line 320
    move/from16 v30, v13

    .line 321
    .line 322
    move v0, v15

    .line 323
    move-object/from16 v10, v16

    .line 324
    .line 325
    add-int/lit8 v15, v0, 0x1

    .line 326
    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    move/from16 v4, v25

    .line 330
    .line 331
    move-object/from16 v7, v26

    .line 332
    .line 333
    move/from16 v10, v29

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_9
    return-void
.end method

.method public final e(Lc7w;F)Li0x;
    .locals 2

    .line 1
    invoke-static {p1}, Lh57;->t(Lc7w;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lc7w;->a:Lb7w;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lb7w;->c:Lpa00;

    .line 17
    .line 18
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 19
    .line 20
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lou2;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2, v0, p0}, Lou2;-><init>(Lc7w;FLkotlin/jvm/internal/Ref$IntRef;Lg7w;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Li0x;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Li0x;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, Lg7w;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lg7w;

    .line 18
    .line 19
    iget-object v2, p0, Lg7w;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lg7w;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object p0, p0, Lg7w;->l:Lk9w;

    .line 31
    .line 32
    iget-object p1, p1, Lg7w;->l:Lk9w;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg7w;->l:Lk9w;

    .line 2
    .line 3
    iget-object p0, p0, Lk9w;->b:Ld9w;

    .line 4
    .line 5
    iget-object p0, p0, Ld9w;->a:Lc7w;

    .line 6
    .line 7
    invoke-interface {p0}, Lc7w;->a()Ld7w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ld7w;->b:Ld7w;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg7w;->l:Lk9w;

    .line 2
    .line 3
    iget-object p0, p0, Lk9w;->b:Ld9w;

    .line 4
    .line 5
    iget-object p0, p0, Ld9w;->b:Lc7w;

    .line 6
    .line 7
    invoke-interface {p0}, Lc7w;->a()Ld7w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ld7w;->b:Ld7w;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg7w;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(II)Z
    .locals 8

    .line 1
    iget v0, p0, Lg7w;->p:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-gt v3, p1, :cond_0

    .line 9
    .line 10
    if-ge p1, v2, :cond_0

    .line 11
    .line 12
    sub-int v4, p2, v0

    .line 13
    .line 14
    if-gt v3, v4, :cond_0

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v4, p0, Lg7w;->m:I

    .line 20
    .line 21
    if-gt v3, p1, :cond_1

    .line 22
    .line 23
    if-ge p1, v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 v5, v4, -0x8

    .line 26
    .line 27
    add-int/lit8 v6, v4, 0x1

    .line 28
    .line 29
    sub-int v7, p2, v0

    .line 30
    .line 31
    if-gt v5, v7, :cond_1

    .line 32
    .line 33
    if-ge v7, v6, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v5, v4, -0x8

    .line 37
    .line 38
    add-int/2addr v4, v1

    .line 39
    if-gt v5, p1, :cond_2

    .line 40
    .line 41
    if-ge p1, v4, :cond_2

    .line 42
    .line 43
    sub-int/2addr p2, v0

    .line 44
    if-gt v3, p2, :cond_2

    .line 45
    .line 46
    if-ge p2, v2, :cond_2

    .line 47
    .line 48
    :goto_0
    return v1

    .line 49
    :cond_2
    iget-object p0, p0, Lg7w;->l:Lk9w;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg7w;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lg7w;->l:Lk9w;

    .line 10
    .line 11
    invoke-virtual {p0}, Lk9w;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "QrCodePainter(data = "

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lg7w;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
