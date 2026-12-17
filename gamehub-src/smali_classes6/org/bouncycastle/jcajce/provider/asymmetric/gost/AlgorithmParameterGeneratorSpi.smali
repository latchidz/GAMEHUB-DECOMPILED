.class public Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseAlgorithmParameterGeneratorSpi;


# instance fields
.field protected random:Ljava/security/SecureRandom;

.field protected strength:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseAlgorithmParameterGeneratorSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    iput v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->strength:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public engineGenerateParameters()Ljava/security/AlgorithmParameters;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lb3e;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->random:Ljava/security/SecureRandom;

    .line 9
    .line 10
    iget v3, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->strength:I

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :goto_0
    iput v3, v1, Lb3e;->a:I

    .line 15
    .line 16
    iput-object v2, v1, Lb3e;->b:Ljava/security/SecureRandom;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    sget-object v8, Lb3e;->d:Ljava/math/BigInteger;

    .line 25
    .line 26
    sget-object v9, Lb3e;->c:Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v10, v3, [Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object v2, v1, Lb3e;->b:Ljava/security/SecureRandom;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget v2, v1, Lb3e;->a:I

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/16 v13, 0x200

    .line 45
    .line 46
    if-eq v2, v13, :cond_b

    .line 47
    .line 48
    const/16 v13, 0x400

    .line 49
    .line 50
    if-ne v2, v13, :cond_a

    .line 51
    .line 52
    :goto_2
    const-wide/16 v15, 0x0

    .line 53
    .line 54
    cmp-long v2, v4, v15

    .line 55
    .line 56
    if-ltz v2, :cond_1

    .line 57
    .line 58
    const-wide v17, 0x100000000L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v2, v4, v17

    .line 64
    .line 65
    if-lez v2, :cond_2

    .line 66
    .line 67
    :cond_1
    move/from16 v19, v12

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_2
    :goto_3
    cmp-long v2, v6, v15

    .line 74
    .line 75
    if-ltz v2, :cond_3

    .line 76
    .line 77
    cmp-long v2, v6, v17

    .line 78
    .line 79
    if-gtz v2, :cond_3

    .line 80
    .line 81
    const-wide/16 v19, 0x2

    .line 82
    .line 83
    div-long v19, v6, v19

    .line 84
    .line 85
    cmp-long v2, v19, v15

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    :cond_3
    move-wide v13, v4

    .line 90
    move/from16 v19, v12

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_4
    move-wide/from16 v19, v4

    .line 97
    .line 98
    move-wide v4, v6

    .line 99
    new-array v6, v3, [Ljava/math/BigInteger;

    .line 100
    .line 101
    new-instance v15, Ljava/math/BigInteger;

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v15, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/math/BigInteger;

    .line 111
    .line 112
    const-string v3, "97781173"

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v7, 0x100

    .line 118
    .line 119
    move-object v11, v2

    .line 120
    move-wide/from16 v2, v19

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    invoke-virtual/range {v1 .. v7}, Lb3e;->a(JJ[Ljava/math/BigInteger;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    aget-object v7, v6, v12

    .line 129
    .line 130
    move-object/from16 v16, v7

    .line 131
    .line 132
    const/16 v7, 0x200

    .line 133
    .line 134
    move/from16 v19, v12

    .line 135
    .line 136
    move-object/from16 v12, v16

    .line 137
    .line 138
    invoke-virtual/range {v1 .. v7}, Lb3e;->a(JJ[Ljava/math/BigInteger;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    aget-object v4, v6, v19

    .line 143
    .line 144
    const/16 v5, 0x21

    .line 145
    .line 146
    new-array v5, v5, [Ljava/math/BigInteger;

    .line 147
    .line 148
    new-instance v6, Ljava/math/BigInteger;

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v6, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    aput-object v6, v5, v19

    .line 158
    .line 159
    :goto_4
    move/from16 v2, v19

    .line 160
    .line 161
    :goto_5
    const/16 v3, 0x20

    .line 162
    .line 163
    if-ge v2, v3, :cond_5

    .line 164
    .line 165
    add-int/lit8 v6, v2, 0x1

    .line 166
    .line 167
    aget-object v2, v5, v2

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2, v15}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v8, v3}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    aput-object v2, v5, v6

    .line 186
    .line 187
    move v2, v6

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    new-instance v2, Ljava/math/BigInteger;

    .line 190
    .line 191
    const-string v6, "0"

    .line 192
    .line 193
    invoke-direct {v2, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move/from16 v6, v19

    .line 197
    .line 198
    :goto_6
    if-ge v6, v3, :cond_6

    .line 199
    .line 200
    aget-object v7, v5, v6

    .line 201
    .line 202
    move/from16 v16, v3

    .line 203
    .line 204
    mul-int/lit8 v3, v6, 0x20

    .line 205
    .line 206
    invoke-virtual {v8, v3}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v7, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    move/from16 v3, v16

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_6
    move/from16 v16, v3

    .line 224
    .line 225
    aget-object v3, v5, v16

    .line 226
    .line 227
    aput-object v3, v5, v19

    .line 228
    .line 229
    const/16 v3, 0x3ff

    .line 230
    .line 231
    invoke-virtual {v8, v3}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v12, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v8, v3}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v12, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v8, v13}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_7

    .line 280
    .line 281
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_7
    move/from16 v3, v19

    .line 286
    .line 287
    :goto_7
    invoke-virtual {v12, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    move-object v7, v15

    .line 292
    int-to-long v14, v3

    .line 293
    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v2, v13}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v6, v13}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6, v9}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    move/from16 v16, v3

    .line 310
    .line 311
    const/16 v13, 0x400

    .line 312
    .line 313
    invoke-virtual {v8, v13}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/4 v13, 0x1

    .line 322
    if-ne v3, v13, :cond_8

    .line 323
    .line 324
    move-object v15, v7

    .line 325
    const/16 v13, 0x400

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_8
    invoke-virtual {v12, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v2, v13}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v3, v13}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v8, v3, v6}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-nez v3, :cond_9

    .line 354
    .line 355
    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v12, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v8, v3, v6}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_9

    .line 376
    .line 377
    aput-object v6, v10, v19

    .line 378
    .line 379
    const/16 v20, 0x1

    .line 380
    .line 381
    aput-object v12, v10, v20

    .line 382
    .line 383
    move-object v6, v10

    .line 384
    goto :goto_a

    .line 385
    :cond_9
    add-int/lit8 v3, v16, 0x2

    .line 386
    .line 387
    move-object v15, v7

    .line 388
    const/16 v13, 0x400

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :goto_8
    iget-object v2, v1, Lb3e;->b:Ljava/security/SecureRandom;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    mul-int/2addr v2, v3

    .line 398
    const/16 v20, 0x1

    .line 399
    .line 400
    add-int/lit8 v2, v2, 0x1

    .line 401
    .line 402
    int-to-long v6, v2

    .line 403
    move-wide v4, v13

    .line 404
    move/from16 v12, v19

    .line 405
    .line 406
    const/16 v13, 0x400

    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :goto_9
    iget-object v2, v1, Lb3e;->b:Ljava/security/SecureRandom;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    mul-int/2addr v2, v3

    .line 417
    int-to-long v4, v2

    .line 418
    move/from16 v12, v19

    .line 419
    .line 420
    const/16 v13, 0x400

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_a
    const/16 v21, 0x0

    .line 425
    .line 426
    const-string v0, "Ooops! key size 512 or 1024 bit."

    .line 427
    .line 428
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v21

    .line 432
    :cond_b
    move-wide v2, v4

    .line 433
    move-wide v4, v6

    .line 434
    move/from16 v19, v12

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/16 v7, 0x200

    .line 439
    .line 440
    move-object v6, v10

    .line 441
    invoke-virtual/range {v1 .. v7}, Lb3e;->a(JJ[Ljava/math/BigInteger;I)J

    .line 442
    .line 443
    .line 444
    :goto_a
    aget-object v2, v6, v19

    .line 445
    .line 446
    const/16 v20, 0x1

    .line 447
    .line 448
    aget-object v3, v6, v20

    .line 449
    .line 450
    sget-object v4, Lb3e;->c:Ljava/math/BigInteger;

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    :goto_b
    iget-object v8, v1, Lb3e;->b:Ljava/security/SecureRandom;

    .line 465
    .line 466
    invoke-static {v7, v8}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-lez v9, :cond_c

    .line 475
    .line 476
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-gez v9, :cond_c

    .line 481
    .line 482
    invoke-virtual {v8, v6, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_c

    .line 491
    .line 492
    new-instance v1, La3e;

    .line 493
    .line 494
    move/from16 v9, v19

    .line 495
    .line 496
    invoke-direct {v1, v2, v3, v8, v9}, La3e;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    .line 497
    .line 498
    .line 499
    :try_start_0
    const-string v2, "GOST3410"

    .line 500
    .line 501
    invoke-virtual {v0, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseAlgorithmParameterGeneratorSpi;->createParametersInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v2, Ly2e;

    .line 506
    .line 507
    new-instance v3, Li3e;

    .line 508
    .line 509
    iget-object v4, v1, La3e;->a:Ljava/math/BigInteger;

    .line 510
    .line 511
    iget-object v5, v1, La3e;->b:Ljava/math/BigInteger;

    .line 512
    .line 513
    iget-object v1, v1, La3e;->c:Ljava/math/BigInteger;

    .line 514
    .line 515
    invoke-direct {v3, v4, v5, v1}, Li3e;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v2, v3}, Ly2e;-><init>(Li3e;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v2}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :catch_0
    move-exception v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v21

    .line 534
    :cond_c
    move/from16 v9, v19

    .line 535
    .line 536
    move/from16 v19, v9

    .line 537
    .line 538
    goto :goto_b
.end method

.method public engineInit(ILjava/security/SecureRandom;)V
    .locals 0

    .line 9
    iput p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->strength:I

    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/gost/AlgorithmParameterGeneratorSpi;->random:Ljava/security/SecureRandom;

    return-void
.end method

.method public engineInit(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 2
    .line 3
    const-string p1, "No supported AlgorithmParameterSpec for GOST3410 parameter generation."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
