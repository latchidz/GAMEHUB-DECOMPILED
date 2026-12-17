.class public final Ldth;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqub;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lfaz;

.field public final b:Lz8r;

.field public final c:[Z

.field public final d:Lbth;

.field public final e:Lykp;

.field public f:Lcth;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lu130;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldth;->l:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lfaz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldth;->a:Lfaz;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Ldth;->c:[Z

    .line 10
    .line 11
    new-instance p1, Lbth;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p1, Lbth;->e:Ljava/io/Serializable;

    .line 21
    .line 22
    iput-object p1, p0, Ldth;->d:Lbth;

    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Ldth;->k:J

    .line 30
    .line 31
    new-instance p1, Lykp;

    .line 32
    .line 33
    const/16 v0, 0xb2

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lykp;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ldth;->e:Lykp;

    .line 39
    .line 40
    new-instance p1, Lz8r;

    .line 41
    .line 42
    invoke-direct {p1}, Lz8r;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ldth;->b:Lz8r;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lz8r;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldth;->f:Lcth;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ldth;->i:Lu130;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v2, v1, Lz8r;->b:I

    .line 16
    .line 17
    iget v3, v1, Lz8r;->c:I

    .line 18
    .line 19
    iget-object v4, v1, Lz8r;->a:[B

    .line 20
    .line 21
    iget-wide v5, v0, Ldth;->g:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lz8r;->a()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    int-to-long v7, v7

    .line 28
    add-long/2addr v5, v7

    .line 29
    iput-wide v5, v0, Ldth;->g:J

    .line 30
    .line 31
    iget-object v5, v0, Ldth;->i:Lu130;

    .line 32
    .line 33
    invoke-virtual {v1}, Lz8r;->a()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {v5, v6, v1}, Lu130;->g(ILz8r;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v5, v0, Ldth;->c:[Z

    .line 41
    .line 42
    invoke-static {v4, v2, v3, v5}, Laq1;->o([BII[Z)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v0, Ldth;->d:Lbth;

    .line 47
    .line 48
    iget-object v7, v0, Ldth;->e:Lykp;

    .line 49
    .line 50
    if-ne v5, v3, :cond_2

    .line 51
    .line 52
    iget-boolean v1, v0, Ldth;->j:Z

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v2, v3, v4}, Lbth;->b(II[B)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, v0, Ldth;->f:Lcth;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, v4}, Lcth;->a(II[B)V

    .line 62
    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v7, v2, v3, v4}, Lykp;->a(II[B)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    iget-object v8, v1, Lz8r;->a:[B

    .line 71
    .line 72
    add-int/lit8 v9, v5, 0x3

    .line 73
    .line 74
    aget-byte v8, v8, v9

    .line 75
    .line 76
    and-int/lit16 v10, v8, 0xff

    .line 77
    .line 78
    sub-int v11, v5, v2

    .line 79
    .line 80
    iget-boolean v12, v0, Ldth;->j:Z

    .line 81
    .line 82
    if-nez v12, :cond_19

    .line 83
    .line 84
    if-lez v11, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6, v2, v5, v4}, Lbth;->b(II[B)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-gez v11, :cond_4

    .line 90
    .line 91
    neg-int v12, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v12, 0x0

    .line 94
    :goto_1
    iget-byte v15, v6, Lbth;->d:B

    .line 95
    .line 96
    if-eqz v15, :cond_17

    .line 97
    .line 98
    const-string v13, "H263Reader"

    .line 99
    .line 100
    const-string v14, "Unexpected start code value"

    .line 101
    .line 102
    move/from16 v16, v3

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    if-eq v15, v3, :cond_15

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    if-eq v15, v3, :cond_13

    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    move/from16 v17, v9

    .line 112
    .line 113
    const/4 v9, 0x3

    .line 114
    if-eq v15, v9, :cond_11

    .line 115
    .line 116
    if-ne v15, v3, :cond_10

    .line 117
    .line 118
    const/16 v8, 0xb3

    .line 119
    .line 120
    if-eq v10, v8, :cond_6

    .line 121
    .line 122
    const/16 v8, 0xb5

    .line 123
    .line 124
    if-ne v10, v8, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const/4 v8, 0x0

    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_6
    :goto_2
    iget v8, v6, Lbth;->a:I

    .line 131
    .line 132
    sub-int/2addr v8, v12

    .line 133
    iput v8, v6, Lbth;->a:I

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    iput-boolean v8, v6, Lbth;->c:Z

    .line 137
    .line 138
    iget-object v8, v0, Ldth;->i:Lu130;

    .line 139
    .line 140
    iget v9, v6, Lbth;->b:I

    .line 141
    .line 142
    iget-object v12, v0, Ldth;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v14, v6, Lbth;->e:Ljava/io/Serializable;

    .line 148
    .line 149
    check-cast v14, [B

    .line 150
    .line 151
    iget v6, v6, Lbth;->a:I

    .line 152
    .line 153
    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    new-instance v14, Ly45;

    .line 158
    .line 159
    array-length v15, v6

    .line 160
    invoke-direct {v14, v6, v15}, Ly45;-><init>([BI)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v9}, Ly45;->p(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v3}, Ly45;->p(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Ly45;->n()V

    .line 170
    .line 171
    .line 172
    const/16 v9, 0x8

    .line 173
    .line 174
    invoke-virtual {v14, v9}, Ly45;->o(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14}, Ly45;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_7

    .line 182
    .line 183
    invoke-virtual {v14, v3}, Ly45;->o(I)V

    .line 184
    .line 185
    .line 186
    const/4 v15, 0x3

    .line 187
    invoke-virtual {v14, v15}, Ly45;->o(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v14, v3}, Ly45;->g(I)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const-string v15, "Invalid aspect ratio"

    .line 195
    .line 196
    move-object/from16 v18, v6

    .line 197
    .line 198
    const/16 v6, 0xf

    .line 199
    .line 200
    if-ne v3, v6, :cond_9

    .line 201
    .line 202
    invoke-virtual {v14, v9}, Ly45;->g(I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v14, v9}, Ly45;->g(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_8

    .line 211
    .line 212
    invoke-static {v13, v15}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    int-to-float v3, v3

    .line 217
    int-to-float v9, v9

    .line 218
    div-float v15, v3, v9

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    const/4 v9, 0x7

    .line 222
    if-ge v3, v9, :cond_a

    .line 223
    .line 224
    sget-object v9, Ldth;->l:[F

    .line 225
    .line 226
    aget v15, v9, v3

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    invoke-static {v13, v15}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    .line 233
    .line 234
    :goto_4
    invoke-virtual {v14}, Ly45;->f()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    invoke-virtual {v14, v3}, Ly45;->o(I)V

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    invoke-virtual {v14, v3}, Ly45;->o(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14}, Ly45;->f()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    invoke-virtual {v14, v6}, Ly45;->o(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14}, Ly45;->n()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v6}, Ly45;->o(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14}, Ly45;->n()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v6}, Ly45;->o(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Ly45;->n()V

    .line 270
    .line 271
    .line 272
    const/4 v9, 0x3

    .line 273
    invoke-virtual {v14, v9}, Ly45;->o(I)V

    .line 274
    .line 275
    .line 276
    const/16 v3, 0xb

    .line 277
    .line 278
    invoke-virtual {v14, v3}, Ly45;->o(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Ly45;->n()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v6}, Ly45;->o(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Ly45;->n()V

    .line 288
    .line 289
    .line 290
    :cond_b
    const/4 v3, 0x2

    .line 291
    invoke-virtual {v14, v3}, Ly45;->g(I)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_c

    .line 296
    .line 297
    const-string v3, "Unhandled video object layer shape"

    .line 298
    .line 299
    invoke-static {v13, v3}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    invoke-virtual {v14}, Ly45;->n()V

    .line 303
    .line 304
    .line 305
    const/16 v3, 0x10

    .line 306
    .line 307
    invoke-virtual {v14, v3}, Ly45;->g(I)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v14}, Ly45;->n()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14}, Ly45;->f()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_f

    .line 319
    .line 320
    if-nez v3, :cond_d

    .line 321
    .line 322
    const-string v3, "Invalid vop_increment_time_resolution"

    .line 323
    .line 324
    invoke-static {v13, v3}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    :goto_5
    if-lez v3, :cond_e

    .line 332
    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    shr-int/lit8 v3, v3, 0x1

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_e
    invoke-virtual {v14, v6}, Ly45;->o(I)V

    .line 339
    .line 340
    .line 341
    :cond_f
    :goto_6
    invoke-virtual {v14}, Ly45;->n()V

    .line 342
    .line 343
    .line 344
    const/16 v3, 0xd

    .line 345
    .line 346
    invoke-virtual {v14, v3}, Ly45;->g(I)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-virtual {v14}, Ly45;->n()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v3}, Ly45;->g(I)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v14}, Ly45;->n()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14}, Ly45;->n()V

    .line 361
    .line 362
    .line 363
    new-instance v9, Lasd;

    .line 364
    .line 365
    invoke-direct {v9}, Lasd;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v12, v9, Lasd;->a:Ljava/lang/String;

    .line 369
    .line 370
    const-string v12, "video/mp2t"

    .line 371
    .line 372
    invoke-static {v12}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    iput-object v12, v9, Lasd;->n:Ljava/lang/String;

    .line 377
    .line 378
    const-string v12, "video/mp4v-es"

    .line 379
    .line 380
    invoke-static {v12}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    iput-object v12, v9, Lasd;->o:Ljava/lang/String;

    .line 385
    .line 386
    iput v6, v9, Lasd;->v:I

    .line 387
    .line 388
    iput v3, v9, Lasd;->w:I

    .line 389
    .line 390
    iput v15, v9, Lasd;->D:F

    .line 391
    .line 392
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iput-object v3, v9, Lasd;->r:Ljava/util/List;

    .line 397
    .line 398
    new-instance v3, Landroidx/media3/common/Format;

    .line 399
    .line 400
    invoke-direct {v3, v9}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v8, v3}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 404
    .line 405
    .line 406
    const/4 v3, 0x1

    .line 407
    iput-boolean v3, v0, Ldth;->j:Z

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_10
    invoke-static {}, Lpk;->r()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_11
    and-int/lit16 v8, v8, 0xf0

    .line 415
    .line 416
    const/16 v9, 0x20

    .line 417
    .line 418
    if-eq v8, v9, :cond_12

    .line 419
    .line 420
    invoke-static {v13, v14}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    iput-boolean v8, v6, Lbth;->c:Z

    .line 425
    .line 426
    iput v8, v6, Lbth;->a:I

    .line 427
    .line 428
    iput-byte v8, v6, Lbth;->d:B

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_12
    const/4 v8, 0x0

    .line 432
    iget v9, v6, Lbth;->a:I

    .line 433
    .line 434
    iput v9, v6, Lbth;->b:I

    .line 435
    .line 436
    iput-byte v3, v6, Lbth;->d:B

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_13
    move/from16 v17, v9

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    const/16 v3, 0x1f

    .line 443
    .line 444
    if-le v10, v3, :cond_14

    .line 445
    .line 446
    invoke-static {v13, v14}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iput-boolean v8, v6, Lbth;->c:Z

    .line 450
    .line 451
    iput v8, v6, Lbth;->a:I

    .line 452
    .line 453
    iput-byte v8, v6, Lbth;->d:B

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_14
    const/4 v9, 0x3

    .line 457
    iput-byte v9, v6, Lbth;->d:B

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_15
    move/from16 v17, v9

    .line 461
    .line 462
    const/16 v3, 0xb5

    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    if-eq v10, v3, :cond_16

    .line 466
    .line 467
    invoke-static {v13, v14}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iput-boolean v8, v6, Lbth;->c:Z

    .line 471
    .line 472
    iput v8, v6, Lbth;->a:I

    .line 473
    .line 474
    iput-byte v8, v6, Lbth;->d:B

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_16
    const/4 v3, 0x2

    .line 478
    iput-byte v3, v6, Lbth;->d:B

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_17
    move/from16 v16, v3

    .line 482
    .line 483
    move/from16 v17, v9

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    const/16 v3, 0xb0

    .line 487
    .line 488
    if-ne v10, v3, :cond_18

    .line 489
    .line 490
    const/4 v3, 0x1

    .line 491
    iput-byte v3, v6, Lbth;->d:B

    .line 492
    .line 493
    iput-boolean v3, v6, Lbth;->c:Z

    .line 494
    .line 495
    :cond_18
    :goto_7
    sget-object v3, Lbth;->f:[B

    .line 496
    .line 497
    const/4 v9, 0x3

    .line 498
    invoke-virtual {v6, v8, v9, v3}, Lbth;->b(II[B)V

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_19
    move/from16 v16, v3

    .line 503
    .line 504
    move/from16 v17, v9

    .line 505
    .line 506
    :goto_8
    iget-object v3, v0, Ldth;->f:Lcth;

    .line 507
    .line 508
    invoke-virtual {v3, v2, v5, v4}, Lcth;->a(II[B)V

    .line 509
    .line 510
    .line 511
    if-eqz v7, :cond_1c

    .line 512
    .line 513
    if-lez v11, :cond_1a

    .line 514
    .line 515
    invoke-virtual {v7, v2, v5, v4}, Lykp;->a(II[B)V

    .line 516
    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    goto :goto_9

    .line 520
    :cond_1a
    neg-int v2, v11

    .line 521
    :goto_9
    invoke-virtual {v7, v2}, Lykp;->b(I)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_1b

    .line 526
    .line 527
    iget-object v2, v7, Lykp;->d:[B

    .line 528
    .line 529
    iget v3, v7, Lykp;->e:I

    .line 530
    .line 531
    invoke-static {v3, v2}, Laq1;->X(I[B)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    sget-object v3, Lhs30;->a:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v3, v7, Lykp;->d:[B

    .line 538
    .line 539
    iget-object v6, v0, Ldth;->b:Lz8r;

    .line 540
    .line 541
    invoke-virtual {v6, v2, v3}, Lz8r;->K(I[B)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v0, Ldth;->a:Lfaz;

    .line 545
    .line 546
    iget-wide v8, v0, Ldth;->k:J

    .line 547
    .line 548
    invoke-virtual {v2, v8, v9, v6}, Lfaz;->a(JLz8r;)V

    .line 549
    .line 550
    .line 551
    :cond_1b
    const/16 v2, 0xb2

    .line 552
    .line 553
    if-ne v10, v2, :cond_1c

    .line 554
    .line 555
    iget-object v2, v1, Lz8r;->a:[B

    .line 556
    .line 557
    add-int/lit8 v3, v5, 0x2

    .line 558
    .line 559
    aget-byte v2, v2, v3

    .line 560
    .line 561
    const/4 v3, 0x1

    .line 562
    if-ne v2, v3, :cond_1d

    .line 563
    .line 564
    invoke-virtual {v7, v10}, Lykp;->d(I)V

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_1c
    const/4 v3, 0x1

    .line 569
    :cond_1d
    :goto_a
    sub-int v2, v16, v5

    .line 570
    .line 571
    iget-wide v5, v0, Ldth;->g:J

    .line 572
    .line 573
    int-to-long v7, v2

    .line 574
    sub-long/2addr v5, v7

    .line 575
    iget-object v7, v0, Ldth;->f:Lcth;

    .line 576
    .line 577
    iget-boolean v8, v0, Ldth;->j:Z

    .line 578
    .line 579
    invoke-virtual {v7, v2, v8, v5, v6}, Lcth;->b(IZJ)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v0, Ldth;->f:Lcth;

    .line 583
    .line 584
    iget-wide v5, v0, Ldth;->k:J

    .line 585
    .line 586
    iput v10, v2, Lcth;->e:I

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    iput-boolean v8, v2, Lcth;->d:Z

    .line 590
    .line 591
    const/16 v7, 0xb6

    .line 592
    .line 593
    if-eq v10, v7, :cond_1f

    .line 594
    .line 595
    const/16 v8, 0xb3

    .line 596
    .line 597
    if-ne v10, v8, :cond_1e

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_1e
    const/4 v8, 0x0

    .line 601
    goto :goto_c

    .line 602
    :cond_1f
    :goto_b
    move v8, v3

    .line 603
    :goto_c
    iput-boolean v8, v2, Lcth;->b:Z

    .line 604
    .line 605
    if-ne v10, v7, :cond_20

    .line 606
    .line 607
    move v14, v3

    .line 608
    goto :goto_d

    .line 609
    :cond_20
    const/4 v14, 0x0

    .line 610
    :goto_d
    iput-boolean v14, v2, Lcth;->c:Z

    .line 611
    .line 612
    const/4 v8, 0x0

    .line 613
    iput v8, v2, Lcth;->f:I

    .line 614
    .line 615
    iput-wide v5, v2, Lcth;->h:J

    .line 616
    .line 617
    move/from16 v3, v16

    .line 618
    .line 619
    move/from16 v2, v17

    .line 620
    .line 621
    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldth;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Laq1;->k([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldth;->d:Lbth;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lbth;->c:Z

    .line 10
    .line 11
    iput v1, v0, Lbth;->a:I

    .line 12
    .line 13
    iput-byte v1, v0, Lbth;->d:B

    .line 14
    .line 15
    iget-object v0, p0, Ldth;->f:Lcth;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v0, Lcth;->b:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lcth;->c:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lcth;->d:Z

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Lcth;->e:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ldth;->e:Lykp;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lykp;->c()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Ldth;->g:J

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Ldth;->k:J

    .line 45
    .line 46
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldth;->f:Lcth;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldth;->f:Lcth;

    .line 7
    .line 8
    iget-wide v1, p0, Ldth;->g:J

    .line 9
    .line 10
    iget-boolean v3, p0, Ldth;->j:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v4, v3, v1, v2}, Lcth;->b(IZJ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldth;->f:Lcth;

    .line 17
    .line 18
    iput-boolean v4, p0, Lcth;->b:Z

    .line 19
    .line 20
    iput-boolean v4, p0, Lcth;->c:Z

    .line 21
    .line 22
    iput-boolean v4, p0, Lcth;->d:Z

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcth;->e:I

    .line 26
    .line 27
    return-void
.end method

.method public final e(Lttc;Lw630;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lw630;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lw630;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lw630;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ldth;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lw630;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lw630;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lttc;->s(II)Lu130;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ldth;->i:Lu130;

    .line 22
    .line 23
    new-instance v1, Lcth;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcth;-><init>(Lu130;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ldth;->f:Lcth;

    .line 29
    .line 30
    iget-object p0, p0, Ldth;->a:Lfaz;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lfaz;->b(Lttc;Lw630;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Ldth;->k:J

    .line 2
    .line 3
    return-void
.end method
