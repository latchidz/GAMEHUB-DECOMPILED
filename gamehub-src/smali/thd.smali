.class public final Lthd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrtc;


# instance fields
.field public final a:Lz8r;

.field public final b:Lz8r;

.field public final c:Lz8r;

.field public final d:Lz8r;

.field public final e:Lymy;

.field public f:Lttc;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lew1;

.field public p:Leb50;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz8r;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lz8r;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lthd;->a:Lz8r;

    .line 11
    .line 12
    new-instance v0, Lz8r;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lz8r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lthd;->b:Lz8r;

    .line 20
    .line 21
    new-instance v0, Lz8r;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lz8r;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lthd;->c:Lz8r;

    .line 29
    .line 30
    new-instance v0, Lz8r;

    .line 31
    .line 32
    invoke-direct {v0}, Lz8r;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lthd;->d:Lz8r;

    .line 36
    .line 37
    new-instance v0, Lymy;

    .line 38
    .line 39
    new-instance v1, Lhwa;

    .line 40
    .line 41
    invoke-direct {v1}, Lhwa;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0xd

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide v1, v0, Lymy;->g:J

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v2, v1, [J

    .line 58
    .line 59
    iput-object v2, v0, Lymy;->h:[J

    .line 60
    .line 61
    new-array v1, v1, [J

    .line 62
    .line 63
    iput-object v1, v0, Lymy;->i:[J

    .line 64
    .line 65
    iput-object v0, p0, Lthd;->e:Lymy;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-byte v0, p0, Lthd;->g:B

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lstc;Lycd;)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lthd;->f:Lttc;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-byte v2, v0, Lthd;->g:B

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v2, v8, :cond_28

    .line 19
    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v6, :cond_27

    .line 22
    .line 23
    if-eq v2, v10, :cond_25

    .line 24
    .line 25
    if-ne v2, v7, :cond_24

    .line 26
    .line 27
    iget-boolean v2, v0, Lthd;->h:Z

    .line 28
    .line 29
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v17, 0x3e8

    .line 35
    .line 36
    iget-object v11, v0, Lthd;->e:Lymy;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v3, v0, Lthd;->i:J

    .line 41
    .line 42
    move-wide/from16 v19, v3

    .line 43
    .line 44
    iget-wide v2, v0, Lthd;->m:J

    .line 45
    .line 46
    add-long v3, v19, v2

    .line 47
    .line 48
    :goto_1
    move-wide/from16 v20, v3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-wide v2, v11, Lymy;->g:J

    .line 52
    .line 53
    cmp-long v2, v2, v13

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-wide/16 v20, 0x0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v3, v0, Lthd;->m:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget-short v2, v0, Lthd;->k:S

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    const-string v4, "video/x-flv"

    .line 67
    .line 68
    if-ne v2, v5, :cond_e

    .line 69
    .line 70
    iget-object v12, v0, Lthd;->o:Lew1;

    .line 71
    .line 72
    if-eqz v12, :cond_e

    .line 73
    .line 74
    iget-boolean v2, v0, Lthd;->n:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, Lthd;->f:Lttc;

    .line 79
    .line 80
    new-instance v12, Lw92;

    .line 81
    .line 82
    invoke-direct {v12, v13, v14}, Lw92;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v12}, Lttc;->l(Le9z;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v8, v0, Lthd;->n:Z

    .line 89
    .line 90
    :cond_3
    iget-object v2, v0, Lthd;->o:Lew1;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p1}, Lthd;->f(Lstc;)Lz8r;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-object v15, v2, Lv0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Lu130;

    .line 99
    .line 100
    move/from16 v16, v7

    .line 101
    .line 102
    iget-boolean v7, v2, Lew1;->g:Z

    .line 103
    .line 104
    move/from16 v22, v10

    .line 105
    .line 106
    const/16 v10, 0xa

    .line 107
    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    invoke-virtual {v12}, Lz8r;->z()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    shr-int/lit8 v17, v7, 0x4

    .line 115
    .line 116
    and-int/lit8 v13, v17, 0xf

    .line 117
    .line 118
    iput v13, v2, Lew1;->i:I

    .line 119
    .line 120
    if-ne v13, v6, :cond_4

    .line 121
    .line 122
    shr-int/lit8 v3, v7, 0x2

    .line 123
    .line 124
    and-int/lit8 v3, v3, 0x3

    .line 125
    .line 126
    sget-object v5, Lew1;->j:[I

    .line 127
    .line 128
    aget v3, v5, v3

    .line 129
    .line 130
    new-instance v5, Lasd;

    .line 131
    .line 132
    invoke-direct {v5}, Lasd;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iput-object v7, v5, Lasd;->n:Ljava/lang/String;

    .line 140
    .line 141
    const-string v7, "audio/mpeg"

    .line 142
    .line 143
    invoke-static {v7}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iput-object v7, v5, Lasd;->o:Ljava/lang/String;

    .line 148
    .line 149
    iput v8, v5, Lasd;->I:I

    .line 150
    .line 151
    iput v3, v5, Lasd;->K:I

    .line 152
    .line 153
    new-instance v3, Landroidx/media3/common/Format;

    .line 154
    .line 155
    invoke-direct {v3, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15, v3}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 159
    .line 160
    .line 161
    iput-boolean v8, v2, Lew1;->h:Z

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    if-eq v13, v3, :cond_7

    .line 165
    .line 166
    if-ne v13, v5, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    if-ne v13, v10, :cond_6

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    new-instance v0, Lx020;

    .line 173
    .line 174
    iget v1, v2, Lew1;->i:I

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v3, "Audio format not supported: "

    .line 179
    .line 180
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Lx020;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_7
    :goto_3
    if-ne v13, v3, :cond_8

    .line 195
    .line 196
    const-string v3, "audio/g711-alaw"

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    const-string v3, "audio/g711-mlaw"

    .line 200
    .line 201
    :goto_4
    new-instance v5, Lasd;

    .line 202
    .line 203
    invoke-direct {v5}, Lasd;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v4}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iput-object v7, v5, Lasd;->n:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v3}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, v5, Lasd;->o:Ljava/lang/String;

    .line 217
    .line 218
    iput v8, v5, Lasd;->I:I

    .line 219
    .line 220
    const/16 v3, 0x1f40

    .line 221
    .line 222
    iput v3, v5, Lasd;->K:I

    .line 223
    .line 224
    new-instance v3, Landroidx/media3/common/Format;

    .line 225
    .line 226
    invoke-direct {v3, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v15, v3}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 230
    .line 231
    .line 232
    iput-boolean v8, v2, Lew1;->h:Z

    .line 233
    .line 234
    :goto_5
    iput-boolean v8, v2, Lew1;->g:Z

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    invoke-virtual {v12, v8}, Lz8r;->N(I)V

    .line 238
    .line 239
    .line 240
    :goto_6
    iget-object v3, v2, Lv0;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lu130;

    .line 243
    .line 244
    iget v5, v2, Lew1;->i:I

    .line 245
    .line 246
    if-ne v5, v6, :cond_a

    .line 247
    .line 248
    invoke-virtual {v12}, Lz8r;->a()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-interface {v3, v4, v12}, Lu130;->g(ILz8r;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v2, Lv0;->b:Ljava/lang/Object;

    .line 256
    .line 257
    move-object/from16 v19, v2

    .line 258
    .line 259
    check-cast v19, Lu130;

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v22, 0x1

    .line 266
    .line 267
    move/from16 v23, v4

    .line 268
    .line 269
    invoke-interface/range {v19 .. v25}, Lu130;->a(JIIILt130;)V

    .line 270
    .line 271
    .line 272
    :goto_7
    move v2, v8

    .line 273
    goto/16 :goto_11

    .line 274
    .line 275
    :cond_a
    invoke-virtual {v12}, Lz8r;->z()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_c

    .line 280
    .line 281
    iget-boolean v7, v2, Lew1;->h:Z

    .line 282
    .line 283
    if-nez v7, :cond_c

    .line 284
    .line 285
    invoke-virtual {v12}, Lz8r;->a()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    new-array v7, v5, [B

    .line 290
    .line 291
    invoke-virtual {v12, v9, v5, v7}, Lz8r;->k(II[B)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Ly45;

    .line 295
    .line 296
    invoke-direct {v10, v7, v5}, Ly45;-><init>([BI)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v9}, Lq30;->s(Ly45;Z)Lw0;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    new-instance v10, Lasd;

    .line 304
    .line 305
    invoke-direct {v10}, Lasd;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-static {v4}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v10, Lasd;->n:Ljava/lang/String;

    .line 313
    .line 314
    const-string v4, "audio/mp4a-latm"

    .line 315
    .line 316
    invoke-static {v4}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iput-object v4, v10, Lasd;->o:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v4, v5, Lw0;->a:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v4, v10, Lasd;->k:Ljava/lang/String;

    .line 325
    .line 326
    iget v4, v5, Lw0;->c:I

    .line 327
    .line 328
    iput v4, v10, Lasd;->I:I

    .line 329
    .line 330
    iget v4, v5, Lw0;->b:I

    .line 331
    .line 332
    iput v4, v10, Lasd;->K:I

    .line 333
    .line 334
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iput-object v4, v10, Lasd;->r:Ljava/util/List;

    .line 339
    .line 340
    new-instance v4, Landroidx/media3/common/Format;

    .line 341
    .line 342
    invoke-direct {v4, v10}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v3, v4}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 346
    .line 347
    .line 348
    iput-boolean v8, v2, Lew1;->h:Z

    .line 349
    .line 350
    :cond_b
    move v2, v9

    .line 351
    goto/16 :goto_11

    .line 352
    .line 353
    :cond_c
    iget v4, v2, Lew1;->i:I

    .line 354
    .line 355
    if-ne v4, v10, :cond_d

    .line 356
    .line 357
    if-ne v5, v8, :cond_b

    .line 358
    .line 359
    :cond_d
    invoke-virtual {v12}, Lz8r;->a()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-interface {v3, v4, v12}, Lu130;->g(ILz8r;)V

    .line 364
    .line 365
    .line 366
    iget-object v2, v2, Lv0;->b:Ljava/lang/Object;

    .line 367
    .line 368
    move-object/from16 v19, v2

    .line 369
    .line 370
    check-cast v19, Lu130;

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v22, 0x1

    .line 377
    .line 378
    move/from16 v23, v4

    .line 379
    .line 380
    invoke-interface/range {v19 .. v25}, Lu130;->a(JIIILt130;)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_e
    move/from16 v16, v7

    .line 385
    .line 386
    move/from16 v22, v10

    .line 387
    .line 388
    const/16 v12, 0x9

    .line 389
    .line 390
    if-ne v2, v12, :cond_18

    .line 391
    .line 392
    iget-object v7, v0, Lthd;->p:Leb50;

    .line 393
    .line 394
    if-eqz v7, :cond_18

    .line 395
    .line 396
    iget-boolean v2, v0, Lthd;->n:Z

    .line 397
    .line 398
    if-nez v2, :cond_f

    .line 399
    .line 400
    iget-object v2, v0, Lthd;->f:Lttc;

    .line 401
    .line 402
    new-instance v7, Lw92;

    .line 403
    .line 404
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    invoke-direct {v7, v12, v13}, Lw92;-><init>(J)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2, v7}, Lttc;->l(Le9z;)V

    .line 413
    .line 414
    .line 415
    iput-boolean v8, v0, Lthd;->n:Z

    .line 416
    .line 417
    :cond_f
    iget-object v2, v0, Lthd;->p:Leb50;

    .line 418
    .line 419
    invoke-virtual/range {p0 .. p1}, Lthd;->f(Lstc;)Lz8r;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7}, Lz8r;->z()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    shr-int/lit8 v12, v10, 0x4

    .line 431
    .line 432
    and-int/lit8 v12, v12, 0xf

    .line 433
    .line 434
    and-int/lit8 v10, v10, 0xf

    .line 435
    .line 436
    if-ne v10, v3, :cond_17

    .line 437
    .line 438
    iput v12, v2, Leb50;->l:I

    .line 439
    .line 440
    const/4 v3, 0x5

    .line 441
    if-eq v12, v3, :cond_10

    .line 442
    .line 443
    move v3, v8

    .line 444
    goto :goto_8

    .line 445
    :cond_10
    move v3, v9

    .line 446
    :goto_8
    if-eqz v3, :cond_16

    .line 447
    .line 448
    iget-object v3, v2, Leb50;->g:Lz8r;

    .line 449
    .line 450
    iget-object v10, v2, Lv0;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v10, Lu130;

    .line 453
    .line 454
    iget-object v12, v2, Leb50;->h:Lz8r;

    .line 455
    .line 456
    invoke-virtual {v7}, Lz8r;->z()I

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    move/from16 v14, v22

    .line 461
    .line 462
    invoke-virtual {v7, v14}, Lz8r;->f(I)V

    .line 463
    .line 464
    .line 465
    iget-object v14, v7, Lz8r;->a:[B

    .line 466
    .line 467
    iget v15, v7, Lz8r;->b:I

    .line 468
    .line 469
    move/from16 v19, v5

    .line 470
    .line 471
    add-int/lit8 v5, v15, 0x1

    .line 472
    .line 473
    iput v5, v7, Lz8r;->b:I

    .line 474
    .line 475
    move/from16 v23, v6

    .line 476
    .line 477
    aget-byte v6, v14, v15

    .line 478
    .line 479
    and-int/lit16 v6, v6, 0xff

    .line 480
    .line 481
    shl-int/lit8 v6, v6, 0x18

    .line 482
    .line 483
    shr-int/lit8 v6, v6, 0x8

    .line 484
    .line 485
    add-int/lit8 v8, v15, 0x2

    .line 486
    .line 487
    iput v8, v7, Lz8r;->b:I

    .line 488
    .line 489
    aget-byte v5, v14, v5

    .line 490
    .line 491
    and-int/lit16 v5, v5, 0xff

    .line 492
    .line 493
    shl-int/lit8 v5, v5, 0x8

    .line 494
    .line 495
    or-int/2addr v5, v6

    .line 496
    const/16 v22, 0x3

    .line 497
    .line 498
    add-int/lit8 v15, v15, 0x3

    .line 499
    .line 500
    iput v15, v7, Lz8r;->b:I

    .line 501
    .line 502
    aget-byte v6, v14, v8

    .line 503
    .line 504
    and-int/lit16 v6, v6, 0xff

    .line 505
    .line 506
    or-int/2addr v5, v6

    .line 507
    int-to-long v5, v5

    .line 508
    mul-long v5, v5, v17

    .line 509
    .line 510
    add-long v29, v5, v20

    .line 511
    .line 512
    if-nez v13, :cond_12

    .line 513
    .line 514
    iget-boolean v5, v2, Leb50;->j:Z

    .line 515
    .line 516
    if-nez v5, :cond_12

    .line 517
    .line 518
    new-instance v3, Lz8r;

    .line 519
    .line 520
    invoke-virtual {v7}, Lz8r;->a()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    new-array v5, v5, [B

    .line 525
    .line 526
    invoke-direct {v3, v5}, Lz8r;-><init>([B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7}, Lz8r;->a()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    invoke-virtual {v7, v9, v6, v5}, Lz8r;->k(II[B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v3}, Lt92;->a(Lz8r;)Lt92;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    iget v5, v3, Lt92;->b:I

    .line 541
    .line 542
    iput v5, v2, Leb50;->i:I

    .line 543
    .line 544
    new-instance v5, Lasd;

    .line 545
    .line 546
    invoke-direct {v5}, Lasd;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-static {v4}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    iput-object v4, v5, Lasd;->n:Ljava/lang/String;

    .line 554
    .line 555
    const-string v4, "video/avc"

    .line 556
    .line 557
    invoke-static {v4}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    iput-object v4, v5, Lasd;->o:Ljava/lang/String;

    .line 562
    .line 563
    iget-object v4, v3, Lt92;->l:Ljava/lang/String;

    .line 564
    .line 565
    iput-object v4, v5, Lasd;->k:Ljava/lang/String;

    .line 566
    .line 567
    iget v4, v3, Lt92;->c:I

    .line 568
    .line 569
    iput v4, v5, Lasd;->v:I

    .line 570
    .line 571
    iget v4, v3, Lt92;->d:I

    .line 572
    .line 573
    iput v4, v5, Lasd;->w:I

    .line 574
    .line 575
    iget v4, v3, Lt92;->k:F

    .line 576
    .line 577
    iput v4, v5, Lasd;->D:F

    .line 578
    .line 579
    iget-object v3, v3, Lt92;->a:Ljava/util/ArrayList;

    .line 580
    .line 581
    iput-object v3, v5, Lasd;->r:Ljava/util/List;

    .line 582
    .line 583
    new-instance v3, Landroidx/media3/common/Format;

    .line 584
    .line 585
    invoke-direct {v3, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v10, v3}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 589
    .line 590
    .line 591
    const/4 v4, 0x1

    .line 592
    iput-boolean v4, v2, Leb50;->j:Z

    .line 593
    .line 594
    :cond_11
    :goto_9
    move v2, v9

    .line 595
    goto :goto_c

    .line 596
    :cond_12
    const/4 v4, 0x1

    .line 597
    if-ne v13, v4, :cond_11

    .line 598
    .line 599
    iget-boolean v5, v2, Leb50;->j:Z

    .line 600
    .line 601
    if-eqz v5, :cond_11

    .line 602
    .line 603
    iget v5, v2, Leb50;->l:I

    .line 604
    .line 605
    if-ne v5, v4, :cond_13

    .line 606
    .line 607
    move/from16 v31, v4

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_13
    move/from16 v31, v9

    .line 611
    .line 612
    :goto_a
    iget-boolean v5, v2, Leb50;->k:Z

    .line 613
    .line 614
    if-nez v5, :cond_14

    .line 615
    .line 616
    if-nez v31, :cond_14

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_14
    iget-object v5, v12, Lz8r;->a:[B

    .line 620
    .line 621
    aput-byte v9, v5, v9

    .line 622
    .line 623
    aput-byte v9, v5, v4

    .line 624
    .line 625
    aput-byte v9, v5, v23

    .line 626
    .line 627
    iget v4, v2, Leb50;->i:I

    .line 628
    .line 629
    rsub-int/lit8 v4, v4, 0x4

    .line 630
    .line 631
    move/from16 v32, v9

    .line 632
    .line 633
    :goto_b
    invoke-virtual {v7}, Lz8r;->a()I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-lez v5, :cond_15

    .line 638
    .line 639
    iget-object v5, v12, Lz8r;->a:[B

    .line 640
    .line 641
    iget v6, v2, Leb50;->i:I

    .line 642
    .line 643
    invoke-virtual {v7, v4, v6, v5}, Lz8r;->k(II[B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v9}, Lz8r;->M(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12}, Lz8r;->D()I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    invoke-virtual {v3, v9}, Lz8r;->M(I)V

    .line 654
    .line 655
    .line 656
    move/from16 v6, v16

    .line 657
    .line 658
    invoke-interface {v10, v6, v3}, Lu130;->g(ILz8r;)V

    .line 659
    .line 660
    .line 661
    add-int/lit8 v32, v32, 0x4

    .line 662
    .line 663
    invoke-interface {v10, v5, v7}, Lu130;->g(ILz8r;)V

    .line 664
    .line 665
    .line 666
    add-int v32, v32, v5

    .line 667
    .line 668
    const/16 v16, 0x4

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_15
    iget-object v3, v2, Lv0;->b:Ljava/lang/Object;

    .line 672
    .line 673
    move-object/from16 v28, v3

    .line 674
    .line 675
    check-cast v28, Lu130;

    .line 676
    .line 677
    const/16 v33, 0x0

    .line 678
    .line 679
    const/16 v34, 0x0

    .line 680
    .line 681
    invoke-interface/range {v28 .. v34}, Lu130;->a(JIIILt130;)V

    .line 682
    .line 683
    .line 684
    const/4 v4, 0x1

    .line 685
    iput-boolean v4, v2, Leb50;->k:Z

    .line 686
    .line 687
    const/4 v2, 0x1

    .line 688
    :goto_c
    if-eqz v2, :cond_20

    .line 689
    .line 690
    const/4 v2, 0x1

    .line 691
    goto :goto_d

    .line 692
    :cond_16
    move/from16 v23, v6

    .line 693
    .line 694
    goto/16 :goto_10

    .line 695
    .line 696
    :goto_d
    const/4 v8, 0x1

    .line 697
    goto/16 :goto_11

    .line 698
    .line 699
    :cond_17
    new-instance v0, Lx020;

    .line 700
    .line 701
    const-string v1, "Video format not supported: "

    .line 702
    .line 703
    invoke-static {v10, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-direct {v0, v1}, Lx020;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_18
    move/from16 v19, v5

    .line 712
    .line 713
    move/from16 v23, v6

    .line 714
    .line 715
    const/16 v3, 0x12

    .line 716
    .line 717
    if-ne v2, v3, :cond_21

    .line 718
    .line 719
    iget-boolean v2, v0, Lthd;->n:Z

    .line 720
    .line 721
    if-nez v2, :cond_21

    .line 722
    .line 723
    invoke-virtual/range {p0 .. p1}, Lthd;->f(Lstc;)Lz8r;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v2}, Lz8r;->z()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    move/from16 v4, v23

    .line 732
    .line 733
    if-eq v3, v4, :cond_19

    .line 734
    .line 735
    goto/16 :goto_f

    .line 736
    .line 737
    :cond_19
    invoke-static {v2}, Lymy;->O2(Lz8r;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    const-string v4, "onMetaData"

    .line 742
    .line 743
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-nez v3, :cond_1a

    .line 748
    .line 749
    goto/16 :goto_f

    .line 750
    .line 751
    :cond_1a
    invoke-virtual {v2}, Lz8r;->a()I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-nez v3, :cond_1b

    .line 756
    .line 757
    goto/16 :goto_f

    .line 758
    .line 759
    :cond_1b
    invoke-virtual {v2}, Lz8r;->z()I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    move/from16 v4, v19

    .line 764
    .line 765
    if-eq v3, v4, :cond_1c

    .line 766
    .line 767
    goto/16 :goto_f

    .line 768
    .line 769
    :cond_1c
    invoke-static {v2}, Lymy;->N2(Lz8r;)Ljava/util/HashMap;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const-string v3, "duration"

    .line 774
    .line 775
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    instance-of v4, v3, Ljava/lang/Double;

    .line 780
    .line 781
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    if-eqz v4, :cond_1d

    .line 787
    .line 788
    check-cast v3, Ljava/lang/Double;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 791
    .line 792
    .line 793
    move-result-wide v3

    .line 794
    const-wide/16 v7, 0x0

    .line 795
    .line 796
    cmpl-double v7, v3, v7

    .line 797
    .line 798
    if-lez v7, :cond_1d

    .line 799
    .line 800
    mul-double/2addr v3, v5

    .line 801
    double-to-long v3, v3

    .line 802
    iput-wide v3, v11, Lymy;->g:J

    .line 803
    .line 804
    :cond_1d
    const-string v3, "keyframes"

    .line 805
    .line 806
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    instance-of v3, v2, Ljava/util/Map;

    .line 811
    .line 812
    if-eqz v3, :cond_1f

    .line 813
    .line 814
    check-cast v2, Ljava/util/Map;

    .line 815
    .line 816
    const-string v3, "filepositions"

    .line 817
    .line 818
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    const-string v4, "times"

    .line 823
    .line 824
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    instance-of v4, v3, Ljava/util/List;

    .line 829
    .line 830
    if-eqz v4, :cond_1f

    .line 831
    .line 832
    instance-of v4, v2, Ljava/util/List;

    .line 833
    .line 834
    if-eqz v4, :cond_1f

    .line 835
    .line 836
    check-cast v3, Ljava/util/List;

    .line 837
    .line 838
    check-cast v2, Ljava/util/List;

    .line 839
    .line 840
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    new-array v7, v4, [J

    .line 845
    .line 846
    iput-object v7, v11, Lymy;->h:[J

    .line 847
    .line 848
    new-array v7, v4, [J

    .line 849
    .line 850
    iput-object v7, v11, Lymy;->i:[J

    .line 851
    .line 852
    move v7, v9

    .line 853
    :goto_e
    if-ge v7, v4, :cond_1f

    .line 854
    .line 855
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    instance-of v12, v10, Ljava/lang/Double;

    .line 864
    .line 865
    if-eqz v12, :cond_1e

    .line 866
    .line 867
    instance-of v12, v8, Ljava/lang/Double;

    .line 868
    .line 869
    if-eqz v12, :cond_1e

    .line 870
    .line 871
    iget-object v12, v11, Lymy;->h:[J

    .line 872
    .line 873
    check-cast v10, Ljava/lang/Double;

    .line 874
    .line 875
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 876
    .line 877
    .line 878
    move-result-wide v13

    .line 879
    mul-double/2addr v13, v5

    .line 880
    double-to-long v13, v13

    .line 881
    aput-wide v13, v12, v7

    .line 882
    .line 883
    iget-object v10, v11, Lymy;->i:[J

    .line 884
    .line 885
    check-cast v8, Ljava/lang/Double;

    .line 886
    .line 887
    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    .line 888
    .line 889
    .line 890
    move-result-wide v12

    .line 891
    aput-wide v12, v10, v7

    .line 892
    .line 893
    add-int/lit8 v7, v7, 0x1

    .line 894
    .line 895
    goto :goto_e

    .line 896
    :cond_1e
    new-array v2, v9, [J

    .line 897
    .line 898
    iput-object v2, v11, Lymy;->h:[J

    .line 899
    .line 900
    new-array v2, v9, [J

    .line 901
    .line 902
    iput-object v2, v11, Lymy;->i:[J

    .line 903
    .line 904
    :cond_1f
    :goto_f
    iget-wide v2, v11, Lymy;->g:J

    .line 905
    .line 906
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    cmp-long v4, v2, v26

    .line 912
    .line 913
    if-eqz v4, :cond_20

    .line 914
    .line 915
    iget-object v4, v0, Lthd;->f:Lttc;

    .line 916
    .line 917
    new-instance v5, Lhpj;

    .line 918
    .line 919
    iget-object v6, v11, Lymy;->i:[J

    .line 920
    .line 921
    iget-object v7, v11, Lymy;->h:[J

    .line 922
    .line 923
    invoke-direct {v5, v2, v3, v6, v7}, Lhpj;-><init>(J[J[J)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v4, v5}, Lttc;->l(Le9z;)V

    .line 927
    .line 928
    .line 929
    const/4 v4, 0x1

    .line 930
    iput-boolean v4, v0, Lthd;->n:Z

    .line 931
    .line 932
    :cond_20
    :goto_10
    move v2, v9

    .line 933
    goto/16 :goto_d

    .line 934
    .line 935
    :cond_21
    iget v2, v0, Lthd;->l:I

    .line 936
    .line 937
    invoke-interface {v1, v2}, Lstc;->r(I)V

    .line 938
    .line 939
    .line 940
    move v2, v9

    .line 941
    move v8, v2

    .line 942
    :goto_11
    iget-boolean v3, v0, Lthd;->h:Z

    .line 943
    .line 944
    if-nez v3, :cond_23

    .line 945
    .line 946
    if-eqz v2, :cond_23

    .line 947
    .line 948
    const/4 v4, 0x1

    .line 949
    iput-boolean v4, v0, Lthd;->h:Z

    .line 950
    .line 951
    iget-wide v2, v11, Lymy;->g:J

    .line 952
    .line 953
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    cmp-long v2, v2, v26

    .line 959
    .line 960
    if-nez v2, :cond_22

    .line 961
    .line 962
    iget-wide v2, v0, Lthd;->m:J

    .line 963
    .line 964
    neg-long v2, v2

    .line 965
    goto :goto_12

    .line 966
    :cond_22
    const-wide/16 v2, 0x0

    .line 967
    .line 968
    :goto_12
    iput-wide v2, v0, Lthd;->i:J

    .line 969
    .line 970
    :cond_23
    const/4 v6, 0x4

    .line 971
    iput v6, v0, Lthd;->j:I

    .line 972
    .line 973
    const/4 v4, 0x2

    .line 974
    iput-byte v4, v0, Lthd;->g:B

    .line 975
    .line 976
    if-eqz v8, :cond_0

    .line 977
    .line 978
    return v9

    .line 979
    :cond_24
    invoke-static {}, Lpk;->r()V

    .line 980
    .line 981
    .line 982
    return v9

    .line 983
    :cond_25
    const-wide/16 v17, 0x3e8

    .line 984
    .line 985
    iget-object v2, v0, Lthd;->c:Lz8r;

    .line 986
    .line 987
    iget-object v3, v2, Lz8r;->a:[B

    .line 988
    .line 989
    const/16 v4, 0xb

    .line 990
    .line 991
    const/4 v5, 0x1

    .line 992
    invoke-interface {v1, v3, v9, v4, v5}, Lstc;->n([BIIZ)Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-nez v3, :cond_26

    .line 997
    .line 998
    goto :goto_13

    .line 999
    :cond_26
    invoke-virtual {v2, v9}, Lz8r;->M(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2}, Lz8r;->z()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    iput-short v3, v0, Lthd;->k:S

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lz8r;->C()I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    iput v3, v0, Lthd;->l:I

    .line 1013
    .line 1014
    invoke-virtual {v2}, Lz8r;->C()I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    int-to-long v3, v3

    .line 1019
    iput-wide v3, v0, Lthd;->m:J

    .line 1020
    .line 1021
    invoke-virtual {v2}, Lz8r;->z()I

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    shl-int/lit8 v3, v3, 0x18

    .line 1026
    .line 1027
    int-to-long v3, v3

    .line 1028
    iget-wide v5, v0, Lthd;->m:J

    .line 1029
    .line 1030
    or-long/2addr v3, v5

    .line 1031
    mul-long v3, v3, v17

    .line 1032
    .line 1033
    iput-wide v3, v0, Lthd;->m:J

    .line 1034
    .line 1035
    const/4 v14, 0x3

    .line 1036
    invoke-virtual {v2, v14}, Lz8r;->N(I)V

    .line 1037
    .line 1038
    .line 1039
    const/4 v6, 0x4

    .line 1040
    iput-byte v6, v0, Lthd;->g:B

    .line 1041
    .line 1042
    goto/16 :goto_0

    .line 1043
    .line 1044
    :cond_27
    move v14, v10

    .line 1045
    iget v2, v0, Lthd;->j:I

    .line 1046
    .line 1047
    invoke-interface {v1, v2}, Lstc;->r(I)V

    .line 1048
    .line 1049
    .line 1050
    iput v9, v0, Lthd;->j:I

    .line 1051
    .line 1052
    iput-byte v14, v0, Lthd;->g:B

    .line 1053
    .line 1054
    goto/16 :goto_0

    .line 1055
    .line 1056
    :cond_28
    iget-object v3, v0, Lthd;->b:Lz8r;

    .line 1057
    .line 1058
    iget-object v4, v3, Lz8r;->a:[B

    .line 1059
    .line 1060
    const/16 v2, 0x9

    .line 1061
    .line 1062
    const/4 v5, 0x1

    .line 1063
    invoke-interface {v1, v4, v9, v2, v5}, Lstc;->n([BIIZ)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    if-nez v4, :cond_29

    .line 1068
    .line 1069
    :goto_13
    const/4 v0, -0x1

    .line 1070
    return v0

    .line 1071
    :cond_29
    invoke-virtual {v3, v9}, Lz8r;->M(I)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v6, 0x4

    .line 1075
    invoke-virtual {v3, v6}, Lz8r;->N(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v3}, Lz8r;->z()I

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    and-int/lit8 v5, v4, 0x4

    .line 1083
    .line 1084
    if-eqz v5, :cond_2a

    .line 1085
    .line 1086
    const/4 v5, 0x1

    .line 1087
    goto :goto_14

    .line 1088
    :cond_2a
    move v5, v9

    .line 1089
    :goto_14
    and-int/lit8 v4, v4, 0x1

    .line 1090
    .line 1091
    if-eqz v4, :cond_2b

    .line 1092
    .line 1093
    const/4 v9, 0x1

    .line 1094
    :cond_2b
    if-eqz v5, :cond_2c

    .line 1095
    .line 1096
    iget-object v4, v0, Lthd;->o:Lew1;

    .line 1097
    .line 1098
    if-nez v4, :cond_2c

    .line 1099
    .line 1100
    new-instance v4, Lew1;

    .line 1101
    .line 1102
    iget-object v5, v0, Lthd;->f:Lttc;

    .line 1103
    .line 1104
    const/16 v6, 0x8

    .line 1105
    .line 1106
    const/4 v7, 0x1

    .line 1107
    invoke-interface {v5, v6, v7}, Lttc;->s(II)Lu130;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    const/16 v6, 0xd

    .line 1112
    .line 1113
    invoke-direct {v4, v5, v6}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 1114
    .line 1115
    .line 1116
    iput-object v4, v0, Lthd;->o:Lew1;

    .line 1117
    .line 1118
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1119
    .line 1120
    iget-object v4, v0, Lthd;->p:Leb50;

    .line 1121
    .line 1122
    if-nez v4, :cond_2d

    .line 1123
    .line 1124
    new-instance v4, Leb50;

    .line 1125
    .line 1126
    iget-object v5, v0, Lthd;->f:Lttc;

    .line 1127
    .line 1128
    const/16 v2, 0x9

    .line 1129
    .line 1130
    const/4 v6, 0x2

    .line 1131
    invoke-interface {v5, v2, v6}, Lttc;->s(II)Lu130;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-direct {v4, v2}, Leb50;-><init>(Lu130;)V

    .line 1136
    .line 1137
    .line 1138
    iput-object v4, v0, Lthd;->p:Leb50;

    .line 1139
    .line 1140
    goto :goto_15

    .line 1141
    :cond_2d
    const/4 v6, 0x2

    .line 1142
    :goto_15
    iget-object v2, v0, Lthd;->f:Lttc;

    .line 1143
    .line 1144
    invoke-interface {v2}, Lttc;->q()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3}, Lz8r;->m()I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    const/4 v3, 0x5

    .line 1152
    sub-int/2addr v2, v3

    .line 1153
    iput v2, v0, Lthd;->j:I

    .line 1154
    .line 1155
    iput-byte v6, v0, Lthd;->g:B

    .line 1156
    .line 1157
    goto/16 :goto_0
.end method

.method public final b(Lstc;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lthd;->a:Lz8r;

    .line 2
    .line 3
    iget-object v0, p0, Lz8r;->a:[B

    .line 4
    .line 5
    check-cast p1, Ldx9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Ldx9;->h([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lz8r;->M(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lz8r;->C()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lz8r;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Ldx9;->h([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lz8r;->M(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lz8r;->G()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lz8r;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Ldx9;->h([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lz8r;->M(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lz8r;->m()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Ldx9;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ldx9;->c(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lz8r;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Ldx9;->h([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lz8r;->M(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lz8r;->m()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-byte p1, p0, Lthd;->g:B

    .line 10
    .line 11
    iput-boolean p2, p0, Lthd;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput-byte p1, p0, Lthd;->g:B

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lthd;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final e(Lttc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lthd;->f:Lttc;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lstc;)Lz8r;
    .locals 5

    .line 1
    iget v0, p0, Lthd;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lthd;->d:Lz8r;

    .line 4
    .line 5
    iget-object v2, v1, Lz8r;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Lz8r;->K(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lz8r;->M(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lthd;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lz8r;->L(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lz8r;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lthd;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Lstc;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
