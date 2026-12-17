.class public abstract Lcom/haima/hmcp/fastjson/util/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:[C

.field public static final b:[Z

.field public static final c:[Z

.field public static final d:[B

.field public static final e:[B

.field public static final f:[C

.field public static final g:[C

.field public static final h:[C

.field public static final i:[C

.field public static final j:[C

.field public static final k:[I

.field public static final l:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/haima/hmcp/fastjson/util/e;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x100

    .line 11
    .line 12
    new-array v1, v0, [Z

    .line 13
    .line 14
    sput-object v1, Lcom/haima/hmcp/fastjson/util/e;->b:[Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->b:[Z

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    const/16 v5, 0x5f

    .line 22
    .line 23
    const/16 v6, 0x7a

    .line 24
    .line 25
    const/16 v7, 0x61

    .line 26
    .line 27
    const/16 v8, 0x5a

    .line 28
    .line 29
    const/16 v9, 0x41

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    if-ge v2, v4, :cond_3

    .line 33
    .line 34
    if-lt v2, v9, :cond_0

    .line 35
    .line 36
    if-gt v2, v8, :cond_0

    .line 37
    .line 38
    aput-boolean v10, v3, v2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    if-lt v2, v7, :cond_1

    .line 42
    .line 43
    if-gt v2, v6, :cond_1

    .line 44
    .line 45
    aput-boolean v10, v3, v2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-ne v2, v5, :cond_2

    .line 49
    .line 50
    aput-boolean v10, v3, v2

    .line 51
    .line 52
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    int-to-char v2, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-array v2, v0, [Z

    .line 57
    .line 58
    sput-object v2, Lcom/haima/hmcp/fastjson/util/e;->c:[Z

    .line 59
    .line 60
    move v2, v1

    .line 61
    :goto_2
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->c:[Z

    .line 62
    .line 63
    array-length v4, v3

    .line 64
    const/16 v11, 0x30

    .line 65
    .line 66
    if-ge v2, v4, :cond_8

    .line 67
    .line 68
    if-lt v2, v9, :cond_4

    .line 69
    .line 70
    if-gt v2, v8, :cond_4

    .line 71
    .line 72
    aput-boolean v10, v3, v2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    if-lt v2, v7, :cond_5

    .line 76
    .line 77
    if-gt v2, v6, :cond_5

    .line 78
    .line 79
    aput-boolean v10, v3, v2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    if-ne v2, v5, :cond_6

    .line 83
    .line 84
    aput-boolean v10, v3, v2

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    if-lt v2, v11, :cond_7

    .line 88
    .line 89
    const/16 v4, 0x39

    .line 90
    .line 91
    if-gt v2, v4, :cond_7

    .line 92
    .line 93
    aput-boolean v10, v3, v2

    .line 94
    .line 95
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    int-to-char v2, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_8
    new-array v2, v0, [B

    .line 100
    .line 101
    sput-object v2, Lcom/haima/hmcp/fastjson/util/e;->d:[B

    .line 102
    .line 103
    new-array v3, v0, [B

    .line 104
    .line 105
    sput-object v3, Lcom/haima/hmcp/fastjson/util/e;->e:[B

    .line 106
    .line 107
    const/16 v4, 0x80

    .line 108
    .line 109
    new-array v4, v4, [C

    .line 110
    .line 111
    sput-object v4, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    aput-byte v4, v2, v1

    .line 115
    .line 116
    aput-byte v4, v2, v10

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    aput-byte v4, v2, v5

    .line 120
    .line 121
    const/4 v6, 0x3

    .line 122
    aput-byte v4, v2, v6

    .line 123
    .line 124
    aput-byte v4, v2, v4

    .line 125
    .line 126
    const/4 v7, 0x5

    .line 127
    aput-byte v4, v2, v7

    .line 128
    .line 129
    const/4 v8, 0x6

    .line 130
    aput-byte v4, v2, v8

    .line 131
    .line 132
    const/4 v9, 0x7

    .line 133
    aput-byte v4, v2, v9

    .line 134
    .line 135
    const/16 v12, 0x8

    .line 136
    .line 137
    aput-byte v10, v2, v12

    .line 138
    .line 139
    const/16 v13, 0x9

    .line 140
    .line 141
    aput-byte v10, v2, v13

    .line 142
    .line 143
    const/16 v14, 0xa

    .line 144
    .line 145
    aput-byte v10, v2, v14

    .line 146
    .line 147
    const/16 v15, 0xb

    .line 148
    .line 149
    aput-byte v4, v2, v15

    .line 150
    .line 151
    const/16 v16, 0xc

    .line 152
    .line 153
    aput-byte v10, v2, v16

    .line 154
    .line 155
    const/16 v17, 0xd

    .line 156
    .line 157
    aput-byte v10, v2, v17

    .line 158
    .line 159
    const/16 v18, 0x22

    .line 160
    .line 161
    aput-byte v10, v2, v18

    .line 162
    .line 163
    const/16 v19, 0x5c

    .line 164
    .line 165
    aput-byte v10, v2, v19

    .line 166
    .line 167
    aput-byte v4, v3, v1

    .line 168
    .line 169
    aput-byte v4, v3, v10

    .line 170
    .line 171
    aput-byte v4, v3, v5

    .line 172
    .line 173
    aput-byte v4, v3, v6

    .line 174
    .line 175
    aput-byte v4, v3, v4

    .line 176
    .line 177
    aput-byte v4, v3, v7

    .line 178
    .line 179
    aput-byte v4, v3, v8

    .line 180
    .line 181
    aput-byte v4, v3, v9

    .line 182
    .line 183
    aput-byte v10, v3, v12

    .line 184
    .line 185
    aput-byte v10, v3, v13

    .line 186
    .line 187
    aput-byte v10, v3, v14

    .line 188
    .line 189
    aput-byte v4, v3, v15

    .line 190
    .line 191
    aput-byte v10, v3, v16

    .line 192
    .line 193
    aput-byte v10, v3, v17

    .line 194
    .line 195
    aput-byte v10, v3, v19

    .line 196
    .line 197
    const/16 v2, 0x27

    .line 198
    .line 199
    aput-byte v10, v3, v2

    .line 200
    .line 201
    const/16 v3, 0xe

    .line 202
    .line 203
    move/from16 v20, v1

    .line 204
    .line 205
    :goto_4
    const/16 v1, 0x1f

    .line 206
    .line 207
    if-gt v3, v1, :cond_9

    .line 208
    .line 209
    sget-object v1, Lcom/haima/hmcp/fastjson/util/e;->d:[B

    .line 210
    .line 211
    aput-byte v4, v1, v3

    .line 212
    .line 213
    sget-object v1, Lcom/haima/hmcp/fastjson/util/e;->e:[B

    .line 214
    .line 215
    aput-byte v4, v1, v3

    .line 216
    .line 217
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    const/16 v1, 0x7f

    .line 221
    .line 222
    :goto_5
    const/16 v3, 0xa0

    .line 223
    .line 224
    if-gt v1, v3, :cond_a

    .line 225
    .line 226
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->d:[B

    .line 227
    .line 228
    aput-byte v4, v3, v1

    .line 229
    .line 230
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->e:[B

    .line 231
    .line 232
    aput-byte v4, v3, v1

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    sget-object v1, Lcom/haima/hmcp/fastjson/util/e;->f:[C

    .line 238
    .line 239
    aput-char v11, v1, v20

    .line 240
    .line 241
    const/16 v3, 0x31

    .line 242
    .line 243
    aput-char v3, v1, v10

    .line 244
    .line 245
    const/16 v3, 0x32

    .line 246
    .line 247
    aput-char v3, v1, v5

    .line 248
    .line 249
    const/16 v3, 0x33

    .line 250
    .line 251
    aput-char v3, v1, v6

    .line 252
    .line 253
    const/16 v3, 0x34

    .line 254
    .line 255
    aput-char v3, v1, v4

    .line 256
    .line 257
    const/16 v3, 0x35

    .line 258
    .line 259
    aput-char v3, v1, v7

    .line 260
    .line 261
    const/16 v3, 0x36

    .line 262
    .line 263
    aput-char v3, v1, v8

    .line 264
    .line 265
    const/16 v3, 0x37

    .line 266
    .line 267
    aput-char v3, v1, v9

    .line 268
    .line 269
    const/16 v3, 0x62

    .line 270
    .line 271
    aput-char v3, v1, v12

    .line 272
    .line 273
    const/16 v3, 0x74

    .line 274
    .line 275
    aput-char v3, v1, v13

    .line 276
    .line 277
    const/16 v3, 0x6e

    .line 278
    .line 279
    aput-char v3, v1, v14

    .line 280
    .line 281
    const/16 v3, 0x76

    .line 282
    .line 283
    aput-char v3, v1, v15

    .line 284
    .line 285
    const/16 v3, 0x66

    .line 286
    .line 287
    aput-char v3, v1, v16

    .line 288
    .line 289
    const/16 v3, 0x72

    .line 290
    .line 291
    aput-char v3, v1, v17

    .line 292
    .line 293
    aput-char v18, v1, v18

    .line 294
    .line 295
    aput-char v2, v1, v2

    .line 296
    .line 297
    const/16 v2, 0x2f

    .line 298
    .line 299
    const/16 v3, 0x2f

    .line 300
    .line 301
    aput-char v3, v1, v2

    .line 302
    .line 303
    aput-char v19, v1, v19

    .line 304
    .line 305
    const/16 v1, 0x60

    .line 306
    .line 307
    new-array v1, v1, [C

    .line 308
    .line 309
    fill-array-data v1, :array_1

    .line 310
    .line 311
    .line 312
    sput-object v1, Lcom/haima/hmcp/fastjson/util/e;->g:[C

    .line 313
    .line 314
    const/16 v1, 0x24

    .line 315
    .line 316
    new-array v1, v1, [C

    .line 317
    .line 318
    fill-array-data v1, :array_2

    .line 319
    .line 320
    .line 321
    sput-object v1, Lcom/haima/hmcp/fastjson/util/e;->h:[C

    .line 322
    .line 323
    const/16 v1, 0x64

    .line 324
    .line 325
    new-array v2, v1, [C

    .line 326
    .line 327
    fill-array-data v2, :array_3

    .line 328
    .line 329
    .line 330
    sput-object v2, Lcom/haima/hmcp/fastjson/util/e;->i:[C

    .line 331
    .line 332
    new-array v1, v1, [C

    .line 333
    .line 334
    fill-array-data v1, :array_4

    .line 335
    .line 336
    .line 337
    sput-object v1, Lcom/haima/hmcp/fastjson/util/e;->j:[C

    .line 338
    .line 339
    new-array v1, v14, [I

    .line 340
    .line 341
    fill-array-data v1, :array_5

    .line 342
    .line 343
    .line 344
    sput-object v1, Lcom/haima/hmcp/fastjson/util/e;->k:[I

    .line 345
    .line 346
    new-array v0, v0, [Z

    .line 347
    .line 348
    sput-object v0, Lcom/haima/hmcp/fastjson/util/e;->l:[Z

    .line 349
    .line 350
    const/16 v1, 0x20

    .line 351
    .line 352
    aput-boolean v10, v0, v1

    .line 353
    .line 354
    aput-boolean v10, v0, v14

    .line 355
    .line 356
    aput-boolean v10, v0, v17

    .line 357
    .line 358
    aput-boolean v10, v0, v13

    .line 359
    .line 360
    aput-boolean v10, v0, v16

    .line 361
    .line 362
    aput-boolean v10, v0, v12

    .line 363
    .line 364
    return-void

    .line 365
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_1
    .array-data 2
        0x30s
        0x30s
        0x30s
        0x31s
        0x30s
        0x32s
        0x30s
        0x33s
        0x30s
        0x34s
        0x30s
        0x35s
        0x30s
        0x36s
        0x30s
        0x37s
        0x30s
        0x38s
        0x30s
        0x39s
        0x30s
        0x41s
        0x30s
        0x42s
        0x30s
        0x43s
        0x30s
        0x44s
        0x30s
        0x45s
        0x30s
        0x46s
        0x31s
        0x30s
        0x31s
        0x31s
        0x31s
        0x32s
        0x31s
        0x33s
        0x31s
        0x34s
        0x31s
        0x35s
        0x31s
        0x36s
        0x31s
        0x37s
        0x31s
        0x38s
        0x31s
        0x39s
        0x31s
        0x41s
        0x31s
        0x42s
        0x31s
        0x43s
        0x31s
        0x44s
        0x31s
        0x45s
        0x31s
        0x46s
        0x32s
        0x30s
        0x32s
        0x31s
        0x32s
        0x32s
        0x32s
        0x33s
        0x32s
        0x34s
        0x32s
        0x35s
        0x32s
        0x36s
        0x32s
        0x37s
        0x32s
        0x38s
        0x32s
        0x39s
        0x32s
        0x41s
        0x32s
        0x42s
        0x32s
        0x43s
        0x32s
        0x44s
        0x32s
        0x45s
        0x32s
        0x46s
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_2
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_3
    .array-data 2
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_4
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_5
    .array-data 4
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x7fffffff
    .end array-data
.end method

.method public static a(JI[C)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    neg-long p0, p0

    .line 8
    const/16 v0, 0x2d

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-wide/32 v1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    cmp-long v1, p0, v1

    .line 16
    .line 17
    sget-object v2, Lcom/haima/hmcp/fastjson/util/e;->i:[C

    .line 18
    .line 19
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->j:[C

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    const-wide/16 v4, 0x64

    .line 24
    .line 25
    div-long v4, p0, v4

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    shl-long v6, v4, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    shl-long v8, v4, v1

    .line 32
    .line 33
    add-long/2addr v6, v8

    .line 34
    const/4 v1, 0x2

    .line 35
    shl-long v8, v4, v1

    .line 36
    .line 37
    add-long/2addr v6, v8

    .line 38
    sub-long/2addr p0, v6

    .line 39
    long-to-int p0, p0

    .line 40
    add-int/lit8 p1, p2, -0x1

    .line 41
    .line 42
    aget-char v1, v3, p0

    .line 43
    .line 44
    aput-char v1, p3, p1

    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x2

    .line 47
    .line 48
    aget-char p0, v2, p0

    .line 49
    .line 50
    aput-char p0, p3, p2

    .line 51
    .line 52
    move-wide p0, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    long-to-int p0, p0

    .line 55
    :goto_1
    const/high16 p1, 0x10000

    .line 56
    .line 57
    if-lt p0, p1, :cond_2

    .line 58
    .line 59
    div-int/lit8 p1, p0, 0x64

    .line 60
    .line 61
    shl-int/lit8 v1, p1, 0x6

    .line 62
    .line 63
    shl-int/lit8 v4, p1, 0x5

    .line 64
    .line 65
    add-int/2addr v1, v4

    .line 66
    shl-int/lit8 v4, p1, 0x2

    .line 67
    .line 68
    add-int/2addr v1, v4

    .line 69
    sub-int/2addr p0, v1

    .line 70
    add-int/lit8 v1, p2, -0x1

    .line 71
    .line 72
    aget-char v4, v3, p0

    .line 73
    .line 74
    aput-char v4, p3, v1

    .line 75
    .line 76
    add-int/lit8 p2, p2, -0x2

    .line 77
    .line 78
    aget-char p0, v2, p0

    .line 79
    .line 80
    aput-char p0, p3, p2

    .line 81
    .line 82
    move p0, p1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_2
    const p1, 0xcccd

    .line 85
    .line 86
    .line 87
    mul-int/2addr p1, p0

    .line 88
    ushr-int/lit8 p1, p1, 0x13

    .line 89
    .line 90
    shl-int/lit8 v1, p1, 0x3

    .line 91
    .line 92
    shl-int/lit8 v2, p1, 0x1

    .line 93
    .line 94
    add-int/2addr v1, v2

    .line 95
    sub-int/2addr p0, v1

    .line 96
    add-int/lit8 v1, p2, -0x1

    .line 97
    .line 98
    sget-object v2, Lcom/haima/hmcp/fastjson/util/e;->h:[C

    .line 99
    .line 100
    aget-char p0, v2, p0

    .line 101
    .line 102
    aput-char p0, p3, v1

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    add-int/lit8 p2, p2, -0x2

    .line 109
    .line 110
    aput-char v0, p3, p2

    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :cond_4
    move p0, p1

    .line 114
    move p2, v1

    .line 115
    goto :goto_2
.end method

.method public static b([CII)V
    .locals 4

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    const/16 v0, 0x2d

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const/high16 v1, 0x10000

    .line 9
    .line 10
    if-lt p1, v1, :cond_1

    .line 11
    .line 12
    div-int/lit8 v1, p1, 0x64

    .line 13
    .line 14
    shl-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    shl-int/lit8 v3, v1, 0x5

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    shl-int/lit8 v3, v1, 0x2

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    sub-int/2addr p1, v2

    .line 23
    add-int/lit8 v2, p2, -0x1

    .line 24
    .line 25
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->j:[C

    .line 26
    .line 27
    aget-char v3, v3, p1

    .line 28
    .line 29
    aput-char v3, p0, v2

    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x2

    .line 32
    .line 33
    sget-object v2, Lcom/haima/hmcp/fastjson/util/e;->i:[C

    .line 34
    .line 35
    aget-char p1, v2, p1

    .line 36
    .line 37
    aput-char p1, p0, p2

    .line 38
    .line 39
    move p1, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    const v1, 0xcccd

    .line 42
    .line 43
    .line 44
    mul-int/2addr v1, p1

    .line 45
    ushr-int/lit8 v1, v1, 0x13

    .line 46
    .line 47
    shl-int/lit8 v2, v1, 0x3

    .line 48
    .line 49
    shl-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    sub-int/2addr p1, v2

    .line 53
    add-int/lit8 v2, p2, -0x1

    .line 54
    .line 55
    sget-object v3, Lcom/haima/hmcp/fastjson/util/e;->h:[C

    .line 56
    .line 57
    aget-char p1, v3, p1

    .line 58
    .line 59
    aput-char p1, p0, v2

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x2

    .line 66
    .line 67
    aput-char v0, p0, p2

    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    move p1, v1

    .line 71
    move p2, v2

    .line 72
    goto :goto_1
.end method

.method public static c(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/haima/hmcp/fastjson/util/e;->k:[I

    .line 3
    .line 4
    aget v1, v1, v0

    .line 5
    .line 6
    if-gt p0, v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0
.end method

.method public static d(J)I
    .locals 6

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    const/16 v5, 0x13

    .line 6
    .line 7
    if-ge v2, v5, :cond_1

    .line 8
    .line 9
    cmp-long v5, p0, v3

    .line 10
    .line 11
    if-gez v5, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    mul-long/2addr v3, v0

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v5
.end method
