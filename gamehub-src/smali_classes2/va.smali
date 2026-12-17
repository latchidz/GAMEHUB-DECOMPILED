.class public final Lva;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, "recoverEmail"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "resetPassword"

    .line 11
    .line 12
    invoke-static {v1, v0, v2, v3, v4}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const-string v4, "signIn"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const-string/jumbo v6, "verifyEmail"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v4, v5, v6}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "revertSecondFactorAddition"

    .line 26
    .line 27
    const/4 v6, 0x6

    .line 28
    const/4 v7, 0x5

    .line 29
    const-string/jumbo v8, "verifyBeforeChangeEmail"

    .line 30
    .line 31
    .line 32
    invoke-static {v7, v0, v8, v6, v4}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v4, v0, Ljava/util/Collection;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :cond_0
    mul-int/2addr v2, v1

    .line 51
    new-array v6, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    shl-int/2addr v4, v5

    .line 63
    if-le v4, v2, :cond_1

    .line 64
    .line 65
    invoke-static {v2, v4}, Lzk60;->d(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move v2, v3

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    add-int/lit8 v8, v2, 0x1

    .line 99
    .line 100
    shl-int/lit8 v9, v8, 0x1

    .line 101
    .line 102
    array-length v10, v6

    .line 103
    if-le v9, v10, :cond_2

    .line 104
    .line 105
    array-length v10, v6

    .line 106
    invoke-static {v10, v9}, Lzk60;->d(II)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_2
    if-eqz v7, :cond_4

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    mul-int/lit8 v2, v2, 0x2

    .line 119
    .line 120
    aput-object v7, v6, v2

    .line 121
    .line 122
    add-int/2addr v2, v5

    .line 123
    aput-object v4, v6, v2

    .line 124
    .line 125
    move v2, v8

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "null value in entry: "

    .line 132
    .line 133
    const-string v2, "=null"

    .line 134
    .line 135
    invoke-static {v1, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "null key in entry: null="

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    if-nez v2, :cond_7

    .line 158
    .line 159
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 160
    goto/16 :goto_10

    .line 161
    .line 162
    :cond_7
    if-ne v2, v5, :cond_8

    .line 163
    .line 164
    aget-object v1, v6, v3

    .line 165
    .line 166
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    aget-object v1, v6, v5

    .line 170
    .line 171
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    array-length v4, v6

    .line 176
    shr-int/2addr v4, v5

    .line 177
    invoke-static {v2, v4}, Lsh60;->h(II)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const v7, 0x2ccccccc

    .line 185
    .line 186
    .line 187
    if-ge v4, v7, :cond_9

    .line 188
    .line 189
    add-int/lit8 v7, v4, -0x1

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    shl-int/2addr v7, v5

    .line 196
    :goto_2
    int-to-double v8, v7

    .line 197
    const-wide v10, 0x3fe6666666666666L    # 0.7

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    mul-double/2addr v8, v10

    .line 203
    int-to-double v10, v4

    .line 204
    cmpg-double v8, v8, v10

    .line 205
    .line 206
    if-gez v8, :cond_b

    .line 207
    .line 208
    shl-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    const/high16 v7, 0x40000000    # 2.0f

    .line 212
    .line 213
    if-ge v4, v7, :cond_a

    .line 214
    .line 215
    move v4, v5

    .line 216
    goto :goto_3

    .line 217
    :cond_a
    move v4, v3

    .line 218
    :goto_3
    if-eqz v4, :cond_1f

    .line 219
    .line 220
    :cond_b
    if-ne v2, v5, :cond_c

    .line 221
    .line 222
    aget-object v2, v6, v3

    .line 223
    .line 224
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    aget-object v2, v6, v5

    .line 228
    .line 229
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move/from16 v16, v1

    .line 233
    .line 234
    move/from16 v17, v3

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :cond_c
    add-int/lit8 v4, v7, -0x1

    .line 240
    .line 241
    const/16 v8, 0x80

    .line 242
    .line 243
    const/4 v9, 0x3

    .line 244
    const/4 v10, -0x1

    .line 245
    if-gt v7, v8, :cond_12

    .line 246
    .line 247
    new-array v7, v7, [B

    .line 248
    .line 249
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 250
    .line 251
    .line 252
    move v8, v3

    .line 253
    move v10, v8

    .line 254
    const/4 v11, 0x0

    .line 255
    :goto_4
    if-ge v8, v2, :cond_10

    .line 256
    .line 257
    mul-int/lit8 v12, v8, 0x2

    .line 258
    .line 259
    mul-int/lit8 v13, v10, 0x2

    .line 260
    .line 261
    aget-object v14, v6, v12

    .line 262
    .line 263
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    xor-int/2addr v12, v5

    .line 267
    aget-object v12, v6, v12

    .line 268
    .line 269
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-static {v15}, Lyi60;->h(I)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    :goto_5
    and-int/2addr v15, v4

    .line 281
    aget-byte v0, v7, v15

    .line 282
    .line 283
    move/from16 v16, v1

    .line 284
    .line 285
    const/16 v1, 0xff

    .line 286
    .line 287
    and-int/2addr v0, v1

    .line 288
    if-ne v0, v1, :cond_e

    .line 289
    .line 290
    int-to-byte v0, v13

    .line 291
    aput-byte v0, v7, v15

    .line 292
    .line 293
    if-ge v10, v8, :cond_d

    .line 294
    .line 295
    aput-object v14, v6, v13

    .line 296
    .line 297
    xor-int/lit8 v0, v13, 0x1

    .line 298
    .line 299
    aput-object v12, v6, v0

    .line 300
    .line 301
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_e
    aget-object v1, v6, v0

    .line 305
    .line 306
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_f

    .line 311
    .line 312
    new-instance v11, Loh70;

    .line 313
    .line 314
    xor-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    aget-object v1, v6, v0

    .line 317
    .line 318
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-direct {v11, v14, v12, v1}, Loh70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    aput-object v12, v6, v0

    .line 325
    .line 326
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 327
    .line 328
    move/from16 v1, v16

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    move/from16 v1, v16

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_10
    move/from16 v16, v1

    .line 337
    .line 338
    if-ne v10, v2, :cond_11

    .line 339
    .line 340
    :goto_7
    move/from16 v17, v3

    .line 341
    .line 342
    goto/16 :goto_f

    .line 343
    .line 344
    :cond_11
    new-array v0, v9, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v7, v0, v3

    .line 347
    .line 348
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    aput-object v1, v0, v5

    .line 353
    .line 354
    aput-object v11, v0, v16

    .line 355
    .line 356
    :goto_8
    move-object v7, v0

    .line 357
    goto :goto_7

    .line 358
    :cond_12
    move/from16 v16, v1

    .line 359
    .line 360
    const v0, 0x8000

    .line 361
    .line 362
    .line 363
    if-gt v7, v0, :cond_18

    .line 364
    .line 365
    new-array v7, v7, [S

    .line 366
    .line 367
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([SS)V

    .line 368
    .line 369
    .line 370
    move v0, v3

    .line 371
    move v1, v0

    .line 372
    const/4 v8, 0x0

    .line 373
    :goto_9
    if-ge v0, v2, :cond_16

    .line 374
    .line 375
    mul-int/lit8 v10, v0, 0x2

    .line 376
    .line 377
    mul-int/lit8 v11, v1, 0x2

    .line 378
    .line 379
    aget-object v12, v6, v10

    .line 380
    .line 381
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    xor-int/2addr v10, v5

    .line 385
    aget-object v10, v6, v10

    .line 386
    .line 387
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    invoke-static {v13}, Lyi60;->h(I)I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    :goto_a
    and-int/2addr v13, v4

    .line 399
    aget-short v14, v7, v13

    .line 400
    .line 401
    const v15, 0xffff

    .line 402
    .line 403
    .line 404
    and-int/2addr v14, v15

    .line 405
    if-ne v14, v15, :cond_14

    .line 406
    .line 407
    int-to-short v14, v11

    .line 408
    aput-short v14, v7, v13

    .line 409
    .line 410
    if-ge v1, v0, :cond_13

    .line 411
    .line 412
    aput-object v12, v6, v11

    .line 413
    .line 414
    xor-int/lit8 v11, v11, 0x1

    .line 415
    .line 416
    aput-object v10, v6, v11

    .line 417
    .line 418
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_14
    aget-object v15, v6, v14

    .line 422
    .line 423
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    if-eqz v15, :cond_15

    .line 428
    .line 429
    new-instance v8, Loh70;

    .line 430
    .line 431
    xor-int/lit8 v11, v14, 0x1

    .line 432
    .line 433
    aget-object v13, v6, v11

    .line 434
    .line 435
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    invoke-direct {v8, v12, v10, v13}, Loh70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    aput-object v10, v6, v11

    .line 442
    .line 443
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_16
    if-ne v1, v2, :cond_17

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_17
    new-array v0, v9, [Ljava/lang/Object;

    .line 453
    .line 454
    aput-object v7, v0, v3

    .line 455
    .line 456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    aput-object v1, v0, v5

    .line 461
    .line 462
    aput-object v8, v0, v16

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_18
    new-array v7, v7, [I

    .line 466
    .line 467
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([II)V

    .line 468
    .line 469
    .line 470
    move v0, v3

    .line 471
    move v1, v0

    .line 472
    const/4 v8, 0x0

    .line 473
    :goto_c
    if-ge v0, v2, :cond_1c

    .line 474
    .line 475
    mul-int/lit8 v11, v0, 0x2

    .line 476
    .line 477
    mul-int/lit8 v12, v1, 0x2

    .line 478
    .line 479
    aget-object v13, v6, v11

    .line 480
    .line 481
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    xor-int/2addr v11, v5

    .line 485
    aget-object v11, v6, v11

    .line 486
    .line 487
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    invoke-static {v14}, Lyi60;->h(I)I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    :goto_d
    and-int/2addr v14, v4

    .line 499
    aget v15, v7, v14

    .line 500
    .line 501
    if-ne v15, v10, :cond_1a

    .line 502
    .line 503
    aput v12, v7, v14

    .line 504
    .line 505
    if-ge v1, v0, :cond_19

    .line 506
    .line 507
    aput-object v13, v6, v12

    .line 508
    .line 509
    xor-int/lit8 v12, v12, 0x1

    .line 510
    .line 511
    aput-object v11, v6, v12

    .line 512
    .line 513
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 514
    .line 515
    move/from16 v17, v3

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_1a
    move/from16 v17, v3

    .line 519
    .line 520
    aget-object v3, v6, v15

    .line 521
    .line 522
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_1b

    .line 527
    .line 528
    new-instance v8, Loh70;

    .line 529
    .line 530
    xor-int/lit8 v3, v15, 0x1

    .line 531
    .line 532
    aget-object v12, v6, v3

    .line 533
    .line 534
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    invoke-direct {v8, v13, v11, v12}, Loh70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    aput-object v11, v6, v3

    .line 541
    .line 542
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 543
    .line 544
    move/from16 v3, v17

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 548
    .line 549
    move/from16 v3, v17

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_1c
    move/from16 v17, v3

    .line 553
    .line 554
    if-ne v1, v2, :cond_1d

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_1d
    new-array v0, v9, [Ljava/lang/Object;

    .line 558
    .line 559
    aput-object v7, v0, v17

    .line 560
    .line 561
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    aput-object v1, v0, v5

    .line 566
    .line 567
    aput-object v8, v0, v16

    .line 568
    .line 569
    move-object v7, v0

    .line 570
    :goto_f
    instance-of v0, v7, [Ljava/lang/Object;

    .line 571
    .line 572
    if-eqz v0, :cond_6

    .line 573
    .line 574
    check-cast v7, [Ljava/lang/Object;

    .line 575
    .line 576
    aget-object v0, v7, v16

    .line 577
    .line 578
    check-cast v0, Loh70;

    .line 579
    .line 580
    aget-object v1, v7, v17

    .line 581
    .line 582
    aget-object v1, v7, v5

    .line 583
    .line 584
    check-cast v1, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    shl-int/2addr v1, v5

    .line 591
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    :goto_10
    if-nez v0, :cond_1e

    .line 595
    .line 596
    return-void

    .line 597
    :cond_1e
    iget-object v1, v0, Loh70;->a:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    iget-object v3, v0, Loh70;->b:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iget-object v0, v0, Loh70;->c:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const-string v4, " and "

    .line 620
    .line 621
    const-string v5, "Multiple entries with same key: "

    .line 622
    .line 623
    const-string v6, "="

    .line 624
    .line 625
    invoke-static {v5, v2, v6, v3, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v2, v1, v6, v0}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_1f
    const-string v0, "collection too large"

    .line 638
    .line 639
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "apiKey"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lva;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "oobCode"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lva;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "mode"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lva;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ld9r;->F(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lva;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Ld9r;->F(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "continueUrl"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lva;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    const-string v0, "lang"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lva;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    const-string v0, "tenantId"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lva;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lva;->b:Ljava/lang/String;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p0, "apiKey, oobCode and mode are required in a valid action code URL"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "link"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ld9r;->F(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p0

    .line 44
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
