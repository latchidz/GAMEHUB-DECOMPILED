.class public final Lz6u;
.super Ljava/lang/Object;

# interfaces
.implements Lljn;


# instance fields
.field public final a:Lqj3;

.field public final b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:[B

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lz6u;->b:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Lz6u;->p:[B

    const/4 v0, 0x0

    iput v0, p0, Lz6u;->q:I

    const/4 v0, 0x0

    iput-object v0, p0, Lz6u;->a:Lqj3;

    return-void
.end method

.method public constructor <init>(Lqj3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lz6u;->b:[B

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    iput-object v1, p0, Lz6u;->p:[B

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lz6u;->q:I

    .line 17
    .line 18
    invoke-interface {p1}, Lqj3;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lz6u;->a:Lqj3;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Poly1305 requires a 128 bit block cipher."

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public static final a(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    int-to-long p0, p1

    .line 9
    mul-long/2addr v0, p0

    .line 10
    return-wide v0
.end method


# virtual methods
.method public final b()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz6u;->q:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lz6u;->p:[B

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    if-ge v1, v4, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    aput-byte v5, v3, v1

    .line 14
    .line 15
    add-int/2addr v1, v5

    .line 16
    :goto_0
    if-ge v1, v4, :cond_0

    .line 17
    .line 18
    aput-byte v2, v3, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2, v3}, Lzuk;->B(I[B)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    const-wide v5, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v7, v1, v5

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    invoke-static {v9, v3}, Lzuk;->B(I[B)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    int-to-long v9, v9

    .line 41
    and-long/2addr v9, v5

    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    invoke-static {v11, v3}, Lzuk;->B(I[B)I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    int-to-long v12, v12

    .line 49
    and-long/2addr v12, v5

    .line 50
    const/16 v14, 0xc

    .line 51
    .line 52
    invoke-static {v14, v3}, Lzuk;->B(I[B)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v14, v3

    .line 57
    and-long/2addr v5, v14

    .line 58
    iget v3, v0, Lz6u;->r:I

    .line 59
    .line 60
    int-to-long v14, v3

    .line 61
    const-wide/32 v16, 0x3ffffff

    .line 62
    .line 63
    .line 64
    and-long v1, v1, v16

    .line 65
    .line 66
    add-long/2addr v14, v1

    .line 67
    long-to-int v1, v14

    .line 68
    iput v1, v0, Lz6u;->r:I

    .line 69
    .line 70
    iget v2, v0, Lz6u;->s:I

    .line 71
    .line 72
    int-to-long v2, v2

    .line 73
    const/16 v14, 0x20

    .line 74
    .line 75
    shl-long v18, v9, v14

    .line 76
    .line 77
    or-long v7, v18, v7

    .line 78
    .line 79
    const/16 v15, 0x1a

    .line 80
    .line 81
    ushr-long/2addr v7, v15

    .line 82
    and-long v7, v7, v16

    .line 83
    .line 84
    add-long/2addr v2, v7

    .line 85
    long-to-int v2, v2

    .line 86
    iput v2, v0, Lz6u;->s:I

    .line 87
    .line 88
    iget v2, v0, Lz6u;->t:I

    .line 89
    .line 90
    int-to-long v2, v2

    .line 91
    shl-long v7, v12, v14

    .line 92
    .line 93
    or-long/2addr v7, v9

    .line 94
    const/16 v9, 0x14

    .line 95
    .line 96
    ushr-long/2addr v7, v9

    .line 97
    and-long v7, v7, v16

    .line 98
    .line 99
    add-long/2addr v2, v7

    .line 100
    long-to-int v2, v2

    .line 101
    iput v2, v0, Lz6u;->t:I

    .line 102
    .line 103
    iget v2, v0, Lz6u;->u:I

    .line 104
    .line 105
    int-to-long v2, v2

    .line 106
    shl-long v7, v5, v14

    .line 107
    .line 108
    or-long/2addr v7, v12

    .line 109
    const/16 v9, 0xe

    .line 110
    .line 111
    ushr-long/2addr v7, v9

    .line 112
    and-long v7, v7, v16

    .line 113
    .line 114
    add-long/2addr v2, v7

    .line 115
    long-to-int v2, v2

    .line 116
    iput v2, v0, Lz6u;->u:I

    .line 117
    .line 118
    iget v2, v0, Lz6u;->v:I

    .line 119
    .line 120
    int-to-long v2, v2

    .line 121
    ushr-long/2addr v5, v11

    .line 122
    add-long/2addr v2, v5

    .line 123
    long-to-int v2, v2

    .line 124
    iput v2, v0, Lz6u;->v:I

    .line 125
    .line 126
    iget v3, v0, Lz6u;->q:I

    .line 127
    .line 128
    if-ne v3, v4, :cond_1

    .line 129
    .line 130
    const/high16 v3, 0x1000000

    .line 131
    .line 132
    add-int/2addr v2, v3

    .line 133
    iput v2, v0, Lz6u;->v:I

    .line 134
    .line 135
    :cond_1
    iget v2, v0, Lz6u;->c:I

    .line 136
    .line 137
    invoke-static {v1, v2}, Lz6u;->a(II)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    iget v3, v0, Lz6u;->s:I

    .line 142
    .line 143
    iget v4, v0, Lz6u;->k:I

    .line 144
    .line 145
    invoke-static {v3, v4}, Lz6u;->a(II)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    add-long/2addr v3, v1

    .line 150
    iget v1, v0, Lz6u;->t:I

    .line 151
    .line 152
    iget v2, v0, Lz6u;->j:I

    .line 153
    .line 154
    invoke-static {v1, v2}, Lz6u;->a(II)J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    add-long/2addr v1, v3

    .line 159
    iget v3, v0, Lz6u;->u:I

    .line 160
    .line 161
    iget v4, v0, Lz6u;->i:I

    .line 162
    .line 163
    invoke-static {v3, v4}, Lz6u;->a(II)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    add-long/2addr v3, v1

    .line 168
    iget v1, v0, Lz6u;->v:I

    .line 169
    .line 170
    iget v2, v0, Lz6u;->h:I

    .line 171
    .line 172
    invoke-static {v1, v2}, Lz6u;->a(II)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    add-long/2addr v1, v3

    .line 177
    iget v3, v0, Lz6u;->r:I

    .line 178
    .line 179
    iget v4, v0, Lz6u;->d:I

    .line 180
    .line 181
    invoke-static {v3, v4}, Lz6u;->a(II)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    iget v5, v0, Lz6u;->s:I

    .line 186
    .line 187
    iget v6, v0, Lz6u;->c:I

    .line 188
    .line 189
    invoke-static {v5, v6}, Lz6u;->a(II)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    add-long/2addr v5, v3

    .line 194
    iget v3, v0, Lz6u;->t:I

    .line 195
    .line 196
    iget v4, v0, Lz6u;->k:I

    .line 197
    .line 198
    invoke-static {v3, v4}, Lz6u;->a(II)J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    add-long/2addr v3, v5

    .line 203
    iget v5, v0, Lz6u;->u:I

    .line 204
    .line 205
    iget v6, v0, Lz6u;->j:I

    .line 206
    .line 207
    invoke-static {v5, v6}, Lz6u;->a(II)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    add-long/2addr v5, v3

    .line 212
    iget v3, v0, Lz6u;->v:I

    .line 213
    .line 214
    iget v4, v0, Lz6u;->i:I

    .line 215
    .line 216
    invoke-static {v3, v4}, Lz6u;->a(II)J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    add-long/2addr v3, v5

    .line 221
    iget v5, v0, Lz6u;->r:I

    .line 222
    .line 223
    iget v6, v0, Lz6u;->e:I

    .line 224
    .line 225
    invoke-static {v5, v6}, Lz6u;->a(II)J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    iget v7, v0, Lz6u;->s:I

    .line 230
    .line 231
    iget v8, v0, Lz6u;->d:I

    .line 232
    .line 233
    invoke-static {v7, v8}, Lz6u;->a(II)J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    add-long/2addr v7, v5

    .line 238
    iget v5, v0, Lz6u;->t:I

    .line 239
    .line 240
    iget v6, v0, Lz6u;->c:I

    .line 241
    .line 242
    invoke-static {v5, v6}, Lz6u;->a(II)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    add-long/2addr v5, v7

    .line 247
    iget v7, v0, Lz6u;->u:I

    .line 248
    .line 249
    iget v8, v0, Lz6u;->k:I

    .line 250
    .line 251
    invoke-static {v7, v8}, Lz6u;->a(II)J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    add-long/2addr v7, v5

    .line 256
    iget v5, v0, Lz6u;->v:I

    .line 257
    .line 258
    iget v6, v0, Lz6u;->j:I

    .line 259
    .line 260
    invoke-static {v5, v6}, Lz6u;->a(II)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    add-long/2addr v5, v7

    .line 265
    iget v7, v0, Lz6u;->r:I

    .line 266
    .line 267
    iget v8, v0, Lz6u;->f:I

    .line 268
    .line 269
    invoke-static {v7, v8}, Lz6u;->a(II)J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    iget v9, v0, Lz6u;->s:I

    .line 274
    .line 275
    iget v10, v0, Lz6u;->e:I

    .line 276
    .line 277
    invoke-static {v9, v10}, Lz6u;->a(II)J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    add-long/2addr v9, v7

    .line 282
    iget v7, v0, Lz6u;->t:I

    .line 283
    .line 284
    iget v8, v0, Lz6u;->d:I

    .line 285
    .line 286
    invoke-static {v7, v8}, Lz6u;->a(II)J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    add-long/2addr v7, v9

    .line 291
    iget v9, v0, Lz6u;->u:I

    .line 292
    .line 293
    iget v10, v0, Lz6u;->c:I

    .line 294
    .line 295
    invoke-static {v9, v10}, Lz6u;->a(II)J

    .line 296
    .line 297
    .line 298
    move-result-wide v9

    .line 299
    add-long/2addr v9, v7

    .line 300
    iget v7, v0, Lz6u;->v:I

    .line 301
    .line 302
    iget v8, v0, Lz6u;->k:I

    .line 303
    .line 304
    invoke-static {v7, v8}, Lz6u;->a(II)J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    add-long/2addr v7, v9

    .line 309
    iget v9, v0, Lz6u;->r:I

    .line 310
    .line 311
    iget v10, v0, Lz6u;->g:I

    .line 312
    .line 313
    invoke-static {v9, v10}, Lz6u;->a(II)J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    iget v11, v0, Lz6u;->s:I

    .line 318
    .line 319
    iget v12, v0, Lz6u;->f:I

    .line 320
    .line 321
    invoke-static {v11, v12}, Lz6u;->a(II)J

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    add-long/2addr v11, v9

    .line 326
    iget v9, v0, Lz6u;->t:I

    .line 327
    .line 328
    iget v10, v0, Lz6u;->e:I

    .line 329
    .line 330
    invoke-static {v9, v10}, Lz6u;->a(II)J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    add-long/2addr v9, v11

    .line 335
    iget v11, v0, Lz6u;->u:I

    .line 336
    .line 337
    iget v12, v0, Lz6u;->d:I

    .line 338
    .line 339
    invoke-static {v11, v12}, Lz6u;->a(II)J

    .line 340
    .line 341
    .line 342
    move-result-wide v11

    .line 343
    add-long/2addr v11, v9

    .line 344
    iget v9, v0, Lz6u;->v:I

    .line 345
    .line 346
    iget v10, v0, Lz6u;->c:I

    .line 347
    .line 348
    invoke-static {v9, v10}, Lz6u;->a(II)J

    .line 349
    .line 350
    .line 351
    move-result-wide v9

    .line 352
    add-long/2addr v9, v11

    .line 353
    long-to-int v11, v1

    .line 354
    const v12, 0x3ffffff

    .line 355
    .line 356
    .line 357
    and-int/2addr v11, v12

    .line 358
    ushr-long/2addr v1, v15

    .line 359
    add-long/2addr v3, v1

    .line 360
    long-to-int v1, v3

    .line 361
    and-int/2addr v1, v12

    .line 362
    ushr-long v2, v3, v15

    .line 363
    .line 364
    add-long/2addr v5, v2

    .line 365
    long-to-int v2, v5

    .line 366
    and-int/2addr v2, v12

    .line 367
    iput v2, v0, Lz6u;->t:I

    .line 368
    .line 369
    ushr-long v2, v5, v15

    .line 370
    .line 371
    add-long/2addr v7, v2

    .line 372
    long-to-int v2, v7

    .line 373
    and-int/2addr v2, v12

    .line 374
    iput v2, v0, Lz6u;->u:I

    .line 375
    .line 376
    ushr-long v2, v7, v15

    .line 377
    .line 378
    add-long/2addr v9, v2

    .line 379
    long-to-int v2, v9

    .line 380
    and-int/2addr v2, v12

    .line 381
    iput v2, v0, Lz6u;->v:I

    .line 382
    .line 383
    ushr-long v2, v9, v15

    .line 384
    .line 385
    long-to-int v2, v2

    .line 386
    mul-int/lit8 v2, v2, 0x5

    .line 387
    .line 388
    add-int/2addr v2, v11

    .line 389
    ushr-int/lit8 v3, v2, 0x1a

    .line 390
    .line 391
    add-int/2addr v1, v3

    .line 392
    iput v1, v0, Lz6u;->s:I

    .line 393
    .line 394
    and-int v1, v2, v12

    .line 395
    .line 396
    iput v1, v0, Lz6u;->r:I

    .line 397
    .line 398
    return-void
.end method

.method public final doFinal([BI)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-gt v4, v2, :cond_1

    .line 10
    .line 11
    iget v2, v0, Lz6u;->q:I

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lz6u;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v2, v0, Lz6u;->s:I

    .line 19
    .line 20
    iget v5, v0, Lz6u;->r:I

    .line 21
    .line 22
    ushr-int/lit8 v6, v5, 0x1a

    .line 23
    .line 24
    add-int/2addr v2, v6

    .line 25
    const v6, 0x3ffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v5, v6

    .line 29
    iget v7, v0, Lz6u;->t:I

    .line 30
    .line 31
    ushr-int/lit8 v8, v2, 0x1a

    .line 32
    .line 33
    add-int/2addr v7, v8

    .line 34
    and-int/2addr v2, v6

    .line 35
    iget v8, v0, Lz6u;->u:I

    .line 36
    .line 37
    ushr-int/lit8 v9, v7, 0x1a

    .line 38
    .line 39
    add-int/2addr v8, v9

    .line 40
    and-int/2addr v7, v6

    .line 41
    iget v9, v0, Lz6u;->v:I

    .line 42
    .line 43
    ushr-int/lit8 v10, v8, 0x1a

    .line 44
    .line 45
    add-int/2addr v9, v10

    .line 46
    and-int/2addr v8, v6

    .line 47
    ushr-int/lit8 v10, v9, 0x1a

    .line 48
    .line 49
    mul-int/lit8 v10, v10, 0x5

    .line 50
    .line 51
    add-int/2addr v10, v5

    .line 52
    and-int v5, v9, v6

    .line 53
    .line 54
    ushr-int/lit8 v9, v10, 0x1a

    .line 55
    .line 56
    add-int/2addr v2, v9

    .line 57
    and-int v9, v10, v6

    .line 58
    .line 59
    add-int/lit8 v10, v9, 0x5

    .line 60
    .line 61
    ushr-int/lit8 v11, v10, 0x1a

    .line 62
    .line 63
    and-int/2addr v10, v6

    .line 64
    add-int/2addr v11, v2

    .line 65
    ushr-int/lit8 v12, v11, 0x1a

    .line 66
    .line 67
    and-int/2addr v11, v6

    .line 68
    add-int/2addr v12, v7

    .line 69
    ushr-int/lit8 v13, v12, 0x1a

    .line 70
    .line 71
    and-int/2addr v12, v6

    .line 72
    add-int/2addr v13, v8

    .line 73
    ushr-int/lit8 v14, v13, 0x1a

    .line 74
    .line 75
    and-int/2addr v6, v13

    .line 76
    add-int/2addr v14, v5

    .line 77
    const/high16 v13, 0x4000000

    .line 78
    .line 79
    sub-int/2addr v14, v13

    .line 80
    ushr-int/lit8 v13, v14, 0x1f

    .line 81
    .line 82
    add-int/lit8 v13, v13, -0x1

    .line 83
    .line 84
    not-int v15, v13

    .line 85
    and-int/2addr v9, v15

    .line 86
    and-int/2addr v10, v13

    .line 87
    or-int/2addr v9, v10

    .line 88
    iput v9, v0, Lz6u;->r:I

    .line 89
    .line 90
    and-int/2addr v2, v15

    .line 91
    and-int v10, v11, v13

    .line 92
    .line 93
    or-int/2addr v2, v10

    .line 94
    iput v2, v0, Lz6u;->s:I

    .line 95
    .line 96
    and-int/2addr v7, v15

    .line 97
    and-int v10, v12, v13

    .line 98
    .line 99
    or-int/2addr v7, v10

    .line 100
    iput v7, v0, Lz6u;->t:I

    .line 101
    .line 102
    and-int/2addr v8, v15

    .line 103
    and-int/2addr v6, v13

    .line 104
    or-int/2addr v6, v8

    .line 105
    iput v6, v0, Lz6u;->u:I

    .line 106
    .line 107
    and-int/2addr v5, v15

    .line 108
    and-int v8, v14, v13

    .line 109
    .line 110
    or-int/2addr v5, v8

    .line 111
    iput v5, v0, Lz6u;->v:I

    .line 112
    .line 113
    shl-int/lit8 v8, v2, 0x1a

    .line 114
    .line 115
    or-int/2addr v8, v9

    .line 116
    int-to-long v8, v8

    .line 117
    const-wide v10, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v8, v10

    .line 123
    iget v12, v0, Lz6u;->l:I

    .line 124
    .line 125
    int-to-long v12, v12

    .line 126
    and-long/2addr v12, v10

    .line 127
    add-long/2addr v8, v12

    .line 128
    ushr-int/lit8 v2, v2, 0x6

    .line 129
    .line 130
    shl-int/lit8 v12, v7, 0x14

    .line 131
    .line 132
    or-int/2addr v2, v12

    .line 133
    int-to-long v12, v2

    .line 134
    and-long/2addr v12, v10

    .line 135
    iget v2, v0, Lz6u;->m:I

    .line 136
    .line 137
    int-to-long v14, v2

    .line 138
    and-long/2addr v14, v10

    .line 139
    add-long/2addr v12, v14

    .line 140
    const/16 v2, 0xc

    .line 141
    .line 142
    ushr-int/2addr v7, v2

    .line 143
    shl-int/lit8 v14, v6, 0xe

    .line 144
    .line 145
    or-int/2addr v7, v14

    .line 146
    int-to-long v14, v7

    .line 147
    and-long/2addr v14, v10

    .line 148
    iget v7, v0, Lz6u;->n:I

    .line 149
    .line 150
    move/from16 p2, v4

    .line 151
    .line 152
    move/from16 v16, v5

    .line 153
    .line 154
    int-to-long v4, v7

    .line 155
    and-long/2addr v4, v10

    .line 156
    add-long/2addr v14, v4

    .line 157
    ushr-int/lit8 v4, v6, 0x12

    .line 158
    .line 159
    const/16 v5, 0x8

    .line 160
    .line 161
    shl-int/lit8 v6, v16, 0x8

    .line 162
    .line 163
    or-int/2addr v4, v6

    .line 164
    int-to-long v6, v4

    .line 165
    and-long/2addr v6, v10

    .line 166
    iget v4, v0, Lz6u;->o:I

    .line 167
    .line 168
    move-wide/from16 v16, v10

    .line 169
    .line 170
    int-to-long v10, v4

    .line 171
    and-long v10, v10, v16

    .line 172
    .line 173
    add-long/2addr v6, v10

    .line 174
    long-to-int v4, v8

    .line 175
    invoke-static {v4, v3, v1}, Lzuk;->w(II[B)V

    .line 176
    .line 177
    .line 178
    const/16 v3, 0x20

    .line 179
    .line 180
    ushr-long/2addr v8, v3

    .line 181
    add-long/2addr v12, v8

    .line 182
    long-to-int v4, v12

    .line 183
    const/4 v8, 0x4

    .line 184
    invoke-static {v4, v8, v1}, Lzuk;->w(II[B)V

    .line 185
    .line 186
    .line 187
    ushr-long v8, v12, v3

    .line 188
    .line 189
    add-long/2addr v14, v8

    .line 190
    long-to-int v4, v14

    .line 191
    invoke-static {v4, v5, v1}, Lzuk;->w(II[B)V

    .line 192
    .line 193
    .line 194
    ushr-long v3, v14, v3

    .line 195
    .line 196
    add-long/2addr v6, v3

    .line 197
    long-to-int v3, v6

    .line 198
    invoke-static {v3, v2, v1}, Lzuk;->w(II[B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lz6u;->reset()V

    .line 202
    .line 203
    .line 204
    return p2

    .line 205
    :cond_1
    const-string v0, "Output buffer is too short."

    .line 206
    .line 207
    invoke-static {v0}, Lsbp;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return v3
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lz6u;->a:Lqj3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "Poly1305"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Poly1305-"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getMacSize()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final init(Lhd5;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lz6u;->a:Lqj3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Le8r;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Le8r;

    .line 10
    .line 11
    iget-object v1, p1, Le8r;->a:[B

    .line 12
    .line 13
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Poly1305 requires an IV when used with a block cipher."

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    instance-of v2, p1, Lsyk;

    .line 24
    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    check-cast p1, Lsyk;

    .line 28
    .line 29
    iget-object p1, p1, Lsyk;->a:[B

    .line 30
    .line 31
    array-length v2, p1

    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-ne v2, v3, :cond_5

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    array-length v3, v1

    .line 43
    if-ne v3, v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "Poly1305 requires a 128 bit IV."

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 53
    invoke-static {v3, p1}, Lzuk;->B(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x4

    .line 58
    invoke-static {v5, p1}, Lzuk;->B(I[B)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    invoke-static {v6, p1}, Lzuk;->B(I[B)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/16 v8, 0xc

    .line 69
    .line 70
    invoke-static {v8, p1}, Lzuk;->B(I[B)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const v10, 0x3ffffff

    .line 75
    .line 76
    .line 77
    and-int/2addr v10, v4

    .line 78
    iput v10, p0, Lz6u;->c:I

    .line 79
    .line 80
    ushr-int/lit8 v4, v4, 0x1a

    .line 81
    .line 82
    shl-int/lit8 v10, v5, 0x6

    .line 83
    .line 84
    or-int/2addr v4, v10

    .line 85
    const v10, 0x3ffff03

    .line 86
    .line 87
    .line 88
    and-int/2addr v4, v10

    .line 89
    iput v4, p0, Lz6u;->d:I

    .line 90
    .line 91
    ushr-int/lit8 v5, v5, 0x14

    .line 92
    .line 93
    shl-int/lit8 v10, v7, 0xc

    .line 94
    .line 95
    or-int/2addr v5, v10

    .line 96
    const v10, 0x3ffc0ff

    .line 97
    .line 98
    .line 99
    and-int/2addr v5, v10

    .line 100
    iput v5, p0, Lz6u;->e:I

    .line 101
    .line 102
    ushr-int/lit8 v7, v7, 0xe

    .line 103
    .line 104
    shl-int/lit8 v10, v9, 0x12

    .line 105
    .line 106
    or-int/2addr v7, v10

    .line 107
    const v10, 0x3f03fff

    .line 108
    .line 109
    .line 110
    and-int/2addr v7, v10

    .line 111
    iput v7, p0, Lz6u;->f:I

    .line 112
    .line 113
    ushr-int/lit8 v6, v9, 0x8

    .line 114
    .line 115
    const v9, 0xfffff

    .line 116
    .line 117
    .line 118
    and-int/2addr v6, v9

    .line 119
    iput v6, p0, Lz6u;->g:I

    .line 120
    .line 121
    mul-int/lit8 v4, v4, 0x5

    .line 122
    .line 123
    iput v4, p0, Lz6u;->h:I

    .line 124
    .line 125
    mul-int/lit8 v5, v5, 0x5

    .line 126
    .line 127
    iput v5, p0, Lz6u;->i:I

    .line 128
    .line 129
    mul-int/lit8 v7, v7, 0x5

    .line 130
    .line 131
    iput v7, p0, Lz6u;->j:I

    .line 132
    .line 133
    mul-int/lit8 v6, v6, 0x5

    .line 134
    .line 135
    iput v6, p0, Lz6u;->k:I

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    new-array v4, v2, [B

    .line 141
    .line 142
    new-instance v5, Lsyk;

    .line 143
    .line 144
    invoke-direct {v5, p1, v2, v2}, Lsyk;-><init>([BII)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    invoke-interface {v0, p1, v5}, Lqj3;->init(ZLhd5;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v3, v3, v1, v4}, Lqj3;->j(II[B[B)I

    .line 152
    .line 153
    .line 154
    move v2, v3

    .line 155
    move-object p1, v4

    .line 156
    :goto_2
    invoke-static {v2, p1}, Lzuk;->B(I[B)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lz6u;->l:I

    .line 161
    .line 162
    add-int/lit8 v0, v2, 0x4

    .line 163
    .line 164
    invoke-static {v0, p1}, Lzuk;->B(I[B)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lz6u;->m:I

    .line 169
    .line 170
    add-int/lit8 v0, v2, 0x8

    .line 171
    .line 172
    invoke-static {v0, p1}, Lzuk;->B(I[B)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, Lz6u;->n:I

    .line 177
    .line 178
    add-int/2addr v2, v8

    .line 179
    invoke-static {v2, p1}, Lzuk;->B(I[B)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p0, Lz6u;->o:I

    .line 184
    .line 185
    invoke-virtual {p0}, Lz6u;->reset()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    const-string p0, "Poly1305 key must be 256 bits."

    .line 190
    .line 191
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    const-string p0, "Poly1305 requires a key."

    .line 196
    .line 197
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz6u;->q:I

    .line 3
    .line 4
    iput v0, p0, Lz6u;->v:I

    .line 5
    .line 6
    iput v0, p0, Lz6u;->u:I

    .line 7
    .line 8
    iput v0, p0, Lz6u;->t:I

    .line 9
    .line 10
    iput v0, p0, Lz6u;->s:I

    .line 11
    .line 12
    iput v0, p0, Lz6u;->r:I

    .line 13
    .line 14
    return-void
.end method

.method public final update(B)V
    .locals 2

    .line 41
    iget-object v0, p0, Lz6u;->b:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lz6u;->update([BII)V

    return-void
.end method

.method public final update([BII)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-le p3, v1, :cond_1

    .line 4
    .line 5
    iget v2, p0, Lz6u;->q:I

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lz6u;->b()V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lz6u;->q:I

    .line 15
    .line 16
    move v2, v0

    .line 17
    :cond_0
    sub-int v4, p3, v1

    .line 18
    .line 19
    sub-int/2addr v3, v2

    .line 20
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int v3, v1, p2

    .line 25
    .line 26
    iget-object v4, p0, Lz6u;->p:[B

    .line 27
    .line 28
    iget v5, p0, Lz6u;->q:I

    .line 29
    .line 30
    invoke-static {p1, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    iget v3, p0, Lz6u;->q:I

    .line 35
    .line 36
    add-int/2addr v3, v2

    .line 37
    iput v3, p0, Lz6u;->q:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method
