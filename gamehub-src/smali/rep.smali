.class public final Lrep;
.super La0k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 38
    invoke-direct {p0, v0}, Lrep;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lriy;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, La0k;->a:[J

    .line 7
    .line 8
    sget-object v0, Le0k;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, La0k;->b:[I

    .line 11
    .line 12
    sget-object v0, Lai60;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, La0k;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lriy;->d(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lrep;->f(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Capacity must be a positive value."

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La0k;->e:I

    .line 3
    .line 4
    iget-object v1, p0, La0k;->a:[J

    .line 5
    .line 6
    sget-object v2, Lriy;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->z0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, La0k;->a:[J

    .line 19
    .line 20
    iget v2, p0, La0k;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, La0k;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, La0k;->d:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, La0k;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lriy;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, La0k;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Lrep;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final d(I)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v4, v0, La0k;->d:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, La0k;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 26
    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 28
    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 30
    .line 31
    aget-wide v11, v8, v9

    .line 32
    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v8, v8, v9

    .line 37
    .line 38
    rsub-int/lit8 v14, v10, 0x40

    .line 39
    .line 40
    shl-long/2addr v8, v14

    .line 41
    int-to-long v14, v10

    .line 42
    neg-long v14, v14

    .line 43
    const/16 v10, 0x3f

    .line 44
    .line 45
    shr-long/2addr v14, v10

    .line 46
    and-long/2addr v8, v14

    .line 47
    or-long/2addr v8, v11

    .line 48
    int-to-long v10, v1

    .line 49
    const-wide v14, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long v16, v10, v14

    .line 55
    .line 56
    move/from16 v18, v7

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    xor-long v6, v8, v16

    .line 60
    .line 61
    sub-long v14, v6, v14

    .line 62
    .line 63
    not-long v6, v6

    .line 64
    and-long/2addr v6, v14

    .line 65
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v6, v14

    .line 71
    :goto_1
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    cmp-long v19, v6, v16

    .line 74
    .line 75
    if-eqz v19, :cond_1

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    shr-int/lit8 v16, v16, 0x3

    .line 82
    .line 83
    add-int v16, v5, v16

    .line 84
    .line 85
    and-int v16, v16, v4

    .line 86
    .line 87
    move/from16 v19, v2

    .line 88
    .line 89
    iget-object v2, v0, La0k;->b:[I

    .line 90
    .line 91
    aget v2, v2, v16

    .line 92
    .line 93
    move/from16 v20, v12

    .line 94
    .line 95
    move/from16 v12, p1

    .line 96
    .line 97
    if-ne v2, v12, :cond_0

    .line 98
    .line 99
    return v16

    .line 100
    :cond_0
    const-wide/16 v16, 0x1

    .line 101
    .line 102
    sub-long v16, v6, v16

    .line 103
    .line 104
    and-long v6, v6, v16

    .line 105
    .line 106
    move/from16 v2, v19

    .line 107
    .line 108
    move/from16 v12, v20

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v19, v2

    .line 112
    .line 113
    move/from16 v20, v12

    .line 114
    .line 115
    move/from16 v12, p1

    .line 116
    .line 117
    not-long v6, v8

    .line 118
    const/4 v2, 0x6

    .line 119
    shl-long/2addr v6, v2

    .line 120
    and-long/2addr v6, v8

    .line 121
    and-long/2addr v6, v14

    .line 122
    cmp-long v2, v6, v16

    .line 123
    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    if-eqz v2, :cond_f

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lrep;->e(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget v2, v0, Lrep;->f:I

    .line 133
    .line 134
    const-wide/16 v7, 0xff

    .line 135
    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    iget-object v2, v0, La0k;->a:[J

    .line 139
    .line 140
    shr-int/lit8 v12, v1, 0x3

    .line 141
    .line 142
    aget-wide v16, v2, v12

    .line 143
    .line 144
    and-int/lit8 v2, v1, 0x7

    .line 145
    .line 146
    shl-int/lit8 v2, v2, 0x3

    .line 147
    .line 148
    shr-long v16, v16, v2

    .line 149
    .line 150
    and-long v16, v16, v7

    .line 151
    .line 152
    const-wide/16 v21, 0xfe

    .line 153
    .line 154
    cmp-long v2, v16, v21

    .line 155
    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    :cond_2
    move-wide/from16 v24, v7

    .line 159
    .line 160
    move-wide/from16 v28, v10

    .line 161
    .line 162
    move/from16 v32, v13

    .line 163
    .line 164
    const/16 p1, 0x7

    .line 165
    .line 166
    const-wide/16 v16, 0x80

    .line 167
    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_3
    iget v1, v0, La0k;->d:I

    .line 171
    .line 172
    if-le v1, v6, :cond_b

    .line 173
    .line 174
    iget v1, v0, La0k;->e:I

    .line 175
    .line 176
    int-to-long v1, v1

    .line 177
    const-wide/16 v16, 0x80

    .line 178
    .line 179
    const-wide/16 v4, 0x20

    .line 180
    .line 181
    invoke-static {v1, v2, v4, v5}, Lbkl;->f(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    iget v4, v0, La0k;->d:I

    .line 186
    .line 187
    int-to-long v4, v4

    .line 188
    move/from16 v23, v6

    .line 189
    .line 190
    move-wide/from16 v24, v7

    .line 191
    .line 192
    const-wide/16 v6, 0x19

    .line 193
    .line 194
    invoke-static {v4, v5, v6, v7}, Lbkl;->f(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-gtz v1, :cond_a

    .line 203
    .line 204
    iget-object v1, v0, La0k;->a:[J

    .line 205
    .line 206
    iget v2, v0, La0k;->d:I

    .line 207
    .line 208
    iget-object v4, v0, La0k;->b:[I

    .line 209
    .line 210
    iget-object v5, v0, La0k;->c:[Ljava/lang/Object;

    .line 211
    .line 212
    add-int/lit8 v6, v2, 0x7

    .line 213
    .line 214
    shr-int/lit8 v6, v6, 0x3

    .line 215
    .line 216
    move/from16 v7, v20

    .line 217
    .line 218
    :goto_2
    if-ge v7, v6, :cond_4

    .line 219
    .line 220
    aget-wide v26, v1, v7

    .line 221
    .line 222
    move-wide/from16 v28, v10

    .line 223
    .line 224
    const/16 p1, 0x7

    .line 225
    .line 226
    and-long v9, v26, v14

    .line 227
    .line 228
    not-long v11, v9

    .line 229
    ushr-long v8, v9, p1

    .line 230
    .line 231
    add-long/2addr v11, v8

    .line 232
    const-wide v8, -0x101010101010102L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long/2addr v8, v11

    .line 238
    aput-wide v8, v1, v7

    .line 239
    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    move-wide/from16 v10, v28

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move-wide/from16 v28, v10

    .line 246
    .line 247
    const/16 p1, 0x7

    .line 248
    .line 249
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    add-int/lit8 v7, v6, -0x1

    .line 254
    .line 255
    aget-wide v8, v1, v7

    .line 256
    .line 257
    const-wide v10, 0xffffffffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long/2addr v8, v10

    .line 263
    const-wide/high16 v14, -0x100000000000000L

    .line 264
    .line 265
    or-long/2addr v8, v14

    .line 266
    aput-wide v8, v1, v7

    .line 267
    .line 268
    aget-wide v7, v1, v20

    .line 269
    .line 270
    aput-wide v7, v1, v6

    .line 271
    .line 272
    move/from16 v6, v20

    .line 273
    .line 274
    :goto_3
    if-eq v6, v2, :cond_9

    .line 275
    .line 276
    shr-int/lit8 v7, v6, 0x3

    .line 277
    .line 278
    aget-wide v8, v1, v7

    .line 279
    .line 280
    and-int/lit8 v12, v6, 0x7

    .line 281
    .line 282
    shl-int/lit8 v12, v12, 0x3

    .line 283
    .line 284
    shr-long/2addr v8, v12

    .line 285
    and-long v8, v8, v24

    .line 286
    .line 287
    cmp-long v14, v8, v16

    .line 288
    .line 289
    if-nez v14, :cond_5

    .line 290
    .line 291
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    cmp-long v8, v8, v21

    .line 295
    .line 296
    if-eqz v8, :cond_6

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    aget v8, v4, v6

    .line 300
    .line 301
    invoke-static {v8}, Ljava/lang/Integer;->hashCode(I)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    mul-int v8, v8, v19

    .line 306
    .line 307
    shl-int/lit8 v9, v8, 0x10

    .line 308
    .line 309
    xor-int/2addr v8, v9

    .line 310
    ushr-int/lit8 v9, v8, 0x7

    .line 311
    .line 312
    invoke-virtual {v0, v9}, Lrep;->e(I)I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    and-int/2addr v9, v2

    .line 317
    sub-int v15, v14, v9

    .line 318
    .line 319
    and-int/2addr v15, v2

    .line 320
    div-int/lit8 v15, v15, 0x8

    .line 321
    .line 322
    sub-int v9, v6, v9

    .line 323
    .line 324
    and-int/2addr v9, v2

    .line 325
    div-int/lit8 v9, v9, 0x8

    .line 326
    .line 327
    const-wide/high16 v26, -0x8000000000000000L

    .line 328
    .line 329
    if-ne v15, v9, :cond_7

    .line 330
    .line 331
    and-int/lit8 v8, v8, 0x7f

    .line 332
    .line 333
    int-to-long v8, v8

    .line 334
    aget-wide v14, v1, v7

    .line 335
    .line 336
    move-wide/from16 v30, v10

    .line 337
    .line 338
    shl-long v10, v24, v12

    .line 339
    .line 340
    not-long v10, v10

    .line 341
    and-long/2addr v10, v14

    .line 342
    shl-long/2addr v8, v12

    .line 343
    or-long/2addr v8, v10

    .line 344
    aput-wide v8, v1, v7

    .line 345
    .line 346
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    aget-wide v8, v1, v20

    .line 351
    .line 352
    and-long v8, v8, v30

    .line 353
    .line 354
    or-long v8, v8, v26

    .line 355
    .line 356
    aput-wide v8, v1, v7

    .line 357
    .line 358
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    move-wide/from16 v10, v30

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_7
    move-wide/from16 v30, v10

    .line 364
    .line 365
    shr-int/lit8 v9, v14, 0x3

    .line 366
    .line 367
    aget-wide v10, v1, v9

    .line 368
    .line 369
    and-int/lit8 v15, v14, 0x7

    .line 370
    .line 371
    shl-int/lit8 v15, v15, 0x3

    .line 372
    .line 373
    shr-long v32, v10, v15

    .line 374
    .line 375
    and-long v32, v32, v24

    .line 376
    .line 377
    cmp-long v18, v32, v16

    .line 378
    .line 379
    if-nez v18, :cond_8

    .line 380
    .line 381
    and-int/lit8 v8, v8, 0x7f

    .line 382
    .line 383
    move/from16 v32, v13

    .line 384
    .line 385
    move/from16 v18, v14

    .line 386
    .line 387
    int-to-long v13, v8

    .line 388
    move-object/from16 v33, v1

    .line 389
    .line 390
    move/from16 v34, v2

    .line 391
    .line 392
    shl-long v1, v24, v15

    .line 393
    .line 394
    not-long v1, v1

    .line 395
    and-long/2addr v1, v10

    .line 396
    shl-long v10, v13, v15

    .line 397
    .line 398
    or-long/2addr v1, v10

    .line 399
    aput-wide v1, v33, v9

    .line 400
    .line 401
    aget-wide v1, v33, v7

    .line 402
    .line 403
    shl-long v8, v24, v12

    .line 404
    .line 405
    not-long v8, v8

    .line 406
    and-long/2addr v1, v8

    .line 407
    shl-long v8, v16, v12

    .line 408
    .line 409
    or-long/2addr v1, v8

    .line 410
    aput-wide v1, v33, v7

    .line 411
    .line 412
    aget v1, v4, v6

    .line 413
    .line 414
    aput v1, v4, v18

    .line 415
    .line 416
    aput v20, v4, v6

    .line 417
    .line 418
    aget-object v1, v5, v6

    .line 419
    .line 420
    aput-object v1, v5, v18

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    aput-object v1, v5, v6

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_8
    move-object/from16 v33, v1

    .line 427
    .line 428
    move/from16 v34, v2

    .line 429
    .line 430
    move/from16 v32, v13

    .line 431
    .line 432
    move/from16 v18, v14

    .line 433
    .line 434
    and-int/lit8 v1, v8, 0x7f

    .line 435
    .line 436
    int-to-long v1, v1

    .line 437
    shl-long v7, v24, v15

    .line 438
    .line 439
    not-long v7, v7

    .line 440
    and-long/2addr v7, v10

    .line 441
    shl-long/2addr v1, v15

    .line 442
    or-long/2addr v1, v7

    .line 443
    aput-wide v1, v33, v9

    .line 444
    .line 445
    aget v1, v4, v18

    .line 446
    .line 447
    aget v2, v4, v6

    .line 448
    .line 449
    aput v2, v4, v18

    .line 450
    .line 451
    aput v1, v4, v6

    .line 452
    .line 453
    aget-object v1, v5, v18

    .line 454
    .line 455
    aget-object v2, v5, v6

    .line 456
    .line 457
    aput-object v2, v5, v18

    .line 458
    .line 459
    aput-object v1, v5, v6

    .line 460
    .line 461
    add-int/lit8 v6, v6, -0x1

    .line 462
    .line 463
    :goto_5
    invoke-static/range {v33 .. v33}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    aget-wide v7, v33, v20

    .line 468
    .line 469
    and-long v7, v7, v30

    .line 470
    .line 471
    or-long v7, v7, v26

    .line 472
    .line 473
    aput-wide v7, v33, v1

    .line 474
    .line 475
    add-int/lit8 v6, v6, 0x1

    .line 476
    .line 477
    move-wide/from16 v10, v30

    .line 478
    .line 479
    move/from16 v13, v32

    .line 480
    .line 481
    move-object/from16 v1, v33

    .line 482
    .line 483
    move/from16 v2, v34

    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :cond_9
    move/from16 v32, v13

    .line 488
    .line 489
    iget v1, v0, La0k;->d:I

    .line 490
    .line 491
    invoke-static {v1}, Lriy;->a(I)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    iget v2, v0, La0k;->e:I

    .line 496
    .line 497
    sub-int/2addr v1, v2

    .line 498
    iput v1, v0, Lrep;->f:I

    .line 499
    .line 500
    goto/16 :goto_a

    .line 501
    .line 502
    :cond_a
    :goto_6
    move-wide/from16 v28, v10

    .line 503
    .line 504
    move/from16 v32, v13

    .line 505
    .line 506
    const/16 p1, 0x7

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_b
    move-wide/from16 v24, v7

    .line 510
    .line 511
    const-wide/16 v16, 0x80

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :goto_7
    iget v1, v0, La0k;->d:I

    .line 515
    .line 516
    invoke-static {v1}, Lriy;->b(I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    iget-object v2, v0, La0k;->a:[J

    .line 521
    .line 522
    iget-object v4, v0, La0k;->b:[I

    .line 523
    .line 524
    iget-object v5, v0, La0k;->c:[Ljava/lang/Object;

    .line 525
    .line 526
    iget v6, v0, La0k;->d:I

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lrep;->f(I)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, La0k;->a:[J

    .line 532
    .line 533
    iget-object v7, v0, La0k;->b:[I

    .line 534
    .line 535
    iget-object v8, v0, La0k;->c:[Ljava/lang/Object;

    .line 536
    .line 537
    iget v9, v0, La0k;->d:I

    .line 538
    .line 539
    move/from16 v10, v20

    .line 540
    .line 541
    :goto_8
    if-ge v10, v6, :cond_d

    .line 542
    .line 543
    shr-int/lit8 v11, v10, 0x3

    .line 544
    .line 545
    aget-wide v11, v2, v11

    .line 546
    .line 547
    and-int/lit8 v13, v10, 0x7

    .line 548
    .line 549
    shl-int/lit8 v13, v13, 0x3

    .line 550
    .line 551
    shr-long/2addr v11, v13

    .line 552
    and-long v11, v11, v24

    .line 553
    .line 554
    cmp-long v11, v11, v16

    .line 555
    .line 556
    if-gez v11, :cond_c

    .line 557
    .line 558
    aget v11, v4, v10

    .line 559
    .line 560
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    mul-int v12, v12, v19

    .line 565
    .line 566
    shl-int/lit8 v13, v12, 0x10

    .line 567
    .line 568
    xor-int/2addr v12, v13

    .line 569
    ushr-int/lit8 v13, v12, 0x7

    .line 570
    .line 571
    invoke-virtual {v0, v13}, Lrep;->e(I)I

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    and-int/lit8 v12, v12, 0x7f

    .line 576
    .line 577
    int-to-long v14, v12

    .line 578
    shr-int/lit8 v12, v13, 0x3

    .line 579
    .line 580
    and-int/lit8 v18, v13, 0x7

    .line 581
    .line 582
    shl-int/lit8 v18, v18, 0x3

    .line 583
    .line 584
    aget-wide v21, v1, v12

    .line 585
    .line 586
    move-object/from16 v26, v1

    .line 587
    .line 588
    move-object/from16 v23, v2

    .line 589
    .line 590
    shl-long v1, v24, v18

    .line 591
    .line 592
    not-long v1, v1

    .line 593
    and-long v1, v21, v1

    .line 594
    .line 595
    shl-long v14, v14, v18

    .line 596
    .line 597
    or-long/2addr v1, v14

    .line 598
    aput-wide v1, v26, v12

    .line 599
    .line 600
    add-int/lit8 v12, v13, -0x7

    .line 601
    .line 602
    and-int/2addr v12, v9

    .line 603
    and-int/lit8 v14, v9, 0x7

    .line 604
    .line 605
    add-int/2addr v12, v14

    .line 606
    shr-int/lit8 v12, v12, 0x3

    .line 607
    .line 608
    aput-wide v1, v26, v12

    .line 609
    .line 610
    aput v11, v7, v13

    .line 611
    .line 612
    aget-object v1, v5, v10

    .line 613
    .line 614
    aput-object v1, v8, v13

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_c
    move-object/from16 v26, v1

    .line 618
    .line 619
    move-object/from16 v23, v2

    .line 620
    .line 621
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 622
    .line 623
    move-object/from16 v2, v23

    .line 624
    .line 625
    move-object/from16 v1, v26

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_d
    :goto_a
    invoke-virtual {v0, v3}, Lrep;->e(I)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    :goto_b
    iget v2, v0, La0k;->e:I

    .line 633
    .line 634
    add-int/lit8 v2, v2, 0x1

    .line 635
    .line 636
    iput v2, v0, La0k;->e:I

    .line 637
    .line 638
    iget v2, v0, Lrep;->f:I

    .line 639
    .line 640
    iget-object v3, v0, La0k;->a:[J

    .line 641
    .line 642
    shr-int/lit8 v4, v1, 0x3

    .line 643
    .line 644
    aget-wide v5, v3, v4

    .line 645
    .line 646
    and-int/lit8 v7, v1, 0x7

    .line 647
    .line 648
    shl-int/lit8 v7, v7, 0x3

    .line 649
    .line 650
    shr-long v8, v5, v7

    .line 651
    .line 652
    and-long v8, v8, v24

    .line 653
    .line 654
    cmp-long v8, v8, v16

    .line 655
    .line 656
    if-nez v8, :cond_e

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_e
    move/from16 v32, v20

    .line 660
    .line 661
    :goto_c
    sub-int v2, v2, v32

    .line 662
    .line 663
    iput v2, v0, Lrep;->f:I

    .line 664
    .line 665
    iget v0, v0, La0k;->d:I

    .line 666
    .line 667
    shl-long v8, v24, v7

    .line 668
    .line 669
    not-long v8, v8

    .line 670
    and-long/2addr v5, v8

    .line 671
    shl-long v7, v28, v7

    .line 672
    .line 673
    or-long/2addr v5, v7

    .line 674
    aput-wide v5, v3, v4

    .line 675
    .line 676
    add-int/lit8 v2, v1, -0x7

    .line 677
    .line 678
    and-int/2addr v2, v0

    .line 679
    and-int/lit8 v0, v0, 0x7

    .line 680
    .line 681
    add-int/2addr v2, v0

    .line 682
    shr-int/lit8 v0, v2, 0x3

    .line 683
    .line 684
    aput-wide v5, v3, v0

    .line 685
    .line 686
    return v1

    .line 687
    :cond_f
    move/from16 v23, v6

    .line 688
    .line 689
    add-int/lit8 v7, v18, 0x8

    .line 690
    .line 691
    add-int/2addr v5, v7

    .line 692
    and-int/2addr v5, v4

    .line 693
    move/from16 v2, v19

    .line 694
    .line 695
    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, La0k;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, La0k;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v2, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v7, v4

    .line 24
    neg-long v7, v7

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v7, v4

    .line 28
    and-long/2addr v2, v7

    .line 29
    or-long/2addr v2, v5

    .line 30
    not-long v4, v2

    .line 31
    const/4 v6, 0x7

    .line 32
    shl-long/2addr v4, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v4

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v4, v2, v4

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int p0, p1, v0

    .line 54
    .line 55
    return p0

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final f(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lriy;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, La0k;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lriy;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, La0k;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long v2, v3, v7

    .line 54
    .line 55
    or-long/2addr v2, v5

    .line 56
    aput-wide v2, v0, v1

    .line 57
    .line 58
    iget v0, p0, La0k;->d:I

    .line 59
    .line 60
    invoke-static {v0}, Lriy;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, La0k;->e:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Lrep;->f:I

    .line 68
    .line 69
    new-array v0, p1, [I

    .line 70
    .line 71
    iput-object v0, p0, La0k;->b:[I

    .line 72
    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, p0, La0k;->c:[Ljava/lang/Object;

    .line 76
    .line 77
    return-void
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, La0k;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, La0k;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v4, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v9, v6, 0x40

    .line 36
    .line 37
    shl-long/2addr v4, v9

    .line 38
    int-to-long v9, v6

    .line 39
    neg-long v9, v9

    .line 40
    const/16 v6, 0x3f

    .line 41
    .line 42
    shr-long/2addr v9, v6

    .line 43
    and-long/2addr v4, v9

    .line 44
    or-long/2addr v4, v7

    .line 45
    int-to-long v6, v1

    .line 46
    const-wide v8, 0x101010101010101L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-long/2addr v6, v8

    .line 52
    xor-long/2addr v6, v4

    .line 53
    sub-long v8, v6, v8

    .line 54
    .line 55
    not-long v6, v6

    .line 56
    and-long/2addr v6, v8

    .line 57
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    :goto_1
    const-wide/16 v10, 0x0

    .line 64
    .line 65
    cmp-long v12, v6, v10

    .line 66
    .line 67
    if-eqz v12, :cond_1

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    shr-int/lit8 v10, v10, 0x3

    .line 74
    .line 75
    add-int/2addr v10, v0

    .line 76
    and-int/2addr v10, v2

    .line 77
    iget-object v11, p0, La0k;->b:[I

    .line 78
    .line 79
    aget v11, v11, v10

    .line 80
    .line 81
    if-ne v11, p1, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    const-wide/16 v10, 0x1

    .line 85
    .line 86
    sub-long v10, v6, v10

    .line 87
    .line 88
    and-long/2addr v6, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    not-long v6, v4

    .line 91
    const/4 v12, 0x6

    .line 92
    shl-long/2addr v6, v12

    .line 93
    and-long/2addr v4, v6

    .line 94
    and-long/2addr v4, v8

    .line 95
    cmp-long v4, v4, v10

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    const/4 v10, -0x1

    .line 100
    :goto_2
    if-ltz v10, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v10}, Lrep;->h(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_2
    const/4 p0, 0x0

    .line 108
    return-object p0

    .line 109
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 110
    .line 111
    add-int/2addr v0, v3

    .line 112
    and-int/2addr v0, v2

    .line 113
    goto :goto_0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La0k;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, La0k;->e:I

    .line 6
    .line 7
    iget-object v0, p0, La0k;->a:[J

    .line 8
    .line 9
    iget v1, p0, La0k;->d:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 28
    .line 29
    aput-wide v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, p1, -0x7

    .line 32
    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 38
    .line 39
    aput-wide v3, v0, v1

    .line 40
    .line 41
    iget-object p0, p0, La0k;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    aget-object v0, p0, p1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object v1, p0, p1

    .line 47
    .line 48
    return-object v0
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lrep;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, La0k;->b:[I

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    iget-object p0, p0, La0k;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p2, p0, v0

    .line 12
    .line 13
    return-void
.end method
