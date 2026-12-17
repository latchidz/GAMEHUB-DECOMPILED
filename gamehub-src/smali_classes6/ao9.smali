.class public final Lao9;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/math/BigInteger;

.field public static final i:Ljava/math/BigInteger;


# instance fields
.field public final a:Lvzg;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/security/SecureRandom;

.field public f:Z

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lao9;->h:Ljava/math/BigInteger;

    .line 13
    .line 14
    const-wide/16 v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lao9;->i:Ljava/math/BigInteger;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget v0, Ljua;->a:I

    .line 2
    .line 3
    new-instance v0, Ld6y;

    .line 4
    .line 5
    invoke-direct {v0}, Ld6y;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lao9;-><init>(Lvzg;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lvzg;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao9;->a:Lvzg;

    return-void
.end method

.method public static b([B)V
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    :goto_0
    if-ltz v0, :cond_1

    .line 5
    .line 6
    aget-byte v1, p0, v0

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p0, v0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lzn9;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lao9;->f:Z

    .line 4
    .line 5
    sget-object v3, Lao9;->i:Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lao9;->a:Lvzg;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lao9;->h:Ljava/math/BigInteger;

    .line 12
    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    invoke-interface {v5}, Liua;->getDigestSize()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    iget v8, v0, Lao9;->c:I

    .line 22
    .line 23
    div-int/lit8 v8, v8, 0x8

    .line 24
    .line 25
    new-array v9, v8, [B

    .line 26
    .line 27
    iget v10, v0, Lao9;->b:I

    .line 28
    .line 29
    add-int/lit8 v11, v10, -0x1

    .line 30
    .line 31
    div-int v12, v11, v1

    .line 32
    .line 33
    rem-int/2addr v11, v1

    .line 34
    div-int/lit8 v10, v10, 0x8

    .line 35
    .line 36
    new-array v1, v10, [B

    .line 37
    .line 38
    invoke-interface {v5}, Liua;->getDigestSize()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    new-array v13, v11, [B

    .line 43
    .line 44
    :goto_0
    iget-object v14, v0, Lao9;->e:Ljava/security/SecureRandom;

    .line 45
    .line 46
    invoke-virtual {v14, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v9, v6, v8}, Lvzg;->update([BII)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, v13, v6}, Liua;->doFinal([BI)I

    .line 53
    .line 54
    .line 55
    new-instance v14, Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-direct {v14, v4, v13}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 58
    .line 59
    .line 60
    iget v15, v0, Lao9;->c:I

    .line 61
    .line 62
    sub-int/2addr v15, v4

    .line 63
    invoke-virtual {v7, v15}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-virtual {v14, v15}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget v15, v0, Lao9;->c:I

    .line 76
    .line 77
    sub-int/2addr v15, v4

    .line 78
    invoke-virtual {v14, v15}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    iget v15, v0, Lao9;->d:I

    .line 83
    .line 84
    invoke-virtual {v14, v15}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-nez v15, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v9}, Lil60;->o([B)[B

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    iget v2, v0, Lao9;->b:I

    .line 98
    .line 99
    mul-int/lit8 v2, v2, 0x4

    .line 100
    .line 101
    move v4, v6

    .line 102
    :goto_1
    if-ge v4, v2, :cond_8

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    :goto_2
    if-gt v6, v12, :cond_1

    .line 106
    .line 107
    invoke-static {v15}, Lao9;->b([B)V

    .line 108
    .line 109
    .line 110
    mul-int v19, v6, v11

    .line 111
    .line 112
    move/from16 v20, v2

    .line 113
    .line 114
    sub-int v2, v10, v19

    .line 115
    .line 116
    move/from16 v19, v6

    .line 117
    .line 118
    array-length v6, v15

    .line 119
    move/from16 v21, v10

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-virtual {v5, v15, v10, v6}, Lvzg;->update([BII)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v1, v2}, Liua;->doFinal([BI)I

    .line 126
    .line 127
    .line 128
    add-int/lit8 v6, v19, 0x1

    .line 129
    .line 130
    move/from16 v2, v20

    .line 131
    .line 132
    move/from16 v10, v21

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    move/from16 v20, v2

    .line 136
    .line 137
    move/from16 v21, v10

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    mul-int v2, v12, v11

    .line 141
    .line 142
    sub-int v2, v21, v2

    .line 143
    .line 144
    invoke-static {v15}, Lao9;->b([B)V

    .line 145
    .line 146
    .line 147
    array-length v6, v15

    .line 148
    invoke-virtual {v5, v15, v10, v6}, Lvzg;->update([BII)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v13, v10}, Liua;->doFinal([BI)I

    .line 152
    .line 153
    .line 154
    sub-int v6, v11, v2

    .line 155
    .line 156
    invoke-static {v13, v6, v1, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    aget-byte v2, v1, v10

    .line 160
    .line 161
    or-int/lit8 v2, v2, -0x80

    .line 162
    .line 163
    int-to-byte v2, v2

    .line 164
    aput-byte v2, v1, v10

    .line 165
    .line 166
    new-instance v2, Ljava/math/BigInteger;

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    invoke-direct {v2, v6, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v2, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    iget v10, v0, Lao9;->b:I

    .line 193
    .line 194
    if-eq v6, v10, :cond_2

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_2
    iget v6, v0, Lao9;->d:I

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    iget v1, v0, Lao9;->g:I

    .line 207
    .line 208
    if-ltz v1, :cond_5

    .line 209
    .line 210
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6, v14}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string v10, "6767656E"

    .line 219
    .line 220
    invoke-static {v10}, Lq2i;->c(Ljava/lang/String;)[B

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    array-length v11, v10

    .line 225
    add-int/2addr v11, v8

    .line 226
    add-int/lit8 v12, v11, 0x3

    .line 227
    .line 228
    new-array v13, v12, [B

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-static {v9, v15, v13, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 232
    .line 233
    .line 234
    move/from16 v18, v11

    .line 235
    .line 236
    array-length v11, v10

    .line 237
    invoke-static {v10, v15, v13, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    int-to-byte v1, v1

    .line 241
    aput-byte v1, v13, v18

    .line 242
    .line 243
    invoke-interface {v5}, Liua;->getDigestSize()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    new-array v1, v1, [B

    .line 248
    .line 249
    const/4 v8, 0x1

    .line 250
    :goto_3
    const/high16 v10, 0x10000

    .line 251
    .line 252
    if-ge v8, v10, :cond_4

    .line 253
    .line 254
    invoke-static {v13}, Lao9;->b([B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v13, v15, v12}, Lvzg;->update([BII)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v5, v1, v15}, Liua;->doFinal([BI)I

    .line 261
    .line 262
    .line 263
    new-instance v10, Ljava/math/BigInteger;

    .line 264
    .line 265
    const/4 v11, 0x1

    .line 266
    invoke-direct {v10, v11, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v6, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v10, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-ltz v11, :cond_3

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    goto :goto_3

    .line 284
    :cond_4
    move-object/from16 v10, v16

    .line 285
    .line 286
    :goto_4
    if-eqz v10, :cond_5

    .line 287
    .line 288
    new-instance v0, Lzn9;

    .line 289
    .line 290
    new-instance v1, Ldo9;

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-direct {v1, v9, v4, v15}, Ldo9;-><init>([BII)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v2, v14, v10, v1}, Lzn9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ldo9;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_5
    iget-object v6, v0, Lao9;->e:Ljava/security/SecureRandom;

    .line 301
    .line 302
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v14}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_6
    invoke-static {v3, v0, v6}, Lpa3;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1, v10, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    const/4 v11, 0x1

    .line 327
    if-le v5, v11, :cond_6

    .line 328
    .line 329
    new-instance v0, Lzn9;

    .line 330
    .line 331
    new-instance v3, Ldo9;

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    invoke-direct {v3, v9, v4, v15}, Ldo9;-><init>([BII)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v2, v14, v1, v3}, Lzn9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ldo9;)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    move/from16 v2, v20

    .line 344
    .line 345
    move/from16 v10, v21

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_8
    const/4 v4, 0x1

    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_9
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v1, 0x14

    .line 356
    .line 357
    new-array v2, v1, [B

    .line 358
    .line 359
    new-array v4, v1, [B

    .line 360
    .line 361
    new-array v6, v1, [B

    .line 362
    .line 363
    new-array v8, v1, [B

    .line 364
    .line 365
    iget v9, v0, Lao9;->b:I

    .line 366
    .line 367
    add-int/lit8 v10, v9, -0x1

    .line 368
    .line 369
    div-int/lit16 v10, v10, 0xa0

    .line 370
    .line 371
    div-int/lit8 v9, v9, 0x8

    .line 372
    .line 373
    new-array v11, v9, [B

    .line 374
    .line 375
    instance-of v12, v5, Ld6y;

    .line 376
    .line 377
    if-eqz v12, :cond_11

    .line 378
    .line 379
    :goto_6
    iget-object v12, v0, Lao9;->e:Ljava/security/SecureRandom;

    .line 380
    .line 381
    invoke-virtual {v12, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 382
    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    invoke-virtual {v5, v2, v15, v1}, Lvzg;->update([BII)V

    .line 386
    .line 387
    .line 388
    move-object v12, v5

    .line 389
    check-cast v12, Ld6y;

    .line 390
    .line 391
    invoke-virtual {v12, v4, v15}, Ld6y;->doFinal([BI)I

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v15, v6, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 395
    .line 396
    .line 397
    invoke-static {v6}, Lao9;->b([B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v6, v15, v1}, Lvzg;->update([BII)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v6, v15}, Ld6y;->doFinal([BI)I

    .line 404
    .line 405
    .line 406
    move v13, v15

    .line 407
    :goto_7
    if-eq v13, v1, :cond_a

    .line 408
    .line 409
    aget-byte v14, v4, v13

    .line 410
    .line 411
    aget-byte v16, v6, v13

    .line 412
    .line 413
    xor-int v14, v14, v16

    .line 414
    .line 415
    int-to-byte v14, v14

    .line 416
    aput-byte v14, v8, v13

    .line 417
    .line 418
    add-int/lit8 v13, v13, 0x1

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_a
    aget-byte v13, v8, v15

    .line 422
    .line 423
    or-int/lit8 v13, v13, -0x80

    .line 424
    .line 425
    int-to-byte v13, v13

    .line 426
    aput-byte v13, v8, v15

    .line 427
    .line 428
    const/16 v13, 0x13

    .line 429
    .line 430
    aget-byte v14, v8, v13

    .line 431
    .line 432
    const/4 v15, 0x1

    .line 433
    or-int/2addr v14, v15

    .line 434
    int-to-byte v14, v14

    .line 435
    aput-byte v14, v8, v13

    .line 436
    .line 437
    new-instance v13, Ljava/math/BigInteger;

    .line 438
    .line 439
    invoke-direct {v13, v15, v8}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 440
    .line 441
    .line 442
    iget v14, v0, Lao9;->d:I

    .line 443
    .line 444
    invoke-virtual {v13, v14}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-nez v14, :cond_b

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_b
    invoke-static {v2}, Lil60;->o([B)[B

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    invoke-static {v14}, Lao9;->b([B)V

    .line 456
    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    :goto_8
    const/16 v1, 0x1000

    .line 460
    .line 461
    if-ge v15, v1, :cond_10

    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    :goto_9
    if-gt v1, v10, :cond_c

    .line 465
    .line 466
    invoke-static {v14}, Lao9;->b([B)V

    .line 467
    .line 468
    .line 469
    mul-int/lit8 v16, v1, 0x14

    .line 470
    .line 471
    move/from16 v20, v1

    .line 472
    .line 473
    sub-int v1, v9, v16

    .line 474
    .line 475
    move-object/from16 v21, v6

    .line 476
    .line 477
    array-length v6, v14

    .line 478
    move-object/from16 v22, v8

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    invoke-virtual {v5, v14, v8, v6}, Lvzg;->update([BII)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v11, v1}, Ld6y;->doFinal([BI)I

    .line 485
    .line 486
    .line 487
    add-int/lit8 v1, v20, 0x1

    .line 488
    .line 489
    move-object/from16 v6, v21

    .line 490
    .line 491
    move-object/from16 v8, v22

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_c
    move-object/from16 v21, v6

    .line 495
    .line 496
    move-object/from16 v22, v8

    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    mul-int/lit8 v1, v10, 0x14

    .line 500
    .line 501
    sub-int v1, v9, v1

    .line 502
    .line 503
    invoke-static {v14}, Lao9;->b([B)V

    .line 504
    .line 505
    .line 506
    array-length v6, v14

    .line 507
    invoke-virtual {v5, v14, v8, v6}, Lvzg;->update([BII)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v4, v8}, Ld6y;->doFinal([BI)I

    .line 511
    .line 512
    .line 513
    rsub-int/lit8 v6, v1, 0x14

    .line 514
    .line 515
    invoke-static {v4, v6, v11, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 516
    .line 517
    .line 518
    aget-byte v1, v11, v8

    .line 519
    .line 520
    or-int/lit8 v1, v1, -0x80

    .line 521
    .line 522
    int-to-byte v1, v1

    .line 523
    aput-byte v1, v11, v8

    .line 524
    .line 525
    new-instance v1, Ljava/math/BigInteger;

    .line 526
    .line 527
    const/4 v6, 0x1

    .line 528
    invoke-direct {v1, v6, v11}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    iget v8, v0, Lao9;->b:I

    .line 552
    .line 553
    if-eq v6, v8, :cond_e

    .line 554
    .line 555
    :cond_d
    const/16 v17, 0x1

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_e
    iget v6, v0, Lao9;->d:I

    .line 561
    .line 562
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-eqz v6, :cond_d

    .line 567
    .line 568
    iget-object v6, v0, Lao9;->e:Ljava/security/SecureRandom;

    .line 569
    .line 570
    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0, v13}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :cond_f
    invoke-static {v3, v0, v6}, Lpa3;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v4, v8, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    const/4 v7, 0x1

    .line 595
    if-le v5, v7, :cond_f

    .line 596
    .line 597
    new-instance v0, Lzn9;

    .line 598
    .line 599
    new-instance v3, Ldo9;

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    invoke-direct {v3, v2, v15, v5}, Ldo9;-><init>([BII)V

    .line 603
    .line 604
    .line 605
    invoke-direct {v0, v1, v13, v4, v3}, Lzn9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ldo9;)V

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 610
    .line 611
    move-object/from16 v6, v21

    .line 612
    .line 613
    move-object/from16 v8, v22

    .line 614
    .line 615
    goto/16 :goto_8

    .line 616
    .line 617
    :cond_10
    const/16 v17, 0x1

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const/16 v1, 0x14

    .line 622
    .line 623
    goto/16 :goto_6

    .line 624
    .line 625
    :cond_11
    const-string v0, "can only use SHA-1 for generating FIPS 186-2 parameters"

    .line 626
    .line 627
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return-object v16
.end method

.method public final c(IILjava/security/SecureRandom;)V
    .locals 1

    .line 1
    iput p1, p0, Lao9;->b:I

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x100

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0xa0

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lao9;->c:I

    .line 13
    .line 14
    iput p2, p0, Lao9;->d:I

    .line 15
    .line 16
    iput-object p3, p0, Lao9;->e:Ljava/security/SecureRandom;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lao9;->f:Z

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lao9;->g:I

    .line 23
    .line 24
    return-void
.end method

.method public final d(Lyn9;)V
    .locals 5

    .line 1
    iget v0, p1, Lyn9;->a:I

    .line 2
    .line 3
    iget-short v1, p1, Lyn9;->b:S

    .line 4
    .line 5
    const/16 v2, 0x400

    .line 6
    .line 7
    if-lt v0, v2, :cond_7

    .line 8
    .line 9
    const/16 v3, 0xc00

    .line 10
    .line 11
    if-gt v0, v3, :cond_7

    .line 12
    .line 13
    rem-int/lit16 v4, v0, 0x400

    .line 14
    .line 15
    if-nez v4, :cond_7

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    const/16 v2, 0xa0

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "N must be 160 for L = 1024"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    const/16 v2, 0x800

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    const/16 v2, 0xe0

    .line 37
    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    if-ne v1, v4, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string p0, "N must be 224 or 256 for L = 2048"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_1
    if-ne v0, v3, :cond_5

    .line 50
    .line 51
    if-ne v1, v4, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const-string p0, "N must be 256 for L = 3072"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    :goto_2
    iget-object v2, p0, Lao9;->a:Lvzg;

    .line 61
    .line 62
    invoke-interface {v2}, Liua;->getDigestSize()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    mul-int/lit8 v2, v2, 0x8

    .line 67
    .line 68
    if-lt v2, v1, :cond_6

    .line 69
    .line 70
    iput v0, p0, Lao9;->b:I

    .line 71
    .line 72
    iput v1, p0, Lao9;->c:I

    .line 73
    .line 74
    iget v0, p1, Lyn9;->c:I

    .line 75
    .line 76
    iput v0, p0, Lao9;->d:I

    .line 77
    .line 78
    iget-object p1, p1, Lyn9;->d:Ljava/security/SecureRandom;

    .line 79
    .line 80
    iput-object p1, p0, Lao9;->e:Ljava/security/SecureRandom;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lao9;->f:Z

    .line 84
    .line 85
    const/4 p1, -0x1

    .line 86
    iput p1, p0, Lao9;->g:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Digest output size too small for value of N"

    .line 90
    .line 91
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    const-string p0, "L values must be between 1024 and 3072 and a multiple of 1024"

    .line 96
    .line 97
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
