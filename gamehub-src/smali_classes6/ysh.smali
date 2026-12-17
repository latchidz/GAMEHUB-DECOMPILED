.class public final Lysh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyb00;


# instance fields
.field public a:B

.field public final b:Lkjw;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Ljqj;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lyb00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lysh;->a:B

    .line 6
    .line 7
    new-instance v0, Ljava/util/zip/CRC32;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lysh;->e:Ljava/util/zip/CRC32;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lysh;->c:Ljava/util/zip/Inflater;

    .line 23
    .line 24
    sget-object v1, Llbq;->a:Ljava/util/logging/Logger;

    .line 25
    .line 26
    new-instance v1, Lkjw;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lkjw;-><init>(Lyb00;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lysh;->b:Lkjw;

    .line 32
    .line 33
    new-instance p1, Ljqj;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0}, Ljqj;-><init>(Lkjw;Ljava/util/zip/Inflater;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lysh;->d:Ljqj;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "source == null"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0
.end method

.method public static a(IILjava/lang/String;)V
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    .line 19
    .line 20
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method


# virtual methods
.method public final H(JLd74;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    iget-object v7, v0, Lysh;->b:Lkjw;

    .line 6
    .line 7
    iget-object v1, v7, Lkjw;->a:Ld74;

    .line 8
    .line 9
    iget-byte v2, v0, Lysh;->a:B

    .line 10
    .line 11
    const v10, 0xff00

    .line 12
    .line 13
    .line 14
    iget-object v11, v0, Lysh;->e:Ljava/util/zip/CRC32;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    const-wide/16 v13, -0x1

    .line 18
    .line 19
    if-nez v2, :cond_c

    .line 20
    .line 21
    const-wide/16 v2, 0xa

    .line 22
    .line 23
    invoke-virtual {v7, v2, v3}, Lkjw;->require(J)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x3

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ld74;->e(J)B

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    shr-int/lit8 v2, v15, 0x1

    .line 33
    .line 34
    and-int/2addr v2, v12

    .line 35
    if-ne v2, v12, :cond_0

    .line 36
    .line 37
    move/from16 v16, v12

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    :goto_0
    if-eqz v16, :cond_1

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const-wide/16 v4, 0xa

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Lysh;->b(Ld74;JJ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v7}, Lkjw;->readShort()S

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v2, "ID1ID2"

    .line 57
    .line 58
    const/16 v3, 0x1f8b

    .line 59
    .line 60
    invoke-static {v3, v0, v2}, Lysh;->a(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {v7, v2, v3}, Lkjw;->skip(J)V

    .line 66
    .line 67
    .line 68
    shr-int/lit8 v0, v15, 0x2

    .line 69
    .line 70
    and-int/2addr v0, v12

    .line 71
    const-wide/16 v2, 0x2

    .line 72
    .line 73
    if-ne v0, v12, :cond_4

    .line 74
    .line 75
    invoke-virtual {v7, v2, v3}, Lkjw;->require(J)V

    .line 76
    .line 77
    .line 78
    if-eqz v16, :cond_2

    .line 79
    .line 80
    move-wide v4, v2

    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    move-wide/from16 v17, v4

    .line 84
    .line 85
    const-wide/16 v4, 0x2

    .line 86
    .line 87
    const-wide/16 p1, 0x0

    .line 88
    .line 89
    move-object/from16 v0, p0

    .line 90
    .line 91
    move-wide/from16 v8, v17

    .line 92
    .line 93
    invoke-virtual/range {v0 .. v5}, Lysh;->b(Ld74;JJ)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-wide v8, v2

    .line 98
    const-wide/16 p1, 0x0

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v1}, Ld74;->readShort()S

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sget-object v2, Lfs30;->a:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    and-int v2, v0, v10

    .line 107
    .line 108
    ushr-int/lit8 v2, v2, 0x8

    .line 109
    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 111
    .line 112
    shl-int/lit8 v0, v0, 0x8

    .line 113
    .line 114
    or-int/2addr v0, v2

    .line 115
    int-to-short v0, v0

    .line 116
    int-to-long v4, v0

    .line 117
    invoke-virtual {v7, v4, v5}, Lkjw;->require(J)V

    .line 118
    .line 119
    .line 120
    if-eqz v16, :cond_3

    .line 121
    .line 122
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    move-object/from16 v0, p0

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lysh;->b(Ld74;JJ)V

    .line 127
    .line 128
    .line 129
    :cond_3
    move-object/from16 v17, v1

    .line 130
    .line 131
    invoke-virtual {v7, v4, v5}, Lkjw;->skip(J)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object/from16 v17, v1

    .line 136
    .line 137
    move-wide v8, v2

    .line 138
    const-wide/16 p1, 0x0

    .line 139
    .line 140
    :goto_2
    shr-int/lit8 v0, v15, 0x3

    .line 141
    .line 142
    and-int/2addr v0, v12

    .line 143
    const-wide/16 v18, 0x1

    .line 144
    .line 145
    if-ne v0, v12, :cond_7

    .line 146
    .line 147
    const-wide/16 v1, 0x0

    .line 148
    .line 149
    const-wide v3, 0x7fffffffffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    move-object v0, v7

    .line 156
    invoke-virtual/range {v0 .. v5}, Lkjw;->a(JJB)J

    .line 157
    .line 158
    .line 159
    move-result-wide v20

    .line 160
    cmp-long v0, v20, v13

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    if-eqz v16, :cond_5

    .line 165
    .line 166
    const-wide/16 v2, 0x0

    .line 167
    .line 168
    add-long v4, v20, v18

    .line 169
    .line 170
    move-object/from16 v0, p0

    .line 171
    .line 172
    move-object/from16 v1, v17

    .line 173
    .line 174
    invoke-virtual/range {v0 .. v5}, Lysh;->b(Ld74;JJ)V

    .line 175
    .line 176
    .line 177
    :cond_5
    add-long v0, v20, v18

    .line 178
    .line 179
    invoke-virtual {v7, v0, v1}, Lkjw;->skip(J)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-static {}, Lpk;->t()V

    .line 184
    .line 185
    .line 186
    return-wide p1

    .line 187
    :cond_7
    :goto_3
    shr-int/lit8 v0, v15, 0x4

    .line 188
    .line 189
    and-int/2addr v0, v12

    .line 190
    if-ne v0, v12, :cond_a

    .line 191
    .line 192
    const-wide/16 v1, 0x0

    .line 193
    .line 194
    const-wide v3, 0x7fffffffffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object v0, v7

    .line 201
    invoke-virtual/range {v0 .. v5}, Lkjw;->a(JJB)J

    .line 202
    .line 203
    .line 204
    move-result-wide v20

    .line 205
    cmp-long v0, v20, v13

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    if-eqz v16, :cond_8

    .line 210
    .line 211
    const-wide/16 v2, 0x0

    .line 212
    .line 213
    add-long v4, v20, v18

    .line 214
    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    move-object/from16 v1, v17

    .line 218
    .line 219
    invoke-virtual/range {v0 .. v5}, Lysh;->b(Ld74;JJ)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move-object/from16 v0, p0

    .line 224
    .line 225
    :goto_4
    add-long v1, v20, v18

    .line 226
    .line 227
    invoke-virtual {v7, v1, v2}, Lkjw;->skip(J)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    invoke-static {}, Lpk;->t()V

    .line 232
    .line 233
    .line 234
    return-wide p1

    .line 235
    :cond_a
    move-object/from16 v0, p0

    .line 236
    .line 237
    :goto_5
    if-eqz v16, :cond_b

    .line 238
    .line 239
    invoke-virtual {v7, v8, v9}, Lkjw;->require(J)V

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v17 .. v17}, Ld74;->readShort()S

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    sget-object v2, Lfs30;->a:Ljava/nio/charset/Charset;

    .line 247
    .line 248
    and-int v2, v1, v10

    .line 249
    .line 250
    ushr-int/lit8 v2, v2, 0x8

    .line 251
    .line 252
    and-int/lit16 v1, v1, 0xff

    .line 253
    .line 254
    shl-int/lit8 v1, v1, 0x8

    .line 255
    .line 256
    or-int/2addr v1, v2

    .line 257
    int-to-short v1, v1

    .line 258
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    long-to-int v2, v2

    .line 263
    int-to-short v2, v2

    .line 264
    const-string v3, "FHCRC"

    .line 265
    .line 266
    invoke-static {v1, v2, v3}, Lysh;->a(IILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->reset()V

    .line 270
    .line 271
    .line 272
    :cond_b
    iput-byte v12, v0, Lysh;->a:B

    .line 273
    .line 274
    move v2, v12

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    move-object/from16 v17, v1

    .line 277
    .line 278
    const-wide/16 p1, 0x0

    .line 279
    .line 280
    :goto_6
    const/4 v8, 0x2

    .line 281
    if-ne v2, v12, :cond_e

    .line 282
    .line 283
    iget-wide v2, v6, Ld74;->b:J

    .line 284
    .line 285
    iget-object v1, v0, Lysh;->d:Ljqj;

    .line 286
    .line 287
    const-wide/16 v4, 0x2000

    .line 288
    .line 289
    invoke-virtual {v1, v4, v5, v6}, Ljqj;->H(JLd74;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    cmp-long v1, v4, v13

    .line 294
    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    move-object v1, v6

    .line 298
    invoke-virtual/range {v0 .. v5}, Lysh;->b(Ld74;JJ)V

    .line 299
    .line 300
    .line 301
    return-wide v4

    .line 302
    :cond_d
    iput-byte v8, v0, Lysh;->a:B

    .line 303
    .line 304
    move v2, v8

    .line 305
    :cond_e
    if-ne v2, v8, :cond_10

    .line 306
    .line 307
    const-wide/16 v1, 0x4

    .line 308
    .line 309
    invoke-virtual {v7, v1, v2}, Lkjw;->require(J)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v17 .. v17}, Ld74;->readInt()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    sget-object v4, Lfs30;->a:Ljava/nio/charset/Charset;

    .line 317
    .line 318
    const/high16 v4, -0x1000000

    .line 319
    .line 320
    and-int v5, v3, v4

    .line 321
    .line 322
    ushr-int/lit8 v5, v5, 0x18

    .line 323
    .line 324
    const/high16 v6, 0xff0000

    .line 325
    .line 326
    and-int v8, v3, v6

    .line 327
    .line 328
    ushr-int/lit8 v8, v8, 0x8

    .line 329
    .line 330
    or-int/2addr v5, v8

    .line 331
    and-int v8, v3, v10

    .line 332
    .line 333
    shl-int/lit8 v8, v8, 0x8

    .line 334
    .line 335
    or-int/2addr v5, v8

    .line 336
    and-int/lit16 v3, v3, 0xff

    .line 337
    .line 338
    shl-int/lit8 v3, v3, 0x18

    .line 339
    .line 340
    or-int/2addr v3, v5

    .line 341
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    long-to-int v5, v8

    .line 346
    const-string v8, "CRC"

    .line 347
    .line 348
    invoke-static {v3, v5, v8}, Lysh;->a(IILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v1, v2}, Lkjw;->require(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v17 .. v17}, Ld74;->readInt()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    and-int v2, v1, v4

    .line 359
    .line 360
    ushr-int/lit8 v2, v2, 0x18

    .line 361
    .line 362
    and-int v3, v1, v6

    .line 363
    .line 364
    ushr-int/lit8 v3, v3, 0x8

    .line 365
    .line 366
    or-int/2addr v2, v3

    .line 367
    and-int v3, v1, v10

    .line 368
    .line 369
    shl-int/lit8 v3, v3, 0x8

    .line 370
    .line 371
    or-int/2addr v2, v3

    .line 372
    and-int/lit16 v1, v1, 0xff

    .line 373
    .line 374
    shl-int/lit8 v1, v1, 0x18

    .line 375
    .line 376
    or-int/2addr v1, v2

    .line 377
    iget-object v2, v0, Lysh;->c:Ljava/util/zip/Inflater;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    long-to-int v2, v2

    .line 384
    const-string v3, "ISIZE"

    .line 385
    .line 386
    invoke-static {v1, v2, v3}, Lysh;->a(IILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x3

    .line 390
    iput-byte v1, v0, Lysh;->a:B

    .line 391
    .line 392
    invoke-virtual {v7}, Lkjw;->exhausted()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    const-string v0, "gzip finished without exhausting source"

    .line 400
    .line 401
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-wide p1

    .line 405
    :cond_10
    :goto_7
    return-wide v13
.end method

.method public final b(Ld74;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Ld74;->a:Lazd;

    .line 2
    .line 3
    :goto_0
    iget v0, p1, Lazd;->c:I

    .line 4
    .line 5
    iget v1, p1, Lazd;->b:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    int-to-long v0, v0

    .line 9
    cmp-long v2, p2, v0

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    sub-long/2addr p2, v0

    .line 14
    iget-object p1, p1, Lazd;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lazd;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v2, p4, v0

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    iget v2, p1, Lazd;->b:I

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    add-long/2addr v2, p2

    .line 29
    long-to-int p2, v2

    .line 30
    iget p3, p1, Lazd;->c:I

    .line 31
    .line 32
    sub-int/2addr p3, p2

    .line 33
    int-to-long v2, p3

    .line 34
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    long-to-int p3, v2

    .line 39
    iget-object v2, p0, Lysh;->e:Ljava/util/zip/CRC32;

    .line 40
    .line 41
    iget-object v3, p1, Lazd;->a:[B

    .line 42
    .line 43
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 44
    .line 45
    .line 46
    int-to-long p2, p3

    .line 47
    sub-long/2addr p4, p2

    .line 48
    iget-object p1, p1, Lazd;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lazd;

    .line 51
    .line 52
    move-wide p2, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lysh;->d:Ljqj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljqj;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final timeout()Lgv20;
    .locals 0

    .line 1
    iget-object p0, p0, Lysh;->b:Lkjw;

    .line 2
    .line 3
    iget-object p0, p0, Lkjw;->b:Lyb00;

    .line 4
    .line 5
    invoke-interface {p0}, Lyb00;->timeout()Lgv20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
