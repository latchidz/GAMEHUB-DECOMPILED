.class public abstract Lisu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lisu;->a:Ljava/util/HashSet;

    .line 8
    .line 9
    sget-object v1, Loi9;->s:Li0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Loi9;->t:Li0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v1, Loi9;->u:Li0;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v1, Loi9;->v:Li0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v1, Loi9;->w:Li0;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static a(Lqq1;Lq0;)Lhsu;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v0, Lvfw;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lwfw;

    .line 11
    .line 12
    new-instance v2, Lhsu;

    .line 13
    .line 14
    new-instance v4, Ljv;

    .line 15
    .line 16
    sget-object v5, La4r;->Jp:Li0;

    .line 17
    .line 18
    sget-object v6, Lnl9;->b:Lnl9;

    .line 19
    .line 20
    invoke-direct {v4, v5, v6}, Ljv;-><init>(Li0;Lx;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lxfw;

    .line 24
    .line 25
    iget-object v8, v0, Lvfw;->b:Ljava/math/BigInteger;

    .line 26
    .line 27
    iget-object v9, v0, Lwfw;->f:Ljava/math/BigInteger;

    .line 28
    .line 29
    iget-object v10, v0, Lvfw;->c:Ljava/math/BigInteger;

    .line 30
    .line 31
    iget-object v11, v0, Lwfw;->g:Ljava/math/BigInteger;

    .line 32
    .line 33
    iget-object v12, v0, Lwfw;->h:Ljava/math/BigInteger;

    .line 34
    .line 35
    iget-object v13, v0, Lwfw;->i:Ljava/math/BigInteger;

    .line 36
    .line 37
    iget-object v14, v0, Lwfw;->j:Ljava/math/BigInteger;

    .line 38
    .line 39
    iget-object v15, v0, Lwfw;->k:Ljava/math/BigInteger;

    .line 40
    .line 41
    invoke-direct/range {v7 .. v15}, Lxfw;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4, v7, v1, v3}, Lhsu;-><init>(Ljv;Lf0;Lq0;[B)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_0
    instance-of v2, v0, Lbo9;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v0, Lbo9;

    .line 53
    .line 54
    iget-object v2, v0, Lrc2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lzn9;

    .line 57
    .line 58
    new-instance v4, Lhsu;

    .line 59
    .line 60
    new-instance v5, Ljv;

    .line 61
    .line 62
    sget-object v6, Ly760;->ls:Li0;

    .line 63
    .line 64
    new-instance v7, Lxn9;

    .line 65
    .line 66
    iget-object v8, v2, Lzn9;->c:Ljava/math/BigInteger;

    .line 67
    .line 68
    iget-object v9, v2, Lzn9;->b:Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v2, v2, Lzn9;->a:Ljava/math/BigInteger;

    .line 71
    .line 72
    invoke-direct {v7, v8, v9, v2}, Lxn9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v6, v7}, Ljv;-><init>(Li0;Lx;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ld0;

    .line 79
    .line 80
    iget-object v0, v0, Lbo9;->c:Ljava/math/BigInteger;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v4, v5, v2, v1, v3}, Lhsu;-><init>(Ljv;Lf0;Lq0;[B)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_1
    instance-of v2, v0, Lgob;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v2, :cond_b

    .line 93
    .line 94
    check-cast v0, Lgob;

    .line 95
    .line 96
    iget-object v2, v0, Lgob;->c:Ljava/math/BigInteger;

    .line 97
    .line 98
    iget-object v0, v0, Lunb;->b:Lknb;

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    new-instance v5, Lr760;

    .line 103
    .line 104
    invoke-direct {v5}, Lr760;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_2
    iget-object v5, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 114
    .line 115
    instance-of v6, v0, Lqnb;

    .line 116
    .line 117
    if-eqz v6, :cond_9

    .line 118
    .line 119
    new-instance v1, Lh3e;

    .line 120
    .line 121
    check-cast v0, Lqnb;

    .line 122
    .line 123
    iget-object v5, v0, Lqnb;->h:Li0;

    .line 124
    .line 125
    iget-object v6, v0, Lqnb;->i:Li0;

    .line 126
    .line 127
    iget-object v0, v0, Lqnb;->j:Li0;

    .line 128
    .line 129
    invoke-direct {v1, v5, v6, v0}, Lh3e;-><init>(Li0;Li0;Li0;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lisu;->a:Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v5, 0x1

    .line 139
    const/16 v6, 0x20

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    sget-object v0, Loi9;->l:Li0;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/16 v7, 0x100

    .line 151
    .line 152
    if-le v0, v7, :cond_4

    .line 153
    .line 154
    move v0, v5

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move v0, v4

    .line 157
    :goto_0
    if-eqz v0, :cond_5

    .line 158
    .line 159
    sget-object v7, Lx1y;->f:Li0;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    sget-object v7, Lx1y;->e:Li0;

    .line 163
    .line 164
    :goto_1
    if-eqz v0, :cond_6

    .line 165
    .line 166
    const/16 v6, 0x40

    .line 167
    .line 168
    :cond_6
    move-object v0, v7

    .line 169
    :goto_2
    new-array v7, v6, [B

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    array-length v8, v2

    .line 176
    if-ge v8, v6, :cond_7

    .line 177
    .line 178
    new-array v8, v6, [B

    .line 179
    .line 180
    array-length v9, v2

    .line 181
    sub-int v9, v6, v9

    .line 182
    .line 183
    array-length v10, v2

    .line 184
    invoke-static {v2, v4, v8, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    move-object v2, v8

    .line 188
    :cond_7
    :goto_3
    if-eq v4, v6, :cond_8

    .line 189
    .line 190
    array-length v8, v2

    .line 191
    sub-int/2addr v8, v5

    .line 192
    sub-int/2addr v8, v4

    .line 193
    aget-byte v8, v2, v8

    .line 194
    .line 195
    aput-byte v8, v7, v4

    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    new-instance v2, Lhsu;

    .line 201
    .line 202
    new-instance v4, Ljv;

    .line 203
    .line 204
    invoke-direct {v4, v0, v1}, Ljv;-><init>(Li0;Lx;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lpl9;

    .line 208
    .line 209
    invoke-direct {v0, v7}, Lj0;-><init>([B)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, v4, v0, v3, v3}, Lhsu;-><init>(Ljv;Lf0;Lq0;[B)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :cond_9
    instance-of v6, v0, Laob;

    .line 217
    .line 218
    if-eqz v6, :cond_a

    .line 219
    .line 220
    new-instance v6, Lr760;

    .line 221
    .line 222
    move-object v7, v0

    .line 223
    check-cast v7, Laob;

    .line 224
    .line 225
    iget-object v7, v7, Laob;->g:Li0;

    .line 226
    .line 227
    invoke-direct {v6, v7}, Lr760;-><init>(Li0;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    move-object/from16 v16, v6

    .line 235
    .line 236
    move v6, v5

    .line 237
    move-object/from16 v5, v16

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    new-instance v7, Lt760;

    .line 241
    .line 242
    iget-object v8, v0, Lknb;->a:Lgnb;

    .line 243
    .line 244
    new-instance v9, Lv760;

    .line 245
    .line 246
    iget-object v6, v0, Lknb;->c:Ldob;

    .line 247
    .line 248
    invoke-direct {v9, v6, v4}, Lv760;-><init>(Ldob;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v10, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 252
    .line 253
    iget-object v11, v0, Lknb;->e:Ljava/math/BigInteger;

    .line 254
    .line 255
    iget-object v6, v0, Lknb;->b:[B

    .line 256
    .line 257
    invoke-static {v6}, Lil60;->o([B)[B

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-direct/range {v7 .. v12}, Lt760;-><init>(Lgnb;Lv760;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Lr760;

    .line 265
    .line 266
    invoke-direct {v6, v7}, Lr760;-><init>(Lt760;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :goto_5
    new-instance v7, Lqcd;

    .line 271
    .line 272
    invoke-direct {v7, v4}, Lqcd;-><init>(B)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Lknb;->c:Ldob;

    .line 276
    .line 277
    invoke-virtual {v7, v0, v2}, Lwn60;->D(Ldob;Ljava/math/BigInteger;)Ldob;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v7, Lhl9;

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ldob;->h(Z)[B

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v7, v0, v4}, Lt;-><init>([BI)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lhsu;

    .line 291
    .line 292
    new-instance v4, Ljv;

    .line 293
    .line 294
    sget-object v8, Ly760;->Gr:Li0;

    .line 295
    .line 296
    invoke-direct {v4, v8, v5}, Ljv;-><init>(Li0;Lx;)V

    .line 297
    .line 298
    .line 299
    new-instance v8, Lfob;

    .line 300
    .line 301
    invoke-direct {v8, v6, v2, v7, v5}, Lfob;-><init>(ILjava/math/BigInteger;Lt;Lr760;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v4, v8, v1, v3}, Lhsu;-><init>(Ljv;Lf0;Lq0;[B)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_b
    instance-of v2, v0, Lj560;

    .line 309
    .line 310
    if-eqz v2, :cond_c

    .line 311
    .line 312
    check-cast v0, Lj560;

    .line 313
    .line 314
    new-instance v2, Lhsu;

    .line 315
    .line 316
    new-instance v3, Ljv;

    .line 317
    .line 318
    sget-object v4, Lvqb;->b:Li0;

    .line 319
    .line 320
    invoke-direct {v3, v4}, Ljv;-><init>(Li0;)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lpl9;

    .line 324
    .line 325
    iget-object v5, v0, Lj560;->b:[B

    .line 326
    .line 327
    invoke-static {v5}, Lil60;->o([B)[B

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-direct {v4, v5}, Lj0;-><init>([B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lj560;->a()Lk560;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v0, v0, Lk560;->b:[B

    .line 339
    .line 340
    invoke-static {v0}, Lil60;->o([B)[B

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {v2, v3, v4, v1, v0}, Lhsu;-><init>(Ljv;Lf0;Lq0;[B)V

    .line 345
    .line 346
    .line 347
    return-object v2

    .line 348
    :cond_c
    instance-of v2, v0, Lb460;

    .line 349
    .line 350
    if-eqz v2, :cond_d

    .line 351
    .line 352
    check-cast v0, Lb460;

    .line 353
    .line 354
    new-instance v2, Lhsu;

    .line 355
    .line 356
    new-instance v3, Ljv;

    .line 357
    .line 358
    sget-object v4, Lvqb;->a:Li0;

    .line 359
    .line 360
    invoke-direct {v3, v4}, Ljv;-><init>(Li0;)V

    .line 361
    .line 362
    .line 363
    new-instance v4, Lpl9;

    .line 364
    .line 365
    iget-object v5, v0, Lb460;->b:[B

    .line 366
    .line 367
    invoke-static {v5}, Lil60;->o([B)[B

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-direct {v4, v5}, Lj0;-><init>([B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lb460;->a()Lc460;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v0, v0, Lc460;->b:[B

    .line 379
    .line 380
    invoke-static {v0}, Lil60;->o([B)[B

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-direct {v2, v3, v4, v1, v0}, Lhsu;-><init>(Ljv;Lf0;Lq0;[B)V

    .line 385
    .line 386
    .line 387
    return-object v2

    .line 388
    :cond_d
    instance-of v2, v0, Lsqb;

    .line 389
    .line 390
    if-eqz v2, :cond_e

    .line 391
    .line 392
    check-cast v0, Lsqb;

    .line 393
    .line 394
    new-instance v2, Lhsu;

    .line 395
    .line 396
    new-instance v3, Ljv;

    .line 397
    .line 398
    sget-object v5, Lvqb;->d:Li0;

    .line 399
    .line 400
    invoke-direct {v3, v5}, Ljv;-><init>(Li0;)V

    .line 401
    .line 402
    .line 403
    new-instance v5, Lpl9;

    .line 404
    .line 405
    iget-object v6, v0, Lsqb;->b:[B

    .line 406
    .line 407
    invoke-static {v6}, Lil60;->o([B)[B

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-direct {v5, v6}, Lj0;-><init>([B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lsqb;->a()Ltqb;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const/16 v6, 0x39

    .line 419
    .line 420
    new-array v6, v6, [B

    .line 421
    .line 422
    iget-object v0, v0, Ltqb;->b:Lqqb;

    .line 423
    .line 424
    invoke-static {v0, v6, v4}, Lqk70;->r(Lqqb;[BI)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v2, v3, v5, v1, v6}, Lhsu;-><init>(Ljv;Lf0;Lq0;[B)V

    .line 428
    .line 429
    .line 430
    return-object v2

    .line 431
    :cond_e
    instance-of v2, v0, Liqb;

    .line 432
    .line 433
    if-eqz v2, :cond_f

    .line 434
    .line 435
    check-cast v0, Liqb;

    .line 436
    .line 437
    new-instance v2, Lhsu;

    .line 438
    .line 439
    new-instance v3, Ljv;

    .line 440
    .line 441
    sget-object v4, Lvqb;->c:Li0;

    .line 442
    .line 443
    invoke-direct {v3, v4}, Ljv;-><init>(Li0;)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Lpl9;

    .line 447
    .line 448
    iget-object v5, v0, Liqb;->b:[B

    .line 449
    .line 450
    invoke-static {v5}, Lil60;->o([B)[B

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-direct {v4, v5}, Lj0;-><init>([B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Liqb;->a()Lnqb;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Lnqb;->getEncoded()[B

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-direct {v2, v3, v4, v1, v0}, Lhsu;-><init>(Ljv;Lf0;Lq0;[B)V

    .line 466
    .line 467
    .line 468
    return-object v2

    .line 469
    :cond_f
    const-string v0, "key parameters not recognized"

    .line 470
    .line 471
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v3
.end method
