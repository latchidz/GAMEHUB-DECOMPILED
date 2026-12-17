.class public final Lt3r;
.super Ljava/lang/Object;

# interfaces
.implements Lqj3;


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:Lqj3;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z


# virtual methods
.method public final a(BI)B
    .locals 0

    .line 1
    iget-object p0, p0, Lt3r;->c:[B

    .line 2
    .line 3
    aget-byte p0, p0, p2

    .line 4
    .line 5
    xor-int/2addr p0, p1

    .line 6
    int-to-byte p0, p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt3r;->e:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt3r;->i:Z

    .line 2
    .line 3
    iget-object p0, p0, Lt3r;->e:Lqj3;

    .line 4
    .line 5
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "/PGPCFBwithIV"

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "/PGPCFB"

    .line 19
    .line 20
    goto :goto_0
.end method

.method public final init(ZLhd5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt3r;->e:Lqj3;

    .line 2
    .line 3
    iget-object v1, p0, Lt3r;->a:[B

    .line 4
    .line 5
    iput-boolean p1, p0, Lt3r;->h:Z

    .line 6
    .line 7
    instance-of p1, p2, Le8r;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    check-cast p2, Le8r;

    .line 13
    .line 14
    iget-object p1, p2, Le8r;->a:[B

    .line 15
    .line 16
    array-length v3, p1

    .line 17
    array-length v4, v1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    array-length v4, p1

    .line 23
    sub-int/2addr v3, v4

    .line 24
    array-length v4, p1

    .line 25
    invoke-static {p1, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    move v3, v5

    .line 29
    :goto_0
    array-length v4, v1

    .line 30
    array-length v6, p1

    .line 31
    sub-int/2addr v4, v6

    .line 32
    if-ge v3, v4, :cond_1

    .line 33
    .line 34
    aput-byte v5, v1, v3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    array-length v3, v1

    .line 40
    invoke-static {p1, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lt3r;->reset()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p2, Le8r;->b:Lhd5;

    .line 47
    .line 48
    invoke-interface {v0, v2, p0}, Lqj3;->init(ZLhd5;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lt3r;->reset()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, p2}, Lqj3;->init(ZLhd5;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j(II[B[B)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lt3r;->b:[B

    .line 12
    .line 13
    iget v6, v0, Lt3r;->g:I

    .line 14
    .line 15
    iget-object v7, v0, Lt3r;->e:Lqj3;

    .line 16
    .line 17
    iget-object v8, v0, Lt3r;->c:[B

    .line 18
    .line 19
    iget-boolean v9, v0, Lt3r;->i:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lt3r;->h:Z

    .line 22
    .line 23
    const-string v11, "input buffer too short"

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const-string v13, "output buffer too short"

    .line 27
    .line 28
    if-eqz v9, :cond_11

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    if-eqz v10, :cond_8

    .line 32
    .line 33
    iget-object v10, v0, Lt3r;->a:[B

    .line 34
    .line 35
    add-int v15, v1, v6

    .line 36
    .line 37
    const/16 v16, 0x2

    .line 38
    .line 39
    array-length v9, v3

    .line 40
    if-gt v15, v9, :cond_7

    .line 41
    .line 42
    iget v9, v0, Lt3r;->f:I

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    mul-int/lit8 v9, v6, 0x2

    .line 47
    .line 48
    add-int v11, v9, v2

    .line 49
    .line 50
    add-int/lit8 v11, v11, 0x2

    .line 51
    .line 52
    array-length v15, v4

    .line 53
    if-gt v11, v15, :cond_2

    .line 54
    .line 55
    invoke-interface {v7, v12, v12, v5, v8}, Lqj3;->j(II[B[B)I

    .line 56
    .line 57
    .line 58
    move v11, v12

    .line 59
    :goto_0
    if-ge v11, v6, :cond_0

    .line 60
    .line 61
    add-int v13, v2, v11

    .line 62
    .line 63
    aget-byte v15, v10, v11

    .line 64
    .line 65
    invoke-virtual {v0, v15, v11}, Lt3r;->a(BI)B

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    aput-byte v15, v4, v13

    .line 70
    .line 71
    add-int/lit8 v11, v11, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v4, v2, v5, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v12, v12, v5, v8}, Lqj3;->j(II[B[B)I

    .line 78
    .line 79
    .line 80
    add-int v11, v2, v6

    .line 81
    .line 82
    add-int/lit8 v13, v6, -0x2

    .line 83
    .line 84
    aget-byte v13, v10, v13

    .line 85
    .line 86
    invoke-virtual {v0, v13, v12}, Lt3r;->a(BI)B

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    aput-byte v13, v4, v11

    .line 91
    .line 92
    add-int/lit8 v13, v11, 0x1

    .line 93
    .line 94
    add-int/lit8 v15, v6, -0x1

    .line 95
    .line 96
    aget-byte v10, v10, v15

    .line 97
    .line 98
    invoke-virtual {v0, v10, v14}, Lt3r;->a(BI)B

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    aput-byte v10, v4, v13

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x2

    .line 105
    .line 106
    invoke-static {v4, v2, v5, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, v12, v12, v5, v8}, Lqj3;->j(II[B[B)I

    .line 110
    .line 111
    .line 112
    move v2, v12

    .line 113
    :goto_1
    if-ge v2, v6, :cond_1

    .line 114
    .line 115
    add-int/lit8 v7, v11, 0x2

    .line 116
    .line 117
    add-int/2addr v7, v2

    .line 118
    add-int v8, v1, v2

    .line 119
    .line 120
    aget-byte v8, v3, v8

    .line 121
    .line 122
    invoke-virtual {v0, v8, v2}, Lt3r;->a(BI)B

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    aput-byte v8, v4, v7

    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    add-int/lit8 v11, v11, 0x2

    .line 132
    .line 133
    invoke-static {v4, v11, v5, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    iget v1, v0, Lt3r;->f:I

    .line 137
    .line 138
    add-int/lit8 v9, v9, 0x2

    .line 139
    .line 140
    add-int/2addr v1, v9

    .line 141
    iput v1, v0, Lt3r;->f:I

    .line 142
    .line 143
    return v9

    .line 144
    :cond_2
    invoke-static {v13}, Lsbp;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v12

    .line 148
    :cond_3
    add-int/lit8 v10, v6, 0x2

    .line 149
    .line 150
    if-lt v9, v10, :cond_6

    .line 151
    .line 152
    add-int v9, v2, v6

    .line 153
    .line 154
    array-length v10, v4

    .line 155
    if-gt v9, v10, :cond_5

    .line 156
    .line 157
    invoke-interface {v7, v12, v12, v5, v8}, Lqj3;->j(II[B[B)I

    .line 158
    .line 159
    .line 160
    move v7, v12

    .line 161
    :goto_2
    if-ge v7, v6, :cond_4

    .line 162
    .line 163
    add-int v8, v2, v7

    .line 164
    .line 165
    add-int v9, v1, v7

    .line 166
    .line 167
    aget-byte v9, v3, v9

    .line 168
    .line 169
    invoke-virtual {v0, v9, v7}, Lt3r;->a(BI)B

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    aput-byte v9, v4, v8

    .line 174
    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-static {v4, v2, v5, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    return v6

    .line 182
    :cond_5
    invoke-static {v13}, Lsbp;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return v12

    .line 186
    :cond_6
    return v6

    .line 187
    :cond_7
    invoke-static {v11}, Lw9z;->s(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return v12

    .line 191
    :cond_8
    const/16 v16, 0x2

    .line 192
    .line 193
    iget-object v9, v0, Lt3r;->d:[B

    .line 194
    .line 195
    add-int v10, v1, v6

    .line 196
    .line 197
    array-length v15, v3

    .line 198
    if-gt v10, v15, :cond_10

    .line 199
    .line 200
    add-int v10, v2, v6

    .line 201
    .line 202
    array-length v11, v4

    .line 203
    if-gt v10, v11, :cond_f

    .line 204
    .line 205
    iget v10, v0, Lt3r;->f:I

    .line 206
    .line 207
    if-nez v10, :cond_a

    .line 208
    .line 209
    move v2, v12

    .line 210
    :goto_3
    if-ge v2, v6, :cond_9

    .line 211
    .line 212
    add-int v4, v1, v2

    .line 213
    .line 214
    aget-byte v4, v3, v4

    .line 215
    .line 216
    aput-byte v4, v5, v2

    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    invoke-interface {v7, v12, v12, v5, v8}, Lqj3;->j(II[B[B)I

    .line 222
    .line 223
    .line 224
    iget v1, v0, Lt3r;->f:I

    .line 225
    .line 226
    add-int/2addr v1, v6

    .line 227
    iput v1, v0, Lt3r;->f:I

    .line 228
    .line 229
    return v12

    .line 230
    :cond_a
    if-ne v10, v6, :cond_c

    .line 231
    .line 232
    invoke-static {v3, v1, v9, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v1, v6, -0x2

    .line 236
    .line 237
    move/from16 v3, v16

    .line 238
    .line 239
    invoke-static {v5, v3, v5, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 240
    .line 241
    .line 242
    aget-byte v3, v9, v12

    .line 243
    .line 244
    aput-byte v3, v5, v1

    .line 245
    .line 246
    sub-int/2addr v6, v14

    .line 247
    aget-byte v3, v9, v14

    .line 248
    .line 249
    aput-byte v3, v5, v6

    .line 250
    .line 251
    invoke-interface {v7, v12, v12, v5, v8}, Lqj3;->j(II[B[B)I

    .line 252
    .line 253
    .line 254
    move v3, v12

    .line 255
    :goto_4
    if-ge v3, v1, :cond_b

    .line 256
    .line 257
    add-int v6, v2, v3

    .line 258
    .line 259
    add-int/lit8 v7, v3, 0x2

    .line 260
    .line 261
    aget-byte v7, v9, v7

    .line 262
    .line 263
    invoke-virtual {v0, v7, v3}, Lt3r;->a(BI)B

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    aput-byte v7, v4, v6

    .line 268
    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    const/4 v3, 0x2

    .line 273
    invoke-static {v9, v3, v5, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 274
    .line 275
    .line 276
    iget v2, v0, Lt3r;->f:I

    .line 277
    .line 278
    add-int/2addr v2, v3

    .line 279
    iput v2, v0, Lt3r;->f:I

    .line 280
    .line 281
    return v1

    .line 282
    :cond_c
    add-int/lit8 v11, v6, 0x2

    .line 283
    .line 284
    if-lt v10, v11, :cond_e

    .line 285
    .line 286
    invoke-static {v3, v1, v9, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    aget-byte v1, v9, v12

    .line 290
    .line 291
    add-int/lit8 v3, v6, -0x2

    .line 292
    .line 293
    invoke-virtual {v0, v1, v3}, Lt3r;->a(BI)B

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    aput-byte v1, v4, v2

    .line 298
    .line 299
    add-int/lit8 v1, v2, 0x1

    .line 300
    .line 301
    aget-byte v10, v9, v14

    .line 302
    .line 303
    add-int/lit8 v11, v6, -0x1

    .line 304
    .line 305
    invoke-virtual {v0, v10, v11}, Lt3r;->a(BI)B

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    aput-byte v10, v4, v1

    .line 310
    .line 311
    const/4 v1, 0x2

    .line 312
    invoke-static {v9, v12, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v7, v12, v12, v5, v8}, Lqj3;->j(II[B[B)I

    .line 316
    .line 317
    .line 318
    move v7, v12

    .line 319
    :goto_5
    if-ge v7, v3, :cond_d

    .line 320
    .line 321
    add-int v8, v2, v7

    .line 322
    .line 323
    add-int/2addr v8, v1

    .line 324
    add-int/lit8 v10, v7, 0x2

    .line 325
    .line 326
    aget-byte v10, v9, v10

    .line 327
    .line 328
    invoke-virtual {v0, v10, v7}, Lt3r;->a(BI)B

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    aput-byte v10, v4, v8

    .line 333
    .line 334
    add-int/lit8 v7, v7, 0x1

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_d
    invoke-static {v9, v1, v5, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 338
    .line 339
    .line 340
    :cond_e
    return v6

    .line 341
    :cond_f
    invoke-static {v13}, Lsbp;->m(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return v12

    .line 345
    :cond_10
    invoke-static {v11}, Lw9z;->s(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return v12

    .line 349
    :cond_11
    if-eqz v10, :cond_16

    .line 350
    .line 351
    add-int v9, v1, v6

    .line 352
    .line 353
    array-length v10, v3

    .line 354
    if-gt v9, v10, :cond_15

    .line 355
    .line 356
    add-int v9, v2, v6

    .line 357
    .line 358
    array-length v10, v4

    .line 359
    if-gt v9, v10, :cond_14

    .line 360
    .line 361
    invoke-interface {v7, v12, v12, v5, v8}, Lqj3;->j(II[B[B)I

    .line 362
    .line 363
    .line 364
    move v7, v12

    .line 365
    :goto_6
    if-ge v7, v6, :cond_12

    .line 366
    .line 367
    add-int v8, v2, v7

    .line 368
    .line 369
    add-int v9, v1, v7

    .line 370
    .line 371
    aget-byte v9, v3, v9

    .line 372
    .line 373
    invoke-virtual {v0, v9, v7}, Lt3r;->a(BI)B

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    aput-byte v9, v4, v8

    .line 378
    .line 379
    add-int/lit8 v7, v7, 0x1

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_12
    :goto_7
    if-ge v12, v6, :cond_13

    .line 383
    .line 384
    add-int v0, v2, v12

    .line 385
    .line 386
    aget-byte v0, v4, v0

    .line 387
    .line 388
    aput-byte v0, v5, v12

    .line 389
    .line 390
    add-int/lit8 v12, v12, 0x1

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_13
    return v6

    .line 394
    :cond_14
    invoke-static {v13}, Lsbp;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return v12

    .line 398
    :cond_15
    invoke-static {v11}, Lw9z;->s(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return v12

    .line 402
    :cond_16
    add-int v9, v1, v6

    .line 403
    .line 404
    array-length v10, v3

    .line 405
    if-gt v9, v10, :cond_1a

    .line 406
    .line 407
    add-int v9, v2, v6

    .line 408
    .line 409
    array-length v10, v4

    .line 410
    if-gt v9, v10, :cond_19

    .line 411
    .line 412
    invoke-interface {v7, v12, v12, v5, v8}, Lqj3;->j(II[B[B)I

    .line 413
    .line 414
    .line 415
    move v7, v12

    .line 416
    :goto_8
    if-ge v7, v6, :cond_17

    .line 417
    .line 418
    add-int v8, v2, v7

    .line 419
    .line 420
    add-int v9, v1, v7

    .line 421
    .line 422
    aget-byte v9, v3, v9

    .line 423
    .line 424
    invoke-virtual {v0, v9, v7}, Lt3r;->a(BI)B

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    aput-byte v9, v4, v8

    .line 429
    .line 430
    add-int/lit8 v7, v7, 0x1

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_17
    :goto_9
    if-ge v12, v6, :cond_18

    .line 434
    .line 435
    add-int v0, v1, v12

    .line 436
    .line 437
    aget-byte v0, v3, v0

    .line 438
    .line 439
    aput-byte v0, v5, v12

    .line 440
    .line 441
    add-int/lit8 v12, v12, 0x1

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_18
    return v6

    .line 445
    :cond_19
    invoke-static {v13}, Lsbp;->m(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return v12

    .line 449
    :cond_1a
    invoke-static {v11}, Lw9z;->s(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return v12
.end method

.method public final reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt3r;->f:I

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lt3r;->b:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-eq v1, v3, :cond_1

    .line 9
    .line 10
    iget-boolean v3, p0, Lt3r;->i:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    aput-byte v0, v2, v1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v3, p0, Lt3r;->a:[B

    .line 18
    .line 19
    aget-byte v3, v3, v1

    .line 20
    .line 21
    aput-byte v3, v2, v1

    .line 22
    .line 23
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lt3r;->e:Lqj3;

    .line 27
    .line 28
    invoke-interface {p0}, Lqj3;->reset()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
