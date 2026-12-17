.class public Lvfw;
.super Lqq1;


# static fields
.field public static final d:Lr0;

.field public static final e:Ljava/math/BigInteger;


# instance fields
.field public final b:Ljava/math/BigInteger;

.field public final c:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lr0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvfw;->d:Lr0;

    .line 8
    .line 9
    new-instance v0, Ljava/math/BigInteger;

    .line 10
    .line 11
    const-string v1, "8138e8a0fcf3a4e84a771d40fd305d7f4aa59306d7251de54d98af8fe95729a1f73d893fa424cd2edc8636a6c3285e022b0e3866a565ae8108eed8591cd4fe8d2ce86165a978d719ebf647f362d33fca29cd179fb42401cbaf3df0c614056f9c8f3cfd51e474afb6bc6974f78db8aba8e9e517fded658591ab7502bd41849462f"

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lvfw;->e:Ljava/math/BigInteger;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ZLjava/math/BigInteger;Ljava/math/BigInteger;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lqq1;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/math/BigInteger;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    and-int/2addr v4, v3

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "RSA publicExponent is even"

    .line 21
    .line 22
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :cond_1
    :goto_0
    sget-object v4, Lvfw;->d:Lr0;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    iget-object v5, v4, Lr0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v4

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    goto/16 :goto_12

    .line 41
    .line 42
    :cond_2
    if-eqz p4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lr0;->l(Ljava/math/BigInteger;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_12

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    and-int/2addr v5, v3

    .line 54
    if-eqz v5, :cond_28

    .line 55
    .line 56
    const-string v5, "org.bouncycastle.rsa.allow_unsafe_mod"

    .line 57
    .line 58
    invoke-static {v5}, La9v;->b(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    goto/16 :goto_12

    .line 65
    .line 66
    :cond_4
    const-string v5, "org.bouncycastle.rsa.max_size"

    .line 67
    .line 68
    invoke-static {v5}, La9v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    const/16 v5, 0x4000

    .line 80
    .line 81
    :goto_1
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-lt v5, v6, :cond_27

    .line 86
    .line 87
    sget-object v5, Lvfw;->e:Ljava/math/BigInteger;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-ge v6, v7, :cond_6

    .line 98
    .line 99
    move-object v6, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move-object v6, v5

    .line 102
    move-object v5, v1

    .line 103
    :goto_2
    sget-object v7, Lpa3;->a:Ljava/math/BigInteger;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->testBit(I)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_26

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/math/BigInteger;->signum()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-ne v8, v3, :cond_25

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-ltz v8, :cond_7

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-le v8, v9, :cond_8

    .line 133
    .line 134
    :cond_7
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :cond_8
    sget-object v8, Lpa3;->b:Ljava/math/BigInteger;

    .line 139
    .line 140
    invoke-virtual {v6, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const/4 v9, 0x4

    .line 145
    if-eqz v8, :cond_9

    .line 146
    .line 147
    move-object v6, v2

    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_9
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {v8, v5}, Lvt9;->C(ILjava/math/BigInteger;)[I

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v8, v6}, Lvt9;->C(ILjava/math/BigInteger;)[I

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    array-length v8, v5

    .line 163
    shl-int/lit8 v10, v8, 0x5

    .line 164
    .line 165
    sub-int/2addr v8, v3

    .line 166
    aget v11, v5, v8

    .line 167
    .line 168
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    sub-int/2addr v10, v11

    .line 173
    add-int/lit8 v11, v10, 0x1d

    .line 174
    .line 175
    div-int/lit8 v11, v11, 0x1e

    .line 176
    .line 177
    :goto_3
    if-ltz v8, :cond_b

    .line 178
    .line 179
    aget v12, v6, v8

    .line 180
    .line 181
    if-eqz v12, :cond_a

    .line 182
    .line 183
    mul-int/lit8 v8, v8, 0x20

    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x20

    .line 186
    .line 187
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    sub-int/2addr v8, v12

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    add-int/lit8 v8, v8, -0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_b
    move v8, v7

    .line 197
    :goto_4
    sub-int v8, v10, v8

    .line 198
    .line 199
    new-array v12, v9, [I

    .line 200
    .line 201
    new-array v13, v11, [I

    .line 202
    .line 203
    new-array v14, v11, [I

    .line 204
    .line 205
    new-array v15, v11, [I

    .line 206
    .line 207
    invoke-static {v10, v6, v14}, Lzg60;->F(I[I[I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10, v5, v15}, Lzg60;->F(I[I[I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v15, v7, v13, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    neg-int v5, v8

    .line 217
    const-wide/32 v15, 0x2e1e2

    .line 218
    .line 219
    .line 220
    move-object v6, v2

    .line 221
    int-to-long v2, v10

    .line 222
    mul-long/2addr v2, v15

    .line 223
    const/16 v15, 0x2e

    .line 224
    .line 225
    if-ge v10, v15, :cond_c

    .line 226
    .line 227
    const v10, 0x4b4b5

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_c
    const v10, 0x2c3c4

    .line 232
    .line 233
    .line 234
    :goto_5
    int-to-long v9, v10

    .line 235
    add-long/2addr v2, v9

    .line 236
    const/16 v9, 0x10

    .line 237
    .line 238
    ushr-long/2addr v2, v9

    .line 239
    long-to-int v2, v2

    .line 240
    :goto_6
    invoke-static {v11, v7, v14}, Lzg60;->H(II[I)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_e

    .line 245
    .line 246
    if-lt v8, v2, :cond_d

    .line 247
    .line 248
    move v3, v7

    .line 249
    goto :goto_7

    .line 250
    :cond_d
    add-int/lit8 v8, v8, 0x1e

    .line 251
    .line 252
    aget v3, v13, v7

    .line 253
    .line 254
    aget v9, v14, v7

    .line 255
    .line 256
    invoke-static {v5, v3, v9, v12}, Lzg60;->E(III[I)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-static {v11, v13, v14, v12}, Lzg60;->O0(I[I[I[I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v11, v13, v14}, Lzg60;->M0(I[I[I)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    goto :goto_6

    .line 268
    :cond_e
    add-int/lit8 v2, v11, -0x1

    .line 269
    .line 270
    aget v2, v13, v2

    .line 271
    .line 272
    shr-int/lit8 v2, v2, 0x1f

    .line 273
    .line 274
    if-gez v2, :cond_f

    .line 275
    .line 276
    invoke-static {v13, v11}, Lzg60;->k0([II)I

    .line 277
    .line 278
    .line 279
    :cond_f
    const/4 v2, 0x1

    .line 280
    invoke-static {v11, v2, v13}, Lzg60;->H(II[I)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    :goto_7
    if-eqz v3, :cond_24

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/4 v3, 0x2

    .line 291
    div-int/2addr v2, v3

    .line 292
    const-string v5, "org.bouncycastle.rsa.max_mr_tests"

    .line 293
    .line 294
    const/16 v8, 0x600

    .line 295
    .line 296
    const/4 v9, 0x3

    .line 297
    if-lt v2, v8, :cond_10

    .line 298
    .line 299
    move v2, v9

    .line 300
    goto :goto_8

    .line 301
    :cond_10
    const/16 v8, 0x400

    .line 302
    .line 303
    if-lt v2, v8, :cond_11

    .line 304
    .line 305
    const/4 v2, 0x4

    .line 306
    goto :goto_8

    .line 307
    :cond_11
    const/16 v8, 0x200

    .line 308
    .line 309
    if-lt v2, v8, :cond_12

    .line 310
    .line 311
    const/4 v2, 0x7

    .line 312
    goto :goto_8

    .line 313
    :cond_12
    const/16 v2, 0x32

    .line 314
    .line 315
    :goto_8
    invoke-static {v5}, La9v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-eqz v5, :cond_13

    .line 320
    .line 321
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    :cond_13
    if-lez v2, :cond_23

    .line 326
    .line 327
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v8, Lwpu;->a:Ljava/math/BigInteger;

    .line 332
    .line 333
    sget-object v10, Lwpu;->b:Ljava/math/BigInteger;

    .line 334
    .line 335
    invoke-static {v1}, Lwpu;->a(Ljava/math/BigInteger;)V

    .line 336
    .line 337
    .line 338
    if-eqz v5, :cond_22

    .line 339
    .line 340
    const/4 v11, 0x1

    .line 341
    if-lt v2, v11, :cond_21

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-ne v12, v3, :cond_14

    .line 348
    .line 349
    new-instance v2, Lqp9;

    .line 350
    .line 351
    invoke-direct {v2, v9, v7}, Lqp9;-><init>(BZ)V

    .line 352
    .line 353
    .line 354
    :goto_9
    move-object/from16 p1, v6

    .line 355
    .line 356
    goto/16 :goto_10

    .line 357
    .line 358
    :cond_14
    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->testBit(I)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_15

    .line 363
    .line 364
    new-instance v2, Lqp9;

    .line 365
    .line 366
    invoke-direct {v2, v9, v11}, Lqp9;-><init>(BZ)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_15
    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v10}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v3}, Ljava/math/BigInteger;->getLowestSetBit()I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    invoke-virtual {v3, v12}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    move v14, v7

    .line 387
    :goto_a
    if-ge v14, v2, :cond_1f

    .line 388
    .line 389
    invoke-static {v10, v11, v5}, Lpa3;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    move-object/from16 p1, v6

    .line 394
    .line 395
    invoke-virtual {v15, v1}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v6, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-lez v6, :cond_16

    .line 404
    .line 405
    new-instance v2, Lqp9;

    .line 406
    .line 407
    const/4 v11, 0x1

    .line 408
    invoke-direct {v2, v9, v11}, Lqp9;-><init>(BZ)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_10

    .line 412
    .line 413
    :cond_16
    invoke-virtual {v15, v13, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    if-nez v15, :cond_17

    .line 422
    .line 423
    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    if-eqz v15, :cond_18

    .line 428
    .line 429
    :cond_17
    const/4 v6, 0x1

    .line 430
    goto :goto_f

    .line 431
    :cond_18
    move-object v15, v6

    .line 432
    const/4 v6, 0x1

    .line 433
    :goto_b
    if-ge v6, v12, :cond_1b

    .line 434
    .line 435
    invoke-virtual {v15, v10, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v7, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    if-eqz v16, :cond_19

    .line 444
    .line 445
    const/4 v6, 0x1

    .line 446
    goto :goto_d

    .line 447
    :cond_19
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v16

    .line 451
    if-eqz v16, :cond_1a

    .line 452
    .line 453
    :goto_c
    const/4 v6, 0x0

    .line 454
    goto :goto_d

    .line 455
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 456
    .line 457
    move-object v15, v7

    .line 458
    const/4 v7, 0x0

    .line 459
    goto :goto_b

    .line 460
    :cond_1b
    move-object v7, v15

    .line 461
    goto :goto_c

    .line 462
    :goto_d
    if-nez v6, :cond_17

    .line 463
    .line 464
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_1d

    .line 469
    .line 470
    invoke-virtual {v7, v10, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    invoke-virtual {v15, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_1c

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_1c
    move-object v15, v7

    .line 482
    :cond_1d
    :goto_e
    invoke-virtual {v15, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-lez v2, :cond_1e

    .line 495
    .line 496
    new-instance v2, Lqp9;

    .line 497
    .line 498
    const/4 v6, 0x1

    .line 499
    invoke-direct {v2, v9, v6}, Lqp9;-><init>(BZ)V

    .line 500
    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_1e
    const/4 v6, 0x1

    .line 504
    new-instance v2, Lqp9;

    .line 505
    .line 506
    invoke-direct {v2, v9, v6}, Lqp9;-><init>(BZ)V

    .line 507
    .line 508
    .line 509
    goto :goto_10

    .line 510
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 511
    .line 512
    move-object/from16 v6, p1

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    goto/16 :goto_a

    .line 516
    .line 517
    :cond_1f
    move-object/from16 p1, v6

    .line 518
    .line 519
    new-instance v2, Lqp9;

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    invoke-direct {v2, v9, v3}, Lqp9;-><init>(BZ)V

    .line 523
    .line 524
    .line 525
    :goto_10
    iget-boolean v2, v2, Lqp9;->b:Z

    .line 526
    .line 527
    if-eqz v2, :cond_20

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_20
    const-string v0, "RSA modulus is not composite"

    .line 531
    .line 532
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw p1

    .line 536
    :cond_21
    move-object/from16 p1, v6

    .line 537
    .line 538
    const-string v0, "\'iterations\' must be > 0"

    .line 539
    .line 540
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw p1

    .line 544
    :cond_22
    move-object/from16 p1, v6

    .line 545
    .line 546
    const-string v0, "\'random\' cannot be null"

    .line 547
    .line 548
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw p1

    .line 552
    :cond_23
    :goto_11
    invoke-virtual {v4, v1}, Lr0;->l(Ljava/math/BigInteger;)V

    .line 553
    .line 554
    .line 555
    :goto_12
    iput-object v1, v0, Lvfw;->b:Ljava/math/BigInteger;

    .line 556
    .line 557
    move-object/from16 v1, p3

    .line 558
    .line 559
    iput-object v1, v0, Lvfw;->c:Ljava/math/BigInteger;

    .line 560
    .line 561
    return-void

    .line 562
    :cond_24
    move-object/from16 p1, v6

    .line 563
    .line 564
    const-string v0, "RSA modulus has a small prime factor"

    .line 565
    .line 566
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw p1

    .line 570
    :cond_25
    move-object/from16 p1, v2

    .line 571
    .line 572
    const-string v0, "BigInteger: modulus not positive"

    .line 573
    .line 574
    invoke-static {v0}, Lj1l;->p(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw p1

    .line 578
    :cond_26
    move-object/from16 p1, v2

    .line 579
    .line 580
    const-string v0, "\'M\' must be odd"

    .line 581
    .line 582
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw p1

    .line 586
    :cond_27
    move-object/from16 p1, v2

    .line 587
    .line 588
    const-string v0, "RSA modulus out of range"

    .line 589
    .line 590
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw p1

    .line 594
    :cond_28
    move-object/from16 p1, v2

    .line 595
    .line 596
    const-string v0, "RSA modulus is even"

    .line 597
    .line 598
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw p1

    .line 602
    :catchall_0
    move-exception v0

    .line 603
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 604
    throw v0
.end method
