.class public final Lgt20;
.super Lb9;


# instance fields
.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>([J[JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgt20;->p:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lb9;-><init>([J[J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v([J[J)V
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgt20;->p:B

    .line 4
    .line 5
    const/16 v17, 0x6

    .line 6
    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    const/16 v18, 0x7

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const-wide/16 v19, 0x1

    .line 13
    .line 14
    const/4 v15, 0x5

    .line 15
    const/16 v16, 0x2

    .line 16
    .line 17
    const/16 v21, 0x0

    .line 18
    .line 19
    const/16 v22, 0x3

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lb9;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, [J

    .line 27
    .line 28
    iget-object v0, v0, Lb9;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [J

    .line 31
    .line 32
    sget-object v23, Lht20;->h:[I

    .line 33
    .line 34
    sget-object v24, Lht20;->k:[I

    .line 35
    .line 36
    const/16 v25, 0x4

    .line 37
    .line 38
    array-length v8, v1

    .line 39
    if-ne v8, v4, :cond_1

    .line 40
    .line 41
    array-length v8, v0

    .line 42
    if-ne v8, v15, :cond_1

    .line 43
    .line 44
    aget-wide v26, p1, v21

    .line 45
    .line 46
    aget-wide v28, p1, v5

    .line 47
    .line 48
    aget-wide v30, p1, v16

    .line 49
    .line 50
    aget-wide v32, p1, v22

    .line 51
    .line 52
    aget-wide v34, p1, v25

    .line 53
    .line 54
    aget-wide v36, p1, v15

    .line 55
    .line 56
    aget-wide v38, p1, v17

    .line 57
    .line 58
    aget-wide v40, p1, v18

    .line 59
    .line 60
    move v8, v4

    .line 61
    :goto_0
    if-lt v8, v5, :cond_0

    .line 62
    .line 63
    aget v42, v23, v8

    .line 64
    .line 65
    aget v43, v24, v8

    .line 66
    .line 67
    add-int/lit8 v44, v42, 0x1

    .line 68
    .line 69
    aget-wide v45, v1, v44

    .line 70
    .line 71
    sub-long v9, v26, v45

    .line 72
    .line 73
    add-int/lit8 v26, v42, 0x2

    .line 74
    .line 75
    aget-wide v45, v1, v26

    .line 76
    .line 77
    sub-long v11, v28, v45

    .line 78
    .line 79
    add-int/lit8 v27, v42, 0x3

    .line 80
    .line 81
    aget-wide v28, v1, v27

    .line 82
    .line 83
    move/from16 v46, v5

    .line 84
    .line 85
    sub-long v4, v30, v28

    .line 86
    .line 87
    add-int/lit8 v28, v42, 0x4

    .line 88
    .line 89
    aget-wide v29, v1, v28

    .line 90
    .line 91
    sub-long v13, v32, v29

    .line 92
    .line 93
    add-int/lit8 v29, v42, 0x5

    .line 94
    .line 95
    aget-wide v30, v1, v29

    .line 96
    .line 97
    sub-long v2, v34, v30

    .line 98
    .line 99
    add-int/lit8 v30, v42, 0x6

    .line 100
    .line 101
    aget-wide v31, v1, v30

    .line 102
    .line 103
    add-int/lit8 v33, v43, 0x1

    .line 104
    .line 105
    aget-wide v34, v0, v33

    .line 106
    .line 107
    add-long v31, v31, v34

    .line 108
    .line 109
    sub-long v6, v36, v31

    .line 110
    .line 111
    add-int/lit8 v31, v42, 0x7

    .line 112
    .line 113
    aget-wide v34, v1, v31

    .line 114
    .line 115
    add-int/lit8 v32, v43, 0x2

    .line 116
    .line 117
    aget-wide v36, v0, v32

    .line 118
    .line 119
    add-long v34, v34, v36

    .line 120
    .line 121
    move-object/from16 p0, v0

    .line 122
    .line 123
    move-object/from16 v51, v1

    .line 124
    .line 125
    sub-long v0, v38, v34

    .line 126
    .line 127
    add-int/lit8 v32, v42, 0x8

    .line 128
    .line 129
    aget-wide v34, v51, v32

    .line 130
    .line 131
    move-wide/from16 v52, v2

    .line 132
    .line 133
    int-to-long v2, v8

    .line 134
    add-long v34, v34, v2

    .line 135
    .line 136
    add-long v34, v34, v19

    .line 137
    .line 138
    move-wide/from16 v36, v2

    .line 139
    .line 140
    sub-long v2, v40, v34

    .line 141
    .line 142
    move/from16 v54, v15

    .line 143
    .line 144
    const/16 v15, 0x8

    .line 145
    .line 146
    invoke-static {v15, v11, v12, v0, v1}, Lht20;->d(IJJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    sub-long/2addr v0, v11

    .line 151
    const/16 v15, 0x23

    .line 152
    .line 153
    invoke-static {v15, v2, v3, v9, v10}, Lht20;->d(IJJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    sub-long/2addr v9, v2

    .line 158
    const/16 v15, 0x38

    .line 159
    .line 160
    invoke-static {v15, v6, v7, v4, v5}, Lht20;->d(IJJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    sub-long/2addr v4, v6

    .line 165
    move-wide/from16 v34, v2

    .line 166
    .line 167
    move-wide/from16 v2, v52

    .line 168
    .line 169
    const/16 v15, 0x16

    .line 170
    .line 171
    invoke-static {v15, v13, v14, v2, v3}, Lht20;->d(IJJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    sub-long/2addr v2, v13

    .line 176
    const/16 v15, 0x19

    .line 177
    .line 178
    invoke-static {v15, v11, v12, v2, v3}, Lht20;->d(IJJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    sub-long/2addr v2, v11

    .line 183
    const/16 v15, 0x1d

    .line 184
    .line 185
    invoke-static {v15, v13, v14, v0, v1}, Lht20;->d(IJJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    sub-long/2addr v0, v13

    .line 190
    const/16 v15, 0x27

    .line 191
    .line 192
    invoke-static {v15, v6, v7, v9, v10}, Lht20;->d(IJJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    sub-long/2addr v9, v6

    .line 197
    const/16 v15, 0x2b

    .line 198
    .line 199
    move/from16 v52, v8

    .line 200
    .line 201
    move-wide/from16 v38, v9

    .line 202
    .line 203
    move-wide/from16 v8, v34

    .line 204
    .line 205
    invoke-static {v15, v8, v9, v4, v5}, Lht20;->d(IJJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    sub-long/2addr v4, v8

    .line 210
    const/16 v10, 0xd

    .line 211
    .line 212
    invoke-static {v10, v11, v12, v4, v5}, Lht20;->d(IJJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    sub-long/2addr v4, v11

    .line 217
    const/16 v10, 0x32

    .line 218
    .line 219
    invoke-static {v10, v8, v9, v2, v3}, Lht20;->d(IJJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    sub-long/2addr v2, v8

    .line 224
    const/16 v10, 0xa

    .line 225
    .line 226
    invoke-static {v10, v6, v7, v0, v1}, Lht20;->d(IJJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    sub-long/2addr v0, v6

    .line 231
    move-wide/from16 v34, v0

    .line 232
    .line 233
    move-wide/from16 v0, v38

    .line 234
    .line 235
    const/16 v10, 0x11

    .line 236
    .line 237
    invoke-static {v10, v13, v14, v0, v1}, Lht20;->d(IJJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v13

    .line 241
    sub-long/2addr v0, v13

    .line 242
    const/16 v10, 0x27

    .line 243
    .line 244
    invoke-static {v10, v11, v12, v0, v1}, Lht20;->d(IJJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    sub-long/2addr v0, v11

    .line 249
    const/16 v10, 0x1e

    .line 250
    .line 251
    invoke-static {v10, v13, v14, v4, v5}, Lht20;->d(IJJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v13

    .line 255
    sub-long/2addr v4, v13

    .line 256
    const/16 v10, 0x22

    .line 257
    .line 258
    invoke-static {v10, v6, v7, v2, v3}, Lht20;->d(IJJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    sub-long/2addr v2, v6

    .line 263
    const/16 v10, 0x18

    .line 264
    .line 265
    move-wide/from16 v38, v0

    .line 266
    .line 267
    move-wide/from16 v0, v34

    .line 268
    .line 269
    invoke-static {v10, v8, v9, v0, v1}, Lht20;->d(IJJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    sub-long/2addr v0, v8

    .line 274
    aget-wide v34, v51, v42

    .line 275
    .line 276
    move-wide/from16 v40, v0

    .line 277
    .line 278
    sub-long v0, v38, v34

    .line 279
    .line 280
    aget-wide v34, v51, v44

    .line 281
    .line 282
    sub-long v11, v11, v34

    .line 283
    .line 284
    aget-wide v34, v51, v26

    .line 285
    .line 286
    sub-long v4, v4, v34

    .line 287
    .line 288
    aget-wide v26, v51, v27

    .line 289
    .line 290
    sub-long v13, v13, v26

    .line 291
    .line 292
    aget-wide v26, v51, v28

    .line 293
    .line 294
    sub-long v2, v2, v26

    .line 295
    .line 296
    aget-wide v26, v51, v29

    .line 297
    .line 298
    aget-wide v28, p0, v43

    .line 299
    .line 300
    add-long v26, v26, v28

    .line 301
    .line 302
    sub-long v6, v6, v26

    .line 303
    .line 304
    aget-wide v26, v51, v30

    .line 305
    .line 306
    aget-wide v28, p0, v33

    .line 307
    .line 308
    add-long v26, v26, v28

    .line 309
    .line 310
    move-wide/from16 v28, v8

    .line 311
    .line 312
    sub-long v8, v40, v26

    .line 313
    .line 314
    aget-wide v26, v51, v31

    .line 315
    .line 316
    add-long v26, v26, v36

    .line 317
    .line 318
    move-wide/from16 v30, v2

    .line 319
    .line 320
    sub-long v2, v28, v26

    .line 321
    .line 322
    const/16 v10, 0x2c

    .line 323
    .line 324
    invoke-static {v10, v11, v12, v8, v9}, Lht20;->d(IJJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v10

    .line 328
    sub-long/2addr v8, v10

    .line 329
    const/16 v12, 0x9

    .line 330
    .line 331
    invoke-static {v12, v2, v3, v0, v1}, Lht20;->d(IJJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    sub-long/2addr v0, v2

    .line 336
    const/16 v12, 0x36

    .line 337
    .line 338
    invoke-static {v12, v6, v7, v4, v5}, Lht20;->d(IJJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    sub-long/2addr v4, v6

    .line 343
    move-wide/from16 v26, v2

    .line 344
    .line 345
    move-wide/from16 v2, v30

    .line 346
    .line 347
    const/16 v15, 0x38

    .line 348
    .line 349
    invoke-static {v15, v13, v14, v2, v3}, Lht20;->d(IJJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    sub-long/2addr v2, v12

    .line 354
    const/16 v14, 0x11

    .line 355
    .line 356
    invoke-static {v14, v10, v11, v2, v3}, Lht20;->d(IJJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v10

    .line 360
    sub-long/2addr v2, v10

    .line 361
    const/16 v14, 0x31

    .line 362
    .line 363
    invoke-static {v14, v12, v13, v8, v9}, Lht20;->d(IJJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    sub-long/2addr v8, v12

    .line 368
    const/16 v14, 0x24

    .line 369
    .line 370
    invoke-static {v14, v6, v7, v0, v1}, Lht20;->d(IJJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    sub-long/2addr v0, v6

    .line 375
    move-wide/from16 v14, v26

    .line 376
    .line 377
    move-wide/from16 v26, v0

    .line 378
    .line 379
    const/16 v0, 0x27

    .line 380
    .line 381
    invoke-static {v0, v14, v15, v4, v5}, Lht20;->d(IJJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    sub-long/2addr v4, v0

    .line 386
    const/16 v14, 0x21

    .line 387
    .line 388
    invoke-static {v14, v10, v11, v4, v5}, Lht20;->d(IJJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    sub-long/2addr v4, v10

    .line 393
    const/16 v14, 0x1b

    .line 394
    .line 395
    invoke-static {v14, v0, v1, v2, v3}, Lht20;->d(IJJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    sub-long/2addr v2, v0

    .line 400
    const/16 v14, 0xe

    .line 401
    .line 402
    invoke-static {v14, v6, v7, v8, v9}, Lht20;->d(IJJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    sub-long/2addr v8, v6

    .line 407
    const/16 v14, 0x2a

    .line 408
    .line 409
    move-wide/from16 v29, v0

    .line 410
    .line 411
    move-wide/from16 v0, v26

    .line 412
    .line 413
    invoke-static {v14, v12, v13, v0, v1}, Lht20;->d(IJJ)J

    .line 414
    .line 415
    .line 416
    move-result-wide v12

    .line 417
    sub-long/2addr v0, v12

    .line 418
    const/16 v14, 0x2e

    .line 419
    .line 420
    invoke-static {v14, v10, v11, v0, v1}, Lht20;->d(IJJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v10

    .line 424
    sub-long v26, v0, v10

    .line 425
    .line 426
    const/16 v0, 0x24

    .line 427
    .line 428
    invoke-static {v0, v12, v13, v4, v5}, Lht20;->d(IJJ)J

    .line 429
    .line 430
    .line 431
    move-result-wide v32

    .line 432
    sub-long v0, v4, v32

    .line 433
    .line 434
    const/16 v4, 0x13

    .line 435
    .line 436
    invoke-static {v4, v6, v7, v2, v3}, Lht20;->d(IJJ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v36

    .line 440
    sub-long v34, v2, v36

    .line 441
    .line 442
    move-wide/from16 v2, v29

    .line 443
    .line 444
    const/16 v4, 0x25

    .line 445
    .line 446
    invoke-static {v4, v2, v3, v8, v9}, Lht20;->d(IJJ)J

    .line 447
    .line 448
    .line 449
    move-result-wide v40

    .line 450
    sub-long v38, v8, v40

    .line 451
    .line 452
    add-int/lit8 v8, v52, -0x2

    .line 453
    .line 454
    move-wide/from16 v30, v0

    .line 455
    .line 456
    move-wide/from16 v28, v10

    .line 457
    .line 458
    move/from16 v5, v46

    .line 459
    .line 460
    move-object/from16 v1, v51

    .line 461
    .line 462
    move/from16 v15, v54

    .line 463
    .line 464
    const/16 v4, 0x11

    .line 465
    .line 466
    move-object/from16 v0, p0

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_0
    move-object/from16 p0, v0

    .line 471
    .line 472
    move-object/from16 v51, v1

    .line 473
    .line 474
    move/from16 v46, v5

    .line 475
    .line 476
    move/from16 v54, v15

    .line 477
    .line 478
    aget-wide v0, v51, v21

    .line 479
    .line 480
    sub-long v26, v26, v0

    .line 481
    .line 482
    aget-wide v0, v51, v46

    .line 483
    .line 484
    sub-long v28, v28, v0

    .line 485
    .line 486
    aget-wide v0, v51, v16

    .line 487
    .line 488
    sub-long v30, v30, v0

    .line 489
    .line 490
    aget-wide v0, v51, v22

    .line 491
    .line 492
    sub-long v32, v32, v0

    .line 493
    .line 494
    aget-wide v0, v51, v25

    .line 495
    .line 496
    sub-long v34, v34, v0

    .line 497
    .line 498
    aget-wide v0, v51, v54

    .line 499
    .line 500
    aget-wide v2, p0, v21

    .line 501
    .line 502
    add-long/2addr v0, v2

    .line 503
    sub-long v36, v36, v0

    .line 504
    .line 505
    aget-wide v0, v51, v17

    .line 506
    .line 507
    aget-wide v2, p0, v46

    .line 508
    .line 509
    add-long/2addr v0, v2

    .line 510
    sub-long v38, v38, v0

    .line 511
    .line 512
    aget-wide v0, v51, v18

    .line 513
    .line 514
    sub-long v40, v40, v0

    .line 515
    .line 516
    aput-wide v26, p2, v21

    .line 517
    .line 518
    aput-wide v28, p2, v46

    .line 519
    .line 520
    aput-wide v30, p2, v16

    .line 521
    .line 522
    aput-wide v32, p2, v22

    .line 523
    .line 524
    aput-wide v34, p2, v25

    .line 525
    .line 526
    aput-wide v36, p2, v54

    .line 527
    .line 528
    aput-wide v38, p2, v17

    .line 529
    .line 530
    aput-wide v40, p2, v18

    .line 531
    .line 532
    goto :goto_1

    .line 533
    :cond_1
    invoke-static {}, Li5x;->c()V

    .line 534
    .line 535
    .line 536
    :goto_1
    return-void

    .line 537
    :pswitch_0
    move/from16 v46, v5

    .line 538
    .line 539
    move/from16 v54, v15

    .line 540
    .line 541
    iget-object v1, v0, Lb9;->o:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, [J

    .line 544
    .line 545
    iget-object v0, v0, Lb9;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, [J

    .line 548
    .line 549
    sget-object v2, Lht20;->j:[I

    .line 550
    .line 551
    sget-object v3, Lht20;->k:[I

    .line 552
    .line 553
    array-length v4, v1

    .line 554
    const/16 v12, 0x9

    .line 555
    .line 556
    if-ne v4, v12, :cond_3

    .line 557
    .line 558
    array-length v4, v0

    .line 559
    move/from16 v5, v54

    .line 560
    .line 561
    if-ne v4, v5, :cond_3

    .line 562
    .line 563
    aget-wide v4, p1, v21

    .line 564
    .line 565
    aget-wide v6, p1, v46

    .line 566
    .line 567
    aget-wide v8, p1, v16

    .line 568
    .line 569
    aget-wide v10, p1, v22

    .line 570
    .line 571
    move-wide v11, v10

    .line 572
    move/from16 v13, v46

    .line 573
    .line 574
    move-wide v9, v8

    .line 575
    move-wide v7, v6

    .line 576
    move-wide v5, v4

    .line 577
    const/16 v4, 0x11

    .line 578
    .line 579
    :goto_2
    if-lt v4, v13, :cond_2

    .line 580
    .line 581
    aget v13, v2, v4

    .line 582
    .line 583
    aget v14, v3, v4

    .line 584
    .line 585
    add-int/lit8 v15, v13, 0x1

    .line 586
    .line 587
    aget-wide v17, v1, v15

    .line 588
    .line 589
    sub-long v5, v5, v17

    .line 590
    .line 591
    add-int/lit8 v17, v13, 0x2

    .line 592
    .line 593
    aget-wide v23, v1, v17

    .line 594
    .line 595
    add-int/lit8 v18, v14, 0x1

    .line 596
    .line 597
    aget-wide v25, v0, v18

    .line 598
    .line 599
    add-long v23, v23, v25

    .line 600
    .line 601
    sub-long v7, v7, v23

    .line 602
    .line 603
    add-int/lit8 v23, v13, 0x3

    .line 604
    .line 605
    aget-wide v24, v1, v23

    .line 606
    .line 607
    add-int/lit8 v26, v14, 0x2

    .line 608
    .line 609
    aget-wide v26, v0, v26

    .line 610
    .line 611
    add-long v24, v24, v26

    .line 612
    .line 613
    sub-long v9, v9, v24

    .line 614
    .line 615
    add-int/lit8 v24, v13, 0x4

    .line 616
    .line 617
    aget-wide v24, v1, v24

    .line 618
    .line 619
    move-object/from16 p0, v0

    .line 620
    .line 621
    move-object/from16 v26, v1

    .line 622
    .line 623
    int-to-long v0, v4

    .line 624
    add-long v24, v24, v0

    .line 625
    .line 626
    add-long v24, v24, v19

    .line 627
    .line 628
    sub-long v11, v11, v24

    .line 629
    .line 630
    move-wide/from16 v24, v0

    .line 631
    .line 632
    const/16 v0, 0x20

    .line 633
    .line 634
    invoke-static {v0, v11, v12, v5, v6}, Lht20;->d(IJJ)J

    .line 635
    .line 636
    .line 637
    move-result-wide v11

    .line 638
    sub-long/2addr v5, v11

    .line 639
    invoke-static {v0, v7, v8, v9, v10}, Lht20;->d(IJJ)J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    sub-long/2addr v9, v0

    .line 644
    const/16 v7, 0x3a

    .line 645
    .line 646
    invoke-static {v7, v0, v1, v5, v6}, Lht20;->d(IJJ)J

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    sub-long/2addr v5, v0

    .line 651
    const/16 v7, 0x16

    .line 652
    .line 653
    invoke-static {v7, v11, v12, v9, v10}, Lht20;->d(IJJ)J

    .line 654
    .line 655
    .line 656
    move-result-wide v11

    .line 657
    sub-long/2addr v9, v11

    .line 658
    const/16 v7, 0x2e

    .line 659
    .line 660
    invoke-static {v7, v11, v12, v5, v6}, Lht20;->d(IJJ)J

    .line 661
    .line 662
    .line 663
    move-result-wide v11

    .line 664
    sub-long/2addr v5, v11

    .line 665
    const/16 v7, 0xc

    .line 666
    .line 667
    invoke-static {v7, v0, v1, v9, v10}, Lht20;->d(IJJ)J

    .line 668
    .line 669
    .line 670
    move-result-wide v0

    .line 671
    sub-long/2addr v9, v0

    .line 672
    const/16 v7, 0x19

    .line 673
    .line 674
    invoke-static {v7, v0, v1, v5, v6}, Lht20;->d(IJJ)J

    .line 675
    .line 676
    .line 677
    move-result-wide v0

    .line 678
    sub-long/2addr v5, v0

    .line 679
    const/16 v7, 0x21

    .line 680
    .line 681
    invoke-static {v7, v11, v12, v9, v10}, Lht20;->d(IJJ)J

    .line 682
    .line 683
    .line 684
    move-result-wide v11

    .line 685
    sub-long/2addr v9, v11

    .line 686
    aget-wide v7, v26, v13

    .line 687
    .line 688
    sub-long/2addr v5, v7

    .line 689
    aget-wide v7, v26, v15

    .line 690
    .line 691
    aget-wide v13, p0, v14

    .line 692
    .line 693
    add-long/2addr v7, v13

    .line 694
    sub-long/2addr v0, v7

    .line 695
    aget-wide v7, v26, v17

    .line 696
    .line 697
    aget-wide v13, p0, v18

    .line 698
    .line 699
    add-long/2addr v7, v13

    .line 700
    sub-long/2addr v9, v7

    .line 701
    aget-wide v7, v26, v23

    .line 702
    .line 703
    add-long v7, v7, v24

    .line 704
    .line 705
    sub-long/2addr v11, v7

    .line 706
    const/4 v7, 0x5

    .line 707
    invoke-static {v7, v11, v12, v5, v6}, Lht20;->d(IJJ)J

    .line 708
    .line 709
    .line 710
    move-result-wide v11

    .line 711
    sub-long/2addr v5, v11

    .line 712
    const/16 v7, 0x25

    .line 713
    .line 714
    invoke-static {v7, v0, v1, v9, v10}, Lht20;->d(IJJ)J

    .line 715
    .line 716
    .line 717
    move-result-wide v0

    .line 718
    sub-long/2addr v9, v0

    .line 719
    const/16 v7, 0x17

    .line 720
    .line 721
    invoke-static {v7, v0, v1, v5, v6}, Lht20;->d(IJJ)J

    .line 722
    .line 723
    .line 724
    move-result-wide v0

    .line 725
    sub-long/2addr v5, v0

    .line 726
    const/16 v7, 0x28

    .line 727
    .line 728
    invoke-static {v7, v11, v12, v9, v10}, Lht20;->d(IJJ)J

    .line 729
    .line 730
    .line 731
    move-result-wide v7

    .line 732
    sub-long/2addr v9, v7

    .line 733
    const/16 v11, 0x34

    .line 734
    .line 735
    invoke-static {v11, v7, v8, v5, v6}, Lht20;->d(IJJ)J

    .line 736
    .line 737
    .line 738
    move-result-wide v7

    .line 739
    sub-long/2addr v5, v7

    .line 740
    const/16 v11, 0x39

    .line 741
    .line 742
    invoke-static {v11, v0, v1, v9, v10}, Lht20;->d(IJJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v0

    .line 746
    sub-long/2addr v9, v0

    .line 747
    const/16 v14, 0xe

    .line 748
    .line 749
    invoke-static {v14, v0, v1, v5, v6}, Lht20;->d(IJJ)J

    .line 750
    .line 751
    .line 752
    move-result-wide v0

    .line 753
    sub-long/2addr v5, v0

    .line 754
    const/16 v11, 0x10

    .line 755
    .line 756
    invoke-static {v11, v7, v8, v9, v10}, Lht20;->d(IJJ)J

    .line 757
    .line 758
    .line 759
    move-result-wide v11

    .line 760
    sub-long/2addr v9, v11

    .line 761
    add-int/lit8 v4, v4, -0x2

    .line 762
    .line 763
    move-wide v7, v0

    .line 764
    move-object/from16 v1, v26

    .line 765
    .line 766
    const/4 v13, 0x1

    .line 767
    move-object/from16 v0, p0

    .line 768
    .line 769
    goto/16 :goto_2

    .line 770
    .line 771
    :cond_2
    move-object/from16 p0, v0

    .line 772
    .line 773
    move-object/from16 v26, v1

    .line 774
    .line 775
    aget-wide v0, v26, v21

    .line 776
    .line 777
    sub-long/2addr v5, v0

    .line 778
    const/16 v46, 0x1

    .line 779
    .line 780
    aget-wide v0, v26, v46

    .line 781
    .line 782
    aget-wide v2, p0, v21

    .line 783
    .line 784
    add-long/2addr v0, v2

    .line 785
    sub-long/2addr v7, v0

    .line 786
    aget-wide v0, v26, v16

    .line 787
    .line 788
    aget-wide v2, p0, v46

    .line 789
    .line 790
    add-long/2addr v0, v2

    .line 791
    sub-long/2addr v9, v0

    .line 792
    aget-wide v0, v26, v22

    .line 793
    .line 794
    sub-long/2addr v11, v0

    .line 795
    aput-wide v5, p2, v21

    .line 796
    .line 797
    aput-wide v7, p2, v46

    .line 798
    .line 799
    aput-wide v9, p2, v16

    .line 800
    .line 801
    aput-wide v11, p2, v22

    .line 802
    .line 803
    goto :goto_3

    .line 804
    :cond_3
    invoke-static {}, Li5x;->c()V

    .line 805
    .line 806
    .line 807
    :goto_3
    return-void

    .line 808
    :pswitch_1
    const/16 v25, 0x4

    .line 809
    .line 810
    iget-object v1, v0, Lb9;->o:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, [J

    .line 813
    .line 814
    iget-object v0, v0, Lb9;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, [J

    .line 817
    .line 818
    sget-object v2, Lht20;->i:[I

    .line 819
    .line 820
    sget-object v3, Lht20;->k:[I

    .line 821
    .line 822
    array-length v4, v1

    .line 823
    const/16 v14, 0x21

    .line 824
    .line 825
    if-ne v4, v14, :cond_5

    .line 826
    .line 827
    array-length v4, v0

    .line 828
    const/4 v5, 0x5

    .line 829
    if-ne v4, v5, :cond_5

    .line 830
    .line 831
    aget-wide v6, p1, v21

    .line 832
    .line 833
    const/16 v46, 0x1

    .line 834
    .line 835
    aget-wide v8, p1, v46

    .line 836
    .line 837
    aget-wide v10, p1, v16

    .line 838
    .line 839
    aget-wide v12, p1, v22

    .line 840
    .line 841
    aget-wide v14, p1, v25

    .line 842
    .line 843
    aget-wide v23, p1, v5

    .line 844
    .line 845
    aget-wide v4, p1, v17

    .line 846
    .line 847
    aget-wide v26, p1, v18

    .line 848
    .line 849
    const/16 v50, 0x8

    .line 850
    .line 851
    aget-wide v28, p1, v50

    .line 852
    .line 853
    const/16 v48, 0x9

    .line 854
    .line 855
    aget-wide v30, p1, v48

    .line 856
    .line 857
    move-object/from16 p0, v0

    .line 858
    .line 859
    const/16 v0, 0xa

    .line 860
    .line 861
    aget-wide v32, p1, v0

    .line 862
    .line 863
    const/16 v34, 0xb

    .line 864
    .line 865
    aget-wide v35, p1, v34

    .line 866
    .line 867
    const/16 v0, 0xc

    .line 868
    .line 869
    aget-wide v38, p1, v0

    .line 870
    .line 871
    const/16 v49, 0xd

    .line 872
    .line 873
    aget-wide v40, p1, v49

    .line 874
    .line 875
    const/16 v47, 0xe

    .line 876
    .line 877
    aget-wide v42, p1, v47

    .line 878
    .line 879
    const/16 v44, 0xf

    .line 880
    .line 881
    aget-wide v51, p1, v44

    .line 882
    .line 883
    move-object/from16 v55, v1

    .line 884
    .line 885
    const/16 v0, 0x13

    .line 886
    .line 887
    :goto_4
    const/4 v1, 0x1

    .line 888
    if-lt v0, v1, :cond_4

    .line 889
    .line 890
    aget v1, v2, v0

    .line 891
    .line 892
    aget v56, v3, v0

    .line 893
    .line 894
    add-int/lit8 v57, v1, 0x1

    .line 895
    .line 896
    aget-wide v58, v55, v57

    .line 897
    .line 898
    sub-long v6, v6, v58

    .line 899
    .line 900
    add-int/lit8 v58, v1, 0x2

    .line 901
    .line 902
    aget-wide v59, v55, v58

    .line 903
    .line 904
    sub-long v8, v8, v59

    .line 905
    .line 906
    add-int/lit8 v59, v1, 0x3

    .line 907
    .line 908
    aget-wide v60, v55, v59

    .line 909
    .line 910
    sub-long v10, v10, v60

    .line 911
    .line 912
    add-int/lit8 v60, v1, 0x4

    .line 913
    .line 914
    aget-wide v61, v55, v60

    .line 915
    .line 916
    sub-long v12, v12, v61

    .line 917
    .line 918
    add-int/lit8 v61, v1, 0x5

    .line 919
    .line 920
    aget-wide v62, v55, v61

    .line 921
    .line 922
    sub-long v14, v14, v62

    .line 923
    .line 924
    add-int/lit8 v62, v1, 0x6

    .line 925
    .line 926
    aget-wide v63, v55, v62

    .line 927
    .line 928
    move/from16 v66, v1

    .line 929
    .line 930
    move-object/from16 v65, v2

    .line 931
    .line 932
    sub-long v1, v23, v63

    .line 933
    .line 934
    add-int/lit8 v23, v66, 0x7

    .line 935
    .line 936
    aget-wide v63, v55, v23

    .line 937
    .line 938
    sub-long v4, v4, v63

    .line 939
    .line 940
    add-int/lit8 v24, v66, 0x8

    .line 941
    .line 942
    aget-wide v63, v55, v24

    .line 943
    .line 944
    move-wide/from16 v67, v12

    .line 945
    .line 946
    sub-long v12, v26, v63

    .line 947
    .line 948
    add-int/lit8 v26, v66, 0x9

    .line 949
    .line 950
    aget-wide v63, v55, v26

    .line 951
    .line 952
    move-wide/from16 v69, v12

    .line 953
    .line 954
    sub-long v12, v28, v63

    .line 955
    .line 956
    add-int/lit8 v27, v66, 0xa

    .line 957
    .line 958
    aget-wide v28, v55, v27

    .line 959
    .line 960
    move-wide/from16 v63, v1

    .line 961
    .line 962
    sub-long v1, v30, v28

    .line 963
    .line 964
    add-int/lit8 v28, v66, 0xb

    .line 965
    .line 966
    aget-wide v29, v55, v28

    .line 967
    .line 968
    move-wide/from16 v71, v12

    .line 969
    .line 970
    sub-long v12, v32, v29

    .line 971
    .line 972
    add-int/lit8 v29, v66, 0xc

    .line 973
    .line 974
    aget-wide v30, v55, v29

    .line 975
    .line 976
    move-wide/from16 v32, v12

    .line 977
    .line 978
    sub-long v12, v35, v30

    .line 979
    .line 980
    add-int/lit8 v30, v66, 0xd

    .line 981
    .line 982
    aget-wide v35, v55, v30

    .line 983
    .line 984
    move-wide/from16 v73, v8

    .line 985
    .line 986
    sub-long v8, v38, v35

    .line 987
    .line 988
    add-int/lit8 v31, v66, 0xe

    .line 989
    .line 990
    aget-wide v35, v55, v31

    .line 991
    .line 992
    add-int/lit8 v38, v56, 0x1

    .line 993
    .line 994
    aget-wide v75, p0, v38

    .line 995
    .line 996
    add-long v35, v35, v75

    .line 997
    .line 998
    move-wide/from16 v75, v8

    .line 999
    .line 1000
    sub-long v8, v40, v35

    .line 1001
    .line 1002
    add-int/lit8 v35, v66, 0xf

    .line 1003
    .line 1004
    aget-wide v39, v55, v35

    .line 1005
    .line 1006
    add-int/lit8 v36, v56, 0x2

    .line 1007
    .line 1008
    aget-wide v77, p0, v36

    .line 1009
    .line 1010
    add-long v39, v39, v77

    .line 1011
    .line 1012
    move-wide/from16 v77, v1

    .line 1013
    .line 1014
    sub-long v1, v42, v39

    .line 1015
    .line 1016
    add-int/lit8 v36, v66, 0x10

    .line 1017
    .line 1018
    aget-wide v39, v55, v36

    .line 1019
    .line 1020
    move-wide/from16 v41, v1

    .line 1021
    .line 1022
    int-to-long v1, v0

    .line 1023
    add-long v39, v39, v1

    .line 1024
    .line 1025
    add-long v39, v39, v19

    .line 1026
    .line 1027
    move/from16 v79, v0

    .line 1028
    .line 1029
    move-wide/from16 v80, v1

    .line 1030
    .line 1031
    sub-long v0, v51, v39

    .line 1032
    .line 1033
    const/16 v2, 0x9

    .line 1034
    .line 1035
    invoke-static {v2, v0, v1, v6, v7}, Lht20;->d(IJJ)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v0

    .line 1039
    sub-long/2addr v6, v0

    .line 1040
    const/16 v2, 0x30

    .line 1041
    .line 1042
    invoke-static {v2, v12, v13, v10, v11}, Lht20;->d(IJJ)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v12

    .line 1046
    sub-long/2addr v10, v12

    .line 1047
    const/16 v2, 0x23

    .line 1048
    .line 1049
    invoke-static {v2, v8, v9, v4, v5}, Lht20;->d(IJJ)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v8

    .line 1053
    sub-long/2addr v4, v8

    .line 1054
    const/16 v2, 0x34

    .line 1055
    .line 1056
    move-wide/from16 v39, v12

    .line 1057
    .line 1058
    move-wide/from16 v12, v77

    .line 1059
    .line 1060
    invoke-static {v2, v12, v13, v14, v15}, Lht20;->d(IJJ)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v12

    .line 1064
    sub-long/2addr v14, v12

    .line 1065
    const/16 v2, 0x17

    .line 1066
    .line 1067
    move-wide/from16 v51, v41

    .line 1068
    .line 1069
    move-wide/from16 v41, v8

    .line 1070
    .line 1071
    move-wide/from16 v8, v51

    .line 1072
    .line 1073
    move-wide/from16 v51, v12

    .line 1074
    .line 1075
    move-wide/from16 v12, v73

    .line 1076
    .line 1077
    invoke-static {v2, v12, v13, v8, v9}, Lht20;->d(IJJ)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v12

    .line 1081
    sub-long/2addr v8, v12

    .line 1082
    const/16 v2, 0x1f

    .line 1083
    .line 1084
    move-wide/from16 v77, v8

    .line 1085
    .line 1086
    move-wide/from16 v8, v63

    .line 1087
    .line 1088
    move-wide/from16 v63, v0

    .line 1089
    .line 1090
    move-wide/from16 v0, v71

    .line 1091
    .line 1092
    invoke-static {v2, v8, v9, v0, v1}, Lht20;->d(IJJ)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v8

    .line 1096
    sub-long/2addr v0, v8

    .line 1097
    move-wide/from16 v92, v32

    .line 1098
    .line 1099
    move-wide/from16 v32, v0

    .line 1100
    .line 1101
    move-wide/from16 v0, v92

    .line 1102
    .line 1103
    move-object/from16 v71, v3

    .line 1104
    .line 1105
    move-wide/from16 v2, v67

    .line 1106
    .line 1107
    move-wide/from16 v67, v4

    .line 1108
    .line 1109
    const/16 v4, 0x25

    .line 1110
    .line 1111
    invoke-static {v4, v2, v3, v0, v1}, Lht20;->d(IJJ)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v2

    .line 1115
    sub-long/2addr v0, v2

    .line 1116
    const/16 v4, 0x14

    .line 1117
    .line 1118
    move-wide/from16 v82, v0

    .line 1119
    .line 1120
    move-wide/from16 v0, v69

    .line 1121
    .line 1122
    move-wide/from16 v69, v12

    .line 1123
    .line 1124
    move-wide/from16 v12, v75

    .line 1125
    .line 1126
    invoke-static {v4, v0, v1, v12, v13}, Lht20;->d(IJJ)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v0

    .line 1130
    sub-long/2addr v12, v0

    .line 1131
    const/16 v5, 0x1f

    .line 1132
    .line 1133
    invoke-static {v5, v0, v1, v6, v7}, Lht20;->d(IJJ)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v0

    .line 1137
    sub-long/2addr v6, v0

    .line 1138
    const/16 v5, 0x2c

    .line 1139
    .line 1140
    invoke-static {v5, v8, v9, v10, v11}, Lht20;->d(IJJ)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v8

    .line 1144
    sub-long/2addr v10, v8

    .line 1145
    const/16 v4, 0x2f

    .line 1146
    .line 1147
    invoke-static {v4, v2, v3, v14, v15}, Lht20;->d(IJJ)J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v2

    .line 1151
    sub-long/2addr v14, v2

    .line 1152
    move-wide/from16 v4, v67

    .line 1153
    .line 1154
    move-wide/from16 v67, v8

    .line 1155
    .line 1156
    move-wide/from16 v8, v69

    .line 1157
    .line 1158
    move-wide/from16 v69, v2

    .line 1159
    .line 1160
    const/16 v2, 0x2e

    .line 1161
    .line 1162
    invoke-static {v2, v8, v9, v4, v5}, Lht20;->d(IJJ)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v8

    .line 1166
    sub-long/2addr v4, v8

    .line 1167
    move-wide/from16 v2, v63

    .line 1168
    .line 1169
    move-wide/from16 v63, v8

    .line 1170
    .line 1171
    const/16 v8, 0x13

    .line 1172
    .line 1173
    invoke-static {v8, v2, v3, v12, v13}, Lht20;->d(IJJ)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v2

    .line 1177
    sub-long/2addr v12, v2

    .line 1178
    const/16 v8, 0x2a

    .line 1179
    .line 1180
    move-wide/from16 v84, v12

    .line 1181
    .line 1182
    move-wide/from16 v12, v41

    .line 1183
    .line 1184
    move-wide/from16 v41, v0

    .line 1185
    .line 1186
    move-wide/from16 v0, v77

    .line 1187
    .line 1188
    invoke-static {v8, v12, v13, v0, v1}, Lht20;->d(IJJ)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v12

    .line 1192
    sub-long/2addr v0, v12

    .line 1193
    move-wide/from16 v8, v32

    .line 1194
    .line 1195
    move-wide/from16 v32, v0

    .line 1196
    .line 1197
    move-wide v0, v8

    .line 1198
    move-wide/from16 v8, v39

    .line 1199
    .line 1200
    move-wide/from16 v39, v2

    .line 1201
    .line 1202
    const/16 v2, 0x2c

    .line 1203
    .line 1204
    invoke-static {v2, v8, v9, v0, v1}, Lht20;->d(IJJ)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v8

    .line 1208
    sub-long/2addr v0, v8

    .line 1209
    move-wide/from16 v2, v51

    .line 1210
    .line 1211
    move-wide/from16 v51, v0

    .line 1212
    .line 1213
    move-wide/from16 v0, v82

    .line 1214
    .line 1215
    move-wide/from16 v82, v14

    .line 1216
    .line 1217
    const/16 v14, 0x19

    .line 1218
    .line 1219
    invoke-static {v14, v2, v3, v0, v1}, Lht20;->d(IJJ)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v2

    .line 1223
    sub-long/2addr v0, v2

    .line 1224
    const/16 v14, 0x10

    .line 1225
    .line 1226
    invoke-static {v14, v2, v3, v6, v7}, Lht20;->d(IJJ)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v2

    .line 1230
    sub-long/2addr v6, v2

    .line 1231
    const/16 v15, 0x22

    .line 1232
    .line 1233
    invoke-static {v15, v12, v13, v10, v11}, Lht20;->d(IJJ)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v12

    .line 1237
    sub-long/2addr v10, v12

    .line 1238
    const/16 v15, 0x38

    .line 1239
    .line 1240
    invoke-static {v15, v8, v9, v4, v5}, Lht20;->d(IJJ)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v8

    .line 1244
    sub-long/2addr v4, v8

    .line 1245
    const/16 v15, 0x33

    .line 1246
    .line 1247
    move-wide/from16 v86, v39

    .line 1248
    .line 1249
    move-wide/from16 v39, v8

    .line 1250
    .line 1251
    move-wide/from16 v8, v86

    .line 1252
    .line 1253
    move-wide/from16 v86, v12

    .line 1254
    .line 1255
    move-wide/from16 v12, v82

    .line 1256
    .line 1257
    invoke-static {v15, v8, v9, v12, v13}, Lht20;->d(IJJ)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v8

    .line 1261
    sub-long/2addr v12, v8

    .line 1262
    move-wide/from16 v14, v41

    .line 1263
    .line 1264
    move-wide/from16 v41, v8

    .line 1265
    .line 1266
    move/from16 v8, v25

    .line 1267
    .line 1268
    invoke-static {v8, v14, v15, v0, v1}, Lht20;->d(IJJ)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v14

    .line 1272
    sub-long/2addr v0, v14

    .line 1273
    const/16 v8, 0x35

    .line 1274
    .line 1275
    move-wide/from16 v88, v0

    .line 1276
    .line 1277
    move-wide/from16 v0, v69

    .line 1278
    .line 1279
    move-wide/from16 v69, v2

    .line 1280
    .line 1281
    move-wide/from16 v2, v84

    .line 1282
    .line 1283
    invoke-static {v8, v0, v1, v2, v3}, Lht20;->d(IJJ)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v0

    .line 1287
    sub-long/2addr v2, v0

    .line 1288
    move-wide/from16 v8, v32

    .line 1289
    .line 1290
    move-wide/from16 v32, v2

    .line 1291
    .line 1292
    move-wide v2, v8

    .line 1293
    move-wide/from16 v8, v67

    .line 1294
    .line 1295
    move-wide/from16 v67, v4

    .line 1296
    .line 1297
    const/16 v4, 0x2a

    .line 1298
    .line 1299
    invoke-static {v4, v8, v9, v2, v3}, Lht20;->d(IJJ)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v4

    .line 1303
    sub-long/2addr v2, v4

    .line 1304
    const/16 v8, 0x29

    .line 1305
    .line 1306
    move-wide/from16 v84, v51

    .line 1307
    .line 1308
    move-wide/from16 v51, v14

    .line 1309
    .line 1310
    move-wide/from16 v14, v84

    .line 1311
    .line 1312
    move-wide/from16 v84, v2

    .line 1313
    .line 1314
    move-wide/from16 v2, v63

    .line 1315
    .line 1316
    invoke-static {v8, v2, v3, v14, v15}, Lht20;->d(IJJ)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v2

    .line 1320
    sub-long/2addr v14, v2

    .line 1321
    invoke-static {v8, v2, v3, v6, v7}, Lht20;->d(IJJ)J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v2

    .line 1325
    sub-long/2addr v6, v2

    .line 1326
    const/16 v9, 0x9

    .line 1327
    .line 1328
    invoke-static {v9, v0, v1, v10, v11}, Lht20;->d(IJJ)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v0

    .line 1332
    sub-long/2addr v10, v0

    .line 1333
    const/16 v9, 0x25

    .line 1334
    .line 1335
    invoke-static {v9, v4, v5, v12, v13}, Lht20;->d(IJJ)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v4

    .line 1339
    sub-long/2addr v12, v4

    .line 1340
    move-wide/from16 v8, v51

    .line 1341
    .line 1342
    move-wide/from16 v51, v0

    .line 1343
    .line 1344
    move-wide v0, v8

    .line 1345
    move-wide/from16 v8, v67

    .line 1346
    .line 1347
    move-wide/from16 v67, v2

    .line 1348
    .line 1349
    const/16 v2, 0x1f

    .line 1350
    .line 1351
    invoke-static {v2, v0, v1, v8, v9}, Lht20;->d(IJJ)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v0

    .line 1355
    sub-long v2, v8, v0

    .line 1356
    .line 1357
    move-wide/from16 v8, v69

    .line 1358
    .line 1359
    move-wide/from16 v69, v0

    .line 1360
    .line 1361
    const/16 v0, 0xc

    .line 1362
    .line 1363
    invoke-static {v0, v8, v9, v14, v15}, Lht20;->d(IJJ)J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v8

    .line 1367
    sub-long/2addr v14, v8

    .line 1368
    move-wide/from16 v0, v39

    .line 1369
    .line 1370
    move-wide/from16 v39, v2

    .line 1371
    .line 1372
    move-wide/from16 v2, v88

    .line 1373
    .line 1374
    move-wide/from16 v88, v4

    .line 1375
    .line 1376
    const/16 v4, 0x2f

    .line 1377
    .line 1378
    invoke-static {v4, v0, v1, v2, v3}, Lht20;->d(IJJ)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v0

    .line 1382
    sub-long/2addr v2, v0

    .line 1383
    move-wide/from16 v4, v32

    .line 1384
    .line 1385
    move-wide/from16 v32, v0

    .line 1386
    .line 1387
    move-wide v0, v4

    .line 1388
    move-wide/from16 v4, v86

    .line 1389
    .line 1390
    move-wide/from16 v86, v2

    .line 1391
    .line 1392
    const/16 v2, 0x2c

    .line 1393
    .line 1394
    invoke-static {v2, v4, v5, v0, v1}, Lht20;->d(IJJ)J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v2

    .line 1398
    sub-long/2addr v0, v2

    .line 1399
    const/16 v4, 0x1e

    .line 1400
    .line 1401
    move-wide/from16 v90, v0

    .line 1402
    .line 1403
    move-wide/from16 v0, v41

    .line 1404
    .line 1405
    move-wide/from16 v41, v2

    .line 1406
    .line 1407
    move-wide/from16 v2, v84

    .line 1408
    .line 1409
    invoke-static {v4, v0, v1, v2, v3}, Lht20;->d(IJJ)J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v0

    .line 1413
    sub-long/2addr v2, v0

    .line 1414
    aget-wide v4, v55, v66

    .line 1415
    .line 1416
    sub-long/2addr v6, v4

    .line 1417
    aget-wide v4, v55, v57

    .line 1418
    .line 1419
    sub-long v4, v67, v4

    .line 1420
    .line 1421
    aget-wide v57, v55, v58

    .line 1422
    .line 1423
    sub-long v10, v10, v57

    .line 1424
    .line 1425
    aget-wide v57, v55, v59

    .line 1426
    .line 1427
    move-wide/from16 v66, v0

    .line 1428
    .line 1429
    sub-long v0, v51, v57

    .line 1430
    .line 1431
    aget-wide v51, v55, v60

    .line 1432
    .line 1433
    sub-long v12, v12, v51

    .line 1434
    .line 1435
    aget-wide v51, v55, v61

    .line 1436
    .line 1437
    move-wide/from16 v57, v2

    .line 1438
    .line 1439
    sub-long v2, v88, v51

    .line 1440
    .line 1441
    aget-wide v51, v55, v62

    .line 1442
    .line 1443
    move-wide/from16 v59, v8

    .line 1444
    .line 1445
    sub-long v8, v39, v51

    .line 1446
    .line 1447
    aget-wide v39, v55, v23

    .line 1448
    .line 1449
    move-wide/from16 v51, v14

    .line 1450
    .line 1451
    sub-long v14, v69, v39

    .line 1452
    .line 1453
    aget-wide v23, v55, v24

    .line 1454
    .line 1455
    move-wide/from16 v39, v14

    .line 1456
    .line 1457
    sub-long v14, v51, v23

    .line 1458
    .line 1459
    aget-wide v23, v55, v26

    .line 1460
    .line 1461
    move-wide/from16 v51, v0

    .line 1462
    .line 1463
    sub-long v0, v59, v23

    .line 1464
    .line 1465
    aget-wide v23, v55, v27

    .line 1466
    .line 1467
    move-wide/from16 v26, v2

    .line 1468
    .line 1469
    sub-long v2, v86, v23

    .line 1470
    .line 1471
    aget-wide v23, v55, v28

    .line 1472
    .line 1473
    move-wide/from16 v59, v2

    .line 1474
    .line 1475
    sub-long v2, v32, v23

    .line 1476
    .line 1477
    aget-wide v23, v55, v29

    .line 1478
    .line 1479
    move-wide/from16 v28, v14

    .line 1480
    .line 1481
    sub-long v14, v90, v23

    .line 1482
    .line 1483
    aget-wide v23, v55, v30

    .line 1484
    .line 1485
    aget-wide v32, p0, v56

    .line 1486
    .line 1487
    add-long v23, v23, v32

    .line 1488
    .line 1489
    move-wide/from16 v32, v14

    .line 1490
    .line 1491
    sub-long v14, v41, v23

    .line 1492
    .line 1493
    aget-wide v23, v55, v31

    .line 1494
    .line 1495
    aget-wide v30, p0, v38

    .line 1496
    .line 1497
    add-long v23, v23, v30

    .line 1498
    .line 1499
    move-wide/from16 v30, v4

    .line 1500
    .line 1501
    sub-long v4, v57, v23

    .line 1502
    .line 1503
    aget-wide v23, v55, v35

    .line 1504
    .line 1505
    add-long v23, v23, v80

    .line 1506
    .line 1507
    move-wide/from16 v41, v4

    .line 1508
    .line 1509
    sub-long v4, v66, v23

    .line 1510
    .line 1511
    move-wide/from16 v23, v0

    .line 1512
    .line 1513
    const/4 v0, 0x5

    .line 1514
    invoke-static {v0, v4, v5, v6, v7}, Lht20;->d(IJJ)J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v4

    .line 1518
    sub-long/2addr v6, v4

    .line 1519
    const/16 v0, 0x14

    .line 1520
    .line 1521
    invoke-static {v0, v2, v3, v10, v11}, Lht20;->d(IJJ)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v0

    .line 1525
    sub-long/2addr v10, v0

    .line 1526
    const/16 v2, 0x30

    .line 1527
    .line 1528
    invoke-static {v2, v14, v15, v8, v9}, Lht20;->d(IJJ)J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v2

    .line 1532
    sub-long/2addr v8, v2

    .line 1533
    move-wide/from16 v14, v23

    .line 1534
    .line 1535
    move-wide/from16 v23, v0

    .line 1536
    .line 1537
    const/16 v0, 0x29

    .line 1538
    .line 1539
    invoke-static {v0, v14, v15, v12, v13}, Lht20;->d(IJJ)J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v14

    .line 1543
    sub-long/2addr v12, v14

    .line 1544
    move-wide/from16 v35, v2

    .line 1545
    .line 1546
    move-wide/from16 v0, v30

    .line 1547
    .line 1548
    const/16 v2, 0x2f

    .line 1549
    .line 1550
    move-wide/from16 v30, v14

    .line 1551
    .line 1552
    move-wide/from16 v14, v41

    .line 1553
    .line 1554
    invoke-static {v2, v0, v1, v14, v15}, Lht20;->d(IJJ)J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v0

    .line 1558
    sub-long v2, v14, v0

    .line 1559
    .line 1560
    const/16 v14, 0x1c

    .line 1561
    .line 1562
    move-wide/from16 v41, v2

    .line 1563
    .line 1564
    move-wide/from16 v2, v26

    .line 1565
    .line 1566
    move-wide/from16 v26, v4

    .line 1567
    .line 1568
    move-wide/from16 v4, v28

    .line 1569
    .line 1570
    invoke-static {v14, v2, v3, v4, v5}, Lht20;->d(IJJ)J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v2

    .line 1574
    sub-long v14, v4, v2

    .line 1575
    .line 1576
    move-wide/from16 v28, v14

    .line 1577
    .line 1578
    move-wide/from16 v4, v51

    .line 1579
    .line 1580
    move-wide/from16 v14, v59

    .line 1581
    .line 1582
    move-wide/from16 v51, v0

    .line 1583
    .line 1584
    const/16 v0, 0x10

    .line 1585
    .line 1586
    invoke-static {v0, v4, v5, v14, v15}, Lht20;->d(IJJ)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v0

    .line 1590
    sub-long v4, v14, v0

    .line 1591
    .line 1592
    move-wide/from16 v14, v32

    .line 1593
    .line 1594
    move-wide/from16 v32, v4

    .line 1595
    .line 1596
    move-wide v4, v14

    .line 1597
    move-wide/from16 v14, v39

    .line 1598
    .line 1599
    move-wide/from16 v38, v8

    .line 1600
    .line 1601
    const/16 v8, 0x19

    .line 1602
    .line 1603
    invoke-static {v8, v14, v15, v4, v5}, Lht20;->d(IJJ)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v14

    .line 1607
    sub-long/2addr v4, v14

    .line 1608
    const/16 v9, 0x21

    .line 1609
    .line 1610
    invoke-static {v9, v14, v15, v6, v7}, Lht20;->d(IJJ)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v14

    .line 1614
    sub-long/2addr v6, v14

    .line 1615
    const/4 v8, 0x4

    .line 1616
    invoke-static {v8, v2, v3, v10, v11}, Lht20;->d(IJJ)J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v2

    .line 1620
    sub-long/2addr v10, v2

    .line 1621
    const/16 v8, 0x33

    .line 1622
    .line 1623
    invoke-static {v8, v0, v1, v12, v13}, Lht20;->d(IJJ)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v0

    .line 1627
    sub-long/2addr v12, v0

    .line 1628
    move-wide/from16 v56, v10

    .line 1629
    .line 1630
    move-wide/from16 v9, v38

    .line 1631
    .line 1632
    const/16 v8, 0xd

    .line 1633
    .line 1634
    move-wide/from16 v38, v2

    .line 1635
    .line 1636
    move-wide/from16 v2, v51

    .line 1637
    .line 1638
    invoke-static {v8, v2, v3, v9, v10}, Lht20;->d(IJJ)J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v2

    .line 1642
    sub-long v8, v9, v2

    .line 1643
    .line 1644
    move-wide/from16 v10, v26

    .line 1645
    .line 1646
    move-wide/from16 v26, v2

    .line 1647
    .line 1648
    const/16 v2, 0x22

    .line 1649
    .line 1650
    invoke-static {v2, v10, v11, v4, v5}, Lht20;->d(IJJ)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v2

    .line 1654
    sub-long/2addr v4, v2

    .line 1655
    move-wide/from16 v10, v35

    .line 1656
    .line 1657
    move-wide/from16 v35, v0

    .line 1658
    .line 1659
    move-wide/from16 v0, v41

    .line 1660
    .line 1661
    move-wide/from16 v40, v4

    .line 1662
    .line 1663
    const/16 v4, 0x29

    .line 1664
    .line 1665
    invoke-static {v4, v10, v11, v0, v1}, Lht20;->d(IJJ)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v4

    .line 1669
    sub-long/2addr v0, v4

    .line 1670
    const/16 v10, 0x3b

    .line 1671
    .line 1672
    move-wide/from16 v51, v0

    .line 1673
    .line 1674
    move-wide/from16 v0, v23

    .line 1675
    .line 1676
    move-wide/from16 v23, v14

    .line 1677
    .line 1678
    move-wide/from16 v14, v28

    .line 1679
    .line 1680
    invoke-static {v10, v0, v1, v14, v15}, Lht20;->d(IJJ)J

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v0

    .line 1684
    sub-long/2addr v14, v0

    .line 1685
    move-wide/from16 v28, v14

    .line 1686
    .line 1687
    move-wide/from16 v10, v30

    .line 1688
    .line 1689
    move-wide/from16 v14, v32

    .line 1690
    .line 1691
    move-wide/from16 v30, v2

    .line 1692
    .line 1693
    const/16 v2, 0x11

    .line 1694
    .line 1695
    invoke-static {v2, v10, v11, v14, v15}, Lht20;->d(IJJ)J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v10

    .line 1699
    sub-long v2, v14, v10

    .line 1700
    .line 1701
    const/16 v14, 0x26

    .line 1702
    .line 1703
    invoke-static {v14, v10, v11, v6, v7}, Lht20;->d(IJJ)J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v10

    .line 1707
    sub-long/2addr v6, v10

    .line 1708
    move-wide/from16 v32, v10

    .line 1709
    .line 1710
    move-wide/from16 v14, v56

    .line 1711
    .line 1712
    const/16 v10, 0x13

    .line 1713
    .line 1714
    invoke-static {v10, v4, v5, v14, v15}, Lht20;->d(IJJ)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v4

    .line 1718
    sub-long/2addr v14, v4

    .line 1719
    const/16 v11, 0xa

    .line 1720
    .line 1721
    invoke-static {v11, v0, v1, v8, v9}, Lht20;->d(IJJ)J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v0

    .line 1725
    sub-long/2addr v8, v0

    .line 1726
    const/16 v11, 0x37

    .line 1727
    .line 1728
    move-wide/from16 v56, v4

    .line 1729
    .line 1730
    move-wide/from16 v4, v30

    .line 1731
    .line 1732
    invoke-static {v11, v4, v5, v12, v13}, Lht20;->d(IJJ)J

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v4

    .line 1736
    sub-long/2addr v12, v4

    .line 1737
    const/16 v11, 0x31

    .line 1738
    .line 1739
    move-wide/from16 v30, v4

    .line 1740
    .line 1741
    move-wide/from16 v4, v23

    .line 1742
    .line 1743
    invoke-static {v11, v4, v5, v2, v3}, Lht20;->d(IJJ)J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v4

    .line 1747
    sub-long/2addr v2, v4

    .line 1748
    const/16 v11, 0x12

    .line 1749
    .line 1750
    move-wide/from16 v23, v0

    .line 1751
    .line 1752
    move-wide/from16 v0, v35

    .line 1753
    .line 1754
    move-wide/from16 v35, v2

    .line 1755
    .line 1756
    move-wide/from16 v2, v40

    .line 1757
    .line 1758
    invoke-static {v11, v0, v1, v2, v3}, Lht20;->d(IJJ)J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v0

    .line 1762
    sub-long/2addr v2, v0

    .line 1763
    move-wide/from16 v40, v4

    .line 1764
    .line 1765
    move-wide/from16 v10, v38

    .line 1766
    .line 1767
    const/16 v4, 0x17

    .line 1768
    .line 1769
    move-wide/from16 v38, v2

    .line 1770
    .line 1771
    move-wide/from16 v2, v51

    .line 1772
    .line 1773
    invoke-static {v4, v10, v11, v2, v3}, Lht20;->d(IJJ)J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v4

    .line 1777
    sub-long/2addr v2, v4

    .line 1778
    move-wide/from16 v10, v26

    .line 1779
    .line 1780
    move-wide/from16 v26, v2

    .line 1781
    .line 1782
    move-wide/from16 v2, v28

    .line 1783
    .line 1784
    move-wide/from16 v28, v8

    .line 1785
    .line 1786
    const/16 v8, 0x34

    .line 1787
    .line 1788
    invoke-static {v8, v10, v11, v2, v3}, Lht20;->d(IJJ)J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v8

    .line 1792
    sub-long/2addr v2, v8

    .line 1793
    const/16 v10, 0x18

    .line 1794
    .line 1795
    invoke-static {v10, v8, v9, v6, v7}, Lht20;->d(IJJ)J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v8

    .line 1799
    sub-long/2addr v6, v8

    .line 1800
    const/16 v10, 0xd

    .line 1801
    .line 1802
    invoke-static {v10, v0, v1, v14, v15}, Lht20;->d(IJJ)J

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v0

    .line 1806
    sub-long v10, v14, v0

    .line 1807
    .line 1808
    const/16 v15, 0x8

    .line 1809
    .line 1810
    invoke-static {v15, v4, v5, v12, v13}, Lht20;->d(IJJ)J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v4

    .line 1814
    sub-long/2addr v12, v4

    .line 1815
    move-wide/from16 v42, v0

    .line 1816
    .line 1817
    move-wide/from16 v0, v28

    .line 1818
    .line 1819
    const/16 v14, 0x2f

    .line 1820
    .line 1821
    move-wide/from16 v28, v4

    .line 1822
    .line 1823
    move-wide/from16 v4, v40

    .line 1824
    .line 1825
    invoke-static {v14, v4, v5, v0, v1}, Lht20;->d(IJJ)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v4

    .line 1829
    sub-long/2addr v0, v4

    .line 1830
    move-wide/from16 v40, v0

    .line 1831
    .line 1832
    move-wide/from16 v0, v32

    .line 1833
    .line 1834
    invoke-static {v15, v0, v1, v2, v3}, Lht20;->d(IJJ)J

    .line 1835
    .line 1836
    .line 1837
    move-result-wide v0

    .line 1838
    sub-long/2addr v2, v0

    .line 1839
    move-wide/from16 v32, v2

    .line 1840
    .line 1841
    move-wide/from16 v14, v23

    .line 1842
    .line 1843
    const/16 v2, 0x11

    .line 1844
    .line 1845
    move-wide/from16 v23, v0

    .line 1846
    .line 1847
    move-wide/from16 v0, v35

    .line 1848
    .line 1849
    invoke-static {v2, v14, v15, v0, v1}, Lht20;->d(IJJ)J

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v35

    .line 1853
    sub-long v0, v0, v35

    .line 1854
    .line 1855
    move-wide/from16 v2, v38

    .line 1856
    .line 1857
    move-wide/from16 v14, v56

    .line 1858
    .line 1859
    move-wide/from16 v38, v0

    .line 1860
    .line 1861
    const/16 v0, 0x16

    .line 1862
    .line 1863
    invoke-static {v0, v14, v15, v2, v3}, Lht20;->d(IJJ)J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v14

    .line 1867
    sub-long v1, v2, v14

    .line 1868
    .line 1869
    move-wide/from16 v51, v1

    .line 1870
    .line 1871
    move-wide/from16 v2, v26

    .line 1872
    .line 1873
    move-wide/from16 v0, v30

    .line 1874
    .line 1875
    move-wide/from16 v26, v4

    .line 1876
    .line 1877
    const/16 v4, 0x25

    .line 1878
    .line 1879
    invoke-static {v4, v0, v1, v2, v3}, Lht20;->d(IJJ)J

    .line 1880
    .line 1881
    .line 1882
    move-result-wide v0

    .line 1883
    sub-long/2addr v2, v0

    .line 1884
    add-int/lit8 v5, v79, -0x2

    .line 1885
    .line 1886
    move-wide/from16 v30, v23

    .line 1887
    .line 1888
    move-wide/from16 v23, v28

    .line 1889
    .line 1890
    move-wide/from16 v28, v32

    .line 1891
    .line 1892
    move-wide/from16 v32, v38

    .line 1893
    .line 1894
    move-wide/from16 v38, v51

    .line 1895
    .line 1896
    const/16 v25, 0x4

    .line 1897
    .line 1898
    move-wide/from16 v51, v0

    .line 1899
    .line 1900
    move v0, v5

    .line 1901
    move-wide/from16 v4, v40

    .line 1902
    .line 1903
    move-wide/from16 v40, v14

    .line 1904
    .line 1905
    move-wide v14, v12

    .line 1906
    move-wide/from16 v12, v42

    .line 1907
    .line 1908
    move-wide/from16 v42, v2

    .line 1909
    .line 1910
    move-object/from16 v2, v65

    .line 1911
    .line 1912
    move-object/from16 v3, v71

    .line 1913
    .line 1914
    goto/16 :goto_4

    .line 1915
    .line 1916
    :cond_4
    move-wide v0, v4

    .line 1917
    aget-wide v2, v55, v21

    .line 1918
    .line 1919
    sub-long/2addr v6, v2

    .line 1920
    const/16 v46, 0x1

    .line 1921
    .line 1922
    aget-wide v2, v55, v46

    .line 1923
    .line 1924
    sub-long/2addr v8, v2

    .line 1925
    aget-wide v2, v55, v16

    .line 1926
    .line 1927
    sub-long/2addr v10, v2

    .line 1928
    aget-wide v2, v55, v22

    .line 1929
    .line 1930
    sub-long/2addr v12, v2

    .line 1931
    const/16 v25, 0x4

    .line 1932
    .line 1933
    aget-wide v2, v55, v25

    .line 1934
    .line 1935
    sub-long/2addr v14, v2

    .line 1936
    const/16 v54, 0x5

    .line 1937
    .line 1938
    aget-wide v2, v55, v54

    .line 1939
    .line 1940
    sub-long v23, v23, v2

    .line 1941
    .line 1942
    aget-wide v2, v55, v17

    .line 1943
    .line 1944
    sub-long v4, v0, v2

    .line 1945
    .line 1946
    aget-wide v0, v55, v18

    .line 1947
    .line 1948
    sub-long v26, v26, v0

    .line 1949
    .line 1950
    const/16 v50, 0x8

    .line 1951
    .line 1952
    aget-wide v0, v55, v50

    .line 1953
    .line 1954
    sub-long v28, v28, v0

    .line 1955
    .line 1956
    const/16 v48, 0x9

    .line 1957
    .line 1958
    aget-wide v0, v55, v48

    .line 1959
    .line 1960
    sub-long v30, v30, v0

    .line 1961
    .line 1962
    const/16 v37, 0xa

    .line 1963
    .line 1964
    aget-wide v0, v55, v37

    .line 1965
    .line 1966
    sub-long v32, v32, v0

    .line 1967
    .line 1968
    aget-wide v0, v55, v34

    .line 1969
    .line 1970
    sub-long v35, v35, v0

    .line 1971
    .line 1972
    const/16 v53, 0xc

    .line 1973
    .line 1974
    aget-wide v0, v55, v53

    .line 1975
    .line 1976
    sub-long v38, v38, v0

    .line 1977
    .line 1978
    const/16 v49, 0xd

    .line 1979
    .line 1980
    aget-wide v0, v55, v49

    .line 1981
    .line 1982
    aget-wide v2, p0, v21

    .line 1983
    .line 1984
    add-long/2addr v0, v2

    .line 1985
    sub-long v40, v40, v0

    .line 1986
    .line 1987
    const/16 v47, 0xe

    .line 1988
    .line 1989
    aget-wide v0, v55, v47

    .line 1990
    .line 1991
    const/16 v46, 0x1

    .line 1992
    .line 1993
    aget-wide v2, p0, v46

    .line 1994
    .line 1995
    add-long/2addr v0, v2

    .line 1996
    sub-long v42, v42, v0

    .line 1997
    .line 1998
    aget-wide v0, v55, v44

    .line 1999
    .line 2000
    sub-long v51, v51, v0

    .line 2001
    .line 2002
    aput-wide v6, p2, v21

    .line 2003
    .line 2004
    aput-wide v8, p2, v46

    .line 2005
    .line 2006
    aput-wide v10, p2, v16

    .line 2007
    .line 2008
    aput-wide v12, p2, v22

    .line 2009
    .line 2010
    const/16 v25, 0x4

    .line 2011
    .line 2012
    aput-wide v14, p2, v25

    .line 2013
    .line 2014
    const/16 v54, 0x5

    .line 2015
    .line 2016
    aput-wide v23, p2, v54

    .line 2017
    .line 2018
    aput-wide v4, p2, v17

    .line 2019
    .line 2020
    aput-wide v26, p2, v18

    .line 2021
    .line 2022
    const/16 v50, 0x8

    .line 2023
    .line 2024
    aput-wide v28, p2, v50

    .line 2025
    .line 2026
    const/16 v48, 0x9

    .line 2027
    .line 2028
    aput-wide v30, p2, v48

    .line 2029
    .line 2030
    const/16 v37, 0xa

    .line 2031
    .line 2032
    aput-wide v32, p2, v37

    .line 2033
    .line 2034
    aput-wide v35, p2, v34

    .line 2035
    .line 2036
    const/16 v53, 0xc

    .line 2037
    .line 2038
    aput-wide v38, p2, v53

    .line 2039
    .line 2040
    const/16 v49, 0xd

    .line 2041
    .line 2042
    aput-wide v40, p2, v49

    .line 2043
    .line 2044
    const/16 v47, 0xe

    .line 2045
    .line 2046
    aput-wide v42, p2, v47

    .line 2047
    .line 2048
    aput-wide v51, p2, v44

    .line 2049
    .line 2050
    goto :goto_5

    .line 2051
    :cond_5
    invoke-static {}, Li5x;->c()V

    .line 2052
    .line 2053
    .line 2054
    :goto_5
    return-void

    .line 2055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w([J[J)V
    .locals 96

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgt20;->p:B

    .line 4
    .line 5
    const/16 v4, 0x11

    .line 6
    .line 7
    const/16 v16, 0x6

    .line 8
    .line 9
    const/16 v5, 0x25

    .line 10
    .line 11
    const/16 v17, 0x7

    .line 12
    .line 13
    const/16 v6, 0x2e

    .line 14
    .line 15
    const-wide/16 v18, 0x1

    .line 16
    .line 17
    const/16 v9, 0x12

    .line 18
    .line 19
    const/16 v20, 0x2

    .line 20
    .line 21
    const/16 v21, 0x1

    .line 22
    .line 23
    const/4 v10, 0x5

    .line 24
    const/16 v22, 0x0

    .line 25
    .line 26
    const/16 v23, 0x3

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lb9;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, [J

    .line 34
    .line 35
    iget-object v0, v0, Lb9;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [J

    .line 38
    .line 39
    sget-object v24, Lht20;->h:[I

    .line 40
    .line 41
    sget-object v25, Lht20;->k:[I

    .line 42
    .line 43
    const/16 v26, 0x4

    .line 44
    .line 45
    array-length v11, v1

    .line 46
    if-ne v11, v4, :cond_1

    .line 47
    .line 48
    array-length v11, v0

    .line 49
    if-ne v11, v10, :cond_1

    .line 50
    .line 51
    aget-wide v27, p1, v22

    .line 52
    .line 53
    aget-wide v29, p1, v21

    .line 54
    .line 55
    aget-wide v31, p1, v20

    .line 56
    .line 57
    aget-wide v33, p1, v23

    .line 58
    .line 59
    aget-wide v35, p1, v26

    .line 60
    .line 61
    aget-wide v37, p1, v10

    .line 62
    .line 63
    aget-wide v39, p1, v16

    .line 64
    .line 65
    aget-wide v41, p1, v17

    .line 66
    .line 67
    aget-wide v43, v1, v22

    .line 68
    .line 69
    add-long v27, v27, v43

    .line 70
    .line 71
    aget-wide v43, v1, v21

    .line 72
    .line 73
    add-long v29, v29, v43

    .line 74
    .line 75
    aget-wide v43, v1, v20

    .line 76
    .line 77
    add-long v31, v31, v43

    .line 78
    .line 79
    aget-wide v43, v1, v23

    .line 80
    .line 81
    add-long v33, v33, v43

    .line 82
    .line 83
    aget-wide v43, v1, v26

    .line 84
    .line 85
    add-long v35, v35, v43

    .line 86
    .line 87
    aget-wide v43, v1, v10

    .line 88
    .line 89
    aget-wide v45, v0, v22

    .line 90
    .line 91
    add-long v43, v43, v45

    .line 92
    .line 93
    add-long v43, v43, v37

    .line 94
    .line 95
    aget-wide v37, v1, v16

    .line 96
    .line 97
    aget-wide v45, v0, v21

    .line 98
    .line 99
    add-long v37, v37, v45

    .line 100
    .line 101
    add-long v37, v37, v39

    .line 102
    .line 103
    aget-wide v39, v1, v17

    .line 104
    .line 105
    add-long v41, v41, v39

    .line 106
    .line 107
    move-wide/from16 v7, v29

    .line 108
    .line 109
    move/from16 v29, v10

    .line 110
    .line 111
    move-wide v10, v7

    .line 112
    move/from16 v4, v21

    .line 113
    .line 114
    move-wide/from16 v7, v33

    .line 115
    .line 116
    move-wide/from16 v12, v41

    .line 117
    .line 118
    move-wide/from16 v14, v43

    .line 119
    .line 120
    :goto_0
    if-ge v4, v9, :cond_0

    .line 121
    .line 122
    aget v43, v24, v4

    .line 123
    .line 124
    aget v44, v25, v4

    .line 125
    .line 126
    add-long v2, v27, v10

    .line 127
    .line 128
    invoke-static {v6, v10, v11, v2, v3}, Lht20;->c(IJJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    move-wide/from16 p0, v10

    .line 133
    .line 134
    add-long v9, v31, v7

    .line 135
    .line 136
    const/16 v11, 0x24

    .line 137
    .line 138
    invoke-static {v11, v7, v8, v9, v10}, Lht20;->c(IJJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    move-wide/from16 v27, v7

    .line 143
    .line 144
    add-long v6, v35, v14

    .line 145
    .line 146
    const/16 v8, 0x13

    .line 147
    .line 148
    invoke-static {v8, v14, v15, v6, v7}, Lht20;->c(IJJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    move-object/from16 v49, v0

    .line 153
    .line 154
    move-object/from16 v48, v1

    .line 155
    .line 156
    add-long v0, v37, v12

    .line 157
    .line 158
    invoke-static {v5, v12, v13, v0, v1}, Lht20;->c(IJJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    add-long v9, v9, p0

    .line 163
    .line 164
    move-wide/from16 v31, v6

    .line 165
    .line 166
    const/16 v7, 0x21

    .line 167
    .line 168
    move-wide/from16 v5, p0

    .line 169
    .line 170
    invoke-static {v7, v5, v6, v9, v10}, Lht20;->c(IJJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    add-long v7, v31, v12

    .line 175
    .line 176
    const/16 v11, 0x1b

    .line 177
    .line 178
    invoke-static {v11, v12, v13, v7, v8}, Lht20;->c(IJJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    add-long/2addr v0, v14

    .line 183
    const/16 v13, 0xe

    .line 184
    .line 185
    invoke-static {v13, v14, v15, v0, v1}, Lht20;->c(IJJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    add-long v2, v2, v27

    .line 190
    .line 191
    move-wide/from16 v31, v0

    .line 192
    .line 193
    move-wide/from16 v0, v27

    .line 194
    .line 195
    const/16 v13, 0x2a

    .line 196
    .line 197
    invoke-static {v13, v0, v1, v2, v3}, Lht20;->c(IJJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    add-long/2addr v7, v5

    .line 202
    const/16 v13, 0x11

    .line 203
    .line 204
    invoke-static {v13, v5, v6, v7, v8}, Lht20;->c(IJJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    move-wide/from16 v27, v2

    .line 209
    .line 210
    add-long v2, v31, v0

    .line 211
    .line 212
    const/16 v13, 0x31

    .line 213
    .line 214
    invoke-static {v13, v0, v1, v2, v3}, Lht20;->c(IJJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    move-wide/from16 v31, v2

    .line 219
    .line 220
    add-long v2, v27, v14

    .line 221
    .line 222
    const/16 v13, 0x24

    .line 223
    .line 224
    invoke-static {v13, v14, v15, v2, v3}, Lht20;->c(IJJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    add-long/2addr v9, v11

    .line 229
    const/16 v15, 0x27

    .line 230
    .line 231
    invoke-static {v15, v11, v12, v9, v10}, Lht20;->c(IJJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    move-wide/from16 p0, v2

    .line 236
    .line 237
    add-long v2, v31, v5

    .line 238
    .line 239
    const/16 v15, 0x2c

    .line 240
    .line 241
    invoke-static {v15, v5, v6, v2, v3}, Lht20;->c(IJJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    move-wide/from16 v31, v2

    .line 246
    .line 247
    add-long v2, p0, v11

    .line 248
    .line 249
    const/16 v15, 0x9

    .line 250
    .line 251
    invoke-static {v15, v11, v12, v2, v3}, Lht20;->c(IJJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    add-long/2addr v9, v13

    .line 256
    const/16 v15, 0x36

    .line 257
    .line 258
    invoke-static {v15, v13, v14, v9, v10}, Lht20;->c(IJJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    add-long/2addr v7, v0

    .line 263
    const/16 v15, 0x38

    .line 264
    .line 265
    invoke-static {v15, v0, v1, v7, v8}, Lht20;->c(IJJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    aget-wide v35, v48, v43

    .line 270
    .line 271
    add-long v2, v2, v35

    .line 272
    .line 273
    add-int/lit8 v15, v43, 0x1

    .line 274
    .line 275
    aget-wide v35, v48, v15

    .line 276
    .line 277
    add-long v5, v5, v35

    .line 278
    .line 279
    add-int/lit8 v28, v43, 0x2

    .line 280
    .line 281
    aget-wide v35, v48, v28

    .line 282
    .line 283
    add-long v9, v9, v35

    .line 284
    .line 285
    add-int/lit8 v35, v43, 0x3

    .line 286
    .line 287
    aget-wide v36, v48, v35

    .line 288
    .line 289
    add-long v0, v0, v36

    .line 290
    .line 291
    add-int/lit8 v36, v43, 0x4

    .line 292
    .line 293
    aget-wide v37, v48, v36

    .line 294
    .line 295
    add-long v7, v7, v37

    .line 296
    .line 297
    add-int/lit8 v37, v43, 0x5

    .line 298
    .line 299
    aget-wide v50, v48, v37

    .line 300
    .line 301
    aget-wide v52, v49, v44

    .line 302
    .line 303
    add-long v50, v50, v52

    .line 304
    .line 305
    add-long v13, v50, v13

    .line 306
    .line 307
    add-int/lit8 v38, v43, 0x6

    .line 308
    .line 309
    aget-wide v50, v48, v38

    .line 310
    .line 311
    add-int/lit8 v52, v44, 0x1

    .line 312
    .line 313
    aget-wide v53, v49, v52

    .line 314
    .line 315
    add-long v50, v50, v53

    .line 316
    .line 317
    add-long v50, v50, v31

    .line 318
    .line 319
    add-int/lit8 v31, v43, 0x7

    .line 320
    .line 321
    aget-wide v53, v48, v31

    .line 322
    .line 323
    move-wide/from16 p0, v2

    .line 324
    .line 325
    int-to-long v2, v4

    .line 326
    add-long v53, v53, v2

    .line 327
    .line 328
    add-long v11, v53, v11

    .line 329
    .line 330
    move-wide/from16 v53, v2

    .line 331
    .line 332
    add-long v2, p0, v5

    .line 333
    .line 334
    move/from16 p0, v4

    .line 335
    .line 336
    const/16 v4, 0x27

    .line 337
    .line 338
    invoke-static {v4, v5, v6, v2, v3}, Lht20;->c(IJJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    add-long/2addr v9, v0

    .line 343
    const/16 v4, 0x1e

    .line 344
    .line 345
    invoke-static {v4, v0, v1, v9, v10}, Lht20;->c(IJJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    add-long/2addr v7, v13

    .line 350
    const/16 v4, 0x22

    .line 351
    .line 352
    invoke-static {v4, v13, v14, v7, v8}, Lht20;->c(IJJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    move-wide/from16 v55, v2

    .line 357
    .line 358
    add-long v2, v50, v11

    .line 359
    .line 360
    const/16 v4, 0x18

    .line 361
    .line 362
    invoke-static {v4, v11, v12, v2, v3}, Lht20;->c(IJJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v11

    .line 366
    add-long/2addr v9, v5

    .line 367
    const/16 v4, 0xd

    .line 368
    .line 369
    invoke-static {v4, v5, v6, v9, v10}, Lht20;->c(IJJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    add-long/2addr v7, v11

    .line 374
    const/16 v6, 0x32

    .line 375
    .line 376
    invoke-static {v6, v11, v12, v7, v8}, Lht20;->c(IJJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v11

    .line 380
    add-long/2addr v2, v13

    .line 381
    const/16 v6, 0xa

    .line 382
    .line 383
    invoke-static {v6, v13, v14, v2, v3}, Lht20;->c(IJJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v13

    .line 387
    move-wide/from16 v50, v2

    .line 388
    .line 389
    add-long v2, v55, v0

    .line 390
    .line 391
    const/16 v6, 0x11

    .line 392
    .line 393
    invoke-static {v6, v0, v1, v2, v3}, Lht20;->c(IJJ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    add-long/2addr v7, v4

    .line 398
    const/16 v6, 0x19

    .line 399
    .line 400
    invoke-static {v6, v4, v5, v7, v8}, Lht20;->c(IJJ)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    move-wide/from16 v55, v2

    .line 405
    .line 406
    add-long v2, v50, v0

    .line 407
    .line 408
    const/16 v6, 0x1d

    .line 409
    .line 410
    invoke-static {v6, v0, v1, v2, v3}, Lht20;->c(IJJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    move-wide/from16 v50, v2

    .line 415
    .line 416
    add-long v2, v55, v13

    .line 417
    .line 418
    const/16 v6, 0x27

    .line 419
    .line 420
    invoke-static {v6, v13, v14, v2, v3}, Lht20;->c(IJJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v13

    .line 424
    add-long/2addr v9, v11

    .line 425
    const/16 v6, 0x2b

    .line 426
    .line 427
    invoke-static {v6, v11, v12, v9, v10}, Lht20;->c(IJJ)J

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    move-wide/from16 v55, v2

    .line 432
    .line 433
    add-long v2, v50, v4

    .line 434
    .line 435
    const/16 v6, 0x8

    .line 436
    .line 437
    invoke-static {v6, v4, v5, v2, v3}, Lht20;->c(IJJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    move-wide/from16 v50, v2

    .line 442
    .line 443
    add-long v2, v55, v11

    .line 444
    .line 445
    const/16 v6, 0x23

    .line 446
    .line 447
    invoke-static {v6, v11, v12, v2, v3}, Lht20;->c(IJJ)J

    .line 448
    .line 449
    .line 450
    move-result-wide v11

    .line 451
    add-long/2addr v9, v13

    .line 452
    const/16 v6, 0x38

    .line 453
    .line 454
    invoke-static {v6, v13, v14, v9, v10}, Lht20;->c(IJJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v13

    .line 458
    add-long/2addr v7, v0

    .line 459
    const/16 v6, 0x16

    .line 460
    .line 461
    invoke-static {v6, v0, v1, v7, v8}, Lht20;->c(IJJ)J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    aget-wide v55, v48, v15

    .line 466
    .line 467
    add-long v2, v2, v55

    .line 468
    .line 469
    aget-wide v27, v48, v28

    .line 470
    .line 471
    add-long v4, v4, v27

    .line 472
    .line 473
    aget-wide v27, v48, v35

    .line 474
    .line 475
    add-long v9, v9, v27

    .line 476
    .line 477
    aget-wide v27, v48, v36

    .line 478
    .line 479
    add-long v0, v0, v27

    .line 480
    .line 481
    aget-wide v27, v48, v37

    .line 482
    .line 483
    add-long v35, v7, v27

    .line 484
    .line 485
    aget-wide v6, v48, v38

    .line 486
    .line 487
    aget-wide v27, v49, v52

    .line 488
    .line 489
    add-long v6, v6, v27

    .line 490
    .line 491
    add-long v14, v6, v13

    .line 492
    .line 493
    aget-wide v6, v48, v31

    .line 494
    .line 495
    add-int/lit8 v44, v44, 0x2

    .line 496
    .line 497
    aget-wide v27, v49, v44

    .line 498
    .line 499
    add-long v6, v6, v27

    .line 500
    .line 501
    add-long v37, v6, v50

    .line 502
    .line 503
    const/16 v33, 0x8

    .line 504
    .line 505
    add-int/lit8 v43, v43, 0x8

    .line 506
    .line 507
    aget-wide v6, v48, v43

    .line 508
    .line 509
    add-long v6, v6, v53

    .line 510
    .line 511
    add-long v6, v6, v18

    .line 512
    .line 513
    add-long v12, v6, v11

    .line 514
    .line 515
    add-int/lit8 v6, p0, 0x2

    .line 516
    .line 517
    move-wide v7, v0

    .line 518
    move-wide/from16 v27, v2

    .line 519
    .line 520
    move-wide/from16 v31, v9

    .line 521
    .line 522
    move-object/from16 v1, v48

    .line 523
    .line 524
    move-object/from16 v0, v49

    .line 525
    .line 526
    const/16 v9, 0x12

    .line 527
    .line 528
    move-wide v10, v4

    .line 529
    move v4, v6

    .line 530
    const/16 v5, 0x25

    .line 531
    .line 532
    const/16 v6, 0x2e

    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :cond_0
    aput-wide v27, p2, v22

    .line 537
    .line 538
    aput-wide v10, p2, v21

    .line 539
    .line 540
    aput-wide v31, p2, v20

    .line 541
    .line 542
    aput-wide v7, p2, v23

    .line 543
    .line 544
    aput-wide v35, p2, v26

    .line 545
    .line 546
    aput-wide v14, p2, v29

    .line 547
    .line 548
    aput-wide v37, p2, v16

    .line 549
    .line 550
    aput-wide v12, p2, v17

    .line 551
    .line 552
    goto :goto_1

    .line 553
    :cond_1
    invoke-static {}, Li5x;->c()V

    .line 554
    .line 555
    .line 556
    :goto_1
    return-void

    .line 557
    :pswitch_0
    move/from16 v29, v10

    .line 558
    .line 559
    const/16 v26, 0x4

    .line 560
    .line 561
    iget-object v1, v0, Lb9;->o:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, [J

    .line 564
    .line 565
    iget-object v0, v0, Lb9;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, [J

    .line 568
    .line 569
    sget-object v2, Lht20;->j:[I

    .line 570
    .line 571
    sget-object v3, Lht20;->k:[I

    .line 572
    .line 573
    array-length v4, v1

    .line 574
    const/16 v15, 0x9

    .line 575
    .line 576
    if-ne v4, v15, :cond_3

    .line 577
    .line 578
    array-length v4, v0

    .line 579
    move/from16 v5, v29

    .line 580
    .line 581
    if-ne v4, v5, :cond_3

    .line 582
    .line 583
    aget-wide v4, p1, v22

    .line 584
    .line 585
    aget-wide v6, p1, v21

    .line 586
    .line 587
    aget-wide v8, p1, v20

    .line 588
    .line 589
    aget-wide v10, p1, v23

    .line 590
    .line 591
    aget-wide v12, v1, v22

    .line 592
    .line 593
    add-long/2addr v4, v12

    .line 594
    aget-wide v12, v1, v21

    .line 595
    .line 596
    aget-wide v14, v0, v22

    .line 597
    .line 598
    add-long/2addr v12, v14

    .line 599
    add-long/2addr v12, v6

    .line 600
    aget-wide v6, v1, v20

    .line 601
    .line 602
    aget-wide v14, v0, v21

    .line 603
    .line 604
    add-long/2addr v6, v14

    .line 605
    add-long/2addr v6, v8

    .line 606
    aget-wide v8, v1, v23

    .line 607
    .line 608
    add-long/2addr v10, v8

    .line 609
    move/from16 v8, v21

    .line 610
    .line 611
    :goto_2
    const/16 v9, 0x12

    .line 612
    .line 613
    if-ge v8, v9, :cond_2

    .line 614
    .line 615
    aget v9, v2, v8

    .line 616
    .line 617
    aget v14, v3, v8

    .line 618
    .line 619
    add-long/2addr v4, v12

    .line 620
    const/16 v15, 0xe

    .line 621
    .line 622
    invoke-static {v15, v12, v13, v4, v5}, Lht20;->c(IJJ)J

    .line 623
    .line 624
    .line 625
    move-result-wide v12

    .line 626
    add-long/2addr v6, v10

    .line 627
    const/16 v15, 0x10

    .line 628
    .line 629
    invoke-static {v15, v10, v11, v6, v7}, Lht20;->c(IJJ)J

    .line 630
    .line 631
    .line 632
    move-result-wide v10

    .line 633
    add-long/2addr v4, v10

    .line 634
    const/16 v15, 0x34

    .line 635
    .line 636
    invoke-static {v15, v10, v11, v4, v5}, Lht20;->c(IJJ)J

    .line 637
    .line 638
    .line 639
    move-result-wide v10

    .line 640
    add-long/2addr v6, v12

    .line 641
    const/16 v15, 0x39

    .line 642
    .line 643
    invoke-static {v15, v12, v13, v6, v7}, Lht20;->c(IJJ)J

    .line 644
    .line 645
    .line 646
    move-result-wide v12

    .line 647
    add-long/2addr v4, v12

    .line 648
    const/16 v15, 0x17

    .line 649
    .line 650
    invoke-static {v15, v12, v13, v4, v5}, Lht20;->c(IJJ)J

    .line 651
    .line 652
    .line 653
    move-result-wide v12

    .line 654
    add-long/2addr v6, v10

    .line 655
    const/16 v15, 0x28

    .line 656
    .line 657
    invoke-static {v15, v10, v11, v6, v7}, Lht20;->c(IJJ)J

    .line 658
    .line 659
    .line 660
    move-result-wide v10

    .line 661
    add-long/2addr v4, v10

    .line 662
    const/4 v15, 0x5

    .line 663
    invoke-static {v15, v10, v11, v4, v5}, Lht20;->c(IJJ)J

    .line 664
    .line 665
    .line 666
    move-result-wide v10

    .line 667
    add-long/2addr v6, v12

    .line 668
    const/16 v15, 0x25

    .line 669
    .line 670
    invoke-static {v15, v12, v13, v6, v7}, Lht20;->c(IJJ)J

    .line 671
    .line 672
    .line 673
    move-result-wide v12

    .line 674
    aget-wide v15, v1, v9

    .line 675
    .line 676
    add-long/2addr v4, v15

    .line 677
    add-int/lit8 v15, v9, 0x1

    .line 678
    .line 679
    aget-wide v16, v1, v15

    .line 680
    .line 681
    aget-wide v24, v0, v14

    .line 682
    .line 683
    add-long v16, v16, v24

    .line 684
    .line 685
    add-long v12, v16, v12

    .line 686
    .line 687
    add-int/lit8 v16, v9, 0x2

    .line 688
    .line 689
    aget-wide v24, v1, v16

    .line 690
    .line 691
    add-int/lit8 v17, v14, 0x1

    .line 692
    .line 693
    aget-wide v27, v0, v17

    .line 694
    .line 695
    add-long v24, v24, v27

    .line 696
    .line 697
    add-long v24, v24, v6

    .line 698
    .line 699
    add-int/lit8 v6, v9, 0x3

    .line 700
    .line 701
    aget-wide v27, v1, v6

    .line 702
    .line 703
    move-object/from16 p0, v0

    .line 704
    .line 705
    move-object/from16 v30, v1

    .line 706
    .line 707
    int-to-long v0, v8

    .line 708
    add-long v27, v27, v0

    .line 709
    .line 710
    add-long v10, v27, v10

    .line 711
    .line 712
    add-long/2addr v4, v12

    .line 713
    const/16 v7, 0x19

    .line 714
    .line 715
    invoke-static {v7, v12, v13, v4, v5}, Lht20;->c(IJJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v12

    .line 719
    move-wide/from16 v27, v0

    .line 720
    .line 721
    add-long v0, v24, v10

    .line 722
    .line 723
    const/16 v7, 0x21

    .line 724
    .line 725
    invoke-static {v7, v10, v11, v0, v1}, Lht20;->c(IJJ)J

    .line 726
    .line 727
    .line 728
    move-result-wide v10

    .line 729
    add-long/2addr v4, v10

    .line 730
    const/16 v7, 0x2e

    .line 731
    .line 732
    invoke-static {v7, v10, v11, v4, v5}, Lht20;->c(IJJ)J

    .line 733
    .line 734
    .line 735
    move-result-wide v10

    .line 736
    add-long/2addr v0, v12

    .line 737
    const/16 v7, 0xc

    .line 738
    .line 739
    invoke-static {v7, v12, v13, v0, v1}, Lht20;->c(IJJ)J

    .line 740
    .line 741
    .line 742
    move-result-wide v12

    .line 743
    add-long/2addr v4, v12

    .line 744
    const/16 v7, 0x3a

    .line 745
    .line 746
    invoke-static {v7, v12, v13, v4, v5}, Lht20;->c(IJJ)J

    .line 747
    .line 748
    .line 749
    move-result-wide v12

    .line 750
    add-long/2addr v0, v10

    .line 751
    const/16 v7, 0x16

    .line 752
    .line 753
    invoke-static {v7, v10, v11, v0, v1}, Lht20;->c(IJJ)J

    .line 754
    .line 755
    .line 756
    move-result-wide v10

    .line 757
    add-long/2addr v4, v10

    .line 758
    const/16 v7, 0x20

    .line 759
    .line 760
    invoke-static {v7, v10, v11, v4, v5}, Lht20;->c(IJJ)J

    .line 761
    .line 762
    .line 763
    move-result-wide v10

    .line 764
    add-long/2addr v0, v12

    .line 765
    invoke-static {v7, v12, v13, v0, v1}, Lht20;->c(IJJ)J

    .line 766
    .line 767
    .line 768
    move-result-wide v12

    .line 769
    aget-wide v24, v30, v15

    .line 770
    .line 771
    add-long v4, v4, v24

    .line 772
    .line 773
    aget-wide v15, v30, v16

    .line 774
    .line 775
    aget-wide v24, p0, v17

    .line 776
    .line 777
    add-long v15, v15, v24

    .line 778
    .line 779
    add-long/2addr v12, v15

    .line 780
    aget-wide v6, v30, v6

    .line 781
    .line 782
    add-int/lit8 v14, v14, 0x2

    .line 783
    .line 784
    aget-wide v14, p0, v14

    .line 785
    .line 786
    add-long/2addr v6, v14

    .line 787
    add-long/2addr v6, v0

    .line 788
    add-int/lit8 v9, v9, 0x4

    .line 789
    .line 790
    aget-wide v0, v30, v9

    .line 791
    .line 792
    add-long v0, v0, v27

    .line 793
    .line 794
    add-long v0, v0, v18

    .line 795
    .line 796
    add-long/2addr v10, v0

    .line 797
    add-int/lit8 v8, v8, 0x2

    .line 798
    .line 799
    move-object/from16 v0, p0

    .line 800
    .line 801
    move-object/from16 v1, v30

    .line 802
    .line 803
    goto/16 :goto_2

    .line 804
    .line 805
    :cond_2
    aput-wide v4, p2, v22

    .line 806
    .line 807
    aput-wide v12, p2, v21

    .line 808
    .line 809
    aput-wide v6, p2, v20

    .line 810
    .line 811
    aput-wide v10, p2, v23

    .line 812
    .line 813
    goto :goto_3

    .line 814
    :cond_3
    invoke-static {}, Li5x;->c()V

    .line 815
    .line 816
    .line 817
    :goto_3
    return-void

    .line 818
    :pswitch_1
    const/16 v26, 0x4

    .line 819
    .line 820
    iget-object v1, v0, Lb9;->o:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, [J

    .line 823
    .line 824
    iget-object v0, v0, Lb9;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, [J

    .line 827
    .line 828
    sget-object v2, Lht20;->i:[I

    .line 829
    .line 830
    sget-object v3, Lht20;->k:[I

    .line 831
    .line 832
    array-length v4, v1

    .line 833
    const/16 v7, 0x21

    .line 834
    .line 835
    if-ne v4, v7, :cond_5

    .line 836
    .line 837
    array-length v4, v0

    .line 838
    const/4 v15, 0x5

    .line 839
    if-ne v4, v15, :cond_5

    .line 840
    .line 841
    aget-wide v4, p1, v22

    .line 842
    .line 843
    aget-wide v6, p1, v21

    .line 844
    .line 845
    aget-wide v8, p1, v20

    .line 846
    .line 847
    aget-wide v10, p1, v23

    .line 848
    .line 849
    aget-wide v12, p1, v26

    .line 850
    .line 851
    aget-wide v24, p1, v15

    .line 852
    .line 853
    aget-wide v14, p1, v16

    .line 854
    .line 855
    aget-wide v27, p1, v17

    .line 856
    .line 857
    const/16 v33, 0x8

    .line 858
    .line 859
    aget-wide v31, p1, v33

    .line 860
    .line 861
    const/16 v39, 0x9

    .line 862
    .line 863
    aget-wide v35, p1, v39

    .line 864
    .line 865
    move-object/from16 p0, v0

    .line 866
    .line 867
    const/16 v0, 0xa

    .line 868
    .line 869
    aget-wide v37, p1, v0

    .line 870
    .line 871
    const/16 v43, 0xb

    .line 872
    .line 873
    aget-wide v48, p1, v43

    .line 874
    .line 875
    move/from16 v44, v0

    .line 876
    .line 877
    const/16 v0, 0xc

    .line 878
    .line 879
    aget-wide v50, p1, v0

    .line 880
    .line 881
    move/from16 v52, v0

    .line 882
    .line 883
    const/16 v0, 0xd

    .line 884
    .line 885
    aget-wide v53, p1, v0

    .line 886
    .line 887
    const/16 v40, 0xe

    .line 888
    .line 889
    aget-wide v55, p1, v40

    .line 890
    .line 891
    const/16 v57, 0xf

    .line 892
    .line 893
    aget-wide v58, p1, v57

    .line 894
    .line 895
    aget-wide v60, v1, v22

    .line 896
    .line 897
    add-long v4, v4, v60

    .line 898
    .line 899
    aget-wide v60, v1, v21

    .line 900
    .line 901
    add-long v6, v6, v60

    .line 902
    .line 903
    aget-wide v60, v1, v20

    .line 904
    .line 905
    add-long v8, v8, v60

    .line 906
    .line 907
    aget-wide v60, v1, v23

    .line 908
    .line 909
    add-long v10, v10, v60

    .line 910
    .line 911
    aget-wide v60, v1, v26

    .line 912
    .line 913
    add-long v12, v12, v60

    .line 914
    .line 915
    const/16 v29, 0x5

    .line 916
    .line 917
    aget-wide v60, v1, v29

    .line 918
    .line 919
    add-long v24, v24, v60

    .line 920
    .line 921
    aget-wide v60, v1, v16

    .line 922
    .line 923
    add-long v14, v14, v60

    .line 924
    .line 925
    aget-wide v60, v1, v17

    .line 926
    .line 927
    add-long v27, v27, v60

    .line 928
    .line 929
    const/16 v33, 0x8

    .line 930
    .line 931
    aget-wide v60, v1, v33

    .line 932
    .line 933
    add-long v31, v31, v60

    .line 934
    .line 935
    const/16 v39, 0x9

    .line 936
    .line 937
    aget-wide v60, v1, v39

    .line 938
    .line 939
    add-long v35, v35, v60

    .line 940
    .line 941
    aget-wide v60, v1, v44

    .line 942
    .line 943
    add-long v37, v37, v60

    .line 944
    .line 945
    aget-wide v60, v1, v43

    .line 946
    .line 947
    add-long v48, v48, v60

    .line 948
    .line 949
    aget-wide v60, v1, v52

    .line 950
    .line 951
    add-long v50, v50, v60

    .line 952
    .line 953
    aget-wide v60, v1, v0

    .line 954
    .line 955
    aget-wide v62, p0, v22

    .line 956
    .line 957
    add-long v60, v60, v62

    .line 958
    .line 959
    add-long v60, v60, v53

    .line 960
    .line 961
    const/16 v40, 0xe

    .line 962
    .line 963
    aget-wide v53, v1, v40

    .line 964
    .line 965
    aget-wide v62, p0, v21

    .line 966
    .line 967
    add-long v53, v53, v62

    .line 968
    .line 969
    add-long v53, v53, v55

    .line 970
    .line 971
    aget-wide v55, v1, v57

    .line 972
    .line 973
    add-long v58, v58, v55

    .line 974
    .line 975
    move/from16 v0, v21

    .line 976
    .line 977
    move-wide/from16 v64, v24

    .line 978
    .line 979
    move-wide/from16 v66, v27

    .line 980
    .line 981
    move-wide/from16 v68, v35

    .line 982
    .line 983
    move-wide/from16 v70, v48

    .line 984
    .line 985
    move-wide/from16 v72, v58

    .line 986
    .line 987
    move-wide/from16 v74, v60

    .line 988
    .line 989
    move-object/from16 v25, v1

    .line 990
    .line 991
    :goto_4
    const/16 v1, 0x14

    .line 992
    .line 993
    if-ge v0, v1, :cond_4

    .line 994
    .line 995
    aget v27, v2, v0

    .line 996
    .line 997
    aget v28, v3, v0

    .line 998
    .line 999
    add-long/2addr v4, v6

    .line 1000
    const/16 v1, 0x18

    .line 1001
    .line 1002
    invoke-static {v1, v6, v7, v4, v5}, Lht20;->c(IJJ)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v6

    .line 1006
    add-long/2addr v8, v10

    .line 1007
    const/16 v1, 0xd

    .line 1008
    .line 1009
    invoke-static {v1, v10, v11, v8, v9}, Lht20;->c(IJJ)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v10

    .line 1013
    move-object/from16 v35, v2

    .line 1014
    .line 1015
    move-wide/from16 v1, v64

    .line 1016
    .line 1017
    add-long/2addr v12, v1

    .line 1018
    move-object/from16 v36, v3

    .line 1019
    .line 1020
    const/16 v3, 0x8

    .line 1021
    .line 1022
    invoke-static {v3, v1, v2, v12, v13}, Lht20;->c(IJJ)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v1

    .line 1026
    move-wide/from16 v48, v4

    .line 1027
    .line 1028
    move-wide/from16 v3, v66

    .line 1029
    .line 1030
    add-long/2addr v14, v3

    .line 1031
    const/16 v5, 0x2f

    .line 1032
    .line 1033
    invoke-static {v5, v3, v4, v14, v15}, Lht20;->c(IJJ)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v3

    .line 1037
    move-wide/from16 v55, v6

    .line 1038
    .line 1039
    move-wide/from16 v58, v8

    .line 1040
    .line 1041
    move-wide/from16 v5, v68

    .line 1042
    .line 1043
    add-long v7, v31, v5

    .line 1044
    .line 1045
    const/16 v9, 0x8

    .line 1046
    .line 1047
    invoke-static {v9, v5, v6, v7, v8}, Lht20;->c(IJJ)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v5

    .line 1051
    move-wide/from16 v31, v7

    .line 1052
    .line 1053
    move-wide/from16 v61, v12

    .line 1054
    .line 1055
    move-wide/from16 v7, v70

    .line 1056
    .line 1057
    add-long v12, v37, v7

    .line 1058
    .line 1059
    const/16 v9, 0x11

    .line 1060
    .line 1061
    invoke-static {v9, v7, v8, v12, v13}, Lht20;->c(IJJ)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v7

    .line 1065
    move-wide/from16 v37, v12

    .line 1066
    .line 1067
    move-wide/from16 v63, v14

    .line 1068
    .line 1069
    move-wide/from16 v12, v74

    .line 1070
    .line 1071
    add-long v14, v50, v12

    .line 1072
    .line 1073
    const/16 v9, 0x16

    .line 1074
    .line 1075
    invoke-static {v9, v12, v13, v14, v15}, Lht20;->c(IJJ)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v12

    .line 1079
    move-wide/from16 v65, v10

    .line 1080
    .line 1081
    move-wide/from16 v50, v14

    .line 1082
    .line 1083
    move-wide/from16 v9, v72

    .line 1084
    .line 1085
    add-long v14, v53, v9

    .line 1086
    .line 1087
    const/16 v11, 0x25

    .line 1088
    .line 1089
    invoke-static {v11, v9, v10, v14, v15}, Lht20;->c(IJJ)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v9

    .line 1093
    move-wide/from16 v53, v14

    .line 1094
    .line 1095
    add-long v14, v48, v5

    .line 1096
    .line 1097
    const/16 v11, 0x26

    .line 1098
    .line 1099
    invoke-static {v11, v5, v6, v14, v15}, Lht20;->c(IJJ)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v5

    .line 1103
    move-wide/from16 v48, v14

    .line 1104
    .line 1105
    add-long v14, v58, v12

    .line 1106
    .line 1107
    const/16 v11, 0x13

    .line 1108
    .line 1109
    invoke-static {v11, v12, v13, v14, v15}, Lht20;->c(IJJ)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v12

    .line 1113
    move-wide/from16 v58, v14

    .line 1114
    .line 1115
    add-long v14, v63, v7

    .line 1116
    .line 1117
    move/from16 v11, v44

    .line 1118
    .line 1119
    invoke-static {v11, v7, v8, v14, v15}, Lht20;->c(IJJ)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v7

    .line 1123
    move-wide/from16 v63, v14

    .line 1124
    .line 1125
    add-long v14, v61, v9

    .line 1126
    .line 1127
    const/16 v11, 0x37

    .line 1128
    .line 1129
    invoke-static {v11, v9, v10, v14, v15}, Lht20;->c(IJJ)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v9

    .line 1133
    move-wide/from16 v61, v14

    .line 1134
    .line 1135
    add-long v14, v37, v3

    .line 1136
    .line 1137
    const/16 v11, 0x31

    .line 1138
    .line 1139
    invoke-static {v11, v3, v4, v14, v15}, Lht20;->c(IJJ)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v3

    .line 1143
    move-wide/from16 v37, v14

    .line 1144
    .line 1145
    add-long v14, v50, v65

    .line 1146
    .line 1147
    move-wide/from16 v50, v5

    .line 1148
    .line 1149
    move-wide/from16 v5, v65

    .line 1150
    .line 1151
    const/16 v11, 0x12

    .line 1152
    .line 1153
    invoke-static {v11, v5, v6, v14, v15}, Lht20;->c(IJJ)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v5

    .line 1157
    move-wide/from16 v65, v12

    .line 1158
    .line 1159
    add-long v11, v53, v1

    .line 1160
    .line 1161
    const/16 v13, 0x17

    .line 1162
    .line 1163
    invoke-static {v13, v1, v2, v11, v12}, Lht20;->c(IJJ)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v1

    .line 1167
    move-wide/from16 v53, v14

    .line 1168
    .line 1169
    add-long v13, v31, v55

    .line 1170
    .line 1171
    const/16 v15, 0x34

    .line 1172
    .line 1173
    move-wide/from16 v67, v11

    .line 1174
    .line 1175
    move-wide/from16 v11, v55

    .line 1176
    .line 1177
    invoke-static {v15, v11, v12, v13, v14}, Lht20;->c(IJJ)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v11

    .line 1181
    move-wide/from16 v55, v13

    .line 1182
    .line 1183
    add-long v13, v48, v3

    .line 1184
    .line 1185
    const/16 v15, 0x21

    .line 1186
    .line 1187
    invoke-static {v15, v3, v4, v13, v14}, Lht20;->c(IJJ)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v3

    .line 1191
    move-wide/from16 v48, v13

    .line 1192
    .line 1193
    add-long v13, v58, v1

    .line 1194
    .line 1195
    move/from16 v15, v26

    .line 1196
    .line 1197
    invoke-static {v15, v1, v2, v13, v14}, Lht20;->c(IJJ)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v1

    .line 1201
    move-wide/from16 v58, v13

    .line 1202
    .line 1203
    add-long v13, v61, v5

    .line 1204
    .line 1205
    const/16 v15, 0x33

    .line 1206
    .line 1207
    invoke-static {v15, v5, v6, v13, v14}, Lht20;->c(IJJ)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v5

    .line 1211
    move-wide/from16 v61, v13

    .line 1212
    .line 1213
    add-long v13, v63, v11

    .line 1214
    .line 1215
    const/16 v15, 0xd

    .line 1216
    .line 1217
    invoke-static {v15, v11, v12, v13, v14}, Lht20;->c(IJJ)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v11

    .line 1221
    move-wide/from16 v69, v13

    .line 1222
    .line 1223
    add-long v13, v53, v9

    .line 1224
    .line 1225
    const/16 v15, 0x22

    .line 1226
    .line 1227
    invoke-static {v15, v9, v10, v13, v14}, Lht20;->c(IJJ)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v9

    .line 1231
    move-wide/from16 v53, v13

    .line 1232
    .line 1233
    add-long v13, v67, v65

    .line 1234
    .line 1235
    const/16 v15, 0x29

    .line 1236
    .line 1237
    move-wide/from16 v67, v3

    .line 1238
    .line 1239
    move-wide/from16 v3, v65

    .line 1240
    .line 1241
    invoke-static {v15, v3, v4, v13, v14}, Lht20;->c(IJJ)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v3

    .line 1245
    move-wide/from16 v65, v13

    .line 1246
    .line 1247
    add-long v13, v55, v7

    .line 1248
    .line 1249
    const/16 v15, 0x3b

    .line 1250
    .line 1251
    invoke-static {v15, v7, v8, v13, v14}, Lht20;->c(IJJ)J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v7

    .line 1255
    move-wide/from16 v71, v13

    .line 1256
    .line 1257
    add-long v13, v37, v50

    .line 1258
    .line 1259
    move-wide/from16 v37, v5

    .line 1260
    .line 1261
    move-wide/from16 v5, v50

    .line 1262
    .line 1263
    const/16 v15, 0x11

    .line 1264
    .line 1265
    invoke-static {v15, v5, v6, v13, v14}, Lht20;->c(IJJ)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v5

    .line 1269
    move-wide/from16 v50, v13

    .line 1270
    .line 1271
    add-long v13, v48, v9

    .line 1272
    .line 1273
    const/4 v15, 0x5

    .line 1274
    invoke-static {v15, v9, v10, v13, v14}, Lht20;->c(IJJ)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v9

    .line 1278
    move-wide/from16 v48, v9

    .line 1279
    .line 1280
    add-long v9, v58, v7

    .line 1281
    .line 1282
    const/16 v15, 0x14

    .line 1283
    .line 1284
    invoke-static {v15, v7, v8, v9, v10}, Lht20;->c(IJJ)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v58

    .line 1288
    add-long v7, v69, v3

    .line 1289
    .line 1290
    const/16 v15, 0x30

    .line 1291
    .line 1292
    invoke-static {v15, v3, v4, v7, v8}, Lht20;->c(IJJ)J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v3

    .line 1296
    move-wide/from16 v69, v3

    .line 1297
    .line 1298
    add-long v3, v61, v5

    .line 1299
    .line 1300
    const/16 v15, 0x29

    .line 1301
    .line 1302
    invoke-static {v15, v5, v6, v3, v4}, Lht20;->c(IJJ)J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v5

    .line 1306
    move-wide/from16 v61, v3

    .line 1307
    .line 1308
    add-long v3, v65, v11

    .line 1309
    .line 1310
    const/16 v15, 0x2f

    .line 1311
    .line 1312
    invoke-static {v15, v11, v12, v3, v4}, Lht20;->c(IJJ)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v11

    .line 1316
    move-wide/from16 v65, v7

    .line 1317
    .line 1318
    add-long v7, v71, v1

    .line 1319
    .line 1320
    const/16 v15, 0x1c

    .line 1321
    .line 1322
    invoke-static {v15, v1, v2, v7, v8}, Lht20;->c(IJJ)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v1

    .line 1326
    move-wide/from16 v71, v1

    .line 1327
    .line 1328
    add-long v1, v50, v37

    .line 1329
    .line 1330
    const/16 v15, 0x10

    .line 1331
    .line 1332
    move-wide/from16 v50, v3

    .line 1333
    .line 1334
    move-wide/from16 v3, v37

    .line 1335
    .line 1336
    invoke-static {v15, v3, v4, v1, v2}, Lht20;->c(IJJ)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v3

    .line 1340
    move-wide/from16 v37, v1

    .line 1341
    .line 1342
    add-long v1, v53, v67

    .line 1343
    .line 1344
    move-wide/from16 v53, v3

    .line 1345
    .line 1346
    move-wide/from16 v3, v67

    .line 1347
    .line 1348
    const/16 v15, 0x19

    .line 1349
    .line 1350
    invoke-static {v15, v3, v4, v1, v2}, Lht20;->c(IJJ)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v3

    .line 1354
    aget-wide v73, v25, v27

    .line 1355
    .line 1356
    add-long v13, v13, v73

    .line 1357
    .line 1358
    add-int/lit8 v15, v27, 0x1

    .line 1359
    .line 1360
    aget-wide v73, v25, v15

    .line 1361
    .line 1362
    add-long v11, v11, v73

    .line 1363
    .line 1364
    add-int/lit8 v68, v27, 0x2

    .line 1365
    .line 1366
    aget-wide v73, v25, v68

    .line 1367
    .line 1368
    add-long v9, v9, v73

    .line 1369
    .line 1370
    add-int/lit8 v73, v27, 0x3

    .line 1371
    .line 1372
    aget-wide v74, v25, v73

    .line 1373
    .line 1374
    move-wide/from16 v76, v1

    .line 1375
    .line 1376
    add-long v1, v53, v74

    .line 1377
    .line 1378
    add-int/lit8 v53, v27, 0x4

    .line 1379
    .line 1380
    aget-wide v74, v25, v53

    .line 1381
    .line 1382
    add-long v61, v61, v74

    .line 1383
    .line 1384
    add-int/lit8 v54, v27, 0x5

    .line 1385
    .line 1386
    aget-wide v74, v25, v54

    .line 1387
    .line 1388
    move-wide/from16 v78, v3

    .line 1389
    .line 1390
    add-long v3, v71, v74

    .line 1391
    .line 1392
    add-int/lit8 v71, v27, 0x6

    .line 1393
    .line 1394
    aget-wide v74, v25, v71

    .line 1395
    .line 1396
    add-long v65, v65, v74

    .line 1397
    .line 1398
    add-int/lit8 v72, v27, 0x7

    .line 1399
    .line 1400
    aget-wide v74, v25, v72

    .line 1401
    .line 1402
    move-wide/from16 v80, v5

    .line 1403
    .line 1404
    add-long v5, v78, v74

    .line 1405
    .line 1406
    add-int/lit8 v74, v27, 0x8

    .line 1407
    .line 1408
    aget-wide v78, v25, v74

    .line 1409
    .line 1410
    add-long v7, v7, v78

    .line 1411
    .line 1412
    add-int/lit8 v75, v27, 0x9

    .line 1413
    .line 1414
    aget-wide v78, v25, v75

    .line 1415
    .line 1416
    move-wide/from16 v82, v7

    .line 1417
    .line 1418
    add-long v7, v80, v78

    .line 1419
    .line 1420
    add-int/lit8 v78, v27, 0xa

    .line 1421
    .line 1422
    aget-wide v79, v25, v78

    .line 1423
    .line 1424
    add-long v37, v37, v79

    .line 1425
    .line 1426
    add-int/lit8 v79, v27, 0xb

    .line 1427
    .line 1428
    aget-wide v80, v25, v79

    .line 1429
    .line 1430
    move-wide/from16 v84, v9

    .line 1431
    .line 1432
    add-long v9, v58, v80

    .line 1433
    .line 1434
    add-int/lit8 v58, v27, 0xc

    .line 1435
    .line 1436
    aget-wide v80, v25, v58

    .line 1437
    .line 1438
    add-long v76, v76, v80

    .line 1439
    .line 1440
    add-int/lit8 v59, v27, 0xd

    .line 1441
    .line 1442
    aget-wide v80, v25, v59

    .line 1443
    .line 1444
    aget-wide v86, p0, v28

    .line 1445
    .line 1446
    add-long v80, v80, v86

    .line 1447
    .line 1448
    move-wide/from16 v86, v13

    .line 1449
    .line 1450
    add-long v13, v80, v69

    .line 1451
    .line 1452
    add-int/lit8 v69, v27, 0xe

    .line 1453
    .line 1454
    aget-wide v80, v25, v69

    .line 1455
    .line 1456
    add-int/lit8 v70, v28, 0x1

    .line 1457
    .line 1458
    aget-wide v88, p0, v70

    .line 1459
    .line 1460
    add-long v80, v80, v88

    .line 1461
    .line 1462
    add-long v80, v80, v50

    .line 1463
    .line 1464
    add-int/lit8 v50, v27, 0xf

    .line 1465
    .line 1466
    aget-wide v88, v25, v50

    .line 1467
    .line 1468
    move-wide/from16 v90, v13

    .line 1469
    .line 1470
    int-to-long v13, v0

    .line 1471
    add-long v88, v88, v13

    .line 1472
    .line 1473
    move-wide/from16 v92, v13

    .line 1474
    .line 1475
    add-long v13, v88, v48

    .line 1476
    .line 1477
    move-wide/from16 v48, v13

    .line 1478
    .line 1479
    add-long v13, v86, v11

    .line 1480
    .line 1481
    move/from16 v86, v0

    .line 1482
    .line 1483
    const/16 v0, 0x29

    .line 1484
    .line 1485
    invoke-static {v0, v11, v12, v13, v14}, Lht20;->c(IJJ)J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v11

    .line 1489
    move-wide/from16 v87, v13

    .line 1490
    .line 1491
    add-long v13, v84, v1

    .line 1492
    .line 1493
    const/16 v0, 0x9

    .line 1494
    .line 1495
    invoke-static {v0, v1, v2, v13, v14}, Lht20;->c(IJJ)J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v1

    .line 1499
    move-wide/from16 v84, v13

    .line 1500
    .line 1501
    add-long v13, v61, v3

    .line 1502
    .line 1503
    const/16 v0, 0x25

    .line 1504
    .line 1505
    invoke-static {v0, v3, v4, v13, v14}, Lht20;->c(IJJ)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v3

    .line 1509
    move-wide/from16 v61, v13

    .line 1510
    .line 1511
    add-long v13, v65, v5

    .line 1512
    .line 1513
    const/16 v0, 0x1f

    .line 1514
    .line 1515
    invoke-static {v0, v5, v6, v13, v14}, Lht20;->c(IJJ)J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v5

    .line 1519
    move-wide/from16 v65, v1

    .line 1520
    .line 1521
    add-long v0, v82, v7

    .line 1522
    .line 1523
    move/from16 v2, v52

    .line 1524
    .line 1525
    invoke-static {v2, v7, v8, v0, v1}, Lht20;->c(IJJ)J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v7

    .line 1529
    move-wide/from16 v82, v0

    .line 1530
    .line 1531
    add-long v0, v37, v9

    .line 1532
    .line 1533
    const/16 v2, 0x2f

    .line 1534
    .line 1535
    invoke-static {v2, v9, v10, v0, v1}, Lht20;->c(IJJ)J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v9

    .line 1539
    move-wide/from16 v37, v0

    .line 1540
    .line 1541
    add-long v0, v76, v90

    .line 1542
    .line 1543
    const/16 v2, 0x2c

    .line 1544
    .line 1545
    move-wide/from16 v76, v13

    .line 1546
    .line 1547
    move-wide/from16 v13, v90

    .line 1548
    .line 1549
    invoke-static {v2, v13, v14, v0, v1}, Lht20;->c(IJJ)J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v13

    .line 1553
    move-wide/from16 v89, v3

    .line 1554
    .line 1555
    add-long v2, v80, v48

    .line 1556
    .line 1557
    const/16 v4, 0x1e

    .line 1558
    .line 1559
    move-wide/from16 v94, v0

    .line 1560
    .line 1561
    move-wide/from16 v0, v48

    .line 1562
    .line 1563
    invoke-static {v4, v0, v1, v2, v3}, Lht20;->c(IJJ)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v0

    .line 1567
    move-wide/from16 v48, v2

    .line 1568
    .line 1569
    add-long v2, v87, v7

    .line 1570
    .line 1571
    const/16 v4, 0x10

    .line 1572
    .line 1573
    invoke-static {v4, v7, v8, v2, v3}, Lht20;->c(IJJ)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v7

    .line 1577
    move-wide/from16 v87, v2

    .line 1578
    .line 1579
    add-long v2, v84, v13

    .line 1580
    .line 1581
    const/16 v4, 0x22

    .line 1582
    .line 1583
    invoke-static {v4, v13, v14, v2, v3}, Lht20;->c(IJJ)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v13

    .line 1587
    move-wide/from16 v84, v2

    .line 1588
    .line 1589
    add-long v2, v76, v9

    .line 1590
    .line 1591
    const/16 v4, 0x38

    .line 1592
    .line 1593
    invoke-static {v4, v9, v10, v2, v3}, Lht20;->c(IJJ)J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v9

    .line 1597
    move-wide/from16 v76, v5

    .line 1598
    .line 1599
    add-long v4, v61, v0

    .line 1600
    .line 1601
    const/16 v6, 0x33

    .line 1602
    .line 1603
    invoke-static {v6, v0, v1, v4, v5}, Lht20;->c(IJJ)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v0

    .line 1607
    move-wide/from16 v61, v2

    .line 1608
    .line 1609
    add-long v2, v37, v76

    .line 1610
    .line 1611
    move-wide/from16 v37, v4

    .line 1612
    .line 1613
    move-wide/from16 v4, v76

    .line 1614
    .line 1615
    const/4 v6, 0x4

    .line 1616
    invoke-static {v6, v4, v5, v2, v3}, Lht20;->c(IJJ)J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v4

    .line 1620
    move-wide/from16 v63, v2

    .line 1621
    .line 1622
    add-long v2, v94, v65

    .line 1623
    .line 1624
    const/16 v6, 0x35

    .line 1625
    .line 1626
    move-wide/from16 v76, v7

    .line 1627
    .line 1628
    move-wide/from16 v7, v65

    .line 1629
    .line 1630
    invoke-static {v6, v7, v8, v2, v3}, Lht20;->c(IJJ)J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v6

    .line 1634
    move-wide/from16 v65, v2

    .line 1635
    .line 1636
    add-long v2, v48, v89

    .line 1637
    .line 1638
    move-wide/from16 v48, v9

    .line 1639
    .line 1640
    move-wide/from16 v8, v89

    .line 1641
    .line 1642
    const/16 v10, 0x2a

    .line 1643
    .line 1644
    invoke-static {v10, v8, v9, v2, v3}, Lht20;->c(IJJ)J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v8

    .line 1648
    move-wide/from16 v89, v2

    .line 1649
    .line 1650
    add-long v2, v82, v11

    .line 1651
    .line 1652
    const/16 v10, 0x29

    .line 1653
    .line 1654
    invoke-static {v10, v11, v12, v2, v3}, Lht20;->c(IJJ)J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v10

    .line 1658
    move-wide/from16 v81, v2

    .line 1659
    .line 1660
    add-long v2, v87, v4

    .line 1661
    .line 1662
    const/16 v12, 0x1f

    .line 1663
    .line 1664
    invoke-static {v12, v4, v5, v2, v3}, Lht20;->c(IJJ)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v4

    .line 1668
    move-wide/from16 v87, v2

    .line 1669
    .line 1670
    const/16 v12, 0x2c

    .line 1671
    .line 1672
    add-long v2, v84, v8

    .line 1673
    .line 1674
    invoke-static {v12, v8, v9, v2, v3}, Lht20;->c(IJJ)J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v8

    .line 1678
    move-wide/from16 v83, v13

    .line 1679
    .line 1680
    add-long v12, v37, v6

    .line 1681
    .line 1682
    const/16 v14, 0x2f

    .line 1683
    .line 1684
    invoke-static {v14, v6, v7, v12, v13}, Lht20;->c(IJJ)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v6

    .line 1688
    move-wide/from16 v37, v2

    .line 1689
    .line 1690
    add-long v2, v61, v10

    .line 1691
    .line 1692
    const/16 v14, 0x2e

    .line 1693
    .line 1694
    invoke-static {v14, v10, v11, v2, v3}, Lht20;->c(IJJ)J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v10

    .line 1698
    move/from16 v47, v15

    .line 1699
    .line 1700
    add-long v14, v65, v0

    .line 1701
    .line 1702
    move-wide/from16 v60, v2

    .line 1703
    .line 1704
    const/16 v2, 0x13

    .line 1705
    .line 1706
    invoke-static {v2, v0, v1, v14, v15}, Lht20;->c(IJJ)J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v0

    .line 1710
    add-long v2, v89, v83

    .line 1711
    .line 1712
    move-wide/from16 v65, v12

    .line 1713
    .line 1714
    move-wide/from16 v12, v83

    .line 1715
    .line 1716
    move-wide/from16 v83, v14

    .line 1717
    .line 1718
    const/16 v14, 0x2a

    .line 1719
    .line 1720
    invoke-static {v14, v12, v13, v2, v3}, Lht20;->c(IJJ)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v12

    .line 1724
    add-long v14, v81, v48

    .line 1725
    .line 1726
    move-wide/from16 v81, v2

    .line 1727
    .line 1728
    move-wide/from16 v2, v48

    .line 1729
    .line 1730
    move-wide/from16 v48, v4

    .line 1731
    .line 1732
    const/16 v4, 0x2c

    .line 1733
    .line 1734
    invoke-static {v4, v2, v3, v14, v15}, Lht20;->c(IJJ)J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v2

    .line 1738
    add-long v4, v63, v76

    .line 1739
    .line 1740
    move-wide/from16 v62, v14

    .line 1741
    .line 1742
    move-wide/from16 v14, v76

    .line 1743
    .line 1744
    move-wide/from16 v76, v6

    .line 1745
    .line 1746
    const/16 v6, 0x19

    .line 1747
    .line 1748
    invoke-static {v6, v14, v15, v4, v5}, Lht20;->c(IJJ)J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v14

    .line 1752
    add-long v6, v87, v0

    .line 1753
    .line 1754
    move-wide/from16 v87, v4

    .line 1755
    .line 1756
    const/16 v4, 0x9

    .line 1757
    .line 1758
    invoke-static {v4, v0, v1, v6, v7}, Lht20;->c(IJJ)J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v0

    .line 1762
    add-long v4, v37, v2

    .line 1763
    .line 1764
    move-wide/from16 v37, v0

    .line 1765
    .line 1766
    const/16 v0, 0x30

    .line 1767
    .line 1768
    invoke-static {v0, v2, v3, v4, v5}, Lht20;->c(IJJ)J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v0

    .line 1772
    add-long v2, v60, v12

    .line 1773
    .line 1774
    move-wide/from16 v60, v0

    .line 1775
    .line 1776
    const/16 v0, 0x23

    .line 1777
    .line 1778
    invoke-static {v0, v12, v13, v2, v3}, Lht20;->c(IJJ)J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v0

    .line 1782
    add-long v12, v65, v14

    .line 1783
    .line 1784
    move-wide/from16 v64, v0

    .line 1785
    .line 1786
    const/16 v0, 0x34

    .line 1787
    .line 1788
    invoke-static {v0, v14, v15, v12, v13}, Lht20;->c(IJJ)J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v0

    .line 1792
    add-long v14, v81, v10

    .line 1793
    .line 1794
    move-wide/from16 v80, v0

    .line 1795
    .line 1796
    const/16 v0, 0x17

    .line 1797
    .line 1798
    invoke-static {v0, v10, v11, v14, v15}, Lht20;->c(IJJ)J

    .line 1799
    .line 1800
    .line 1801
    move-result-wide v0

    .line 1802
    add-long v10, v62, v8

    .line 1803
    .line 1804
    move-wide/from16 v31, v0

    .line 1805
    .line 1806
    const/16 v0, 0x1f

    .line 1807
    .line 1808
    invoke-static {v0, v8, v9, v10, v11}, Lht20;->c(IJJ)J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v0

    .line 1812
    add-long v8, v87, v76

    .line 1813
    .line 1814
    move-wide/from16 v62, v0

    .line 1815
    .line 1816
    move-wide/from16 v0, v76

    .line 1817
    .line 1818
    move-wide/from16 v76, v2

    .line 1819
    .line 1820
    const/16 v2, 0x25

    .line 1821
    .line 1822
    invoke-static {v2, v0, v1, v8, v9}, Lht20;->c(IJJ)J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v0

    .line 1826
    add-long v2, v83, v48

    .line 1827
    .line 1828
    move-wide/from16 v82, v0

    .line 1829
    .line 1830
    move-wide/from16 v0, v48

    .line 1831
    .line 1832
    move-wide/from16 v48, v4

    .line 1833
    .line 1834
    const/16 v4, 0x14

    .line 1835
    .line 1836
    invoke-static {v4, v0, v1, v2, v3}, Lht20;->c(IJJ)J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v0

    .line 1840
    aget-wide v4, v25, v47

    .line 1841
    .line 1842
    add-long/2addr v4, v6

    .line 1843
    aget-wide v6, v25, v68

    .line 1844
    .line 1845
    add-long v6, v31, v6

    .line 1846
    .line 1847
    aget-wide v31, v25, v73

    .line 1848
    .line 1849
    add-long v31, v48, v31

    .line 1850
    .line 1851
    aget-wide v47, v25, v53

    .line 1852
    .line 1853
    add-long v47, v82, v47

    .line 1854
    .line 1855
    aget-wide v53, v25, v54

    .line 1856
    .line 1857
    add-long v12, v12, v53

    .line 1858
    .line 1859
    aget-wide v53, v25, v71

    .line 1860
    .line 1861
    add-long v53, v62, v53

    .line 1862
    .line 1863
    aget-wide v62, v25, v72

    .line 1864
    .line 1865
    add-long v62, v76, v62

    .line 1866
    .line 1867
    aget-wide v71, v25, v74

    .line 1868
    .line 1869
    add-long v0, v0, v71

    .line 1870
    .line 1871
    aget-wide v71, v25, v75

    .line 1872
    .line 1873
    add-long v10, v10, v71

    .line 1874
    .line 1875
    aget-wide v71, v25, v78

    .line 1876
    .line 1877
    add-long v71, v80, v71

    .line 1878
    .line 1879
    aget-wide v73, v25, v79

    .line 1880
    .line 1881
    add-long v8, v8, v73

    .line 1882
    .line 1883
    aget-wide v73, v25, v58

    .line 1884
    .line 1885
    add-long v60, v60, v73

    .line 1886
    .line 1887
    aget-wide v58, v25, v59

    .line 1888
    .line 1889
    add-long v2, v2, v58

    .line 1890
    .line 1891
    aget-wide v58, v25, v69

    .line 1892
    .line 1893
    aget-wide v68, p0, v70

    .line 1894
    .line 1895
    add-long v58, v58, v68

    .line 1896
    .line 1897
    add-long v74, v58, v64

    .line 1898
    .line 1899
    aget-wide v50, v25, v50

    .line 1900
    .line 1901
    add-int/lit8 v28, v28, 0x2

    .line 1902
    .line 1903
    aget-wide v58, p0, v28

    .line 1904
    .line 1905
    add-long v50, v50, v58

    .line 1906
    .line 1907
    add-long v14, v50, v14

    .line 1908
    .line 1909
    const/16 v67, 0x10

    .line 1910
    .line 1911
    add-int/lit8 v27, v27, 0x10

    .line 1912
    .line 1913
    aget-wide v27, v25, v27

    .line 1914
    .line 1915
    add-long v27, v27, v92

    .line 1916
    .line 1917
    add-long v27, v27, v18

    .line 1918
    .line 1919
    add-long v27, v27, v37

    .line 1920
    .line 1921
    add-int/lit8 v37, v86, 0x2

    .line 1922
    .line 1923
    move-wide/from16 v66, v0

    .line 1924
    .line 1925
    move-wide/from16 v50, v2

    .line 1926
    .line 1927
    move-object/from16 v2, v35

    .line 1928
    .line 1929
    move-object/from16 v3, v36

    .line 1930
    .line 1931
    move/from16 v0, v37

    .line 1932
    .line 1933
    move-wide/from16 v64, v53

    .line 1934
    .line 1935
    move-wide/from16 v68, v71

    .line 1936
    .line 1937
    const/16 v26, 0x4

    .line 1938
    .line 1939
    const/16 v44, 0xa

    .line 1940
    .line 1941
    const/16 v52, 0xc

    .line 1942
    .line 1943
    move-wide/from16 v37, v8

    .line 1944
    .line 1945
    move-wide/from16 v53, v14

    .line 1946
    .line 1947
    move-wide/from16 v72, v27

    .line 1948
    .line 1949
    move-wide/from16 v8, v31

    .line 1950
    .line 1951
    move-wide/from16 v70, v60

    .line 1952
    .line 1953
    move-wide/from16 v14, v62

    .line 1954
    .line 1955
    move-wide/from16 v31, v10

    .line 1956
    .line 1957
    move-wide/from16 v10, v47

    .line 1958
    .line 1959
    goto/16 :goto_4

    .line 1960
    .line 1961
    :cond_4
    move-wide v0, v4

    .line 1962
    move-wide v5, v6

    .line 1963
    move-wide/from16 v47, v10

    .line 1964
    .line 1965
    move-wide/from16 v27, v12

    .line 1966
    .line 1967
    move-wide/from16 v62, v14

    .line 1968
    .line 1969
    move-wide/from16 v58, v64

    .line 1970
    .line 1971
    move-wide/from16 v3, v66

    .line 1972
    .line 1973
    move-wide/from16 v12, v74

    .line 1974
    .line 1975
    move-wide v14, v8

    .line 1976
    move-wide/from16 v7, v70

    .line 1977
    .line 1978
    move-wide/from16 v9, v72

    .line 1979
    .line 1980
    move-wide/from16 v71, v68

    .line 1981
    .line 1982
    aput-wide v0, p2, v22

    .line 1983
    .line 1984
    aput-wide v5, p2, v21

    .line 1985
    .line 1986
    aput-wide v14, p2, v20

    .line 1987
    .line 1988
    aput-wide v47, p2, v23

    .line 1989
    .line 1990
    const/16 v26, 0x4

    .line 1991
    .line 1992
    aput-wide v27, p2, v26

    .line 1993
    .line 1994
    const/16 v29, 0x5

    .line 1995
    .line 1996
    aput-wide v58, p2, v29

    .line 1997
    .line 1998
    aput-wide v62, p2, v16

    .line 1999
    .line 2000
    aput-wide v3, p2, v17

    .line 2001
    .line 2002
    const/16 v33, 0x8

    .line 2003
    .line 2004
    aput-wide v31, p2, v33

    .line 2005
    .line 2006
    const/16 v39, 0x9

    .line 2007
    .line 2008
    aput-wide v71, p2, v39

    .line 2009
    .line 2010
    const/16 v44, 0xa

    .line 2011
    .line 2012
    aput-wide v37, p2, v44

    .line 2013
    .line 2014
    aput-wide v7, p2, v43

    .line 2015
    .line 2016
    const/16 v52, 0xc

    .line 2017
    .line 2018
    aput-wide v50, p2, v52

    .line 2019
    .line 2020
    const/16 v24, 0xd

    .line 2021
    .line 2022
    aput-wide v12, p2, v24

    .line 2023
    .line 2024
    const/16 v40, 0xe

    .line 2025
    .line 2026
    aput-wide v53, p2, v40

    .line 2027
    .line 2028
    aput-wide v9, p2, v57

    .line 2029
    .line 2030
    goto :goto_5

    .line 2031
    :cond_5
    invoke-static {}, Li5x;->c()V

    .line 2032
    .line 2033
    .line 2034
    :goto_5
    return-void

    .line 2035
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
