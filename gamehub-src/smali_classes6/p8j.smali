.class public final Lp8j;
.super Ljava/lang/Object;

# interfaces
.implements Loq1;


# static fields
.field public static final f:Ljava/math/BigInteger;

.field public static final g:Ljava/math/BigInteger;

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:Loq1;

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp8j;->f:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0x6

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lp8j;->g:Ljava/math/BigInteger;

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    new-array v1, v0, [B

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    sput-object v1, Lp8j;->h:[B

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_1

    .line 29
    .line 30
    .line 31
    sput-object v0, Lp8j;->i:[B

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0xet
        0x3t
        0x5t
        0x8t
        0x9t
        0x4t
        0x2t
        0xft
        0x0t
        0xdt
        0xbt
        0x6t
        0x7t
        0xat
        0xct
        0x1t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x8t
        0xft
        0x6t
        0x1t
        0x5t
        0x2t
        0xbt
        0xct
        0x3t
        0x4t
        0xdt
        0xat
        0xet
        0x9t
        0x0t
        0x7t
    .end array-data
.end method

.method public constructor <init>(Loq1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lp8j;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lp8j;->a:Loq1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getInputBlockSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp8j;->a:Loq1;

    .line 2
    .line 3
    invoke-interface {v0}, Loq1;->getInputBlockSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lp8j;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public final getOutputBlockSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp8j;->a:Loq1;

    .line 2
    .line 3
    invoke-interface {v0}, Loq1;->getOutputBlockSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lp8j;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    return v0
.end method

.method public final init(ZLhd5;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lf8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf8r;

    .line 7
    .line 8
    iget-object v0, v0, Lf8r;->b:Lhd5;

    .line 9
    .line 10
    check-cast v0, Lvfw;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p2

    .line 14
    check-cast v0, Lvfw;

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lp8j;->a:Loq1;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Loq1;->init(ZLhd5;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lvfw;->b:Ljava/math/BigInteger;

    .line 22
    .line 23
    iput-object p2, p0, Lp8j;->e:Ljava/math/BigInteger;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lp8j;->c:I

    .line 30
    .line 31
    iput-boolean p1, p0, Lp8j;->b:Z

    .line 32
    .line 33
    return-void
.end method

.method public final processBlock([BII)[B
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lp8j;->b:Z

    .line 10
    .line 11
    iget-object v5, v0, Lp8j;->a:Loq1;

    .line 12
    .line 13
    sget-object v7, Lp8j;->h:[B

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    iget v4, v0, Lp8j;->c:I

    .line 19
    .line 20
    add-int/lit8 v11, v4, 0x7

    .line 21
    .line 22
    const/16 v12, 0x8

    .line 23
    .line 24
    div-int/2addr v11, v12

    .line 25
    new-array v13, v11, [B

    .line 26
    .line 27
    iget v14, v0, Lp8j;->d:I

    .line 28
    .line 29
    add-int/2addr v14, v9

    .line 30
    add-int/lit8 v4, v4, 0xd

    .line 31
    .line 32
    div-int/lit8 v4, v4, 0x10

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    :goto_0
    const/16 v16, 0xff

    .line 36
    .line 37
    if-ge v15, v4, :cond_1

    .line 38
    .line 39
    sub-int v10, v4, v3

    .line 40
    .line 41
    if-le v15, v10, :cond_0

    .line 42
    .line 43
    add-int v10, v2, v3

    .line 44
    .line 45
    const/16 v17, 0x6

    .line 46
    .line 47
    sub-int v6, v4, v15

    .line 48
    .line 49
    sub-int/2addr v10, v6

    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    sub-int v8, v11, v4

    .line 53
    .line 54
    invoke-static {v1, v10, v13, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/16 v17, 0x6

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    add-int v6, v15, v3

    .line 63
    .line 64
    sub-int v6, v11, v6

    .line 65
    .line 66
    invoke-static {v1, v2, v13, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    :goto_1
    add-int/2addr v15, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/16 v17, 0x6

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    mul-int/lit8 v1, v4, 0x2

    .line 76
    .line 77
    sub-int v1, v11, v1

    .line 78
    .line 79
    :goto_2
    if-eq v1, v11, :cond_2

    .line 80
    .line 81
    sub-int v2, v11, v4

    .line 82
    .line 83
    div-int/lit8 v6, v1, 0x2

    .line 84
    .line 85
    add-int/2addr v6, v2

    .line 86
    aget-byte v2, v13, v6

    .line 87
    .line 88
    and-int/lit16 v6, v2, 0xff

    .line 89
    .line 90
    ushr-int/lit8 v6, v6, 0x4

    .line 91
    .line 92
    aget-byte v6, v7, v6

    .line 93
    .line 94
    shl-int/lit8 v6, v6, 0x4

    .line 95
    .line 96
    and-int/lit8 v8, v2, 0xf

    .line 97
    .line 98
    aget-byte v8, v7, v8

    .line 99
    .line 100
    or-int/2addr v6, v8

    .line 101
    int-to-byte v6, v6

    .line 102
    aput-byte v6, v13, v1

    .line 103
    .line 104
    add-int/lit8 v6, v1, 0x1

    .line 105
    .line 106
    aput-byte v2, v13, v6

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    mul-int/lit8 v1, v3, 0x2

    .line 112
    .line 113
    sub-int v1, v11, v1

    .line 114
    .line 115
    aget-byte v2, v13, v1

    .line 116
    .line 117
    xor-int/2addr v2, v14

    .line 118
    int-to-byte v2, v2

    .line 119
    aput-byte v2, v13, v1

    .line 120
    .line 121
    add-int/lit8 v1, v11, -0x1

    .line 122
    .line 123
    aget-byte v2, v13, v1

    .line 124
    .line 125
    shl-int/lit8 v2, v2, 0x4

    .line 126
    .line 127
    or-int/lit8 v2, v2, 0x6

    .line 128
    .line 129
    int-to-byte v2, v2

    .line 130
    aput-byte v2, v13, v1

    .line 131
    .line 132
    iget v0, v0, Lp8j;->c:I

    .line 133
    .line 134
    sub-int/2addr v0, v9

    .line 135
    rem-int/2addr v0, v12

    .line 136
    rsub-int/lit8 v0, v0, 0x8

    .line 137
    .line 138
    const/16 v1, 0x80

    .line 139
    .line 140
    if-eq v0, v12, :cond_3

    .line 141
    .line 142
    aget-byte v2, v13, v18

    .line 143
    .line 144
    ushr-int v3, v16, v0

    .line 145
    .line 146
    and-int/2addr v2, v3

    .line 147
    int-to-byte v2, v2

    .line 148
    aput-byte v2, v13, v18

    .line 149
    .line 150
    ushr-int v0, v1, v0

    .line 151
    .line 152
    or-int/2addr v0, v2

    .line 153
    int-to-byte v0, v0

    .line 154
    aput-byte v0, v13, v18

    .line 155
    .line 156
    move/from16 v8, v18

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    aput-byte v18, v13, v18

    .line 160
    .line 161
    aget-byte v0, v13, v9

    .line 162
    .line 163
    or-int/2addr v0, v1

    .line 164
    int-to-byte v0, v0

    .line 165
    aput-byte v0, v13, v9

    .line 166
    .line 167
    move v8, v9

    .line 168
    :goto_3
    sub-int/2addr v11, v8

    .line 169
    invoke-interface {v5, v13, v8, v11}, Loq1;->processBlock([BII)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :cond_4
    const/16 v16, 0xff

    .line 175
    .line 176
    const/16 v17, 0x6

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    invoke-interface {v5, v1, v2, v3}, Loq1;->processBlock([BII)[B

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget v2, v0, Lp8j;->c:I

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0xd

    .line 187
    .line 188
    div-int/lit8 v2, v2, 0x10

    .line 189
    .line 190
    new-instance v3, Ljava/math/BigInteger;

    .line 191
    .line 192
    invoke-direct {v3, v9, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lp8j;->f:Ljava/math/BigInteger;

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v5, Lp8j;->g:Ljava/math/BigInteger;

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/4 v6, 0x0

    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    iget-object v4, v0, Lp8j;->e:Ljava/math/BigInteger;

    .line 212
    .line 213
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    iget-object v1, v0, Lp8j;->e:Ljava/math/BigInteger;

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_4
    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    aget-byte v3, v1, v18

    .line 238
    .line 239
    if-nez v3, :cond_6

    .line 240
    .line 241
    array-length v3, v1

    .line 242
    sub-int/2addr v3, v9

    .line 243
    new-array v4, v3, [B

    .line 244
    .line 245
    move/from16 v5, v18

    .line 246
    .line 247
    invoke-static {v1, v9, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 248
    .line 249
    .line 250
    move-object v1, v4

    .line 251
    :cond_6
    array-length v3, v1

    .line 252
    sub-int/2addr v3, v9

    .line 253
    aget-byte v3, v1, v3

    .line 254
    .line 255
    and-int/lit8 v3, v3, 0xf

    .line 256
    .line 257
    move/from16 v4, v17

    .line 258
    .line 259
    if-ne v3, v4, :cond_b

    .line 260
    .line 261
    array-length v3, v1

    .line 262
    sub-int/2addr v3, v9

    .line 263
    array-length v4, v1

    .line 264
    sub-int/2addr v4, v9

    .line 265
    aget-byte v4, v1, v4

    .line 266
    .line 267
    move/from16 v5, v16

    .line 268
    .line 269
    and-int/2addr v4, v5

    .line 270
    ushr-int/lit8 v4, v4, 0x4

    .line 271
    .line 272
    array-length v8, v1

    .line 273
    add-int/lit8 v8, v8, -0x2

    .line 274
    .line 275
    aget-byte v8, v1, v8

    .line 276
    .line 277
    and-int/2addr v8, v5

    .line 278
    shr-int/lit8 v5, v8, 0x4

    .line 279
    .line 280
    sget-object v8, Lp8j;->i:[B

    .line 281
    .line 282
    aget-byte v5, v8, v5

    .line 283
    .line 284
    shl-int/lit8 v5, v5, 0x4

    .line 285
    .line 286
    or-int/2addr v4, v5

    .line 287
    int-to-byte v4, v4

    .line 288
    aput-byte v4, v1, v3

    .line 289
    .line 290
    aget-byte v3, v1, v9

    .line 291
    .line 292
    and-int/lit16 v4, v3, 0xff

    .line 293
    .line 294
    ushr-int/lit8 v4, v4, 0x4

    .line 295
    .line 296
    aget-byte v4, v7, v4

    .line 297
    .line 298
    shl-int/lit8 v4, v4, 0x4

    .line 299
    .line 300
    and-int/lit8 v3, v3, 0xf

    .line 301
    .line 302
    aget-byte v3, v7, v3

    .line 303
    .line 304
    or-int/2addr v3, v4

    .line 305
    int-to-byte v3, v3

    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    aput-byte v3, v1, v18

    .line 309
    .line 310
    array-length v3, v1

    .line 311
    sub-int/2addr v3, v9

    .line 312
    move v8, v9

    .line 313
    const/4 v4, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    :goto_5
    array-length v10, v1

    .line 316
    mul-int/lit8 v11, v2, 0x2

    .line 317
    .line 318
    sub-int/2addr v10, v11

    .line 319
    if-lt v3, v10, :cond_9

    .line 320
    .line 321
    aget-byte v10, v1, v3

    .line 322
    .line 323
    and-int/lit16 v11, v10, 0xff

    .line 324
    .line 325
    ushr-int/lit8 v11, v11, 0x4

    .line 326
    .line 327
    aget-byte v11, v7, v11

    .line 328
    .line 329
    shl-int/lit8 v11, v11, 0x4

    .line 330
    .line 331
    and-int/lit8 v10, v10, 0xf

    .line 332
    .line 333
    aget-byte v10, v7, v10

    .line 334
    .line 335
    or-int/2addr v10, v11

    .line 336
    add-int/lit8 v11, v3, -0x1

    .line 337
    .line 338
    aget-byte v12, v1, v11

    .line 339
    .line 340
    xor-int/2addr v10, v12

    .line 341
    const/16 v12, 0xff

    .line 342
    .line 343
    and-int/2addr v10, v12

    .line 344
    if-eqz v10, :cond_8

    .line 345
    .line 346
    if-nez v4, :cond_7

    .line 347
    .line 348
    move v4, v9

    .line 349
    move v8, v10

    .line 350
    move v5, v11

    .line 351
    goto :goto_7

    .line 352
    :cond_7
    const-string v0, "invalid tsums in block"

    .line 353
    .line 354
    :goto_6
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_8
    :goto_7
    add-int/lit8 v3, v3, -0x2

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_9
    const/16 v18, 0x0

    .line 362
    .line 363
    aput-byte v18, v1, v5

    .line 364
    .line 365
    array-length v2, v1

    .line 366
    sub-int/2addr v2, v5

    .line 367
    div-int/lit8 v2, v2, 0x2

    .line 368
    .line 369
    new-array v6, v2, [B

    .line 370
    .line 371
    move/from16 v3, v18

    .line 372
    .line 373
    :goto_8
    if-ge v3, v2, :cond_a

    .line 374
    .line 375
    mul-int/lit8 v4, v3, 0x2

    .line 376
    .line 377
    add-int/2addr v4, v5

    .line 378
    add-int/2addr v4, v9

    .line 379
    aget-byte v4, v1, v4

    .line 380
    .line 381
    aput-byte v4, v6, v3

    .line 382
    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_a
    sub-int/2addr v8, v9

    .line 387
    iput v8, v0, Lp8j;->d:I

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_b
    const-string v0, "invalid forcing byte in block"

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_c
    const-string v0, "resulting integer iS or (modulus - iS) is not congruent to 6 mod 16"

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :goto_9
    return-object v6
.end method
