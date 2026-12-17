.class public final Liev;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrtc;


# instance fields
.field public final a:Lnv20;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lz8r;

.field public final d:Lgev;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lwcd;

.field public j:Lttc;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lnv20;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lnv20;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liev;->a:Lnv20;

    .line 12
    .line 13
    new-instance v0, Lz8r;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lz8r;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Liev;->c:Lz8r;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Liev;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lgev;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lgev;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Liev;->d:Lgev;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lstc;Lycd;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Liev;->d:Lgev;

    .line 8
    .line 9
    iget-object v4, v3, Lgev;->b:Lnv20;

    .line 10
    .line 11
    iget-object v5, v0, Liev;->j:Lttc;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lstc;->getLength()J

    .line 17
    .line 18
    .line 19
    move-result-wide v15

    .line 20
    const-wide/16 v20, -0x1

    .line 21
    .line 22
    cmp-long v5, v15, v20

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/16 v11, 0x1ba

    .line 27
    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x1

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v5, :cond_b

    .line 32
    .line 33
    const/16 v17, 0x3

    .line 34
    .line 35
    iget-boolean v6, v3, Lgev;->d:Z

    .line 36
    .line 37
    if-nez v6, :cond_a

    .line 38
    .line 39
    iget-object v0, v3, Lgev;->c:Lz8r;

    .line 40
    .line 41
    iget-boolean v5, v3, Lgev;->f:Z

    .line 42
    .line 43
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide/16 v9, 0x4e20

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Lstc;->getLength()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    long-to-int v6, v6

    .line 61
    int-to-long v7, v6

    .line 62
    sub-long/2addr v4, v7

    .line 63
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    cmp-long v7, v7, v4

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    iput-wide v4, v2, Lycd;->a:J

    .line 72
    .line 73
    return v13

    .line 74
    :cond_0
    invoke-virtual {v0, v6}, Lz8r;->J(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lstc;->j()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lz8r;->a:[B

    .line 81
    .line 82
    invoke-interface {v1, v14, v6, v2}, Lstc;->a(II[B)V

    .line 83
    .line 84
    .line 85
    iget v1, v0, Lz8r;->b:I

    .line 86
    .line 87
    iget v2, v0, Lz8r;->c:I

    .line 88
    .line 89
    sub-int/2addr v2, v12

    .line 90
    :goto_0
    if-lt v2, v1, :cond_2

    .line 91
    .line 92
    iget-object v4, v0, Lz8r;->a:[B

    .line 93
    .line 94
    invoke-static {v2, v4}, Lgev;->b(I[B)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v4, v11, :cond_1

    .line 99
    .line 100
    add-int/lit8 v4, v2, 0x4

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lz8r;->M(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lgev;->c(Lz8r;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    cmp-long v6, v4, v18

    .line 110
    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    move-wide v9, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-wide/from16 v9, v18

    .line 119
    .line 120
    :goto_1
    iput-wide v9, v3, Lgev;->h:J

    .line 121
    .line 122
    iput-boolean v13, v3, Lgev;->f:Z

    .line 123
    .line 124
    return v14

    .line 125
    :cond_3
    iget-wide v5, v3, Lgev;->h:J

    .line 126
    .line 127
    cmp-long v5, v5, v18

    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lgev;->a(Lstc;)V

    .line 132
    .line 133
    .line 134
    return v14

    .line 135
    :cond_4
    iget-boolean v5, v3, Lgev;->e:Z

    .line 136
    .line 137
    if-nez v5, :cond_8

    .line 138
    .line 139
    invoke-interface {v1}, Lstc;->getLength()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    long-to-int v4, v4

    .line 148
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    cmp-long v5, v5, v7

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    iput-wide v7, v2, Lycd;->a:J

    .line 157
    .line 158
    return v13

    .line 159
    :cond_5
    invoke-virtual {v0, v4}, Lz8r;->J(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Lstc;->j()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lz8r;->a:[B

    .line 166
    .line 167
    invoke-interface {v1, v14, v4, v2}, Lstc;->a(II[B)V

    .line 168
    .line 169
    .line 170
    iget v1, v0, Lz8r;->b:I

    .line 171
    .line 172
    iget v2, v0, Lz8r;->c:I

    .line 173
    .line 174
    :goto_2
    add-int/lit8 v4, v2, -0x3

    .line 175
    .line 176
    if-ge v1, v4, :cond_7

    .line 177
    .line 178
    iget-object v4, v0, Lz8r;->a:[B

    .line 179
    .line 180
    invoke-static {v1, v4}, Lgev;->b(I[B)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ne v4, v11, :cond_6

    .line 185
    .line 186
    add-int/lit8 v4, v1, 0x4

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lz8r;->M(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lgev;->c(Lz8r;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long v6, v4, v18

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    move-wide v9, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move-wide/from16 v9, v18

    .line 205
    .line 206
    :goto_3
    iput-wide v9, v3, Lgev;->g:J

    .line 207
    .line 208
    iput-boolean v13, v3, Lgev;->e:Z

    .line 209
    .line 210
    return v14

    .line 211
    :cond_8
    iget-wide v5, v3, Lgev;->g:J

    .line 212
    .line 213
    cmp-long v0, v5, v18

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Lgev;->a(Lstc;)V

    .line 218
    .line 219
    .line 220
    return v14

    .line 221
    :cond_9
    invoke-virtual {v4, v5, v6}, Lnv20;->b(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    iget-wide v7, v3, Lgev;->h:J

    .line 226
    .line 227
    invoke-virtual {v4, v7, v8}, Lnv20;->c(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    sub-long/2addr v7, v5

    .line 232
    iput-wide v7, v3, Lgev;->i:J

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Lgev;->a(Lstc;)V

    .line 235
    .line 236
    .line 237
    return v14

    .line 238
    :cond_a
    :goto_4
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    const/16 v17, 0x3

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :goto_5
    iget-boolean v6, v0, Liev;->k:Z

    .line 248
    .line 249
    if-nez v6, :cond_d

    .line 250
    .line 251
    iput-boolean v13, v0, Liev;->k:Z

    .line 252
    .line 253
    iget-wide v9, v3, Lgev;->i:J

    .line 254
    .line 255
    cmp-long v3, v9, v18

    .line 256
    .line 257
    if-eqz v3, :cond_c

    .line 258
    .line 259
    new-instance v6, Lwcd;

    .line 260
    .line 261
    move-wide/from16 v18, v7

    .line 262
    .line 263
    new-instance v7, Lhdv;

    .line 264
    .line 265
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v8, Lvcv;

    .line 269
    .line 270
    invoke-direct {v8, v4}, Lvcv;-><init>(Lnv20;)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v3, 0x1

    .line 274
    .line 275
    add-long/2addr v3, v9

    .line 276
    move-wide/from16 v22, v18

    .line 277
    .line 278
    move/from16 v19, v17

    .line 279
    .line 280
    const-wide/16 v17, 0xbc

    .line 281
    .line 282
    move/from16 v24, v19

    .line 283
    .line 284
    const/16 v19, 0x3e8

    .line 285
    .line 286
    move/from16 v25, v13

    .line 287
    .line 288
    move/from16 v26, v14

    .line 289
    .line 290
    const-wide/16 v13, 0x0

    .line 291
    .line 292
    move-wide/from16 v27, v3

    .line 293
    .line 294
    move v3, v12

    .line 295
    move-wide/from16 v11, v27

    .line 296
    .line 297
    move/from16 v27, v26

    .line 298
    .line 299
    move/from16 v26, v5

    .line 300
    .line 301
    move/from16 v5, v27

    .line 302
    .line 303
    move/from16 v4, v25

    .line 304
    .line 305
    invoke-direct/range {v6 .. v19}, Lxa3;-><init>(Lua3;Lwa3;JJJJJI)V

    .line 306
    .line 307
    .line 308
    iput-object v6, v0, Liev;->i:Lwcd;

    .line 309
    .line 310
    iget-object v7, v0, Liev;->j:Lttc;

    .line 311
    .line 312
    iget-object v6, v6, Lxa3;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v6, Lsa3;

    .line 315
    .line 316
    invoke-interface {v7, v6}, Lttc;->l(Le9z;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_c
    move/from16 v26, v5

    .line 321
    .line 322
    move-wide/from16 v22, v7

    .line 323
    .line 324
    move v3, v12

    .line 325
    move v4, v13

    .line 326
    move v5, v14

    .line 327
    iget-object v6, v0, Liev;->j:Lttc;

    .line 328
    .line 329
    new-instance v7, Lw92;

    .line 330
    .line 331
    invoke-direct {v7, v9, v10}, Lw92;-><init>(J)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v6, v7}, Lttc;->l(Le9z;)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_d
    move/from16 v26, v5

    .line 339
    .line 340
    move-wide/from16 v22, v7

    .line 341
    .line 342
    move v3, v12

    .line 343
    move v4, v13

    .line 344
    move v5, v14

    .line 345
    :goto_6
    iget-object v6, v0, Liev;->i:Lwcd;

    .line 346
    .line 347
    if-eqz v6, :cond_e

    .line 348
    .line 349
    iget-object v7, v6, Lxa3;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v7, Lta3;

    .line 352
    .line 353
    if-eqz v7, :cond_e

    .line 354
    .line 355
    invoke-virtual {v6, v1, v2}, Lxa3;->a(Lstc;Lycd;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    return v0

    .line 360
    :cond_e
    invoke-interface {v1}, Lstc;->j()V

    .line 361
    .line 362
    .line 363
    if-eqz v26, :cond_f

    .line 364
    .line 365
    invoke-interface {v1}, Lstc;->o()J

    .line 366
    .line 367
    .line 368
    move-result-wide v6

    .line 369
    sub-long/2addr v15, v6

    .line 370
    goto :goto_7

    .line 371
    :cond_f
    move-wide/from16 v15, v20

    .line 372
    .line 373
    :goto_7
    cmp-long v2, v15, v20

    .line 374
    .line 375
    const/4 v6, -0x1

    .line 376
    if-eqz v2, :cond_10

    .line 377
    .line 378
    const-wide/16 v7, 0x4

    .line 379
    .line 380
    cmp-long v2, v15, v7

    .line 381
    .line 382
    if-gez v2, :cond_10

    .line 383
    .line 384
    invoke-virtual {v0}, Liev;->f()V

    .line 385
    .line 386
    .line 387
    return v6

    .line 388
    :cond_10
    iget-object v2, v0, Liev;->c:Lz8r;

    .line 389
    .line 390
    iget-object v7, v2, Lz8r;->a:[B

    .line 391
    .line 392
    invoke-interface {v1, v7, v5, v3, v4}, Lstc;->h([BIIZ)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-nez v7, :cond_11

    .line 397
    .line 398
    invoke-virtual {v0}, Liev;->f()V

    .line 399
    .line 400
    .line 401
    return v6

    .line 402
    :cond_11
    invoke-virtual {v2, v5}, Lz8r;->M(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Lz8r;->m()I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    const/16 v8, 0x1b9

    .line 410
    .line 411
    if-ne v7, v8, :cond_12

    .line 412
    .line 413
    invoke-virtual {v0}, Liev;->f()V

    .line 414
    .line 415
    .line 416
    return v6

    .line 417
    :cond_12
    const/16 v6, 0x1ba

    .line 418
    .line 419
    if-ne v7, v6, :cond_13

    .line 420
    .line 421
    iget-object v0, v2, Lz8r;->a:[B

    .line 422
    .line 423
    const/16 v3, 0xa

    .line 424
    .line 425
    invoke-interface {v1, v5, v3, v0}, Lstc;->a(II[B)V

    .line 426
    .line 427
    .line 428
    const/16 v0, 0x9

    .line 429
    .line 430
    invoke-virtual {v2, v0}, Lz8r;->M(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lz8r;->z()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    and-int/lit8 v0, v0, 0x7

    .line 438
    .line 439
    add-int/lit8 v0, v0, 0xe

    .line 440
    .line 441
    invoke-interface {v1, v0}, Lstc;->r(I)V

    .line 442
    .line 443
    .line 444
    return v5

    .line 445
    :cond_13
    const/16 v6, 0x1bb

    .line 446
    .line 447
    const/4 v8, 0x2

    .line 448
    const/4 v9, 0x6

    .line 449
    if-ne v7, v6, :cond_14

    .line 450
    .line 451
    iget-object v0, v2, Lz8r;->a:[B

    .line 452
    .line 453
    invoke-interface {v1, v5, v8, v0}, Lstc;->a(II[B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v5}, Lz8r;->M(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lz8r;->G()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    add-int/2addr v0, v9

    .line 464
    invoke-interface {v1, v0}, Lstc;->r(I)V

    .line 465
    .line 466
    .line 467
    return v5

    .line 468
    :cond_14
    and-int/lit16 v6, v7, -0x100

    .line 469
    .line 470
    const/16 v10, 0x8

    .line 471
    .line 472
    shr-int/2addr v6, v10

    .line 473
    if-eq v6, v4, :cond_15

    .line 474
    .line 475
    invoke-interface {v1, v4}, Lstc;->r(I)V

    .line 476
    .line 477
    .line 478
    return v5

    .line 479
    :cond_15
    and-int/lit16 v6, v7, 0xff

    .line 480
    .line 481
    iget-object v11, v0, Liev;->b:Landroid/util/SparseArray;

    .line 482
    .line 483
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    check-cast v12, Lhev;

    .line 488
    .line 489
    iget-boolean v13, v0, Liev;->e:Z

    .line 490
    .line 491
    if-nez v13, :cond_1b

    .line 492
    .line 493
    if-nez v12, :cond_19

    .line 494
    .line 495
    const/16 v13, 0xbd

    .line 496
    .line 497
    const-string v14, "video/mp2p"

    .line 498
    .line 499
    if-ne v6, v13, :cond_16

    .line 500
    .line 501
    new-instance v7, Lq8;

    .line 502
    .line 503
    invoke-direct {v7, v14}, Lq8;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iput-boolean v4, v0, Liev;->f:Z

    .line 507
    .line 508
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 509
    .line 510
    .line 511
    move-result-wide v13

    .line 512
    iput-wide v13, v0, Liev;->h:J

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_16
    and-int/lit16 v13, v7, 0xe0

    .line 516
    .line 517
    const/16 v15, 0xc0

    .line 518
    .line 519
    const/4 v3, 0x0

    .line 520
    if-ne v13, v15, :cond_17

    .line 521
    .line 522
    new-instance v7, Lfcp;

    .line 523
    .line 524
    invoke-direct {v7, v3, v5, v14}, Lfcp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iput-boolean v4, v0, Liev;->f:Z

    .line 528
    .line 529
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 530
    .line 531
    .line 532
    move-result-wide v13

    .line 533
    iput-wide v13, v0, Liev;->h:J

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_17
    and-int/lit16 v7, v7, 0xf0

    .line 537
    .line 538
    const/16 v13, 0xe0

    .line 539
    .line 540
    if-ne v7, v13, :cond_18

    .line 541
    .line 542
    new-instance v7, Lath;

    .line 543
    .line 544
    invoke-direct {v7, v3, v14}, Lath;-><init>(Lfaz;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iput-boolean v4, v0, Liev;->g:Z

    .line 548
    .line 549
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 550
    .line 551
    .line 552
    move-result-wide v13

    .line 553
    iput-wide v13, v0, Liev;->h:J

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_18
    move-object v7, v3

    .line 557
    :goto_8
    if-eqz v7, :cond_19

    .line 558
    .line 559
    new-instance v3, Lw630;

    .line 560
    .line 561
    const/16 v12, 0x100

    .line 562
    .line 563
    invoke-direct {v3, v6, v12}, Lw630;-><init>(II)V

    .line 564
    .line 565
    .line 566
    iget-object v12, v0, Liev;->j:Lttc;

    .line 567
    .line 568
    invoke-interface {v7, v12, v3}, Lqub;->e(Lttc;Lw630;)V

    .line 569
    .line 570
    .line 571
    new-instance v12, Lhev;

    .line 572
    .line 573
    iget-object v3, v0, Liev;->a:Lnv20;

    .line 574
    .line 575
    invoke-direct {v12, v7, v3}, Lhev;-><init>(Lqub;Lnv20;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11, v6, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_19
    iget-boolean v3, v0, Liev;->f:Z

    .line 582
    .line 583
    if-eqz v3, :cond_1a

    .line 584
    .line 585
    iget-boolean v3, v0, Liev;->g:Z

    .line 586
    .line 587
    if-eqz v3, :cond_1a

    .line 588
    .line 589
    iget-wide v6, v0, Liev;->h:J

    .line 590
    .line 591
    const-wide/16 v13, 0x2000

    .line 592
    .line 593
    add-long/2addr v6, v13

    .line 594
    goto :goto_9

    .line 595
    :cond_1a
    const-wide/32 v6, 0x100000

    .line 596
    .line 597
    .line 598
    :goto_9
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 599
    .line 600
    .line 601
    move-result-wide v13

    .line 602
    cmp-long v3, v13, v6

    .line 603
    .line 604
    if-lez v3, :cond_1b

    .line 605
    .line 606
    iput-boolean v4, v0, Liev;->e:Z

    .line 607
    .line 608
    iget-object v0, v0, Liev;->j:Lttc;

    .line 609
    .line 610
    invoke-interface {v0}, Lttc;->q()V

    .line 611
    .line 612
    .line 613
    :cond_1b
    iget-object v0, v2, Lz8r;->a:[B

    .line 614
    .line 615
    invoke-interface {v1, v5, v8, v0}, Lstc;->a(II[B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v5}, Lz8r;->M(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2}, Lz8r;->G()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    add-int/2addr v0, v9

    .line 626
    if-nez v12, :cond_1c

    .line 627
    .line 628
    invoke-interface {v1, v0}, Lstc;->r(I)V

    .line 629
    .line 630
    .line 631
    return v5

    .line 632
    :cond_1c
    invoke-virtual {v2, v0}, Lz8r;->J(I)V

    .line 633
    .line 634
    .line 635
    iget-object v3, v2, Lz8r;->a:[B

    .line 636
    .line 637
    invoke-interface {v1, v3, v5, v0}, Lstc;->readFully([BII)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v9}, Lz8r;->M(I)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v12, Lhev;->a:Lqub;

    .line 644
    .line 645
    iget-object v1, v12, Lhev;->c:Ly45;

    .line 646
    .line 647
    iget-object v3, v1, Ly45;->b:[B

    .line 648
    .line 649
    const/4 v6, 0x3

    .line 650
    invoke-virtual {v2, v5, v6, v3}, Lz8r;->k(II[B)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v5}, Ly45;->m(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v10}, Ly45;->o(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Ly45;->f()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    iput-boolean v3, v12, Lhev;->d:Z

    .line 664
    .line 665
    invoke-virtual {v1}, Ly45;->f()Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    iput-boolean v3, v12, Lhev;->e:Z

    .line 670
    .line 671
    invoke-virtual {v1, v9}, Ly45;->o(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v10}, Ly45;->g(I)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    iget-object v6, v1, Ly45;->b:[B

    .line 679
    .line 680
    invoke-virtual {v2, v5, v3, v6}, Lz8r;->k(II[B)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v5}, Ly45;->m(I)V

    .line 684
    .line 685
    .line 686
    iget-object v3, v12, Lhev;->b:Lnv20;

    .line 687
    .line 688
    iget-boolean v6, v12, Lhev;->d:Z

    .line 689
    .line 690
    if-eqz v6, :cond_1e

    .line 691
    .line 692
    const/4 v6, 0x4

    .line 693
    invoke-virtual {v1, v6}, Ly45;->o(I)V

    .line 694
    .line 695
    .line 696
    const/4 v6, 0x3

    .line 697
    invoke-virtual {v1, v6}, Ly45;->g(I)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    int-to-long v6, v7

    .line 702
    const/16 v8, 0x1e

    .line 703
    .line 704
    shl-long/2addr v6, v8

    .line 705
    invoke-virtual {v1, v4}, Ly45;->o(I)V

    .line 706
    .line 707
    .line 708
    const/16 v9, 0xf

    .line 709
    .line 710
    invoke-virtual {v1, v9}, Ly45;->g(I)I

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    shl-int/2addr v10, v9

    .line 715
    int-to-long v10, v10

    .line 716
    or-long/2addr v6, v10

    .line 717
    invoke-virtual {v1, v4}, Ly45;->o(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v9}, Ly45;->g(I)I

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    int-to-long v10, v10

    .line 725
    or-long/2addr v6, v10

    .line 726
    invoke-virtual {v1, v4}, Ly45;->o(I)V

    .line 727
    .line 728
    .line 729
    iget-boolean v10, v12, Lhev;->f:Z

    .line 730
    .line 731
    if-nez v10, :cond_1d

    .line 732
    .line 733
    iget-boolean v10, v12, Lhev;->e:Z

    .line 734
    .line 735
    if-eqz v10, :cond_1d

    .line 736
    .line 737
    const/4 v10, 0x4

    .line 738
    invoke-virtual {v1, v10}, Ly45;->o(I)V

    .line 739
    .line 740
    .line 741
    const/4 v10, 0x3

    .line 742
    invoke-virtual {v1, v10}, Ly45;->g(I)I

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    int-to-long v10, v10

    .line 747
    shl-long/2addr v10, v8

    .line 748
    invoke-virtual {v1, v4}, Ly45;->o(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v9}, Ly45;->g(I)I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    shl-int/2addr v8, v9

    .line 756
    int-to-long v13, v8

    .line 757
    or-long/2addr v10, v13

    .line 758
    invoke-virtual {v1, v4}, Ly45;->o(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v9}, Ly45;->g(I)I

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    int-to-long v8, v8

    .line 766
    or-long/2addr v8, v10

    .line 767
    invoke-virtual {v1, v4}, Ly45;->o(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3, v8, v9}, Lnv20;->b(J)J

    .line 771
    .line 772
    .line 773
    iput-boolean v4, v12, Lhev;->f:Z

    .line 774
    .line 775
    :cond_1d
    invoke-virtual {v3, v6, v7}, Lnv20;->b(J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v7

    .line 779
    :goto_a
    const/4 v3, 0x4

    .line 780
    goto :goto_b

    .line 781
    :cond_1e
    move-wide/from16 v7, v22

    .line 782
    .line 783
    goto :goto_a

    .line 784
    :goto_b
    invoke-interface {v0, v3, v7, v8}, Lqub;->g(IJ)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v0, v2}, Lqub;->a(Lz8r;)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v0}, Lqub;->f()V

    .line 791
    .line 792
    .line 793
    iget-object v0, v2, Lz8r;->a:[B

    .line 794
    .line 795
    array-length v0, v0

    .line 796
    invoke-virtual {v2, v0}, Lz8r;->L(I)V

    .line 797
    .line 798
    .line 799
    return v5
.end method

.method public final b(Lstc;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Ldx9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Ldx9;->h([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr p0, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-byte v4, v0, v3

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    shl-int/2addr v4, v5

    .line 33
    or-int/2addr p0, v4

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v6, v0, v4

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v6

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-eq v6, p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x4

    .line 46
    aget-byte v6, v0, p0

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v0, v6

    .line 57
    .line 58
    and-int/2addr v6, p0

    .line 59
    if-eq v6, p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v6, v0, v5

    .line 63
    .line 64
    and-int/2addr v6, p0

    .line 65
    if-eq v6, p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v4

    .line 81
    if-eq p0, v4, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Ldx9;->c(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v4, v1}, Ldx9;->h([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v5

    .line 107
    or-int/2addr p0, p1

    .line 108
    aget-byte p1, v0, v3

    .line 109
    .line 110
    and-int/lit16 p1, p1, 0xff

    .line 111
    .line 112
    or-int/2addr p0, p1

    .line 113
    if-ne v2, p0, :cond_6

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    :goto_0
    return v1
.end method

.method public final c(JJ)V
    .locals 7

    .line 1
    iget-object p1, p0, Liev;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Liev;->a:Lnv20;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-wide v0, p2, Lnv20;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p2

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v4

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lnv20;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v5, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    cmp-long v0, v5, p3

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v4

    .line 45
    :goto_1
    move v0, v1

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, p3, p4}, Lnv20;->f(J)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Liev;->i:Lwcd;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, p3, p4}, Lxa3;->c(J)V

    .line 56
    .line 57
    .line 58
    :cond_4
    move p0, v4

    .line 59
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge p0, p2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lhev;

    .line 70
    .line 71
    iput-boolean v4, p2, Lhev;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Lhev;->a:Lqub;

    .line 74
    .line 75
    invoke-interface {p2}, Lqub;->c()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public final e(Lttc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liev;->j:Lttc;

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Liev;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lhev;

    .line 15
    .line 16
    iget-object v1, v1, Lhev;->a:Lqub;

    .line 17
    .line 18
    invoke-interface {v1}, Lqub;->d()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
