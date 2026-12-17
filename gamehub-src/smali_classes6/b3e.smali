.class public final Lb3e;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/math/BigInteger;

.field public static final d:Ljava/math/BigInteger;


# instance fields
.field public a:I

.field public b:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb3e;->c:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0x2

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lb3e;->d:Ljava/math/BigInteger;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JJ[Ljava/math/BigInteger;I)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-ltz v5, :cond_b

    .line 10
    .line 11
    const-wide v5, 0x100000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v7, v1, v5

    .line 17
    .line 18
    if-lez v7, :cond_0

    .line 19
    .line 20
    goto/16 :goto_a

    .line 21
    .line 22
    :cond_0
    move-wide/from16 v7, p3

    .line 23
    .line 24
    :goto_1
    cmp-long v9, v7, v3

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-ltz v9, :cond_a

    .line 28
    .line 29
    cmp-long v9, v7, v5

    .line 30
    .line 31
    if-gtz v9, :cond_a

    .line 32
    .line 33
    const-wide/16 v11, 0x2

    .line 34
    .line 35
    div-long v11, v7, v11

    .line 36
    .line 37
    cmp-long v9, v11, v3

    .line 38
    .line 39
    if-nez v9, :cond_1

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_1
    new-instance v0, Ljava/math/BigInteger;

    .line 44
    .line 45
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/math/BigInteger;

    .line 53
    .line 54
    const-string v4, "97781173"

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-array v4, v10, [Ljava/math/BigInteger;

    .line 60
    .line 61
    new-instance v5, Ljava/math/BigInteger;

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v5, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    aput-object v5, v4, v1

    .line 72
    .line 73
    new-array v2, v10, [I

    .line 74
    .line 75
    aput p6, v2, v1

    .line 76
    .line 77
    move v5, v1

    .line 78
    move v6, v5

    .line 79
    :goto_2
    aget v7, v2, v5

    .line 80
    .line 81
    const/16 v8, 0x21

    .line 82
    .line 83
    if-lt v7, v8, :cond_2

    .line 84
    .line 85
    array-length v6, v2

    .line 86
    add-int/2addr v6, v10

    .line 87
    new-array v7, v6, [I

    .line 88
    .line 89
    array-length v8, v2

    .line 90
    invoke-static {v2, v1, v7, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    new-array v2, v6, [I

    .line 94
    .line 95
    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v6, v5, 0x1

    .line 99
    .line 100
    aget v5, v2, v5

    .line 101
    .line 102
    div-int/lit8 v5, v5, 0x2

    .line 103
    .line 104
    aput v5, v2, v6

    .line 105
    .line 106
    move v5, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-int/lit8 v5, v6, 0x1

    .line 109
    .line 110
    new-array v5, v5, [Ljava/math/BigInteger;

    .line 111
    .line 112
    new-instance v7, Ljava/math/BigInteger;

    .line 113
    .line 114
    const-string v8, "8000000B"

    .line 115
    .line 116
    const/16 v9, 0x10

    .line 117
    .line 118
    invoke-direct {v7, v8, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    aput-object v7, v5, v6

    .line 122
    .line 123
    add-int/lit8 v7, v6, -0x1

    .line 124
    .line 125
    move v8, v1

    .line 126
    :goto_3
    if-ge v8, v6, :cond_9

    .line 127
    .line 128
    aget v9, v2, v7

    .line 129
    .line 130
    const/16 v11, 0x20

    .line 131
    .line 132
    div-int/2addr v9, v11

    .line 133
    :goto_4
    array-length v12, v4

    .line 134
    new-array v13, v12, [Ljava/math/BigInteger;

    .line 135
    .line 136
    array-length v14, v4

    .line 137
    invoke-static {v4, v1, v13, v1, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v4, v9, 0x1

    .line 141
    .line 142
    new-array v14, v4, [Ljava/math/BigInteger;

    .line 143
    .line 144
    invoke-static {v13, v1, v14, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    move v4, v1

    .line 148
    :goto_5
    sget-object v12, Lb3e;->d:Ljava/math/BigInteger;

    .line 149
    .line 150
    if-ge v4, v9, :cond_3

    .line 151
    .line 152
    add-int/lit8 v13, v4, 0x1

    .line 153
    .line 154
    aget-object v4, v14, v4

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v12, v11}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v4, v12}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    aput-object v4, v14, v13

    .line 173
    .line 174
    move v4, v13

    .line 175
    goto :goto_5

    .line 176
    :cond_3
    new-instance v4, Ljava/math/BigInteger;

    .line 177
    .line 178
    const-string v13, "0"

    .line 179
    .line 180
    invoke-direct {v4, v13}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move v13, v1

    .line 184
    :goto_6
    if-ge v13, v9, :cond_4

    .line 185
    .line 186
    aget-object v15, v14, v13

    .line 187
    .line 188
    move/from16 p0, v1

    .line 189
    .line 190
    mul-int/lit8 v1, v13, 0x20

    .line 191
    .line 192
    invoke-virtual {v12, v1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v15, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    move/from16 v1, p0

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_4
    move/from16 p0, v1

    .line 210
    .line 211
    aget-object v1, v14, v9

    .line 212
    .line 213
    aput-object v1, v14, p0

    .line 214
    .line 215
    aget v1, v2, v7

    .line 216
    .line 217
    sub-int/2addr v1, v10

    .line 218
    invoke-virtual {v12, v1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    add-int/lit8 v13, v7, 0x1

    .line 223
    .line 224
    aget-object v15, v5, v13

    .line 225
    .line 226
    invoke-virtual {v1, v15}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    aget v15, v2, v7

    .line 231
    .line 232
    sub-int/2addr v15, v10

    .line 233
    invoke-virtual {v12, v15}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-virtual {v15, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    aget-object v15, v5, v13

    .line 242
    .line 243
    mul-int/lit8 v11, v9, 0x20

    .line 244
    .line 245
    invoke-virtual {v12, v11}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v15, v11}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v12}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget-object v11, Lb3e;->c:Ljava/math/BigInteger;

    .line 266
    .line 267
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_5

    .line 272
    .line 273
    invoke-virtual {v1, v11}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_5
    move/from16 v4, p0

    .line 278
    .line 279
    :goto_7
    aget-object v15, v5, v13

    .line 280
    .line 281
    move-object/from16 p3, v11

    .line 282
    .line 283
    int-to-long v10, v4

    .line 284
    move-object/from16 p4, v0

    .line 285
    .line 286
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v15, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object/from16 v15, p3

    .line 299
    .line 300
    invoke-virtual {v0, v15}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    aput-object v0, v5, v7

    .line 305
    .line 306
    move-object/from16 p3, v2

    .line 307
    .line 308
    aget v2, p3, v7

    .line 309
    .line 310
    invoke-virtual {v12, v2}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const/4 v2, 0x1

    .line 319
    if-ne v0, v2, :cond_6

    .line 320
    .line 321
    move/from16 v1, p0

    .line 322
    .line 323
    move-object/from16 v0, p4

    .line 324
    .line 325
    move v10, v2

    .line 326
    move-object v4, v14

    .line 327
    const/16 v11, 0x20

    .line 328
    .line 329
    move-object/from16 v2, p3

    .line 330
    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :cond_6
    aget-object v0, v5, v13

    .line 334
    .line 335
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    aget-object v2, v5, v7

    .line 348
    .line 349
    invoke-virtual {v12, v0, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v15}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_8

    .line 358
    .line 359
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    aget-object v2, v5, v7

    .line 368
    .line 369
    invoke-virtual {v12, v0, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, v15}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    add-int/lit8 v7, v7, -0x1

    .line 380
    .line 381
    if-ltz v7, :cond_7

    .line 382
    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    const/4 v10, 0x1

    .line 386
    move/from16 v1, p0

    .line 387
    .line 388
    move-object/from16 v2, p3

    .line 389
    .line 390
    move-object/from16 v0, p4

    .line 391
    .line 392
    move-object v4, v14

    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :cond_7
    aget-object v0, v5, p0

    .line 396
    .line 397
    aput-object v0, p5, p0

    .line 398
    .line 399
    const/4 v2, 0x1

    .line 400
    aget-object v0, v5, v2

    .line 401
    .line 402
    aput-object v0, p5, v2

    .line 403
    .line 404
    aget-object v0, v14, p0

    .line 405
    .line 406
    :goto_8
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    return-wide v0

    .line 411
    :cond_8
    add-int/lit8 v4, v4, 0x2

    .line 412
    .line 413
    move-object/from16 v2, p3

    .line 414
    .line 415
    move-object/from16 v0, p4

    .line 416
    .line 417
    move-object v11, v15

    .line 418
    const/4 v10, 0x1

    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_9
    move/from16 p0, v1

    .line 422
    .line 423
    aget-object v0, v4, p0

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_a
    :goto_9
    iget-object v7, v0, Lb3e;->b:Ljava/security/SecureRandom;

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    mul-int/lit8 v7, v7, 0x2

    .line 433
    .line 434
    const/4 v8, 0x1

    .line 435
    add-int/2addr v7, v8

    .line 436
    int-to-long v7, v7

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_b
    :goto_a
    iget-object v1, v0, Lb3e;->b:Ljava/security/SecureRandom;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    mul-int/lit8 v1, v1, 0x2

    .line 446
    .line 447
    int-to-long v1, v1

    .line 448
    goto/16 :goto_0
.end method
