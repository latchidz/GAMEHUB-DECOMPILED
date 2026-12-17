.class public abstract Lbsl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public static b([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v3

    .line 10
    .line 11
    const v5, -0x7fffffff

    .line 12
    .line 13
    .line 14
    if-gt v5, v4, :cond_0

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    move v2, v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public static final c([IJ)I
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    const/high16 p2, -0x80000000

    .line 14
    .line 15
    :goto_0
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    aget v1, p0, v0

    .line 18
    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p2
.end method

.method public static final d(Lasl;I[I[IZ)Lfsl;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lasl;->d:Lt6y;

    .line 10
    .line 11
    iget-object v5, v1, Lasl;->g:Lppl;

    .line 12
    .line 13
    iget-object v6, v5, Lppl;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 14
    .line 15
    iget-object v7, v1, Lasl;->b:Lqep;

    .line 16
    .line 17
    iget v8, v1, Lasl;->k:I

    .line 18
    .line 19
    iget v9, v1, Lasl;->l:I

    .line 20
    .line 21
    iget-object v10, v1, Lasl;->o:Ljava/util/List;

    .line 22
    .line 23
    iget-boolean v11, v1, Lasl;->f:Z

    .line 24
    .line 25
    iget-object v12, v1, Lasl;->a:Lnsl;

    .line 26
    .line 27
    iget v13, v1, Lasl;->s:I

    .line 28
    .line 29
    iget v14, v1, Lasl;->h:I

    .line 30
    .line 31
    iget v15, v1, Lasl;->j:I

    .line 32
    .line 33
    move/from16 v16, v11

    .line 34
    .line 35
    move-object/from16 v17, v12

    .line 36
    .line 37
    iget-wide v11, v1, Lasl;->e:J

    .line 38
    .line 39
    move-object/from16 v33, v5

    .line 40
    .line 41
    iget-object v5, v1, Lasl;->q:Lzrl;

    .line 42
    .line 43
    move-object/from16 v34, v6

    .line 44
    .line 45
    iget-object v6, v1, Lasl;->r:Lr0;

    .line 46
    .line 47
    move/from16 v18, v8

    .line 48
    .line 49
    iget-object v8, v1, Lasl;->c:Lsrl;

    .line 50
    .line 51
    move-object/from16 v19, v10

    .line 52
    .line 53
    invoke-virtual {v8}, Lsrl;->a()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    move-object/from16 v20, v4

    .line 58
    .line 59
    iget-object v4, v8, Lsrl;->b:Lqrl;

    .line 60
    .line 61
    move-object/from16 v35, v4

    .line 62
    .line 63
    const/16 v36, 0x20

    .line 64
    .line 65
    const-wide v37, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-lez v10, :cond_0

    .line 71
    .line 72
    if-nez v13, :cond_1

    .line 73
    .line 74
    :cond_0
    move-object v8, v5

    .line 75
    move/from16 v44, v10

    .line 76
    .line 77
    move-wide/from16 v49, v11

    .line 78
    .line 79
    move/from16 v45, v14

    .line 80
    .line 81
    move-object/from16 v4, v17

    .line 82
    .line 83
    goto/16 :goto_6d

    .line 84
    .line 85
    :cond_1
    array-length v4, v2

    .line 86
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    array-length v4, v3

    .line 91
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    array-length v4, v2

    .line 96
    move/from16 v21, v4

    .line 97
    .line 98
    const/4 v4, -0x1

    .line 99
    add-int/lit8 v21, v21, -0x1

    .line 100
    .line 101
    if-ltz v21, :cond_b

    .line 102
    .line 103
    :goto_0
    move/from16 v4, v21

    .line 104
    .line 105
    add-int/lit8 v21, v4, -0x1

    .line 106
    .line 107
    move-object/from16 v24, v7

    .line 108
    .line 109
    :goto_1
    aget v7, v2, v4

    .line 110
    .line 111
    if-ge v7, v10, :cond_2

    .line 112
    .line 113
    invoke-virtual {v6, v7, v4}, Lr0;->o(II)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    :cond_2
    move-wide/from16 v41, v11

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_3
    aget v7, v2, v4

    .line 123
    .line 124
    move-wide/from16 v41, v11

    .line 125
    .line 126
    if-ltz v7, :cond_9

    .line 127
    .line 128
    iget-object v11, v8, Lsrl;->b:Lqrl;

    .line 129
    .line 130
    iget-object v11, v11, Lqrl;->g:Lkk70;

    .line 131
    .line 132
    invoke-virtual {v11, v7}, Lkk70;->y(I)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-nez v11, :cond_9

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Lr0;->C(I)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    const/4 v12, -0x2

    .line 143
    if-ne v11, v12, :cond_8

    .line 144
    .line 145
    array-length v11, v2

    .line 146
    const/4 v12, 0x0

    .line 147
    :goto_2
    if-ge v12, v11, :cond_5

    .line 148
    .line 149
    move/from16 v25, v11

    .line 150
    .line 151
    aget v11, v2, v12

    .line 152
    .line 153
    if-ne v11, v7, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 157
    .line 158
    move/from16 v11, v25

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/4 v12, -0x1

    .line 162
    :goto_3
    add-int/lit8 v11, v12, 0x1

    .line 163
    .line 164
    move/from16 p2, v12

    .line 165
    .line 166
    if-gt v11, v4, :cond_7

    .line 167
    .line 168
    :goto_4
    aget v12, v2, v11

    .line 169
    .line 170
    if-ne v12, v7, :cond_6

    .line 171
    .line 172
    invoke-virtual {v6, v7, v11}, Lr0;->v(II)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    aput v12, v2, v11

    .line 177
    .line 178
    :cond_6
    if-eq v11, v4, :cond_7

    .line 179
    .line 180
    add-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move/from16 v4, p2

    .line 184
    .line 185
    :cond_8
    invoke-virtual {v6, v7, v4}, Lr0;->U(II)V

    .line 186
    .line 187
    .line 188
    :cond_9
    if-gez v21, :cond_a

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    move-object/from16 v7, v24

    .line 192
    .line 193
    move-wide/from16 v11, v41

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :goto_5
    aget v7, v2, v4

    .line 197
    .line 198
    invoke-virtual {v6, v7, v4}, Lr0;->v(II)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    aput v7, v2, v4

    .line 203
    .line 204
    move-wide/from16 v11, v41

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_b
    move-object/from16 v24, v7

    .line 208
    .line 209
    move-wide/from16 v41, v11

    .line 210
    .line 211
    :goto_6
    neg-int v4, v0

    .line 212
    invoke-static {v3, v4}, Lbsl;->f([II)V

    .line 213
    .line 214
    .line 215
    new-array v4, v13, [Lkotlin/collections/ArrayDeque;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    :goto_7
    if-ge v7, v13, :cond_c

    .line 219
    .line 220
    new-instance v11, Lkotlin/collections/ArrayDeque;

    .line 221
    .line 222
    const/16 v12, 0x10

    .line 223
    .line 224
    invoke-direct {v11, v12}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 225
    .line 226
    .line 227
    aput-object v11, v4, v7

    .line 228
    .line 229
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_c
    neg-int v12, v15

    .line 233
    invoke-static {v3, v12}, Lbsl;->f([II)V

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    :goto_8
    array-length v11, v2

    .line 238
    const/4 v0, 0x0

    .line 239
    :goto_9
    const/16 v21, 0x0

    .line 240
    .line 241
    move-object/from16 v25, v4

    .line 242
    .line 243
    if-ge v0, v11, :cond_16

    .line 244
    .line 245
    aget v26, v2, v0

    .line 246
    .line 247
    aget v4, v3, v0

    .line 248
    .line 249
    move/from16 v27, v0

    .line 250
    .line 251
    neg-int v0, v9

    .line 252
    move/from16 p2, v7

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ge v4, v0, :cond_15

    .line 260
    .line 261
    if-lez v26, :cond_15

    .line 262
    .line 263
    invoke-static {v2}, Lbsl;->a([I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    aget v4, v2, v0

    .line 268
    .line 269
    array-length v7, v3

    .line 270
    const/4 v11, 0x0

    .line 271
    :goto_a
    if-ge v11, v7, :cond_e

    .line 272
    .line 273
    move/from16 v26, v7

    .line 274
    .line 275
    aget v7, v2, v11

    .line 276
    .line 277
    move/from16 v27, v11

    .line 278
    .line 279
    aget v11, v2, v0

    .line 280
    .line 281
    if-eq v7, v11, :cond_d

    .line 282
    .line 283
    aget v7, v3, v27

    .line 284
    .line 285
    aget v11, v3, v0

    .line 286
    .line 287
    if-ge v7, v11, :cond_d

    .line 288
    .line 289
    aput v11, v3, v27

    .line 290
    .line 291
    :cond_d
    add-int/lit8 v11, v27, 0x1

    .line 292
    .line 293
    move/from16 v7, v26

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_e
    invoke-virtual {v6, v4, v0}, Lr0;->v(II)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-gez v4, :cond_f

    .line 301
    .line 302
    move v4, v0

    .line 303
    :goto_b
    move-object v0, v8

    .line 304
    move/from16 p3, v9

    .line 305
    .line 306
    move/from16 v44, v10

    .line 307
    .line 308
    move v8, v13

    .line 309
    move/from16 v45, v14

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    goto/16 :goto_f

    .line 313
    .line 314
    :cond_f
    move v7, v9

    .line 315
    move/from16 v44, v10

    .line 316
    .line 317
    invoke-virtual {v1, v8, v4, v0}, Lasl;->a(Lsrl;II)J

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    move/from16 p3, v7

    .line 322
    .line 323
    move-object v0, v8

    .line 324
    and-long v7, v9, v37

    .line 325
    .line 326
    long-to-int v7, v7

    .line 327
    move v8, v13

    .line 328
    move/from16 v45, v14

    .line 329
    .line 330
    shr-long v13, v9, v36

    .line 331
    .line 332
    long-to-int v11, v13

    .line 333
    sub-int v13, v7, v11

    .line 334
    .line 335
    const/4 v14, 0x1

    .line 336
    if-eq v13, v14, :cond_10

    .line 337
    .line 338
    const/4 v14, -0x2

    .line 339
    goto :goto_c

    .line 340
    :cond_10
    move v14, v11

    .line 341
    :goto_c
    invoke-virtual {v6, v4, v14}, Lr0;->U(II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v4, v9, v10}, Lesl;->M2(IJ)Lhsl;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-static {v3, v9, v10}, Lbsl;->c([IJ)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    const/4 v10, 0x1

    .line 353
    if-eq v13, v10, :cond_11

    .line 354
    .line 355
    invoke-virtual {v6, v4}, Lr0;->z(I)[I

    .line 356
    .line 357
    .line 358
    move-result-object v21

    .line 359
    :cond_11
    move/from16 v10, p2

    .line 360
    .line 361
    :goto_d
    if-ge v11, v7, :cond_14

    .line 362
    .line 363
    aput v4, v2, v11

    .line 364
    .line 365
    if-nez v21, :cond_12

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    goto :goto_e

    .line 369
    :cond_12
    aget v13, v21, v11

    .line 370
    .line 371
    :goto_e
    invoke-virtual {v14}, Lhsl;->f()I

    .line 372
    .line 373
    .line 374
    move-result v26

    .line 375
    add-int v26, v26, v9

    .line 376
    .line 377
    add-int v26, v26, v13

    .line 378
    .line 379
    aput v26, v3, v11

    .line 380
    .line 381
    add-int v13, v45, v26

    .line 382
    .line 383
    if-gtz v13, :cond_13

    .line 384
    .line 385
    const/4 v10, 0x1

    .line 386
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_14
    move/from16 v9, p3

    .line 390
    .line 391
    move v13, v8

    .line 392
    move v7, v10

    .line 393
    move-object/from16 v4, v25

    .line 394
    .line 395
    move/from16 v10, v44

    .line 396
    .line 397
    move/from16 v14, v45

    .line 398
    .line 399
    move-object v8, v0

    .line 400
    move/from16 v0, p1

    .line 401
    .line 402
    goto/16 :goto_8

    .line 403
    .line 404
    :cond_15
    move-object v0, v8

    .line 405
    move/from16 p3, v9

    .line 406
    .line 407
    move/from16 v44, v10

    .line 408
    .line 409
    move v8, v13

    .line 410
    move/from16 v45, v14

    .line 411
    .line 412
    add-int/lit8 v4, v27, 0x1

    .line 413
    .line 414
    move/from16 v7, p2

    .line 415
    .line 416
    move/from16 v9, p3

    .line 417
    .line 418
    move v13, v8

    .line 419
    move/from16 v10, v44

    .line 420
    .line 421
    move/from16 v14, v45

    .line 422
    .line 423
    move-object v8, v0

    .line 424
    move v0, v4

    .line 425
    move-object/from16 v4, v25

    .line 426
    .line 427
    goto/16 :goto_9

    .line 428
    .line 429
    :cond_16
    move/from16 p2, v7

    .line 430
    .line 431
    const/4 v4, -0x1

    .line 432
    goto/16 :goto_b

    .line 433
    .line 434
    :goto_f
    aget v9, v3, v7

    .line 435
    .line 436
    if-ge v9, v12, :cond_17

    .line 437
    .line 438
    sub-int v9, v12, v9

    .line 439
    .line 440
    invoke-static {v3, v9}, Lbsl;->f([II)V

    .line 441
    .line 442
    .line 443
    sub-int v9, p1, v9

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_17
    move/from16 v9, p1

    .line 447
    .line 448
    :goto_10
    invoke-static {v3, v15}, Lbsl;->f([II)V

    .line 449
    .line 450
    .line 451
    const/4 v10, -0x1

    .line 452
    if-ne v4, v10, :cond_18

    .line 453
    .line 454
    invoke-static {v2, v7}, Lkotlin/collections/ArraysKt;->I0([II)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    :cond_18
    if-eq v4, v10, :cond_1b

    .line 459
    .line 460
    invoke-static {v2, v1, v3, v4}, Lbsl;->e([ILasl;[II)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_1b

    .line 465
    .line 466
    if-eqz p4, :cond_1b

    .line 467
    .line 468
    invoke-virtual {v6}, Lr0;->Q()V

    .line 469
    .line 470
    .line 471
    array-length v0, v2

    .line 472
    new-array v2, v0, [I

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    :goto_11
    if-ge v5, v0, :cond_19

    .line 476
    .line 477
    aput v10, v2, v5

    .line 478
    .line 479
    add-int/lit8 v5, v5, 0x1

    .line 480
    .line 481
    const/4 v10, -0x1

    .line 482
    goto :goto_11

    .line 483
    :cond_19
    array-length v0, v3

    .line 484
    new-array v5, v0, [I

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    :goto_12
    if-ge v6, v0, :cond_1a

    .line 488
    .line 489
    aget v7, v3, v4

    .line 490
    .line 491
    aput v7, v5, v6

    .line 492
    .line 493
    add-int/lit8 v6, v6, 0x1

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_1a
    const/4 v7, 0x0

    .line 497
    invoke-static {v1, v9, v2, v5, v7}, Lbsl;->d(Lasl;I[I[IZ)Lfsl;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :cond_1b
    array-length v4, v2

    .line 503
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    array-length v7, v3

    .line 508
    new-array v10, v7, [I

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    :goto_13
    if-ge v11, v7, :cond_1c

    .line 512
    .line 513
    aget v13, v3, v11

    .line 514
    .line 515
    neg-int v13, v13

    .line 516
    aput v13, v10, v11

    .line 517
    .line 518
    add-int/lit8 v11, v11, 0x1

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_1c
    add-int v11, v12, p3

    .line 522
    .line 523
    add-int v14, v45, v18

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    invoke-static {v14, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    invoke-static {v4}, Lbsl;->b([I)I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    move/from16 v26, v13

    .line 535
    .line 536
    move/from16 v13, p2

    .line 537
    .line 538
    move-object/from16 p2, v0

    .line 539
    .line 540
    move/from16 v0, v26

    .line 541
    .line 542
    move/from16 v26, v8

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    :goto_14
    const v27, 0x7fffffff

    .line 546
    .line 547
    .line 548
    move/from16 p1, v13

    .line 549
    .line 550
    const/4 v13, -0x1

    .line 551
    if-eq v0, v13, :cond_28

    .line 552
    .line 553
    move/from16 v13, v26

    .line 554
    .line 555
    if-ge v8, v13, :cond_27

    .line 556
    .line 557
    move/from16 v26, v8

    .line 558
    .line 559
    aget v8, v4, v0

    .line 560
    .line 561
    move/from16 v39, v12

    .line 562
    .line 563
    array-length v12, v4

    .line 564
    move-object/from16 v46, v2

    .line 565
    .line 566
    move/from16 v28, v9

    .line 567
    .line 568
    move/from16 v9, v27

    .line 569
    .line 570
    const/4 v2, 0x0

    .line 571
    const/16 v27, -0x1

    .line 572
    .line 573
    :goto_15
    if-ge v2, v12, :cond_1e

    .line 574
    .line 575
    move/from16 v29, v2

    .line 576
    .line 577
    add-int/lit8 v2, v8, 0x1

    .line 578
    .line 579
    move/from16 v30, v12

    .line 580
    .line 581
    aget v12, v4, v29

    .line 582
    .line 583
    if-gt v2, v12, :cond_1d

    .line 584
    .line 585
    if-ge v12, v9, :cond_1d

    .line 586
    .line 587
    move v9, v12

    .line 588
    move/from16 v27, v29

    .line 589
    .line 590
    :cond_1d
    add-int/lit8 v2, v29, 0x1

    .line 591
    .line 592
    move/from16 v12, v30

    .line 593
    .line 594
    goto :goto_15

    .line 595
    :cond_1e
    add-int/lit8 v2, v26, 0x1

    .line 596
    .line 597
    move-object/from16 v9, p2

    .line 598
    .line 599
    move v12, v2

    .line 600
    if-ltz v8, :cond_26

    .line 601
    .line 602
    move-object/from16 p2, v3

    .line 603
    .line 604
    invoke-virtual {v1, v9, v8, v0}, Lasl;->a(Lsrl;II)J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    invoke-virtual {v5, v8, v2, v3}, Lesl;->M2(IJ)Lhsl;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move-object/from16 v47, v4

    .line 613
    .line 614
    move-object/from16 v26, v5

    .line 615
    .line 616
    and-long v4, v2, v37

    .line 617
    .line 618
    long-to-int v4, v4

    .line 619
    move/from16 v48, v14

    .line 620
    .line 621
    move v5, v15

    .line 622
    shr-long v14, v2, v36

    .line 623
    .line 624
    long-to-int v14, v14

    .line 625
    sub-int v15, v4, v14

    .line 626
    .line 627
    move/from16 v29, v5

    .line 628
    .line 629
    const/4 v5, 0x1

    .line 630
    if-eq v15, v5, :cond_1f

    .line 631
    .line 632
    const/4 v5, -0x2

    .line 633
    goto :goto_16

    .line 634
    :cond_1f
    move v5, v14

    .line 635
    :goto_16
    invoke-virtual {v6, v8, v5}, Lr0;->U(II)V

    .line 636
    .line 637
    .line 638
    invoke-static {v10, v2, v3}, Lbsl;->c([IJ)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    const/4 v5, 0x1

    .line 643
    if-eq v15, v5, :cond_20

    .line 644
    .line 645
    invoke-virtual {v6, v8}, Lr0;->z(I)[I

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-nez v3, :cond_21

    .line 650
    .line 651
    new-array v3, v13, [I

    .line 652
    .line 653
    goto :goto_17

    .line 654
    :cond_20
    move-object/from16 v3, v21

    .line 655
    .line 656
    :cond_21
    :goto_17
    move v5, v14

    .line 657
    :goto_18
    if-ge v5, v4, :cond_23

    .line 658
    .line 659
    if-eqz v3, :cond_22

    .line 660
    .line 661
    aget v30, v10, v5

    .line 662
    .line 663
    sub-int v30, v2, v30

    .line 664
    .line 665
    aput v30, v3, v5

    .line 666
    .line 667
    :cond_22
    invoke-virtual {v0}, Lhsl;->f()I

    .line 668
    .line 669
    .line 670
    move-result v30

    .line 671
    add-int v30, v30, v2

    .line 672
    .line 673
    aput v30, v10, v5

    .line 674
    .line 675
    aput v8, v47, v5

    .line 676
    .line 677
    move/from16 v30, v4

    .line 678
    .line 679
    aget-object v4, v25, v5

    .line 680
    .line 681
    invoke-virtual {v4, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    add-int/lit8 v5, v5, 0x1

    .line 685
    .line 686
    move/from16 v4, v30

    .line 687
    .line 688
    goto :goto_18

    .line 689
    :cond_23
    if-ge v2, v11, :cond_24

    .line 690
    .line 691
    aget v2, v10, v14

    .line 692
    .line 693
    if-gt v2, v11, :cond_24

    .line 694
    .line 695
    const/4 v2, 0x0

    .line 696
    iput-boolean v2, v0, Lhsl;->l:Z

    .line 697
    .line 698
    const/4 v0, 0x1

    .line 699
    :goto_19
    const/4 v5, 0x1

    .line 700
    goto :goto_1a

    .line 701
    :cond_24
    move/from16 v0, p1

    .line 702
    .line 703
    goto :goto_19

    .line 704
    :goto_1a
    if-eq v15, v5, :cond_25

    .line 705
    .line 706
    invoke-virtual {v6, v3, v8}, Lr0;->T([II)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v3, p2

    .line 710
    .line 711
    move-object/from16 p2, v9

    .line 712
    .line 713
    move v8, v13

    .line 714
    move-object/from16 v5, v26

    .line 715
    .line 716
    move/from16 v9, v28

    .line 717
    .line 718
    move/from16 v15, v29

    .line 719
    .line 720
    move/from16 v12, v39

    .line 721
    .line 722
    move-object/from16 v2, v46

    .line 723
    .line 724
    move-object/from16 v4, v47

    .line 725
    .line 726
    move/from16 v14, v48

    .line 727
    .line 728
    move v13, v0

    .line 729
    move/from16 v26, v8

    .line 730
    .line 731
    :goto_1b
    move/from16 v0, v27

    .line 732
    .line 733
    goto/16 :goto_14

    .line 734
    .line 735
    :cond_25
    move-object/from16 v3, p2

    .line 736
    .line 737
    move-object/from16 p2, v9

    .line 738
    .line 739
    move v8, v12

    .line 740
    move-object/from16 v5, v26

    .line 741
    .line 742
    move/from16 v9, v28

    .line 743
    .line 744
    move/from16 v15, v29

    .line 745
    .line 746
    move/from16 v12, v39

    .line 747
    .line 748
    move-object/from16 v2, v46

    .line 749
    .line 750
    move-object/from16 v4, v47

    .line 751
    .line 752
    move/from16 v14, v48

    .line 753
    .line 754
    move/from16 v26, v13

    .line 755
    .line 756
    move v13, v0

    .line 757
    goto :goto_1b

    .line 758
    :cond_26
    move v8, v12

    .line 759
    move/from16 v26, v13

    .line 760
    .line 761
    move/from16 v0, v27

    .line 762
    .line 763
    move/from16 v9, v28

    .line 764
    .line 765
    move/from16 v12, v39

    .line 766
    .line 767
    move-object/from16 v2, v46

    .line 768
    .line 769
    move/from16 v13, p1

    .line 770
    .line 771
    goto/16 :goto_14

    .line 772
    .line 773
    :cond_27
    move-object/from16 v46, v2

    .line 774
    .line 775
    move-object/from16 v47, v4

    .line 776
    .line 777
    move-object/from16 v26, v5

    .line 778
    .line 779
    move/from16 v28, v9

    .line 780
    .line 781
    move/from16 v39, v12

    .line 782
    .line 783
    move/from16 v48, v14

    .line 784
    .line 785
    move/from16 v29, v15

    .line 786
    .line 787
    move-object/from16 v9, p2

    .line 788
    .line 789
    move-object/from16 p2, v3

    .line 790
    .line 791
    goto :goto_1c

    .line 792
    :cond_28
    move/from16 v13, v26

    .line 793
    .line 794
    move-object/from16 v46, v2

    .line 795
    .line 796
    move-object/from16 v47, v4

    .line 797
    .line 798
    move/from16 v28, v9

    .line 799
    .line 800
    move/from16 v39, v12

    .line 801
    .line 802
    move/from16 v48, v14

    .line 803
    .line 804
    move/from16 v29, v15

    .line 805
    .line 806
    move-object/from16 v9, p2

    .line 807
    .line 808
    move-object/from16 p2, v3

    .line 809
    .line 810
    move-object/from16 v26, v5

    .line 811
    .line 812
    :goto_1c
    const/4 v0, 0x0

    .line 813
    :goto_1d
    if-ge v0, v7, :cond_2a

    .line 814
    .line 815
    aget v2, v10, v0

    .line 816
    .line 817
    move/from16 v12, v48

    .line 818
    .line 819
    if-lt v2, v12, :cond_2c

    .line 820
    .line 821
    if-gtz v2, :cond_29

    .line 822
    .line 823
    goto :goto_1f

    .line 824
    :cond_29
    add-int/lit8 v0, v0, 0x1

    .line 825
    .line 826
    move/from16 v48, v12

    .line 827
    .line 828
    goto :goto_1d

    .line 829
    :cond_2a
    move/from16 v12, v48

    .line 830
    .line 831
    const/4 v0, 0x0

    .line 832
    :goto_1e
    if-ge v0, v13, :cond_2c

    .line 833
    .line 834
    aget-object v2, v25, v0

    .line 835
    .line 836
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-nez v2, :cond_2b

    .line 841
    .line 842
    move/from16 v8, v44

    .line 843
    .line 844
    const/4 v5, 0x1

    .line 845
    goto :goto_20

    .line 846
    :cond_2b
    add-int/lit8 v0, v0, 0x1

    .line 847
    .line 848
    goto :goto_1e

    .line 849
    :cond_2c
    :goto_1f
    invoke-static {v10}, Lbsl;->b([I)I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    invoke-static/range {v47 .. v47}, Lkotlin/collections/ArraysKt;->R0([I)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    const/4 v5, 0x1

    .line 858
    add-int/2addr v2, v5

    .line 859
    move/from16 v8, v44

    .line 860
    .line 861
    if-lt v2, v8, :cond_8a

    .line 862
    .line 863
    :goto_20
    const/4 v0, 0x0

    .line 864
    :goto_21
    if-ge v0, v13, :cond_31

    .line 865
    .line 866
    aget-object v2, v25, v0

    .line 867
    .line 868
    :goto_22
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->a()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-le v3, v5, :cond_2f

    .line 873
    .line 874
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Lhsl;

    .line 879
    .line 880
    iget-boolean v3, v3, Lhsl;->l:Z

    .line 881
    .line 882
    if-nez v3, :cond_2f

    .line 883
    .line 884
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Lhsl;

    .line 889
    .line 890
    iget v4, v3, Lhsl;->f:I

    .line 891
    .line 892
    if-eq v4, v5, :cond_2d

    .line 893
    .line 894
    iget v4, v3, Lhsl;->a:I

    .line 895
    .line 896
    invoke-virtual {v6, v4}, Lr0;->z(I)[I

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    goto :goto_23

    .line 901
    :cond_2d
    move-object/from16 v4, v21

    .line 902
    .line 903
    :goto_23
    aget v5, p2, v0

    .line 904
    .line 905
    invoke-virtual {v3}, Lhsl;->f()I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-nez v4, :cond_2e

    .line 910
    .line 911
    const/4 v4, 0x0

    .line 912
    goto :goto_24

    .line 913
    :cond_2e
    aget v4, v4, v0

    .line 914
    .line 915
    :goto_24
    add-int/2addr v3, v4

    .line 916
    sub-int/2addr v5, v3

    .line 917
    aput v5, p2, v0

    .line 918
    .line 919
    const/4 v5, 0x1

    .line 920
    goto :goto_22

    .line 921
    :cond_2f
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Lhsl;

    .line 926
    .line 927
    if-eqz v2, :cond_30

    .line 928
    .line 929
    iget v2, v2, Lhsl;->a:I

    .line 930
    .line 931
    goto :goto_25

    .line 932
    :cond_30
    const/4 v2, -0x1

    .line 933
    :goto_25
    aput v2, v46, v0

    .line 934
    .line 935
    add-int/lit8 v0, v0, 0x1

    .line 936
    .line 937
    const/4 v5, 0x1

    .line 938
    goto :goto_21

    .line 939
    :cond_31
    move-object/from16 v4, v47

    .line 940
    .line 941
    array-length v0, v4

    .line 942
    const/4 v2, 0x0

    .line 943
    :goto_26
    if-ge v2, v0, :cond_33

    .line 944
    .line 945
    aget v3, v4, v2

    .line 946
    .line 947
    add-int/lit8 v5, v8, -0x1

    .line 948
    .line 949
    if-ne v3, v5, :cond_32

    .line 950
    .line 951
    move/from16 v5, p3

    .line 952
    .line 953
    neg-int v0, v5

    .line 954
    invoke-static {v10, v0}, Lbsl;->f([II)V

    .line 955
    .line 956
    .line 957
    goto :goto_27

    .line 958
    :cond_32
    move/from16 v5, p3

    .line 959
    .line 960
    add-int/lit8 v2, v2, 0x1

    .line 961
    .line 962
    goto :goto_26

    .line 963
    :cond_33
    move/from16 v5, p3

    .line 964
    .line 965
    :goto_27
    const/4 v0, 0x0

    .line 966
    :goto_28
    if-ge v0, v7, :cond_35

    .line 967
    .line 968
    aget v2, v10, v0

    .line 969
    .line 970
    move/from16 v14, v45

    .line 971
    .line 972
    if-ge v2, v14, :cond_34

    .line 973
    .line 974
    add-int/lit8 v0, v0, 0x1

    .line 975
    .line 976
    move/from16 v45, v14

    .line 977
    .line 978
    goto :goto_28

    .line 979
    :cond_34
    move-object/from16 v3, p2

    .line 980
    .line 981
    move-object/from16 v47, v4

    .line 982
    .line 983
    move/from16 v44, v7

    .line 984
    .line 985
    move/from16 v45, v8

    .line 986
    .line 987
    move/from16 v48, v12

    .line 988
    .line 989
    move-object/from16 v12, v26

    .line 990
    .line 991
    move/from16 v2, v28

    .line 992
    .line 993
    move v11, v2

    .line 994
    move/from16 v15, v29

    .line 995
    .line 996
    move-object/from16 v0, v46

    .line 997
    .line 998
    move/from16 v28, v13

    .line 999
    .line 1000
    goto/16 :goto_34

    .line 1001
    .line 1002
    :cond_35
    move/from16 v14, v45

    .line 1003
    .line 1004
    invoke-static {v10}, Lbsl;->a([I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    aget v0, v10, v0

    .line 1009
    .line 1010
    sub-int v0, v14, v0

    .line 1011
    .line 1012
    neg-int v2, v0

    .line 1013
    move-object/from16 v3, p2

    .line 1014
    .line 1015
    invoke-static {v3, v2}, Lbsl;->f([II)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v10, v0}, Lbsl;->f([II)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v2, 0x0

    .line 1022
    :goto_29
    array-length v11, v3

    .line 1023
    const/4 v15, 0x0

    .line 1024
    :goto_2a
    if-ge v15, v11, :cond_44

    .line 1025
    .line 1026
    move/from16 p2, v0

    .line 1027
    .line 1028
    aget v0, v3, v15

    .line 1029
    .line 1030
    move/from16 v30, v15

    .line 1031
    .line 1032
    move/from16 v15, v29

    .line 1033
    .line 1034
    if-ge v0, v15, :cond_43

    .line 1035
    .line 1036
    invoke-static {v3}, Lbsl;->b([I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    invoke-static/range {v46 .. v46}, Lbsl;->a([I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v11

    .line 1044
    move/from16 p3, v0

    .line 1045
    .line 1046
    if-eq v0, v11, :cond_37

    .line 1047
    .line 1048
    aget v0, v3, p3

    .line 1049
    .line 1050
    move/from16 v29, v2

    .line 1051
    .line 1052
    aget v2, v3, v11

    .line 1053
    .line 1054
    if-ne v0, v2, :cond_36

    .line 1055
    .line 1056
    move v0, v11

    .line 1057
    goto :goto_2b

    .line 1058
    :cond_36
    move/from16 v0, p3

    .line 1059
    .line 1060
    const/16 v29, 0x1

    .line 1061
    .line 1062
    goto :goto_2b

    .line 1063
    :cond_37
    move/from16 v29, v2

    .line 1064
    .line 1065
    :goto_2b
    aget v2, v46, v0

    .line 1066
    .line 1067
    const/4 v11, -0x1

    .line 1068
    if-ne v2, v11, :cond_38

    .line 1069
    .line 1070
    move v2, v8

    .line 1071
    :cond_38
    invoke-virtual {v6, v2, v0}, Lr0;->v(II)I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-gez v2, :cond_3d

    .line 1076
    .line 1077
    move-object/from16 v11, v46

    .line 1078
    .line 1079
    if-nez v29, :cond_39

    .line 1080
    .line 1081
    invoke-static {v11, v1, v3, v0}, Lbsl;->e([ILasl;[II)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_3c

    .line 1086
    .line 1087
    :cond_39
    if-eqz p4, :cond_3c

    .line 1088
    .line 1089
    invoke-virtual {v6}, Lr0;->Q()V

    .line 1090
    .line 1091
    .line 1092
    array-length v2, v11

    .line 1093
    new-array v4, v2, [I

    .line 1094
    .line 1095
    const/4 v5, 0x0

    .line 1096
    :goto_2c
    if-ge v5, v2, :cond_3a

    .line 1097
    .line 1098
    const/16 v22, -0x1

    .line 1099
    .line 1100
    aput v22, v4, v5

    .line 1101
    .line 1102
    add-int/lit8 v5, v5, 0x1

    .line 1103
    .line 1104
    goto :goto_2c

    .line 1105
    :cond_3a
    array-length v2, v3

    .line 1106
    new-array v5, v2, [I

    .line 1107
    .line 1108
    const/4 v6, 0x0

    .line 1109
    :goto_2d
    if-ge v6, v2, :cond_3b

    .line 1110
    .line 1111
    aget v7, v3, v0

    .line 1112
    .line 1113
    aput v7, v5, v6

    .line 1114
    .line 1115
    add-int/lit8 v6, v6, 0x1

    .line 1116
    .line 1117
    goto :goto_2d

    .line 1118
    :cond_3b
    move/from16 v6, v28

    .line 1119
    .line 1120
    const/4 v7, 0x0

    .line 1121
    invoke-static {v1, v6, v4, v5, v7}, Lbsl;->d(Lasl;I[I[IZ)Lfsl;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    return-object v0

    .line 1126
    :cond_3c
    move-object v0, v11

    .line 1127
    move-object/from16 v47, v4

    .line 1128
    .line 1129
    move/from16 v44, v7

    .line 1130
    .line 1131
    move/from16 v45, v8

    .line 1132
    .line 1133
    move/from16 v48, v12

    .line 1134
    .line 1135
    move-object/from16 v12, v26

    .line 1136
    .line 1137
    move/from16 v11, v28

    .line 1138
    .line 1139
    move/from16 v2, v29

    .line 1140
    .line 1141
    :goto_2e
    move/from16 v28, v13

    .line 1142
    .line 1143
    goto/16 :goto_33

    .line 1144
    .line 1145
    :cond_3d
    move/from16 v44, v7

    .line 1146
    .line 1147
    move/from16 v45, v8

    .line 1148
    .line 1149
    move/from16 v11, v28

    .line 1150
    .line 1151
    invoke-virtual {v1, v9, v2, v0}, Lasl;->a(Lsrl;II)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v7

    .line 1155
    move/from16 v48, v12

    .line 1156
    .line 1157
    move/from16 v28, v13

    .line 1158
    .line 1159
    and-long v12, v7, v37

    .line 1160
    .line 1161
    long-to-int v0, v12

    .line 1162
    shr-long v12, v7, v36

    .line 1163
    .line 1164
    long-to-int v12, v12

    .line 1165
    sub-int v13, v0, v12

    .line 1166
    .line 1167
    move/from16 v30, v12

    .line 1168
    .line 1169
    const/4 v12, 0x1

    .line 1170
    if-eq v13, v12, :cond_3e

    .line 1171
    .line 1172
    const/4 v12, -0x2

    .line 1173
    goto :goto_2f

    .line 1174
    :cond_3e
    move/from16 v12, v30

    .line 1175
    .line 1176
    :goto_2f
    invoke-virtual {v6, v2, v12}, Lr0;->U(II)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v47, v4

    .line 1180
    .line 1181
    move-object/from16 v12, v26

    .line 1182
    .line 1183
    invoke-virtual {v12, v2, v7, v8}, Lesl;->M2(IJ)Lhsl;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    invoke-static {v3, v7, v8}, Lbsl;->c([IJ)I

    .line 1188
    .line 1189
    .line 1190
    move-result v7

    .line 1191
    const/4 v8, 0x1

    .line 1192
    if-eq v13, v8, :cond_3f

    .line 1193
    .line 1194
    invoke-virtual {v6, v2}, Lr0;->z(I)[I

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    goto :goto_30

    .line 1199
    :cond_3f
    move-object/from16 v8, v21

    .line 1200
    .line 1201
    :goto_30
    move/from16 v13, v30

    .line 1202
    .line 1203
    :goto_31
    if-ge v13, v0, :cond_42

    .line 1204
    .line 1205
    move/from16 v26, v0

    .line 1206
    .line 1207
    aget v0, v3, v13

    .line 1208
    .line 1209
    if-eq v0, v7, :cond_40

    .line 1210
    .line 1211
    const/16 v29, 0x1

    .line 1212
    .line 1213
    :cond_40
    aget-object v0, v25, v13

    .line 1214
    .line 1215
    invoke-virtual {v0, v4}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    aput v2, v46, v13

    .line 1219
    .line 1220
    if-nez v8, :cond_41

    .line 1221
    .line 1222
    const/4 v0, 0x0

    .line 1223
    goto :goto_32

    .line 1224
    :cond_41
    aget v0, v8, v13

    .line 1225
    .line 1226
    :goto_32
    invoke-virtual {v4}, Lhsl;->f()I

    .line 1227
    .line 1228
    .line 1229
    move-result v30

    .line 1230
    add-int v30, v30, v7

    .line 1231
    .line 1232
    add-int v30, v30, v0

    .line 1233
    .line 1234
    aput v30, v3, v13

    .line 1235
    .line 1236
    add-int/lit8 v13, v13, 0x1

    .line 1237
    .line 1238
    move/from16 v0, v26

    .line 1239
    .line 1240
    goto :goto_31

    .line 1241
    :cond_42
    move/from16 v0, p2

    .line 1242
    .line 1243
    move-object/from16 v26, v12

    .line 1244
    .line 1245
    move/from16 v13, v28

    .line 1246
    .line 1247
    move/from16 v2, v29

    .line 1248
    .line 1249
    move/from16 v7, v44

    .line 1250
    .line 1251
    move/from16 v8, v45

    .line 1252
    .line 1253
    move-object/from16 v4, v47

    .line 1254
    .line 1255
    move/from16 v12, v48

    .line 1256
    .line 1257
    move/from16 v28, v11

    .line 1258
    .line 1259
    move/from16 v29, v15

    .line 1260
    .line 1261
    goto/16 :goto_29

    .line 1262
    .line 1263
    :cond_43
    move/from16 v29, v2

    .line 1264
    .line 1265
    move-object/from16 v47, v4

    .line 1266
    .line 1267
    move/from16 v44, v7

    .line 1268
    .line 1269
    move/from16 v45, v8

    .line 1270
    .line 1271
    move v2, v11

    .line 1272
    move/from16 v48, v12

    .line 1273
    .line 1274
    move-object/from16 v12, v26

    .line 1275
    .line 1276
    move/from16 v11, v28

    .line 1277
    .line 1278
    move-object/from16 v0, v46

    .line 1279
    .line 1280
    move/from16 v28, v13

    .line 1281
    .line 1282
    add-int/lit8 v4, v30, 0x1

    .line 1283
    .line 1284
    move/from16 v12, v48

    .line 1285
    .line 1286
    move/from16 v0, p2

    .line 1287
    .line 1288
    move/from16 v28, v11

    .line 1289
    .line 1290
    move v11, v2

    .line 1291
    move/from16 v2, v29

    .line 1292
    .line 1293
    move/from16 v29, v15

    .line 1294
    .line 1295
    move v15, v4

    .line 1296
    move-object/from16 v4, v47

    .line 1297
    .line 1298
    goto/16 :goto_2a

    .line 1299
    .line 1300
    :cond_44
    move/from16 p2, v0

    .line 1301
    .line 1302
    move/from16 v15, v29

    .line 1303
    .line 1304
    move-object/from16 v0, v46

    .line 1305
    .line 1306
    move/from16 v29, v2

    .line 1307
    .line 1308
    move-object/from16 v47, v4

    .line 1309
    .line 1310
    move/from16 v44, v7

    .line 1311
    .line 1312
    move/from16 v45, v8

    .line 1313
    .line 1314
    move/from16 v48, v12

    .line 1315
    .line 1316
    move-object/from16 v12, v26

    .line 1317
    .line 1318
    move/from16 v11, v28

    .line 1319
    .line 1320
    goto/16 :goto_2e

    .line 1321
    .line 1322
    :goto_33
    if-eqz v2, :cond_45

    .line 1323
    .line 1324
    if-eqz p4, :cond_45

    .line 1325
    .line 1326
    invoke-virtual {v6}, Lr0;->Q()V

    .line 1327
    .line 1328
    .line 1329
    const/4 v7, 0x0

    .line 1330
    invoke-static {v1, v11, v0, v3, v7}, Lbsl;->d(Lasl;I[I[IZ)Lfsl;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    return-object v0

    .line 1335
    :cond_45
    add-int v2, v11, p2

    .line 1336
    .line 1337
    invoke-static {v3}, Lbsl;->b([I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    aget v4, v3, v4

    .line 1342
    .line 1343
    if-gez v4, :cond_46

    .line 1344
    .line 1345
    add-int/2addr v2, v4

    .line 1346
    invoke-static {v10, v4}, Lbsl;->f([II)V

    .line 1347
    .line 1348
    .line 1349
    neg-int v4, v4

    .line 1350
    invoke-static {v3, v4}, Lbsl;->f([II)V

    .line 1351
    .line 1352
    .line 1353
    :cond_46
    :goto_34
    invoke-interface/range {v34 .. v34}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    if-nez v4, :cond_48

    .line 1358
    .line 1359
    move-object/from16 v4, v17

    .line 1360
    .line 1361
    iget-boolean v7, v4, Lnsl;->a:Z

    .line 1362
    .line 1363
    if-nez v7, :cond_47

    .line 1364
    .line 1365
    goto :goto_35

    .line 1366
    :cond_47
    iget-object v7, v4, Lnsl;->w:Ldql;

    .line 1367
    .line 1368
    iget-object v7, v7, Ldql;->b:Landroidx/compose/animation/core/AnimationState;

    .line 1369
    .line 1370
    iget-object v7, v7, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 1371
    .line 1372
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    check-cast v7, Ljava/lang/Number;

    .line 1377
    .line 1378
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1379
    .line 1380
    .line 1381
    move-result v7

    .line 1382
    goto :goto_36

    .line 1383
    :cond_48
    move-object/from16 v4, v17

    .line 1384
    .line 1385
    :goto_35
    iget v7, v4, Lnsl;->o:F

    .line 1386
    .line 1387
    :goto_36
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1388
    .line 1389
    .line 1390
    move-result v8

    .line 1391
    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    .line 1392
    .line 1393
    .line 1394
    move-result v8

    .line 1395
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 1396
    .line 1397
    .line 1398
    move-result v13

    .line 1399
    if-ne v8, v13, :cond_49

    .line 1400
    .line 1401
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1402
    .line 1403
    .line 1404
    move-result v8

    .line 1405
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v8

    .line 1409
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1410
    .line 1411
    .line 1412
    move-result v13

    .line 1413
    if-lt v8, v13, :cond_49

    .line 1414
    .line 1415
    int-to-float v8, v2

    .line 1416
    move v13, v8

    .line 1417
    goto :goto_37

    .line 1418
    :cond_49
    move v13, v7

    .line 1419
    :goto_37
    sub-float/2addr v7, v13

    .line 1420
    invoke-interface/range {v34 .. v34}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v8

    .line 1424
    const/16 v17, 0x0

    .line 1425
    .line 1426
    if-eqz v8, :cond_4a

    .line 1427
    .line 1428
    if-le v2, v11, :cond_4a

    .line 1429
    .line 1430
    cmpg-float v8, v7, v17

    .line 1431
    .line 1432
    if-gtz v8, :cond_4a

    .line 1433
    .line 1434
    sub-int/2addr v2, v11

    .line 1435
    int-to-float v2, v2

    .line 1436
    add-float v17, v2, v7

    .line 1437
    .line 1438
    :cond_4a
    array-length v2, v3

    .line 1439
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    array-length v7, v2

    .line 1444
    const/4 v8, 0x0

    .line 1445
    :goto_38
    if-ge v8, v7, :cond_4b

    .line 1446
    .line 1447
    aget v11, v2, v8

    .line 1448
    .line 1449
    neg-int v11, v11

    .line 1450
    aput v11, v2, v8

    .line 1451
    .line 1452
    add-int/lit8 v8, v8, 0x1

    .line 1453
    .line 1454
    goto :goto_38

    .line 1455
    :cond_4b
    move/from16 v8, v28

    .line 1456
    .line 1457
    if-le v15, v5, :cond_4f

    .line 1458
    .line 1459
    const/4 v5, 0x0

    .line 1460
    :goto_39
    if-ge v5, v8, :cond_4f

    .line 1461
    .line 1462
    aget-object v7, v25, v5

    .line 1463
    .line 1464
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1465
    .line 1466
    .line 1467
    move-result v11

    .line 1468
    move-object/from16 v46, v0

    .line 1469
    .line 1470
    const/4 v0, 0x0

    .line 1471
    :goto_3a
    if-ge v0, v11, :cond_4d

    .line 1472
    .line 1473
    invoke-virtual {v7, v0}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v26

    .line 1477
    move/from16 v28, v5

    .line 1478
    .line 1479
    move-object/from16 v5, v26

    .line 1480
    .line 1481
    check-cast v5, Lhsl;

    .line 1482
    .line 1483
    move/from16 p2, v11

    .line 1484
    .line 1485
    iget v11, v5, Lhsl;->a:I

    .line 1486
    .line 1487
    invoke-virtual {v6, v11}, Lr0;->z(I)[I

    .line 1488
    .line 1489
    .line 1490
    move-result-object v11

    .line 1491
    invoke-virtual {v5}, Lhsl;->f()I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-nez v11, :cond_4c

    .line 1496
    .line 1497
    const/4 v11, 0x0

    .line 1498
    goto :goto_3b

    .line 1499
    :cond_4c
    aget v11, v11, v28

    .line 1500
    .line 1501
    :goto_3b
    add-int/2addr v5, v11

    .line 1502
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1503
    .line 1504
    .line 1505
    move-result v11

    .line 1506
    if-eq v0, v11, :cond_4e

    .line 1507
    .line 1508
    aget v11, v3, v28

    .line 1509
    .line 1510
    if-eqz v11, :cond_4e

    .line 1511
    .line 1512
    if-lt v11, v5, :cond_4e

    .line 1513
    .line 1514
    sub-int/2addr v11, v5

    .line 1515
    aput v11, v3, v28

    .line 1516
    .line 1517
    add-int/lit8 v0, v0, 0x1

    .line 1518
    .line 1519
    invoke-virtual {v7, v0}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    check-cast v5, Lhsl;

    .line 1524
    .line 1525
    iget v5, v5, Lhsl;->a:I

    .line 1526
    .line 1527
    aput v5, v46, v28

    .line 1528
    .line 1529
    move/from16 v11, p2

    .line 1530
    .line 1531
    move/from16 v5, v28

    .line 1532
    .line 1533
    goto :goto_3a

    .line 1534
    :cond_4d
    move/from16 v28, v5

    .line 1535
    .line 1536
    :cond_4e
    add-int/lit8 v5, v28, 0x1

    .line 1537
    .line 1538
    move-object/from16 v0, v46

    .line 1539
    .line 1540
    goto :goto_39

    .line 1541
    :cond_4f
    move-object/from16 v46, v0

    .line 1542
    .line 1543
    add-int v0, v15, v18

    .line 1544
    .line 1545
    if-eqz v16, :cond_50

    .line 1546
    .line 1547
    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    move-object v7, v10

    .line 1552
    move-wide/from16 v10, v41

    .line 1553
    .line 1554
    goto :goto_3c

    .line 1555
    :cond_50
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->R0([I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    add-int/2addr v5, v0

    .line 1560
    move-object v7, v10

    .line 1561
    move-wide/from16 v10, v41

    .line 1562
    .line 1563
    invoke-static {v10, v11, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    :goto_3c
    if-eqz v16, :cond_51

    .line 1568
    .line 1569
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->R0([I)I

    .line 1570
    .line 1571
    .line 1572
    move-result v26

    .line 1573
    move/from16 p2, v0

    .line 1574
    .line 1575
    add-int v0, v26, p2

    .line 1576
    .line 1577
    invoke-static {v10, v11, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    goto :goto_3d

    .line 1582
    :cond_51
    move/from16 p2, v0

    .line 1583
    .line 1584
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    :goto_3d
    move/from16 p3, v0

    .line 1589
    .line 1590
    if-eqz v16, :cond_52

    .line 1591
    .line 1592
    goto :goto_3e

    .line 1593
    :cond_52
    move v0, v5

    .line 1594
    :goto_3e
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    sub-int/2addr v0, v15

    .line 1599
    add-int v0, v0, v18

    .line 1600
    .line 1601
    const/16 v40, 0x0

    .line 1602
    .line 1603
    aget v15, v2, v40

    .line 1604
    .line 1605
    move/from16 p4, v5

    .line 1606
    .line 1607
    move-object/from16 v41, v7

    .line 1608
    .line 1609
    move-object/from16 v5, v24

    .line 1610
    .line 1611
    iget-object v7, v5, Lqep;->a:[I

    .line 1612
    .line 1613
    move-object/from16 v18, v7

    .line 1614
    .line 1615
    iget v7, v5, Lqep;->b:I

    .line 1616
    .line 1617
    const/16 v43, 0x1

    .line 1618
    .line 1619
    add-int/lit8 v7, v7, -0x1

    .line 1620
    .line 1621
    move/from16 v26, v15

    .line 1622
    .line 1623
    move-object/from16 v24, v21

    .line 1624
    .line 1625
    :goto_3f
    const/4 v15, -0x1

    .line 1626
    if-ge v15, v7, :cond_59

    .line 1627
    .line 1628
    aget v15, v18, v7

    .line 1629
    .line 1630
    move/from16 v28, v7

    .line 1631
    .line 1632
    invoke-virtual {v6, v15}, Lr0;->C(I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v7

    .line 1636
    move/from16 v42, v14

    .line 1637
    .line 1638
    const/4 v14, -0x2

    .line 1639
    if-eq v7, v14, :cond_55

    .line 1640
    .line 1641
    const/4 v14, -0x1

    .line 1642
    if-eq v7, v14, :cond_55

    .line 1643
    .line 1644
    aget-object v7, v25, v7

    .line 1645
    .line 1646
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    check-cast v7, Lhsl;

    .line 1651
    .line 1652
    if-eqz v7, :cond_53

    .line 1653
    .line 1654
    iget v7, v7, Lhsl;->a:I

    .line 1655
    .line 1656
    goto :goto_40

    .line 1657
    :cond_53
    const/4 v7, -0x1

    .line 1658
    :goto_40
    if-le v7, v15, :cond_57

    .line 1659
    .line 1660
    :cond_54
    move-wide/from16 v49, v10

    .line 1661
    .line 1662
    const/4 v7, 0x0

    .line 1663
    goto :goto_43

    .line 1664
    :cond_55
    const/4 v7, 0x0

    .line 1665
    :goto_41
    if-ge v7, v8, :cond_54

    .line 1666
    .line 1667
    aget-object v14, v25, v7

    .line 1668
    .line 1669
    invoke-virtual {v14}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v14

    .line 1673
    check-cast v14, Lhsl;

    .line 1674
    .line 1675
    if-eqz v14, :cond_56

    .line 1676
    .line 1677
    iget v14, v14, Lhsl;->a:I

    .line 1678
    .line 1679
    goto :goto_42

    .line 1680
    :cond_56
    const/4 v14, -0x1

    .line 1681
    :goto_42
    if-le v14, v15, :cond_57

    .line 1682
    .line 1683
    add-int/lit8 v7, v7, 0x1

    .line 1684
    .line 1685
    goto :goto_41

    .line 1686
    :cond_57
    move-wide/from16 v49, v10

    .line 1687
    .line 1688
    goto :goto_45

    .line 1689
    :goto_43
    invoke-virtual {v1, v9, v15, v7}, Lasl;->a(Lsrl;II)J

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v10

    .line 1693
    if-nez v24, :cond_58

    .line 1694
    .line 1695
    new-instance v14, Ljava/util/ArrayList;

    .line 1696
    .line 1697
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_44

    .line 1701
    :cond_58
    move-object/from16 v14, v24

    .line 1702
    .line 1703
    :goto_44
    invoke-virtual {v12, v15, v10, v11}, Lesl;->M2(IJ)Lhsl;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v10

    .line 1707
    invoke-virtual {v10}, Lhsl;->f()I

    .line 1708
    .line 1709
    .line 1710
    move-result v11

    .line 1711
    sub-int v11, v26, v11

    .line 1712
    .line 1713
    invoke-virtual {v10, v11, v7, v0}, Lhsl;->m(III)V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move/from16 v26, v11

    .line 1720
    .line 1721
    move-object/from16 v24, v14

    .line 1722
    .line 1723
    :goto_45
    add-int/lit8 v7, v28, -0x1

    .line 1724
    .line 1725
    move/from16 v14, v42

    .line 1726
    .line 1727
    move-wide/from16 v10, v49

    .line 1728
    .line 1729
    goto :goto_3f

    .line 1730
    :cond_59
    move-wide/from16 v49, v10

    .line 1731
    .line 1732
    move/from16 v42, v14

    .line 1733
    .line 1734
    if-nez v24, :cond_5a

    .line 1735
    .line 1736
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v24

    .line 1740
    :cond_5a
    const/4 v7, 0x0

    .line 1741
    const/4 v10, 0x0

    .line 1742
    :goto_46
    if-ge v7, v8, :cond_5b

    .line 1743
    .line 1744
    aget-object v11, v25, v7

    .line 1745
    .line 1746
    iget v11, v11, Lkotlin/collections/ArrayDeque;->c:I

    .line 1747
    .line 1748
    add-int/2addr v10, v11

    .line 1749
    add-int/lit8 v7, v7, 0x1

    .line 1750
    .line 1751
    goto :goto_46

    .line 1752
    :cond_5b
    new-instance v14, Ljava/util/ArrayList;

    .line 1753
    .line 1754
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1755
    .line 1756
    .line 1757
    :goto_47
    const/4 v7, 0x0

    .line 1758
    :goto_48
    if-ge v7, v8, :cond_64

    .line 1759
    .line 1760
    aget-object v10, v25, v7

    .line 1761
    .line 1762
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v10

    .line 1766
    if-nez v10, :cond_63

    .line 1767
    .line 1768
    move/from16 v11, v27

    .line 1769
    .line 1770
    const/4 v7, -0x1

    .line 1771
    const/4 v10, 0x0

    .line 1772
    :goto_49
    if-ge v10, v8, :cond_5e

    .line 1773
    .line 1774
    aget-object v15, v25, v10

    .line 1775
    .line 1776
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v15

    .line 1780
    check-cast v15, Lhsl;

    .line 1781
    .line 1782
    if-eqz v15, :cond_5c

    .line 1783
    .line 1784
    iget v15, v15, Lhsl;->a:I

    .line 1785
    .line 1786
    goto :goto_4a

    .line 1787
    :cond_5c
    move/from16 v15, v27

    .line 1788
    .line 1789
    :goto_4a
    if-le v11, v15, :cond_5d

    .line 1790
    .line 1791
    move v7, v10

    .line 1792
    move v11, v15

    .line 1793
    :cond_5d
    add-int/lit8 v10, v10, 0x1

    .line 1794
    .line 1795
    goto :goto_49

    .line 1796
    :cond_5e
    aget-object v10, v25, v7

    .line 1797
    .line 1798
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v10

    .line 1802
    check-cast v10, Lhsl;

    .line 1803
    .line 1804
    iget v11, v10, Lhsl;->e:I

    .line 1805
    .line 1806
    if-eq v11, v7, :cond_5f

    .line 1807
    .line 1808
    goto :goto_47

    .line 1809
    :cond_5f
    iget v15, v10, Lhsl;->f:I

    .line 1810
    .line 1811
    add-int/2addr v15, v11

    .line 1812
    move/from16 v18, v7

    .line 1813
    .line 1814
    move/from16 v26, v8

    .line 1815
    .line 1816
    int-to-long v7, v11

    .line 1817
    shl-long v7, v7, v36

    .line 1818
    .line 1819
    move-wide/from16 v28, v7

    .line 1820
    .line 1821
    int-to-long v7, v15

    .line 1822
    and-long v7, v7, v37

    .line 1823
    .line 1824
    or-long v7, v28, v7

    .line 1825
    .line 1826
    invoke-static {v2, v7, v8}, Lbsl;->c([IJ)I

    .line 1827
    .line 1828
    .line 1829
    move-result v11

    .line 1830
    move-object/from16 v15, v20

    .line 1831
    .line 1832
    move-object/from16 v20, v2

    .line 1833
    .line 1834
    iget-object v2, v15, Lt6y;->a:[I

    .line 1835
    .line 1836
    aget v2, v2, v18

    .line 1837
    .line 1838
    move-wide/from16 v28, v7

    .line 1839
    .line 1840
    iget v7, v10, Lhsl;->m:I

    .line 1841
    .line 1842
    add-int/2addr v7, v11

    .line 1843
    move/from16 v8, v39

    .line 1844
    .line 1845
    if-lt v7, v8, :cond_61

    .line 1846
    .line 1847
    move/from16 v7, v48

    .line 1848
    .line 1849
    if-gt v11, v7, :cond_60

    .line 1850
    .line 1851
    invoke-virtual {v10, v11, v2, v0}, Lhsl;->m(III)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    :cond_60
    move/from16 v48, v7

    .line 1858
    .line 1859
    :cond_61
    move/from16 v39, v8

    .line 1860
    .line 1861
    shr-long v7, v28, v36

    .line 1862
    .line 1863
    long-to-int v2, v7

    .line 1864
    and-long v7, v28, v37

    .line 1865
    .line 1866
    long-to-int v7, v7

    .line 1867
    :goto_4b
    if-ge v2, v7, :cond_62

    .line 1868
    .line 1869
    invoke-virtual {v10}, Lhsl;->f()I

    .line 1870
    .line 1871
    .line 1872
    move-result v8

    .line 1873
    add-int/2addr v8, v11

    .line 1874
    aput v8, v20, v2

    .line 1875
    .line 1876
    add-int/lit8 v2, v2, 0x1

    .line 1877
    .line 1878
    goto :goto_4b

    .line 1879
    :cond_62
    move-object/from16 v2, v20

    .line 1880
    .line 1881
    move/from16 v8, v26

    .line 1882
    .line 1883
    move-object/from16 v20, v15

    .line 1884
    .line 1885
    goto/16 :goto_47

    .line 1886
    .line 1887
    :cond_63
    move/from16 v26, v8

    .line 1888
    .line 1889
    move-object/from16 v15, v20

    .line 1890
    .line 1891
    move-object/from16 v20, v2

    .line 1892
    .line 1893
    add-int/lit8 v7, v7, 0x1

    .line 1894
    .line 1895
    move-object/from16 v20, v15

    .line 1896
    .line 1897
    goto/16 :goto_48

    .line 1898
    .line 1899
    :cond_64
    move-object/from16 v15, v20

    .line 1900
    .line 1901
    const/16 v40, 0x0

    .line 1902
    .line 1903
    move-object/from16 v20, v2

    .line 1904
    .line 1905
    aget v2, v20, v40

    .line 1906
    .line 1907
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v7

    .line 1911
    check-cast v7, Lhsl;

    .line 1912
    .line 1913
    if-eqz v7, :cond_65

    .line 1914
    .line 1915
    iget v7, v7, Lhsl;->a:I

    .line 1916
    .line 1917
    move v10, v7

    .line 1918
    goto :goto_4c

    .line 1919
    :cond_65
    const/4 v10, -0x1

    .line 1920
    :goto_4c
    invoke-interface/range {v34 .. v34}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v7

    .line 1924
    if-eqz v7, :cond_73

    .line 1925
    .line 1926
    if-eqz v19, :cond_73

    .line 1927
    .line 1928
    move-object/from16 v7, v19

    .line 1929
    .line 1930
    check-cast v7, Ljava/util/Collection;

    .line 1931
    .line 1932
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v8

    .line 1936
    if-nez v8, :cond_73

    .line 1937
    .line 1938
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 1939
    .line 1940
    .line 1941
    move-result v8

    .line 1942
    const/16 v43, 0x1

    .line 1943
    .line 1944
    add-int/lit8 v8, v8, -0x1

    .line 1945
    .line 1946
    :goto_4d
    const/4 v11, -0x1

    .line 1947
    if-ge v11, v8, :cond_68

    .line 1948
    .line 1949
    move-object/from16 v11, v19

    .line 1950
    .line 1951
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v18

    .line 1955
    check-cast v18, Lrrl;

    .line 1956
    .line 1957
    move/from16 v19, v2

    .line 1958
    .line 1959
    move-object/from16 v2, v18

    .line 1960
    .line 1961
    check-cast v2, Lhsl;

    .line 1962
    .line 1963
    iget v2, v2, Lhsl;->a:I

    .line 1964
    .line 1965
    if-le v2, v10, :cond_67

    .line 1966
    .line 1967
    if-eqz v8, :cond_66

    .line 1968
    .line 1969
    add-int/lit8 v2, v8, -0x1

    .line 1970
    .line 1971
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    check-cast v2, Lrrl;

    .line 1976
    .line 1977
    check-cast v2, Lhsl;

    .line 1978
    .line 1979
    iget v2, v2, Lhsl;->a:I

    .line 1980
    .line 1981
    if-gt v2, v10, :cond_67

    .line 1982
    .line 1983
    :cond_66
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    check-cast v2, Lrrl;

    .line 1988
    .line 1989
    goto :goto_4e

    .line 1990
    :cond_67
    add-int/lit8 v8, v8, -0x1

    .line 1991
    .line 1992
    move/from16 v2, v19

    .line 1993
    .line 1994
    move-object/from16 v19, v11

    .line 1995
    .line 1996
    goto :goto_4d

    .line 1997
    :cond_68
    move-object/from16 v11, v19

    .line 1998
    .line 1999
    move/from16 v19, v2

    .line 2000
    .line 2001
    move-object/from16 v2, v21

    .line 2002
    .line 2003
    :goto_4e
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v8

    .line 2007
    check-cast v8, Lrrl;

    .line 2008
    .line 2009
    if-eqz v2, :cond_72

    .line 2010
    .line 2011
    check-cast v2, Lhsl;

    .line 2012
    .line 2013
    iget v2, v2, Lhsl;->a:I

    .line 2014
    .line 2015
    check-cast v8, Lhsl;

    .line 2016
    .line 2017
    iget v8, v8, Lhsl;->a:I

    .line 2018
    .line 2019
    add-int/lit8 v10, v45, -0x1

    .line 2020
    .line 2021
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 2022
    .line 2023
    .line 2024
    move-result v8

    .line 2025
    if-gt v2, v8, :cond_72

    .line 2026
    .line 2027
    move-object/from16 v18, v7

    .line 2028
    .line 2029
    move/from16 v10, v19

    .line 2030
    .line 2031
    move-object/from16 v7, v21

    .line 2032
    .line 2033
    :goto_4f
    move-object/from16 v51, v3

    .line 2034
    .line 2035
    if-eqz v7, :cond_6a

    .line 2036
    .line 2037
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2038
    .line 2039
    .line 2040
    move-result v3

    .line 2041
    move/from16 v52, v13

    .line 2042
    .line 2043
    const/4 v13, 0x0

    .line 2044
    :goto_50
    if-ge v13, v3, :cond_6b

    .line 2045
    .line 2046
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v19

    .line 2050
    move/from16 v20, v3

    .line 2051
    .line 2052
    move-object/from16 v3, v19

    .line 2053
    .line 2054
    check-cast v3, Lhsl;

    .line 2055
    .line 2056
    iget v3, v3, Lhsl;->a:I

    .line 2057
    .line 2058
    if-ne v3, v2, :cond_69

    .line 2059
    .line 2060
    move-object/from16 v53, v14

    .line 2061
    .line 2062
    goto/16 :goto_56

    .line 2063
    .line 2064
    :cond_69
    add-int/lit8 v13, v13, 0x1

    .line 2065
    .line 2066
    move/from16 v3, v20

    .line 2067
    .line 2068
    goto :goto_50

    .line 2069
    :cond_6a
    move/from16 v52, v13

    .line 2070
    .line 2071
    :cond_6b
    if-nez v7, :cond_6c

    .line 2072
    .line 2073
    new-instance v3, Ljava/util/ArrayList;

    .line 2074
    .line 2075
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2076
    .line 2077
    .line 2078
    move-object v7, v3

    .line 2079
    :cond_6c
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 2080
    .line 2081
    .line 2082
    move-result v3

    .line 2083
    const/4 v13, 0x0

    .line 2084
    :goto_51
    if-ge v13, v3, :cond_6e

    .line 2085
    .line 2086
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v19

    .line 2090
    move-object/from16 v20, v19

    .line 2091
    .line 2092
    check-cast v20, Lrrl;

    .line 2093
    .line 2094
    move/from16 v25, v3

    .line 2095
    .line 2096
    move-object/from16 v3, v20

    .line 2097
    .line 2098
    check-cast v3, Lhsl;

    .line 2099
    .line 2100
    iget v3, v3, Lhsl;->a:I

    .line 2101
    .line 2102
    if-ne v3, v2, :cond_6d

    .line 2103
    .line 2104
    goto :goto_52

    .line 2105
    :cond_6d
    add-int/lit8 v13, v13, 0x1

    .line 2106
    .line 2107
    move/from16 v3, v25

    .line 2108
    .line 2109
    goto :goto_51

    .line 2110
    :cond_6e
    move-object/from16 v19, v21

    .line 2111
    .line 2112
    :goto_52
    check-cast v19, Lrrl;

    .line 2113
    .line 2114
    if-eqz v19, :cond_6f

    .line 2115
    .line 2116
    move-object/from16 v3, v19

    .line 2117
    .line 2118
    check-cast v3, Lhsl;

    .line 2119
    .line 2120
    iget v3, v3, Lhsl;->e:I

    .line 2121
    .line 2122
    :goto_53
    move-object/from16 v53, v14

    .line 2123
    .line 2124
    goto :goto_54

    .line 2125
    :cond_6f
    const/4 v3, 0x0

    .line 2126
    goto :goto_53

    .line 2127
    :goto_54
    invoke-virtual {v1, v9, v2, v3}, Lasl;->a(Lsrl;II)J

    .line 2128
    .line 2129
    .line 2130
    move-result-wide v13

    .line 2131
    invoke-virtual {v12, v2, v13, v14}, Lesl;->M2(IJ)Lhsl;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v13

    .line 2135
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    iget-object v14, v15, Lt6y;->a:[I

    .line 2139
    .line 2140
    move-object/from16 v19, v7

    .line 2141
    .line 2142
    array-length v7, v14

    .line 2143
    if-le v7, v3, :cond_70

    .line 2144
    .line 2145
    aget v3, v14, v3

    .line 2146
    .line 2147
    goto :goto_55

    .line 2148
    :cond_70
    const/4 v3, 0x0

    .line 2149
    :goto_55
    invoke-virtual {v13, v10, v3, v0}, Lhsl;->m(III)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v13}, Lhsl;->f()I

    .line 2153
    .line 2154
    .line 2155
    move-result v3

    .line 2156
    add-int/2addr v3, v10

    .line 2157
    move v10, v3

    .line 2158
    move-object/from16 v7, v19

    .line 2159
    .line 2160
    :goto_56
    if-eq v2, v8, :cond_71

    .line 2161
    .line 2162
    add-int/lit8 v2, v2, 0x1

    .line 2163
    .line 2164
    move-object/from16 v3, v51

    .line 2165
    .line 2166
    move/from16 v13, v52

    .line 2167
    .line 2168
    move-object/from16 v14, v53

    .line 2169
    .line 2170
    goto/16 :goto_4f

    .line 2171
    .line 2172
    :cond_71
    move v2, v10

    .line 2173
    goto :goto_59

    .line 2174
    :cond_72
    :goto_57
    move-object/from16 v51, v3

    .line 2175
    .line 2176
    move/from16 v52, v13

    .line 2177
    .line 2178
    move-object/from16 v53, v14

    .line 2179
    .line 2180
    goto :goto_58

    .line 2181
    :cond_73
    move/from16 v19, v2

    .line 2182
    .line 2183
    goto :goto_57

    .line 2184
    :goto_58
    move/from16 v2, v19

    .line 2185
    .line 2186
    move-object/from16 v7, v21

    .line 2187
    .line 2188
    :goto_59
    iget-object v3, v5, Lqep;->a:[I

    .line 2189
    .line 2190
    iget v5, v5, Lqep;->b:I

    .line 2191
    .line 2192
    move-object/from16 v10, v21

    .line 2193
    .line 2194
    const/4 v8, 0x0

    .line 2195
    :goto_5a
    if-ge v8, v5, :cond_7c

    .line 2196
    .line 2197
    aget v11, v3, v8

    .line 2198
    .line 2199
    move/from16 v13, v45

    .line 2200
    .line 2201
    if-lt v11, v13, :cond_75

    .line 2202
    .line 2203
    move-object/from16 v19, v3

    .line 2204
    .line 2205
    :cond_74
    :goto_5b
    move/from16 v18, v5

    .line 2206
    .line 2207
    move-object/from16 v3, v47

    .line 2208
    .line 2209
    goto :goto_5f

    .line 2210
    :cond_75
    if-eqz v7, :cond_77

    .line 2211
    .line 2212
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2213
    .line 2214
    .line 2215
    move-result v14

    .line 2216
    const/4 v15, 0x0

    .line 2217
    :goto_5c
    if-ge v15, v14, :cond_77

    .line 2218
    .line 2219
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v18

    .line 2223
    move-object/from16 v19, v3

    .line 2224
    .line 2225
    move-object/from16 v3, v18

    .line 2226
    .line 2227
    check-cast v3, Lhsl;

    .line 2228
    .line 2229
    iget v3, v3, Lhsl;->a:I

    .line 2230
    .line 2231
    if-ne v3, v11, :cond_76

    .line 2232
    .line 2233
    goto :goto_5b

    .line 2234
    :cond_76
    add-int/lit8 v15, v15, 0x1

    .line 2235
    .line 2236
    move-object/from16 v3, v19

    .line 2237
    .line 2238
    goto :goto_5c

    .line 2239
    :cond_77
    move-object/from16 v19, v3

    .line 2240
    .line 2241
    invoke-virtual {v6, v11}, Lr0;->C(I)I

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    const/4 v14, -0x2

    .line 2246
    const/4 v15, -0x1

    .line 2247
    if-eq v3, v14, :cond_79

    .line 2248
    .line 2249
    if-eq v3, v15, :cond_79

    .line 2250
    .line 2251
    aget v3, v47, v3

    .line 2252
    .line 2253
    if-ge v3, v11, :cond_74

    .line 2254
    .line 2255
    move-object/from16 v3, v47

    .line 2256
    .line 2257
    :cond_78
    move/from16 v18, v5

    .line 2258
    .line 2259
    const/4 v5, 0x0

    .line 2260
    goto :goto_5e

    .line 2261
    :cond_79
    move-object/from16 v3, v47

    .line 2262
    .line 2263
    array-length v14, v3

    .line 2264
    const/4 v15, 0x0

    .line 2265
    :goto_5d
    if-ge v15, v14, :cond_78

    .line 2266
    .line 2267
    move/from16 v18, v5

    .line 2268
    .line 2269
    aget v5, v3, v15

    .line 2270
    .line 2271
    if-ge v5, v11, :cond_7b

    .line 2272
    .line 2273
    add-int/lit8 v15, v15, 0x1

    .line 2274
    .line 2275
    move/from16 v5, v18

    .line 2276
    .line 2277
    goto :goto_5d

    .line 2278
    :goto_5e
    invoke-virtual {v1, v9, v11, v5}, Lasl;->a(Lsrl;II)J

    .line 2279
    .line 2280
    .line 2281
    move-result-wide v14

    .line 2282
    if-nez v10, :cond_7a

    .line 2283
    .line 2284
    new-instance v10, Ljava/util/ArrayList;

    .line 2285
    .line 2286
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2287
    .line 2288
    .line 2289
    :cond_7a
    invoke-virtual {v12, v11, v14, v15}, Lesl;->M2(IJ)Lhsl;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v11

    .line 2293
    invoke-virtual {v11, v2, v5, v0}, Lhsl;->m(III)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v11}, Lhsl;->f()I

    .line 2297
    .line 2298
    .line 2299
    move-result v5

    .line 2300
    add-int/2addr v5, v2

    .line 2301
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    move v2, v5

    .line 2305
    :cond_7b
    :goto_5f
    add-int/lit8 v8, v8, 0x1

    .line 2306
    .line 2307
    move-object/from16 v47, v3

    .line 2308
    .line 2309
    move/from16 v45, v13

    .line 2310
    .line 2311
    move/from16 v5, v18

    .line 2312
    .line 2313
    move-object/from16 v3, v19

    .line 2314
    .line 2315
    goto :goto_5a

    .line 2316
    :cond_7c
    move/from16 v13, v45

    .line 2317
    .line 2318
    move-object/from16 v3, v47

    .line 2319
    .line 2320
    if-nez v10, :cond_7d

    .line 2321
    .line 2322
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v10

    .line 2326
    :cond_7d
    new-instance v2, Ljava/util/ArrayList;

    .line 2327
    .line 2328
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2329
    .line 2330
    .line 2331
    move-object/from16 v0, v24

    .line 2332
    .line 2333
    check-cast v0, Ljava/util/Collection;

    .line 2334
    .line 2335
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2336
    .line 2337
    .line 2338
    move-object/from16 v14, v53

    .line 2339
    .line 2340
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2341
    .line 2342
    .line 2343
    if-eqz v7, :cond_7e

    .line 2344
    .line 2345
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2346
    .line 2347
    .line 2348
    :cond_7e
    check-cast v10, Ljava/util/Collection;

    .line 2349
    .line 2350
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2351
    .line 2352
    .line 2353
    iget-object v0, v4, Lnsl;->t:Lipl;

    .line 2354
    .line 2355
    move/from16 v15, v52

    .line 2356
    .line 2357
    float-to-int v5, v15

    .line 2358
    iget-object v6, v12, Lesl;->h:Lsrl;

    .line 2359
    .line 2360
    iget-object v6, v6, Lsrl;->c:Lr0;

    .line 2361
    .line 2362
    iget-boolean v7, v1, Lasl;->f:Z

    .line 2363
    .line 2364
    iget v8, v1, Lasl;->s:I

    .line 2365
    .line 2366
    invoke-interface/range {v34 .. v34}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2367
    .line 2368
    .line 2369
    move-result v26

    .line 2370
    iget-boolean v9, v1, Lasl;->n:Z

    .line 2371
    .line 2372
    move-object/from16 v10, v51

    .line 2373
    .line 2374
    array-length v11, v10

    .line 2375
    if-eqz v11, :cond_89

    .line 2376
    .line 2377
    const/16 v40, 0x0

    .line 2378
    .line 2379
    aget v11, v10, v40

    .line 2380
    .line 2381
    move-object/from16 v18, v0

    .line 2382
    .line 2383
    array-length v0, v10

    .line 2384
    move/from16 v19, v0

    .line 2385
    .line 2386
    move-object/from16 v22, v2

    .line 2387
    .line 2388
    const/4 v0, 0x1

    .line 2389
    add-int/lit8 v2, v19, -0x1

    .line 2390
    .line 2391
    if-gt v0, v2, :cond_81

    .line 2392
    .line 2393
    move/from16 v19, v5

    .line 2394
    .line 2395
    const/4 v0, 0x1

    .line 2396
    :goto_60
    aget v5, v10, v0

    .line 2397
    .line 2398
    if-le v11, v5, :cond_7f

    .line 2399
    .line 2400
    move v11, v5

    .line 2401
    :cond_7f
    if-eq v0, v2, :cond_80

    .line 2402
    .line 2403
    add-int/lit8 v0, v0, 0x1

    .line 2404
    .line 2405
    goto :goto_60

    .line 2406
    :cond_80
    :goto_61
    move/from16 v29, v11

    .line 2407
    .line 2408
    goto :goto_62

    .line 2409
    :cond_81
    move/from16 v19, v5

    .line 2410
    .line 2411
    goto :goto_61

    .line 2412
    :goto_62
    invoke-static/range {v41 .. v41}, Lkotlin/collections/ArraysKt;->R0([I)I

    .line 2413
    .line 2414
    .line 2415
    move-result v0

    .line 2416
    add-int v30, v0, p2

    .line 2417
    .line 2418
    iget-object v0, v1, Lasl;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2419
    .line 2420
    iget-object v2, v1, Lasl;->p:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2421
    .line 2422
    move/from16 v21, p3

    .line 2423
    .line 2424
    move/from16 v20, p4

    .line 2425
    .line 2426
    move-object/from16 v31, v0

    .line 2427
    .line 2428
    move-object/from16 v32, v2

    .line 2429
    .line 2430
    move-object/from16 v23, v6

    .line 2431
    .line 2432
    move/from16 v25, v7

    .line 2433
    .line 2434
    move/from16 v27, v8

    .line 2435
    .line 2436
    move/from16 v28, v9

    .line 2437
    .line 2438
    move-object/from16 v24, v12

    .line 2439
    .line 2440
    invoke-virtual/range {v18 .. v32}, Lipl;->d(IIILjava/util/ArrayList;Lr0;Lv0;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2441
    .line 2442
    .line 2443
    move/from16 v5, v20

    .line 2444
    .line 2445
    move/from16 v0, v21

    .line 2446
    .line 2447
    move-object/from16 v2, v22

    .line 2448
    .line 2449
    invoke-interface/range {v34 .. v34}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2450
    .line 2451
    .line 2452
    move-result v6

    .line 2453
    if-nez v6, :cond_84

    .line 2454
    .line 2455
    iget-object v4, v4, Lnsl;->t:Lipl;

    .line 2456
    .line 2457
    invoke-virtual {v4}, Lipl;->b()J

    .line 2458
    .line 2459
    .line 2460
    move-result-wide v6

    .line 2461
    sget-object v4, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2462
    .line 2463
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 2464
    .line 2465
    .line 2466
    move-result-wide v8

    .line 2467
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 2468
    .line 2469
    .line 2470
    move-result v4

    .line 2471
    if-nez v4, :cond_84

    .line 2472
    .line 2473
    if-eqz v16, :cond_82

    .line 2474
    .line 2475
    move v4, v0

    .line 2476
    goto :goto_63

    .line 2477
    :cond_82
    move v4, v5

    .line 2478
    :goto_63
    shr-long v8, v6, v36

    .line 2479
    .line 2480
    long-to-int v8, v8

    .line 2481
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 2482
    .line 2483
    .line 2484
    move-result v5

    .line 2485
    move-wide/from16 v8, v49

    .line 2486
    .line 2487
    invoke-static {v8, v9, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2488
    .line 2489
    .line 2490
    move-result v5

    .line 2491
    and-long v6, v6, v37

    .line 2492
    .line 2493
    long-to-int v6, v6

    .line 2494
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 2495
    .line 2496
    .line 2497
    move-result v0

    .line 2498
    invoke-static {v8, v9, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2499
    .line 2500
    .line 2501
    move-result v0

    .line 2502
    if-eqz v16, :cond_83

    .line 2503
    .line 2504
    move v6, v0

    .line 2505
    goto :goto_64

    .line 2506
    :cond_83
    move v6, v5

    .line 2507
    :goto_64
    if-eq v6, v4, :cond_84

    .line 2508
    .line 2509
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2510
    .line 2511
    .line 2512
    move-result v4

    .line 2513
    const/4 v7, 0x0

    .line 2514
    :goto_65
    if-ge v7, v4, :cond_84

    .line 2515
    .line 2516
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v8

    .line 2520
    check-cast v8, Lhsl;

    .line 2521
    .line 2522
    iput v6, v8, Lhsl;->r:I

    .line 2523
    .line 2524
    iget v9, v8, Lhsl;->h:I

    .line 2525
    .line 2526
    add-int/2addr v9, v6

    .line 2527
    iput v9, v8, Lhsl;->t:I

    .line 2528
    .line 2529
    add-int/lit8 v7, v7, 0x1

    .line 2530
    .line 2531
    goto :goto_65

    .line 2532
    :cond_84
    move v7, v0

    .line 2533
    move v8, v5

    .line 2534
    move/from16 v12, v44

    .line 2535
    .line 2536
    const/4 v0, 0x0

    .line 2537
    :goto_66
    if-ge v0, v12, :cond_86

    .line 2538
    .line 2539
    aget v4, v41, v0

    .line 2540
    .line 2541
    move/from16 v5, v42

    .line 2542
    .line 2543
    if-le v4, v5, :cond_85

    .line 2544
    .line 2545
    goto :goto_68

    .line 2546
    :cond_85
    add-int/lit8 v0, v0, 0x1

    .line 2547
    .line 2548
    move/from16 v42, v5

    .line 2549
    .line 2550
    goto :goto_66

    .line 2551
    :cond_86
    array-length v0, v3

    .line 2552
    const/4 v4, 0x0

    .line 2553
    :goto_67
    if-ge v4, v0, :cond_88

    .line 2554
    .line 2555
    aget v5, v3, v4

    .line 2556
    .line 2557
    add-int/lit8 v6, v13, -0x1

    .line 2558
    .line 2559
    if-ge v5, v6, :cond_87

    .line 2560
    .line 2561
    add-int/lit8 v4, v4, 0x1

    .line 2562
    .line 2563
    goto :goto_67

    .line 2564
    :cond_87
    const/16 v43, 0x0

    .line 2565
    .line 2566
    goto :goto_69

    .line 2567
    :cond_88
    :goto_68
    const/16 v43, 0x1

    .line 2568
    .line 2569
    :goto_69
    iget-wide v3, v1, Lasl;->i:J

    .line 2570
    .line 2571
    new-instance v0, Lbt;

    .line 2572
    .line 2573
    const/4 v6, 0x6

    .line 2574
    move-object/from16 v51, v10

    .line 2575
    .line 2576
    move-object/from16 v5, v33

    .line 2577
    .line 2578
    move-object/from16 v12, v35

    .line 2579
    .line 2580
    invoke-direct/range {v0 .. v6}, Lbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 2581
    .line 2582
    .line 2583
    const/4 v10, 0x4

    .line 2584
    const/4 v11, 0x0

    .line 2585
    move v6, v8

    .line 2586
    const/4 v8, 0x0

    .line 2587
    move-object v9, v0

    .line 2588
    move/from16 v44, v13

    .line 2589
    .line 2590
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v9

    .line 2594
    iget-boolean v0, v1, Lasl;->f:Z

    .line 2595
    .line 2596
    int-to-long v2, v6

    .line 2597
    shl-long v2, v2, v36

    .line 2598
    .line 2599
    int-to-long v6, v7

    .line 2600
    and-long v6, v6, v37

    .line 2601
    .line 2602
    or-long/2addr v2, v6

    .line 2603
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 2604
    .line 2605
    .line 2606
    move-result-wide v19

    .line 2607
    iget v2, v1, Lasl;->j:I

    .line 2608
    .line 2609
    iget v3, v1, Lasl;->k:I

    .line 2610
    .line 2611
    iget v4, v1, Lasl;->l:I

    .line 2612
    .line 2613
    move-object/from16 v18, v14

    .line 2614
    .line 2615
    iget-object v14, v1, Lasl;->d:Lt6y;

    .line 2616
    .line 2617
    iget-object v6, v12, Lqrl;->g:Lkk70;

    .line 2618
    .line 2619
    iget-object v1, v1, Lasl;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2620
    .line 2621
    move-object v11, v5

    .line 2622
    new-instance v5, Lfsl;

    .line 2623
    .line 2624
    move/from16 v13, p1

    .line 2625
    .line 2626
    move v12, v0

    .line 2627
    move-object/from16 v26, v1

    .line 2628
    .line 2629
    move/from16 v23, v2

    .line 2630
    .line 2631
    move/from16 v24, v3

    .line 2632
    .line 2633
    move/from16 v25, v4

    .line 2634
    .line 2635
    move-object/from16 v16, v11

    .line 2636
    .line 2637
    move v8, v15

    .line 2638
    move/from16 v10, v17

    .line 2639
    .line 2640
    move/from16 v21, v39

    .line 2641
    .line 2642
    move/from16 v11, v43

    .line 2643
    .line 2644
    move/from16 v17, v44

    .line 2645
    .line 2646
    move/from16 v22, v48

    .line 2647
    .line 2648
    move-object/from16 v7, v51

    .line 2649
    .line 2650
    move-object v15, v6

    .line 2651
    move-object/from16 v6, v46

    .line 2652
    .line 2653
    invoke-direct/range {v5 .. v26}, Lfsl;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLt6y;Lkk70;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V

    .line 2654
    .line 2655
    .line 2656
    return-object v5

    .line 2657
    :cond_89
    invoke-static {}, Lwu60;->a()V

    .line 2658
    .line 2659
    .line 2660
    return-object v21

    .line 2661
    :cond_8a
    move-object/from16 v51, p2

    .line 2662
    .line 2663
    move/from16 v44, v8

    .line 2664
    .line 2665
    move v3, v11

    .line 2666
    move/from16 v48, v12

    .line 2667
    .line 2668
    move-object/from16 v4, v17

    .line 2669
    .line 2670
    move-object/from16 v5, v24

    .line 2671
    .line 2672
    move-object/from16 v8, v26

    .line 2673
    .line 2674
    move/from16 v15, v29

    .line 2675
    .line 2676
    const/16 v22, -0x1

    .line 2677
    .line 2678
    move/from16 v17, p1

    .line 2679
    .line 2680
    move v12, v7

    .line 2681
    move/from16 v26, v13

    .line 2682
    .line 2683
    move/from16 p1, v39

    .line 2684
    .line 2685
    move-wide/from16 v13, v41

    .line 2686
    .line 2687
    move/from16 v7, p3

    .line 2688
    .line 2689
    move-object/from16 v41, v10

    .line 2690
    .line 2691
    invoke-virtual {v1, v9, v2, v0}, Lasl;->a(Lsrl;II)J

    .line 2692
    .line 2693
    .line 2694
    move-result-wide v10

    .line 2695
    move v0, v12

    .line 2696
    move-wide/from16 v49, v13

    .line 2697
    .line 2698
    and-long v12, v10, v37

    .line 2699
    .line 2700
    long-to-int v12, v12

    .line 2701
    shr-long v13, v10, v36

    .line 2702
    .line 2703
    long-to-int v13, v13

    .line 2704
    sub-int v14, v12, v13

    .line 2705
    .line 2706
    move/from16 v24, v0

    .line 2707
    .line 2708
    const/4 v0, 0x1

    .line 2709
    if-eq v14, v0, :cond_8b

    .line 2710
    .line 2711
    const/4 v0, -0x2

    .line 2712
    goto :goto_6a

    .line 2713
    :cond_8b
    move v0, v13

    .line 2714
    :goto_6a
    invoke-virtual {v6, v2, v0}, Lr0;->U(II)V

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v8, v2, v10, v11}, Lesl;->M2(IJ)Lhsl;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    move-object/from16 v29, v5

    .line 2722
    .line 2723
    move-object/from16 v5, v41

    .line 2724
    .line 2725
    invoke-static {v5, v10, v11}, Lbsl;->c([IJ)I

    .line 2726
    .line 2727
    .line 2728
    move-result v10

    .line 2729
    const/4 v11, 0x1

    .line 2730
    if-eq v14, v11, :cond_8c

    .line 2731
    .line 2732
    invoke-virtual {v6, v2}, Lr0;->z(I)[I

    .line 2733
    .line 2734
    .line 2735
    move-result-object v14

    .line 2736
    move/from16 v11, v26

    .line 2737
    .line 2738
    if-nez v14, :cond_8d

    .line 2739
    .line 2740
    new-array v14, v11, [I

    .line 2741
    .line 2742
    goto :goto_6b

    .line 2743
    :cond_8c
    move/from16 v11, v26

    .line 2744
    .line 2745
    move-object/from16 v14, v21

    .line 2746
    .line 2747
    :cond_8d
    :goto_6b
    move-object/from16 v41, v5

    .line 2748
    .line 2749
    move v5, v13

    .line 2750
    :goto_6c
    if-ge v5, v12, :cond_8f

    .line 2751
    .line 2752
    if-eqz v14, :cond_8e

    .line 2753
    .line 2754
    aget v26, v41, v5

    .line 2755
    .line 2756
    sub-int v26, v10, v26

    .line 2757
    .line 2758
    aput v26, v14, v5

    .line 2759
    .line 2760
    :cond_8e
    aput v2, v47, v5

    .line 2761
    .line 2762
    invoke-virtual {v0}, Lhsl;->f()I

    .line 2763
    .line 2764
    .line 2765
    move-result v26

    .line 2766
    add-int v26, v26, v10

    .line 2767
    .line 2768
    aput v26, v41, v5

    .line 2769
    .line 2770
    move/from16 v26, v5

    .line 2771
    .line 2772
    aget-object v5, v25, v26

    .line 2773
    .line 2774
    invoke-virtual {v5, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2775
    .line 2776
    .line 2777
    add-int/lit8 v5, v26, 0x1

    .line 2778
    .line 2779
    goto :goto_6c

    .line 2780
    :cond_8f
    invoke-virtual {v6, v14, v2}, Lr0;->T([II)V

    .line 2781
    .line 2782
    .line 2783
    if-ge v10, v3, :cond_90

    .line 2784
    .line 2785
    aget v2, v41, v13

    .line 2786
    .line 2787
    if-gt v2, v3, :cond_90

    .line 2788
    .line 2789
    const/4 v13, 0x0

    .line 2790
    iput-boolean v13, v0, Lhsl;->l:Z

    .line 2791
    .line 2792
    :cond_90
    move/from16 v39, p1

    .line 2793
    .line 2794
    move/from16 p3, v7

    .line 2795
    .line 2796
    move-object/from16 v26, v8

    .line 2797
    .line 2798
    move v13, v11

    .line 2799
    move/from16 p1, v17

    .line 2800
    .line 2801
    move/from16 v7, v24

    .line 2802
    .line 2803
    move-object/from16 v24, v29

    .line 2804
    .line 2805
    move-object/from16 v10, v41

    .line 2806
    .line 2807
    move-wide/from16 v41, v49

    .line 2808
    .line 2809
    move-object/from16 p2, v51

    .line 2810
    .line 2811
    move v11, v3

    .line 2812
    move-object/from16 v17, v4

    .line 2813
    .line 2814
    move/from16 v29, v15

    .line 2815
    .line 2816
    goto/16 :goto_1c

    .line 2817
    .line 2818
    :goto_6d
    invoke-static/range {v49 .. v50}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 2819
    .line 2820
    .line 2821
    move-result v20

    .line 2822
    invoke-static/range {v49 .. v50}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 2823
    .line 2824
    .line 2825
    move-result v21

    .line 2826
    iget-object v0, v4, Lnsl;->t:Lipl;

    .line 2827
    .line 2828
    new-instance v22, Ljava/util/ArrayList;

    .line 2829
    .line 2830
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 2831
    .line 2832
    .line 2833
    iget-object v3, v8, Lesl;->h:Lsrl;

    .line 2834
    .line 2835
    iget-object v3, v3, Lsrl;->c:Lr0;

    .line 2836
    .line 2837
    iget v5, v1, Lasl;->s:I

    .line 2838
    .line 2839
    iget-boolean v6, v1, Lasl;->f:Z

    .line 2840
    .line 2841
    invoke-interface/range {v34 .. v34}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2842
    .line 2843
    .line 2844
    move-result v26

    .line 2845
    iget-boolean v7, v1, Lasl;->n:Z

    .line 2846
    .line 2847
    iget-object v9, v1, Lasl;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2848
    .line 2849
    iget-object v10, v1, Lasl;->p:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2850
    .line 2851
    const/16 v29, 0x0

    .line 2852
    .line 2853
    const/16 v30, 0x0

    .line 2854
    .line 2855
    const/16 v19, 0x0

    .line 2856
    .line 2857
    move-object/from16 v18, v0

    .line 2858
    .line 2859
    move-object/from16 v23, v3

    .line 2860
    .line 2861
    move/from16 v27, v5

    .line 2862
    .line 2863
    move/from16 v25, v6

    .line 2864
    .line 2865
    move/from16 v28, v7

    .line 2866
    .line 2867
    move-object/from16 v24, v8

    .line 2868
    .line 2869
    move-object/from16 v31, v9

    .line 2870
    .line 2871
    move-object/from16 v32, v10

    .line 2872
    .line 2873
    invoke-virtual/range {v18 .. v32}, Lipl;->d(IIILjava/util/ArrayList;Lr0;Lv0;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2874
    .line 2875
    .line 2876
    invoke-interface/range {v34 .. v34}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2877
    .line 2878
    .line 2879
    move-result v0

    .line 2880
    if-nez v0, :cond_91

    .line 2881
    .line 2882
    iget-object v0, v4, Lnsl;->t:Lipl;

    .line 2883
    .line 2884
    invoke-virtual {v0}, Lipl;->b()J

    .line 2885
    .line 2886
    .line 2887
    move-result-wide v3

    .line 2888
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2889
    .line 2890
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 2891
    .line 2892
    .line 2893
    move-result-wide v5

    .line 2894
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 2895
    .line 2896
    .line 2897
    move-result v0

    .line 2898
    if-nez v0, :cond_91

    .line 2899
    .line 2900
    shr-long v5, v3, v36

    .line 2901
    .line 2902
    long-to-int v0, v5

    .line 2903
    move-wide/from16 v13, v49

    .line 2904
    .line 2905
    invoke-static {v13, v14, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2906
    .line 2907
    .line 2908
    move-result v20

    .line 2909
    and-long v3, v3, v37

    .line 2910
    .line 2911
    long-to-int v0, v3

    .line 2912
    invoke-static {v13, v14, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2913
    .line 2914
    .line 2915
    move-result v21

    .line 2916
    :goto_6e
    move/from16 v6, v20

    .line 2917
    .line 2918
    move/from16 v7, v21

    .line 2919
    .line 2920
    goto :goto_6f

    .line 2921
    :cond_91
    move-wide/from16 v13, v49

    .line 2922
    .line 2923
    goto :goto_6e

    .line 2924
    :goto_6f
    new-instance v9, Lv9l;

    .line 2925
    .line 2926
    const/16 v12, 0x10

    .line 2927
    .line 2928
    invoke-direct {v9, v12}, Lv9l;-><init>(B)V

    .line 2929
    .line 2930
    .line 2931
    const/4 v10, 0x4

    .line 2932
    const/4 v11, 0x0

    .line 2933
    const/4 v8, 0x0

    .line 2934
    move-object/from16 v5, v33

    .line 2935
    .line 2936
    move-object/from16 v12, v35

    .line 2937
    .line 2938
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v4

    .line 2942
    iget-boolean v7, v1, Lasl;->f:Z

    .line 2943
    .line 2944
    move-wide/from16 v49, v13

    .line 2945
    .line 2946
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v13

    .line 2950
    invoke-static/range {v49 .. v50}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 2951
    .line 2952
    .line 2953
    move-result v0

    .line 2954
    invoke-static/range {v49 .. v50}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 2955
    .line 2956
    .line 2957
    move-result v3

    .line 2958
    int-to-long v8, v0

    .line 2959
    shl-long v8, v8, v36

    .line 2960
    .line 2961
    int-to-long v10, v3

    .line 2962
    and-long v10, v10, v37

    .line 2963
    .line 2964
    or-long/2addr v8, v10

    .line 2965
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 2966
    .line 2967
    .line 2968
    move-result-wide v14

    .line 2969
    iget v0, v1, Lasl;->j:I

    .line 2970
    .line 2971
    neg-int v3, v0

    .line 2972
    iget v6, v1, Lasl;->k:I

    .line 2973
    .line 2974
    add-int v17, v45, v6

    .line 2975
    .line 2976
    iget v8, v1, Lasl;->l:I

    .line 2977
    .line 2978
    iget-object v9, v1, Lasl;->d:Lt6y;

    .line 2979
    .line 2980
    iget-object v10, v12, Lqrl;->g:Lkk70;

    .line 2981
    .line 2982
    iget-object v1, v1, Lasl;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2983
    .line 2984
    move/from16 v18, v0

    .line 2985
    .line 2986
    new-instance v0, Lfsl;

    .line 2987
    .line 2988
    move/from16 v19, v6

    .line 2989
    .line 2990
    const/4 v6, 0x0

    .line 2991
    move/from16 v20, v8

    .line 2992
    .line 2993
    const/4 v8, 0x0

    .line 2994
    move/from16 v16, v3

    .line 2995
    .line 2996
    const/4 v3, 0x0

    .line 2997
    move-object v11, v5

    .line 2998
    const/4 v5, 0x0

    .line 2999
    move-object/from16 v21, v1

    .line 3000
    .line 3001
    move-object v1, v2

    .line 3002
    move/from16 v12, v44

    .line 3003
    .line 3004
    move-object/from16 v2, p3

    .line 3005
    .line 3006
    invoke-direct/range {v0 .. v21}, Lfsl;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLt6y;Lkk70;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V

    .line 3007
    .line 3008
    .line 3009
    return-object v0
.end method

.method public static final e([ILasl;[II)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lasl;->r:Lr0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v2

    .line 10
    .line 11
    invoke-virtual {p1, v4, v2}, Lr0;->v(II)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, v3, :cond_0

    .line 16
    .line 17
    aget v3, p2, v2

    .line 18
    .line 19
    aget v4, p2, p3

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length v0, p0

    .line 28
    move v2, v1

    .line 29
    :goto_1
    if-ge v2, v0, :cond_3

    .line 30
    .line 31
    aget v4, p0, v2

    .line 32
    .line 33
    invoke-virtual {p1, v4, v2}, Lr0;->v(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eq v4, v3, :cond_2

    .line 38
    .line 39
    aget v4, p2, v2

    .line 40
    .line 41
    aget v5, p2, p3

    .line 42
    .line 43
    if-lt v4, v5, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p1, v1}, Lr0;->C(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    if-eq p0, v3, :cond_4

    .line 56
    .line 57
    const/4 p1, -0x2

    .line 58
    if-eq p0, p1, :cond_4

    .line 59
    .line 60
    :goto_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_4
    return v1
.end method

.method public static final f([II)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    add-int/2addr v2, p1

    .line 8
    aput v2, p0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method
