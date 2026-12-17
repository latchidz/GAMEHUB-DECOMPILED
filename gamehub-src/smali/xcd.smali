.class public final Lxcd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrtc;


# instance fields
.field public final a:[B

.field public final b:Lz8r;

.field public final c:Z

.field public final d:Z

.field public final e:Lycd;

.field public f:Lttc;

.field public g:Lu130;

.field public h:B

.field public i:Ljko;

.field public j:Ladd;

.field public k:I

.field public l:I

.field public m:Lwcd;

.field public n:I

.field public o:J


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
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lxcd;->a:[B

    .line 9
    .line 10
    new-instance v0, Lz8r;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lz8r;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxcd;->b:Lz8r;

    .line 22
    .line 23
    iput-boolean v2, p0, Lxcd;->c:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lxcd;->d:Z

    .line 26
    .line 27
    new-instance v0, Lycd;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lxcd;->e:Lycd;

    .line 33
    .line 34
    iput-byte v2, p0, Lxcd;->h:B

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lstc;Lycd;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxcd;->h:B

    .line 6
    .line 7
    iget-boolean v3, v0, Lxcd;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_2a

    .line 12
    .line 13
    iget-object v6, v0, Lxcd;->a:[B

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-eq v2, v4, :cond_29

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v7, :cond_27

    .line 22
    .line 23
    const/4 v11, 0x7

    .line 24
    const/4 v12, 0x6

    .line 25
    if-eq v2, v10, :cond_1d

    .line 26
    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const-wide/16 v15, -0x1

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-eq v2, v9, :cond_17

    .line 33
    .line 34
    if-ne v2, v3, :cond_16

    .line 35
    .line 36
    iget-object v2, v0, Lxcd;->g:Lu130;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lxcd;->j:Ladd;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lxcd;->m:Lwcd;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v3, v2, Lxa3;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lta3;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, Lxa3;->a(Lstc;Lycd;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0

    .line 63
    :cond_0
    iget-wide v2, v0, Lxcd;->o:J

    .line 64
    .line 65
    cmp-long v2, v2, v15

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    if-nez v2, :cond_8

    .line 69
    .line 70
    iget-object v2, v0, Lxcd;->j:Ladd;

    .line 71
    .line 72
    invoke-interface {v1}, Lstc;->j()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v4}, Lstc;->p(I)V

    .line 76
    .line 77
    .line 78
    new-array v6, v4, [B

    .line 79
    .line 80
    invoke-interface {v1, v5, v4, v6}, Lstc;->a(II[B)V

    .line 81
    .line 82
    .line 83
    aget-byte v6, v6, v5

    .line 84
    .line 85
    and-int/2addr v6, v4

    .line 86
    if-ne v6, v4, :cond_1

    .line 87
    .line 88
    move v6, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v6, v5

    .line 91
    :goto_0
    invoke-interface {v1, v7}, Lstc;->p(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v11, v12

    .line 98
    :goto_1
    new-instance v7, Lz8r;

    .line 99
    .line 100
    invoke-direct {v7, v11}, Lz8r;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object v9, v7, Lz8r;->a:[B

    .line 104
    .line 105
    move v10, v5

    .line 106
    :goto_2
    if-ge v10, v11, :cond_4

    .line 107
    .line 108
    sub-int v12, v11, v10

    .line 109
    .line 110
    invoke-interface {v1, v10, v12, v9}, Lstc;->e(II[B)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-ne v12, v3, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    add-int/2addr v10, v12

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Lz8r;->L(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lstc;->j()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v7}, Lz8r;->H()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    iget v1, v2, Ladd;->b:I

    .line 133
    .line 134
    int-to-long v6, v1

    .line 135
    mul-long/2addr v9, v6

    .line 136
    :goto_4
    iget-wide v1, v2, Ladd;->j:J

    .line 137
    .line 138
    cmp-long v3, v1, v13

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    cmp-long v1, v9, v1

    .line 143
    .line 144
    if-lez v1, :cond_6

    .line 145
    .line 146
    :catch_0
    move v4, v5

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-wide v13, v9

    .line 149
    :goto_5
    if-eqz v4, :cond_7

    .line 150
    .line 151
    iput-wide v13, v0, Lxcd;->o:J

    .line 152
    .line 153
    goto/16 :goto_d

    .line 154
    .line 155
    :cond_7
    invoke-static {v8, v8}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_8
    iget-object v2, v0, Lxcd;->b:Lz8r;

    .line 161
    .line 162
    iget v6, v2, Lz8r;->c:I

    .line 163
    .line 164
    const-wide/32 v7, 0xf4240

    .line 165
    .line 166
    .line 167
    const v9, 0x8000

    .line 168
    .line 169
    .line 170
    if-ge v6, v9, :cond_b

    .line 171
    .line 172
    iget-object v10, v2, Lz8r;->a:[B

    .line 173
    .line 174
    sub-int/2addr v9, v6

    .line 175
    invoke-interface {v1, v10, v6, v9}, Ldq9;->read([BII)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ne v1, v3, :cond_9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    move v4, v5

    .line 183
    :goto_6
    if-nez v4, :cond_a

    .line 184
    .line 185
    add-int/2addr v6, v1

    .line 186
    invoke-virtual {v2, v6}, Lz8r;->L(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    invoke-virtual {v2}, Lz8r;->a()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_c

    .line 195
    .line 196
    iget-wide v1, v0, Lxcd;->o:J

    .line 197
    .line 198
    mul-long/2addr v1, v7

    .line 199
    iget-object v4, v0, Lxcd;->j:Ladd;

    .line 200
    .line 201
    sget-object v5, Lhs30;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget v4, v4, Ladd;->e:I

    .line 204
    .line 205
    int-to-long v4, v4

    .line 206
    div-long v7, v1, v4

    .line 207
    .line 208
    iget-object v6, v0, Lxcd;->g:Lu130;

    .line 209
    .line 210
    iget v10, v0, Lxcd;->n:I

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v9, 0x1

    .line 215
    invoke-interface/range {v6 .. v12}, Lu130;->a(JIIILt130;)V

    .line 216
    .line 217
    .line 218
    return v3

    .line 219
    :cond_b
    move v4, v5

    .line 220
    :cond_c
    :goto_7
    iget v1, v2, Lz8r;->b:I

    .line 221
    .line 222
    iget v3, v0, Lxcd;->n:I

    .line 223
    .line 224
    iget v6, v0, Lxcd;->k:I

    .line 225
    .line 226
    if-ge v3, v6, :cond_d

    .line 227
    .line 228
    sub-int/2addr v6, v3

    .line 229
    invoke-virtual {v2}, Lz8r;->a()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v2, v3}, Lz8r;->N(I)V

    .line 238
    .line 239
    .line 240
    :cond_d
    iget-object v3, v0, Lxcd;->j:Ladd;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget v3, v2, Lz8r;->b:I

    .line 246
    .line 247
    :goto_8
    iget v6, v2, Lz8r;->c:I

    .line 248
    .line 249
    const/16 v9, 0x10

    .line 250
    .line 251
    sub-int/2addr v6, v9

    .line 252
    iget-object v10, v0, Lxcd;->e:Lycd;

    .line 253
    .line 254
    if-gt v3, v6, :cond_f

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lz8r;->M(I)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v0, Lxcd;->j:Ladd;

    .line 260
    .line 261
    iget v11, v0, Lxcd;->l:I

    .line 262
    .line 263
    invoke-static {v2, v6, v11, v10}, Lvo00;->j(Lz8r;Ladd;ILycd;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_e

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lz8r;->M(I)V

    .line 270
    .line 271
    .line 272
    iget-wide v3, v10, Lycd;->a:J

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    if-eqz v4, :cond_13

    .line 279
    .line 280
    :goto_9
    iget v4, v2, Lz8r;->c:I

    .line 281
    .line 282
    iget v6, v0, Lxcd;->k:I

    .line 283
    .line 284
    sub-int v6, v4, v6

    .line 285
    .line 286
    if-gt v3, v6, :cond_12

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lz8r;->M(I)V

    .line 289
    .line 290
    .line 291
    :try_start_1
    iget-object v4, v0, Lxcd;->j:Ladd;

    .line 292
    .line 293
    iget v6, v0, Lxcd;->l:I

    .line 294
    .line 295
    invoke-static {v2, v4, v6, v10}, Lvo00;->j(Lz8r;Ladd;ILycd;)Z

    .line 296
    .line 297
    .line 298
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    goto :goto_a

    .line 300
    :catch_1
    move v4, v5

    .line 301
    :goto_a
    iget v6, v2, Lz8r;->b:I

    .line 302
    .line 303
    iget v11, v2, Lz8r;->c:I

    .line 304
    .line 305
    if-le v6, v11, :cond_10

    .line 306
    .line 307
    move v4, v5

    .line 308
    :cond_10
    if-eqz v4, :cond_11

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Lz8r;->M(I)V

    .line 311
    .line 312
    .line 313
    iget-wide v3, v10, Lycd;->a:J

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_12
    invoke-virtual {v2, v4}, Lz8r;->M(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_13
    invoke-virtual {v2, v3}, Lz8r;->M(I)V

    .line 324
    .line 325
    .line 326
    :goto_b
    move-wide v3, v15

    .line 327
    :goto_c
    iget v6, v2, Lz8r;->b:I

    .line 328
    .line 329
    sub-int/2addr v6, v1

    .line 330
    invoke-virtual {v2, v1}, Lz8r;->M(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lxcd;->g:Lu130;

    .line 334
    .line 335
    invoke-interface {v1, v6, v2}, Lu130;->g(ILz8r;)V

    .line 336
    .line 337
    .line 338
    iget v1, v0, Lxcd;->n:I

    .line 339
    .line 340
    add-int/2addr v1, v6

    .line 341
    iput v1, v0, Lxcd;->n:I

    .line 342
    .line 343
    cmp-long v6, v3, v15

    .line 344
    .line 345
    if-eqz v6, :cond_14

    .line 346
    .line 347
    iget-wide v10, v0, Lxcd;->o:J

    .line 348
    .line 349
    mul-long/2addr v10, v7

    .line 350
    iget-object v6, v0, Lxcd;->j:Ladd;

    .line 351
    .line 352
    sget-object v7, Lhs30;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget v6, v6, Ladd;->e:I

    .line 355
    .line 356
    int-to-long v6, v6

    .line 357
    div-long v18, v10, v6

    .line 358
    .line 359
    iget-object v6, v0, Lxcd;->g:Lu130;

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v20, 0x1

    .line 366
    .line 367
    move/from16 v21, v1

    .line 368
    .line 369
    move-object/from16 v17, v6

    .line 370
    .line 371
    invoke-interface/range {v17 .. v23}, Lu130;->a(JIIILt130;)V

    .line 372
    .line 373
    .line 374
    iput v5, v0, Lxcd;->n:I

    .line 375
    .line 376
    iput-wide v3, v0, Lxcd;->o:J

    .line 377
    .line 378
    :cond_14
    iget-object v0, v2, Lz8r;->a:[B

    .line 379
    .line 380
    array-length v0, v0

    .line 381
    iget v1, v2, Lz8r;->c:I

    .line 382
    .line 383
    sub-int/2addr v0, v1

    .line 384
    invoke-virtual {v2}, Lz8r;->a()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-ge v1, v9, :cond_15

    .line 389
    .line 390
    if-ge v0, v9, :cond_15

    .line 391
    .line 392
    invoke-virtual {v2}, Lz8r;->a()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iget-object v1, v2, Lz8r;->a:[B

    .line 397
    .line 398
    iget v3, v2, Lz8r;->b:I

    .line 399
    .line 400
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v5}, Lz8r;->M(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Lz8r;->L(I)V

    .line 407
    .line 408
    .line 409
    :cond_15
    :goto_d
    return v5

    .line 410
    :cond_16
    invoke-static {}, Lpk;->r()V

    .line 411
    .line 412
    .line 413
    return v5

    .line 414
    :cond_17
    invoke-interface {v1}, Lstc;->j()V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lz8r;

    .line 418
    .line 419
    invoke-direct {v2, v7}, Lz8r;-><init>(I)V

    .line 420
    .line 421
    .line 422
    iget-object v6, v2, Lz8r;->a:[B

    .line 423
    .line 424
    invoke-interface {v1, v5, v7, v6}, Lstc;->a(II[B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lz8r;->G()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    shr-int/lit8 v6, v2, 0x2

    .line 432
    .line 433
    const/16 v7, 0x3ffe

    .line 434
    .line 435
    if-ne v6, v7, :cond_1c

    .line 436
    .line 437
    invoke-interface {v1}, Lstc;->j()V

    .line 438
    .line 439
    .line 440
    iput v2, v0, Lxcd;->l:I

    .line 441
    .line 442
    iget-object v2, v0, Lxcd;->f:Lttc;

    .line 443
    .line 444
    sget-object v6, Lhs30;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    invoke-interface {v1}, Lstc;->getLength()J

    .line 451
    .line 452
    .line 453
    move-result-wide v26

    .line 454
    iget-object v1, v0, Lxcd;->j:Ladd;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lxcd;->j:Ladd;

    .line 460
    .line 461
    iget-object v8, v1, Ladd;->k:Lvcv;

    .line 462
    .line 463
    if-eqz v8, :cond_18

    .line 464
    .line 465
    iget-object v8, v8, Lvcv;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v8, [J

    .line 468
    .line 469
    array-length v8, v8

    .line 470
    if-lez v8, :cond_18

    .line 471
    .line 472
    new-instance v8, Lw92;

    .line 473
    .line 474
    invoke-direct {v8, v1, v6, v7, v4}, Lw92;-><init>(Ljava/lang/Object;JB)V

    .line 475
    .line 476
    .line 477
    move v15, v5

    .line 478
    goto/16 :goto_11

    .line 479
    .line 480
    :cond_18
    cmp-long v4, v26, v15

    .line 481
    .line 482
    if-eqz v4, :cond_1b

    .line 483
    .line 484
    iget-wide v8, v1, Ladd;->j:J

    .line 485
    .line 486
    cmp-long v4, v8, v13

    .line 487
    .line 488
    if-lez v4, :cond_1b

    .line 489
    .line 490
    new-instance v17, Lwcd;

    .line 491
    .line 492
    iget v4, v0, Lxcd;->l:I

    .line 493
    .line 494
    iget v8, v1, Ladd;->c:I

    .line 495
    .line 496
    new-instance v9, Ltpc;

    .line 497
    .line 498
    invoke-direct {v9, v1, v12}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 499
    .line 500
    .line 501
    new-instance v10, Lvcd;

    .line 502
    .line 503
    invoke-direct {v10, v1, v4}, Lvcd;-><init>(Ladd;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ladd;->b()J

    .line 507
    .line 508
    .line 509
    move-result-wide v20

    .line 510
    iget-wide v13, v1, Ladd;->j:J

    .line 511
    .line 512
    iget v4, v1, Ladd;->d:I

    .line 513
    .line 514
    if-lez v4, :cond_19

    .line 515
    .line 516
    move v15, v5

    .line 517
    move-wide/from16 v24, v6

    .line 518
    .line 519
    int-to-long v5, v4

    .line 520
    int-to-long v3, v8

    .line 521
    add-long/2addr v5, v3

    .line 522
    const-wide/16 v3, 0x2

    .line 523
    .line 524
    div-long/2addr v5, v3

    .line 525
    const-wide/16 v3, 0x1

    .line 526
    .line 527
    add-long/2addr v5, v3

    .line 528
    :goto_e
    move-wide/from16 v28, v5

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_19
    move v15, v5

    .line 532
    move-wide/from16 v24, v6

    .line 533
    .line 534
    iget v3, v1, Ladd;->a:I

    .line 535
    .line 536
    iget v4, v1, Ladd;->b:I

    .line 537
    .line 538
    if-ne v3, v4, :cond_1a

    .line 539
    .line 540
    if-lez v3, :cond_1a

    .line 541
    .line 542
    int-to-long v3, v3

    .line 543
    goto :goto_f

    .line 544
    :cond_1a
    const-wide/16 v3, 0x1000

    .line 545
    .line 546
    :goto_f
    iget v5, v1, Ladd;->g:I

    .line 547
    .line 548
    int-to-long v5, v5

    .line 549
    mul-long/2addr v3, v5

    .line 550
    iget v1, v1, Ladd;->h:I

    .line 551
    .line 552
    int-to-long v5, v1

    .line 553
    mul-long/2addr v3, v5

    .line 554
    const-wide/16 v5, 0x8

    .line 555
    .line 556
    div-long/2addr v3, v5

    .line 557
    const-wide/16 v5, 0x40

    .line 558
    .line 559
    add-long/2addr v5, v3

    .line 560
    goto :goto_e

    .line 561
    :goto_10
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 562
    .line 563
    .line 564
    move-result v30

    .line 565
    move-object/from16 v18, v9

    .line 566
    .line 567
    move-object/from16 v19, v10

    .line 568
    .line 569
    move-wide/from16 v22, v13

    .line 570
    .line 571
    invoke-direct/range {v17 .. v30}, Lxa3;-><init>(Lua3;Lwa3;JJJJJI)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v1, v17

    .line 575
    .line 576
    iput-object v1, v0, Lxcd;->m:Lwcd;

    .line 577
    .line 578
    iget-object v1, v1, Lxa3;->b:Ljava/lang/Object;

    .line 579
    .line 580
    move-object v8, v1

    .line 581
    check-cast v8, Lsa3;

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_1b
    move v15, v5

    .line 585
    new-instance v8, Lw92;

    .line 586
    .line 587
    invoke-virtual {v1}, Ladd;->b()J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    invoke-direct {v8, v3, v4}, Lw92;-><init>(J)V

    .line 592
    .line 593
    .line 594
    :goto_11
    invoke-interface {v2, v8}, Lttc;->l(Le9z;)V

    .line 595
    .line 596
    .line 597
    const/4 v1, 0x5

    .line 598
    iput-byte v1, v0, Lxcd;->h:B

    .line 599
    .line 600
    return v15

    .line 601
    :cond_1c
    invoke-interface {v1}, Lstc;->j()V

    .line 602
    .line 603
    .line 604
    const-string v0, "First frame does not start with sync code."

    .line 605
    .line 606
    invoke-static {v8, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    throw v0

    .line 611
    :cond_1d
    move v15, v5

    .line 612
    iget-object v2, v0, Lxcd;->j:Ladd;

    .line 613
    .line 614
    move v4, v15

    .line 615
    :goto_12
    if-nez v4, :cond_26

    .line 616
    .line 617
    invoke-interface {v1}, Lstc;->j()V

    .line 618
    .line 619
    .line 620
    new-instance v4, Ly45;

    .line 621
    .line 622
    new-array v5, v9, [B

    .line 623
    .line 624
    invoke-direct {v4, v5, v9}, Ly45;-><init>([BI)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v1, v15, v9, v5}, Lstc;->a(II[B)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4}, Ly45;->f()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-virtual {v4, v11}, Ly45;->g(I)I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    const/16 v8, 0x18

    .line 639
    .line 640
    invoke-virtual {v4, v8}, Ly45;->g(I)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    add-int/2addr v4, v9

    .line 645
    if-nez v7, :cond_1e

    .line 646
    .line 647
    const/16 v2, 0x26

    .line 648
    .line 649
    new-array v4, v2, [B

    .line 650
    .line 651
    invoke-interface {v1, v4, v15, v2}, Lstc;->readFully([BII)V

    .line 652
    .line 653
    .line 654
    new-instance v2, Ladd;

    .line 655
    .line 656
    invoke-direct {v2, v4, v9}, Ladd;-><init>([BI)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_18

    .line 660
    .line 661
    :cond_1e
    if-eqz v2, :cond_25

    .line 662
    .line 663
    iget-object v8, v2, Ladd;->l:Ljko;

    .line 664
    .line 665
    if-ne v7, v10, :cond_1f

    .line 666
    .line 667
    new-instance v7, Lz8r;

    .line 668
    .line 669
    invoke-direct {v7, v4}, Lz8r;-><init>(I)V

    .line 670
    .line 671
    .line 672
    iget-object v8, v7, Lz8r;->a:[B

    .line 673
    .line 674
    invoke-interface {v1, v8, v15, v4}, Lstc;->readFully([BII)V

    .line 675
    .line 676
    .line 677
    invoke-static {v7}, Lpb30;->B(Lz8r;)Lvcv;

    .line 678
    .line 679
    .line 680
    move-result-object v26

    .line 681
    new-instance v16, Ladd;

    .line 682
    .line 683
    iget v4, v2, Ladd;->a:I

    .line 684
    .line 685
    iget v7, v2, Ladd;->b:I

    .line 686
    .line 687
    iget v8, v2, Ladd;->c:I

    .line 688
    .line 689
    iget v13, v2, Ladd;->d:I

    .line 690
    .line 691
    iget v14, v2, Ladd;->e:I

    .line 692
    .line 693
    iget v11, v2, Ladd;->g:I

    .line 694
    .line 695
    iget v15, v2, Ladd;->h:I

    .line 696
    .line 697
    move/from16 v22, v11

    .line 698
    .line 699
    iget-wide v10, v2, Ladd;->j:J

    .line 700
    .line 701
    iget-object v2, v2, Ladd;->l:Ljko;

    .line 702
    .line 703
    move-object/from16 v27, v2

    .line 704
    .line 705
    move/from16 v17, v4

    .line 706
    .line 707
    move/from16 v18, v7

    .line 708
    .line 709
    move/from16 v19, v8

    .line 710
    .line 711
    move-wide/from16 v24, v10

    .line 712
    .line 713
    move/from16 v20, v13

    .line 714
    .line 715
    move/from16 v21, v14

    .line 716
    .line 717
    move/from16 v23, v15

    .line 718
    .line 719
    invoke-direct/range {v16 .. v27}, Ladd;-><init>(IIIIIIIJLvcv;Ljko;)V

    .line 720
    .line 721
    .line 722
    :goto_13
    move-object/from16 v2, v16

    .line 723
    .line 724
    goto/16 :goto_18

    .line 725
    .line 726
    :cond_1f
    if-ne v7, v9, :cond_21

    .line 727
    .line 728
    new-instance v7, Lz8r;

    .line 729
    .line 730
    invoke-direct {v7, v4}, Lz8r;-><init>(I)V

    .line 731
    .line 732
    .line 733
    iget-object v10, v7, Lz8r;->a:[B

    .line 734
    .line 735
    const/4 v15, 0x0

    .line 736
    invoke-interface {v1, v10, v15, v4}, Lstc;->readFully([BII)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v9}, Lz8r;->N(I)V

    .line 740
    .line 741
    .line 742
    invoke-static {v7, v15, v15}, Lop60;->Z(Lz8r;ZZ)Ly8o;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    iget-object v4, v4, Ly8o;->a:[Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-static {v4}, Lpo50;->a(Ljava/util/List;)Ljko;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    if-nez v8, :cond_20

    .line 757
    .line 758
    :goto_14
    move-object/from16 v27, v4

    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_20
    invoke-virtual {v8, v4}, Ljko;->b(Ljko;)Ljko;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    goto :goto_14

    .line 766
    :goto_15
    new-instance v16, Ladd;

    .line 767
    .line 768
    iget v4, v2, Ladd;->a:I

    .line 769
    .line 770
    iget v7, v2, Ladd;->b:I

    .line 771
    .line 772
    iget v8, v2, Ladd;->c:I

    .line 773
    .line 774
    iget v10, v2, Ladd;->d:I

    .line 775
    .line 776
    iget v11, v2, Ladd;->e:I

    .line 777
    .line 778
    iget v13, v2, Ladd;->g:I

    .line 779
    .line 780
    iget v14, v2, Ladd;->h:I

    .line 781
    .line 782
    move/from16 v20, v10

    .line 783
    .line 784
    iget-wide v9, v2, Ladd;->j:J

    .line 785
    .line 786
    iget-object v2, v2, Ladd;->k:Lvcv;

    .line 787
    .line 788
    move-object/from16 v26, v2

    .line 789
    .line 790
    move/from16 v17, v4

    .line 791
    .line 792
    move/from16 v18, v7

    .line 793
    .line 794
    move/from16 v19, v8

    .line 795
    .line 796
    move-wide/from16 v24, v9

    .line 797
    .line 798
    move/from16 v21, v11

    .line 799
    .line 800
    move/from16 v22, v13

    .line 801
    .line 802
    move/from16 v23, v14

    .line 803
    .line 804
    invoke-direct/range {v16 .. v27}, Ladd;-><init>(IIIIIIIJLvcv;Ljko;)V

    .line 805
    .line 806
    .line 807
    goto :goto_13

    .line 808
    :cond_21
    if-ne v7, v12, :cond_24

    .line 809
    .line 810
    if-eqz v3, :cond_22

    .line 811
    .line 812
    invoke-interface {v1, v4}, Lstc;->r(I)V

    .line 813
    .line 814
    .line 815
    goto :goto_18

    .line 816
    :cond_22
    new-instance v7, Lz8r;

    .line 817
    .line 818
    invoke-direct {v7, v4}, Lz8r;-><init>(I)V

    .line 819
    .line 820
    .line 821
    iget-object v9, v7, Lz8r;->a:[B

    .line 822
    .line 823
    const/4 v15, 0x0

    .line 824
    invoke-interface {v1, v9, v15, v4}, Lstc;->readFully([BII)V

    .line 825
    .line 826
    .line 827
    const/4 v4, 0x4

    .line 828
    invoke-virtual {v7, v4}, Lz8r;->N(I)V

    .line 829
    .line 830
    .line 831
    invoke-static {v7}, Lyhs;->d(Lz8r;)Lyhs;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v4}, Lqlj;->q(Ljava/lang/Object;)Lh7x;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    new-instance v7, Ljko;

    .line 840
    .line 841
    invoke-direct {v7, v4}, Ljko;-><init>(Ljava/util/List;)V

    .line 842
    .line 843
    .line 844
    if-nez v8, :cond_23

    .line 845
    .line 846
    :goto_16
    move-object/from16 v27, v7

    .line 847
    .line 848
    goto :goto_17

    .line 849
    :cond_23
    invoke-virtual {v8, v7}, Ljko;->b(Ljko;)Ljko;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    goto :goto_16

    .line 854
    :goto_17
    new-instance v16, Ladd;

    .line 855
    .line 856
    iget v4, v2, Ladd;->a:I

    .line 857
    .line 858
    iget v7, v2, Ladd;->b:I

    .line 859
    .line 860
    iget v8, v2, Ladd;->c:I

    .line 861
    .line 862
    iget v9, v2, Ladd;->d:I

    .line 863
    .line 864
    iget v10, v2, Ladd;->e:I

    .line 865
    .line 866
    iget v11, v2, Ladd;->g:I

    .line 867
    .line 868
    iget v13, v2, Ladd;->h:I

    .line 869
    .line 870
    move/from16 v23, v13

    .line 871
    .line 872
    iget-wide v12, v2, Ladd;->j:J

    .line 873
    .line 874
    iget-object v2, v2, Ladd;->k:Lvcv;

    .line 875
    .line 876
    move-object/from16 v26, v2

    .line 877
    .line 878
    move/from16 v17, v4

    .line 879
    .line 880
    move/from16 v18, v7

    .line 881
    .line 882
    move/from16 v19, v8

    .line 883
    .line 884
    move/from16 v20, v9

    .line 885
    .line 886
    move/from16 v21, v10

    .line 887
    .line 888
    move/from16 v22, v11

    .line 889
    .line 890
    move-wide/from16 v24, v12

    .line 891
    .line 892
    invoke-direct/range {v16 .. v27}, Ladd;-><init>(IIIIIIIJLvcv;Ljko;)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_13

    .line 896
    .line 897
    :cond_24
    invoke-interface {v1, v4}, Lstc;->r(I)V

    .line 898
    .line 899
    .line 900
    :goto_18
    sget-object v4, Lhs30;->a:Ljava/lang/String;

    .line 901
    .line 902
    iput-object v2, v0, Lxcd;->j:Ladd;

    .line 903
    .line 904
    move v4, v5

    .line 905
    const/4 v9, 0x4

    .line 906
    const/4 v10, 0x3

    .line 907
    const/4 v11, 0x7

    .line 908
    const/4 v12, 0x6

    .line 909
    const/4 v15, 0x0

    .line 910
    goto/16 :goto_12

    .line 911
    .line 912
    :cond_25
    invoke-static {}, Li5x;->c()V

    .line 913
    .line 914
    .line 915
    const/4 v15, 0x0

    .line 916
    return v15

    .line 917
    :cond_26
    iget-object v1, v0, Lxcd;->j:Ladd;

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    iget-object v1, v0, Lxcd;->j:Ladd;

    .line 923
    .line 924
    iget v1, v1, Ladd;->c:I

    .line 925
    .line 926
    const/4 v14, 0x6

    .line 927
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    iput v1, v0, Lxcd;->k:I

    .line 932
    .line 933
    iget-object v1, v0, Lxcd;->j:Ladd;

    .line 934
    .line 935
    iget-object v2, v0, Lxcd;->i:Ljko;

    .line 936
    .line 937
    invoke-virtual {v1, v6, v2}, Ladd;->c([BLjko;)Landroidx/media3/common/Format;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    iget-object v2, v0, Lxcd;->g:Lu130;

    .line 942
    .line 943
    sget-object v3, Lhs30;->a:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v1}, Landroidx/media3/common/Format;->a()Lasd;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    const-string v3, "audio/flac"

    .line 950
    .line 951
    invoke-static {v3}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    iput-object v3, v1, Lasd;->n:Ljava/lang/String;

    .line 956
    .line 957
    new-instance v3, Landroidx/media3/common/Format;

    .line 958
    .line 959
    invoke-direct {v3, v1}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v2, v3}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 963
    .line 964
    .line 965
    iget-object v1, v0, Lxcd;->g:Lu130;

    .line 966
    .line 967
    iget-object v2, v0, Lxcd;->j:Ladd;

    .line 968
    .line 969
    invoke-virtual {v2}, Ladd;->b()J

    .line 970
    .line 971
    .line 972
    move-result-wide v2

    .line 973
    invoke-interface {v1, v2, v3}, Lu130;->f(J)V

    .line 974
    .line 975
    .line 976
    const/4 v4, 0x4

    .line 977
    iput-byte v4, v0, Lxcd;->h:B

    .line 978
    .line 979
    const/4 v15, 0x0

    .line 980
    return v15

    .line 981
    :cond_27
    move v15, v5

    .line 982
    move v4, v9

    .line 983
    new-instance v2, Lz8r;

    .line 984
    .line 985
    invoke-direct {v2, v4}, Lz8r;-><init>(I)V

    .line 986
    .line 987
    .line 988
    iget-object v3, v2, Lz8r;->a:[B

    .line 989
    .line 990
    invoke-interface {v1, v3, v15, v4}, Lstc;->readFully([BII)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2}, Lz8r;->B()J

    .line 994
    .line 995
    .line 996
    move-result-wide v1

    .line 997
    const-wide/32 v3, 0x664c6143

    .line 998
    .line 999
    .line 1000
    cmp-long v1, v1, v3

    .line 1001
    .line 1002
    if-nez v1, :cond_28

    .line 1003
    .line 1004
    const/4 v1, 0x3

    .line 1005
    iput-byte v1, v0, Lxcd;->h:B

    .line 1006
    .line 1007
    return v15

    .line 1008
    :cond_28
    const-string v0, "Failed to read FLAC stream marker."

    .line 1009
    .line 1010
    invoke-static {v8, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    throw v0

    .line 1015
    :cond_29
    move v15, v5

    .line 1016
    array-length v2, v6

    .line 1017
    invoke-interface {v1, v15, v2, v6}, Lstc;->a(II[B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v1}, Lstc;->j()V

    .line 1021
    .line 1022
    .line 1023
    iput-byte v7, v0, Lxcd;->h:B

    .line 1024
    .line 1025
    return v15

    .line 1026
    :cond_2a
    iget-boolean v2, v0, Lxcd;->c:Z

    .line 1027
    .line 1028
    xor-int/2addr v2, v4

    .line 1029
    invoke-interface {v1}, Lstc;->j()V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v1}, Lstc;->o()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v5

    .line 1036
    invoke-static {v1, v2, v3}, Lpb30;->A(Lstc;ZZ)Ljko;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-interface {v1}, Lstc;->o()J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v7

    .line 1044
    sub-long/2addr v7, v5

    .line 1045
    long-to-int v3, v7

    .line 1046
    invoke-interface {v1, v3}, Lstc;->r(I)V

    .line 1047
    .line 1048
    .line 1049
    iput-object v2, v0, Lxcd;->i:Ljko;

    .line 1050
    .line 1051
    iput-byte v4, v0, Lxcd;->h:B

    .line 1052
    .line 1053
    const/4 v15, 0x0

    .line 1054
    return v15
.end method

.method public final b(Lstc;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p0}, Lpb30;->A(Lstc;ZZ)Ljko;

    .line 3
    .line 4
    .line 5
    new-instance v0, Lz8r;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lz8r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lz8r;->a:[B

    .line 12
    .line 13
    check-cast p1, Ldx9;

    .line 14
    .line 15
    invoke-virtual {p1, v2, p0, v1, p0}, Ldx9;->h([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lz8r;->B()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-byte p2, p0, Lxcd;->h:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lxcd;->m:Lwcd;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lxa3;->c(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lxcd;->o:J

    .line 26
    .line 27
    iput p2, p0, Lxcd;->n:I

    .line 28
    .line 29
    iget-object p0, p0, Lxcd;->b:Lz8r;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lz8r;->J(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Lttc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lxcd;->f:Lttc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lttc;->s(II)Lu130;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lxcd;->g:Lu130;

    .line 10
    .line 11
    invoke-interface {p1}, Lttc;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
