.class public final Lth70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lth70;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lth70;

    .line 2
    .line 3
    invoke-direct {v0}, Lth70;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lth70;->b:Lth70;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lth70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    sget-object p0, Lzg70;->a:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Luh70;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lth70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_3c

    .line 12
    .line 13
    sget-object v2, Lkc9;->e:Luuz;

    .line 14
    .line 15
    const-class v3, Lwg70;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_3b

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lwg70;->f(Ljava/lang/Class;)Lwg70;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-virtual {v3, v4}, Lwg70;->d(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lvh70;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    iget v4, v3, Lvh70;->d:I

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    and-int/2addr v4, v6

    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    if-ne v4, v6, :cond_0

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v8

    .line 53
    :goto_0
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v2, v3, Lvh70;->a:Lxf70;

    .line 56
    .line 57
    new-instance v3, Lqh70;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Lqh70;-><init>(Lxf70;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_27

    .line 63
    .line 64
    :cond_1
    sget-object v4, Ljh70;->a:[I

    .line 65
    .line 66
    invoke-virtual {v3}, Lvh70;->a()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Lnu60;->D(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    aget v4, v4, v6

    .line 75
    .line 76
    if-eq v4, v7, :cond_2

    .line 77
    .line 78
    move-object/from16 v18, v2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object/from16 v18, v5

    .line 82
    .line 83
    :goto_1
    sget-object v2, Llh70;->k:Lsun/misc/Unsafe;

    .line 84
    .line 85
    if-eqz v2, :cond_3a

    .line 86
    .line 87
    instance-of v4, v3, Lvh70;

    .line 88
    .line 89
    if-eqz v4, :cond_39

    .line 90
    .line 91
    iget-object v4, v3, Lvh70;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const v9, 0xd800

    .line 102
    .line 103
    .line 104
    if-lt v6, v9, :cond_3

    .line 105
    .line 106
    move v6, v7

    .line 107
    :goto_2
    add-int/lit8 v10, v6, 0x1

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-lt v6, v9, :cond_4

    .line 114
    .line 115
    move v6, v10

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v10, v7

    .line 118
    :cond_4
    add-int/lit8 v6, v10, 0x1

    .line 119
    .line 120
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-lt v10, v9, :cond_6

    .line 125
    .line 126
    and-int/lit16 v10, v10, 0x1fff

    .line 127
    .line 128
    const/16 v12, 0xd

    .line 129
    .line 130
    :goto_3
    add-int/lit8 v13, v6, 0x1

    .line 131
    .line 132
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-lt v6, v9, :cond_5

    .line 137
    .line 138
    and-int/lit16 v6, v6, 0x1fff

    .line 139
    .line 140
    shl-int/2addr v6, v12

    .line 141
    or-int/2addr v10, v6

    .line 142
    add-int/lit8 v12, v12, 0xd

    .line 143
    .line 144
    move v6, v13

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    shl-int/2addr v6, v12

    .line 147
    or-int/2addr v10, v6

    .line 148
    move v6, v13

    .line 149
    :cond_6
    if-nez v10, :cond_7

    .line 150
    .line 151
    sget-object v10, Llh70;->j:[I

    .line 152
    .line 153
    move v12, v8

    .line 154
    move v13, v12

    .line 155
    move v14, v13

    .line 156
    move/from16 v16, v14

    .line 157
    .line 158
    move/from16 v19, v16

    .line 159
    .line 160
    move-object v15, v10

    .line 161
    move/from16 v10, v19

    .line 162
    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :cond_7
    add-int/lit8 v10, v6, 0x1

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-lt v6, v9, :cond_9

    .line 172
    .line 173
    and-int/lit16 v6, v6, 0x1fff

    .line 174
    .line 175
    const/16 v12, 0xd

    .line 176
    .line 177
    :goto_4
    add-int/lit8 v13, v10, 0x1

    .line 178
    .line 179
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-lt v10, v9, :cond_8

    .line 184
    .line 185
    and-int/lit16 v10, v10, 0x1fff

    .line 186
    .line 187
    shl-int/2addr v10, v12

    .line 188
    or-int/2addr v6, v10

    .line 189
    add-int/lit8 v12, v12, 0xd

    .line 190
    .line 191
    move v10, v13

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    shl-int/2addr v10, v12

    .line 194
    or-int/2addr v6, v10

    .line 195
    move v10, v13

    .line 196
    :cond_9
    add-int/lit8 v12, v10, 0x1

    .line 197
    .line 198
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-lt v10, v9, :cond_b

    .line 203
    .line 204
    and-int/lit16 v10, v10, 0x1fff

    .line 205
    .line 206
    const/16 v13, 0xd

    .line 207
    .line 208
    :goto_5
    add-int/lit8 v14, v12, 0x1

    .line 209
    .line 210
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-lt v12, v9, :cond_a

    .line 215
    .line 216
    and-int/lit16 v12, v12, 0x1fff

    .line 217
    .line 218
    shl-int/2addr v12, v13

    .line 219
    or-int/2addr v10, v12

    .line 220
    add-int/lit8 v13, v13, 0xd

    .line 221
    .line 222
    move v12, v14

    .line 223
    goto :goto_5

    .line 224
    :cond_a
    shl-int/2addr v12, v13

    .line 225
    or-int/2addr v10, v12

    .line 226
    move v12, v14

    .line 227
    :cond_b
    add-int/lit8 v13, v12, 0x1

    .line 228
    .line 229
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-lt v12, v9, :cond_d

    .line 234
    .line 235
    and-int/lit16 v12, v12, 0x1fff

    .line 236
    .line 237
    const/16 v14, 0xd

    .line 238
    .line 239
    :goto_6
    add-int/lit8 v15, v13, 0x1

    .line 240
    .line 241
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-lt v13, v9, :cond_c

    .line 246
    .line 247
    and-int/lit16 v13, v13, 0x1fff

    .line 248
    .line 249
    shl-int/2addr v13, v14

    .line 250
    or-int/2addr v12, v13

    .line 251
    add-int/lit8 v14, v14, 0xd

    .line 252
    .line 253
    move v13, v15

    .line 254
    goto :goto_6

    .line 255
    :cond_c
    shl-int/2addr v13, v14

    .line 256
    or-int/2addr v12, v13

    .line 257
    move v13, v15

    .line 258
    :cond_d
    add-int/lit8 v14, v13, 0x1

    .line 259
    .line 260
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-lt v13, v9, :cond_f

    .line 265
    .line 266
    and-int/lit16 v13, v13, 0x1fff

    .line 267
    .line 268
    const/16 v15, 0xd

    .line 269
    .line 270
    :goto_7
    add-int/lit8 v16, v14, 0x1

    .line 271
    .line 272
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-lt v14, v9, :cond_e

    .line 277
    .line 278
    and-int/lit16 v14, v14, 0x1fff

    .line 279
    .line 280
    shl-int/2addr v14, v15

    .line 281
    or-int/2addr v13, v14

    .line 282
    add-int/lit8 v15, v15, 0xd

    .line 283
    .line 284
    move/from16 v14, v16

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_e
    shl-int/2addr v14, v15

    .line 288
    or-int/2addr v13, v14

    .line 289
    move/from16 v14, v16

    .line 290
    .line 291
    :cond_f
    add-int/lit8 v15, v14, 0x1

    .line 292
    .line 293
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-lt v14, v9, :cond_11

    .line 298
    .line 299
    and-int/lit16 v14, v14, 0x1fff

    .line 300
    .line 301
    const/16 v16, 0xd

    .line 302
    .line 303
    :goto_8
    add-int/lit8 v17, v15, 0x1

    .line 304
    .line 305
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-lt v15, v9, :cond_10

    .line 310
    .line 311
    and-int/lit16 v15, v15, 0x1fff

    .line 312
    .line 313
    shl-int v15, v15, v16

    .line 314
    .line 315
    or-int/2addr v14, v15

    .line 316
    add-int/lit8 v16, v16, 0xd

    .line 317
    .line 318
    move/from16 v15, v17

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_10
    shl-int v15, v15, v16

    .line 322
    .line 323
    or-int/2addr v14, v15

    .line 324
    move/from16 v15, v17

    .line 325
    .line 326
    :cond_11
    add-int/lit8 v16, v15, 0x1

    .line 327
    .line 328
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    if-lt v15, v9, :cond_13

    .line 333
    .line 334
    and-int/lit16 v15, v15, 0x1fff

    .line 335
    .line 336
    move/from16 v8, v16

    .line 337
    .line 338
    const/16 v16, 0xd

    .line 339
    .line 340
    :goto_9
    add-int/lit8 v17, v8, 0x1

    .line 341
    .line 342
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-lt v8, v9, :cond_12

    .line 347
    .line 348
    and-int/lit16 v8, v8, 0x1fff

    .line 349
    .line 350
    shl-int v8, v8, v16

    .line 351
    .line 352
    or-int/2addr v15, v8

    .line 353
    add-int/lit8 v16, v16, 0xd

    .line 354
    .line 355
    move/from16 v8, v17

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_12
    shl-int v8, v8, v16

    .line 359
    .line 360
    or-int/2addr v15, v8

    .line 361
    move/from16 v8, v17

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_13
    move/from16 v8, v16

    .line 365
    .line 366
    :goto_a
    add-int/lit8 v16, v8, 0x1

    .line 367
    .line 368
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-lt v8, v9, :cond_14

    .line 373
    .line 374
    :goto_b
    move/from16 v8, v16

    .line 375
    .line 376
    add-int/lit8 v16, v8, 0x1

    .line 377
    .line 378
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-lt v8, v9, :cond_14

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_14
    move/from16 v8, v16

    .line 386
    .line 387
    add-int/lit8 v16, v8, 0x1

    .line 388
    .line 389
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-lt v8, v9, :cond_16

    .line 394
    .line 395
    and-int/lit16 v8, v8, 0x1fff

    .line 396
    .line 397
    move/from16 v11, v16

    .line 398
    .line 399
    const/16 v16, 0xd

    .line 400
    .line 401
    :goto_c
    add-int/lit8 v19, v11, 0x1

    .line 402
    .line 403
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-lt v11, v9, :cond_15

    .line 408
    .line 409
    and-int/lit16 v11, v11, 0x1fff

    .line 410
    .line 411
    shl-int v11, v11, v16

    .line 412
    .line 413
    or-int/2addr v8, v11

    .line 414
    add-int/lit8 v16, v16, 0xd

    .line 415
    .line 416
    move/from16 v11, v19

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_15
    shl-int v11, v11, v16

    .line 420
    .line 421
    or-int/2addr v8, v11

    .line 422
    move/from16 v16, v19

    .line 423
    .line 424
    :cond_16
    add-int v11, v8, v15

    .line 425
    .line 426
    add-int/2addr v11, v6

    .line 427
    new-array v11, v11, [I

    .line 428
    .line 429
    shl-int/lit8 v19, v6, 0x1

    .line 430
    .line 431
    add-int v19, v19, v10

    .line 432
    .line 433
    move v10, v8

    .line 434
    move v8, v6

    .line 435
    move/from16 v6, v16

    .line 436
    .line 437
    move/from16 v16, v10

    .line 438
    .line 439
    move v10, v15

    .line 440
    move-object v15, v11

    .line 441
    :goto_d
    iget-object v11, v3, Lvh70;->c:[Ljava/lang/Object;

    .line 442
    .line 443
    move/from16 v20, v7

    .line 444
    .line 445
    iget-object v7, v3, Lvh70;->a:Lxf70;

    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    mul-int/lit8 v9, v14, 0x3

    .line 452
    .line 453
    new-array v9, v9, [I

    .line 454
    .line 455
    shl-int/lit8 v14, v14, 0x1

    .line 456
    .line 457
    new-array v14, v14, [Ljava/lang/Object;

    .line 458
    .line 459
    add-int v10, v16, v10

    .line 460
    .line 461
    move/from16 v24, v10

    .line 462
    .line 463
    move/from16 v25, v16

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    :goto_e
    if-ge v6, v5, :cond_37

    .line 470
    .line 471
    add-int/lit8 v26, v6, 0x1

    .line 472
    .line 473
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    move/from16 v27, v5

    .line 478
    .line 479
    const v5, 0xd800

    .line 480
    .line 481
    .line 482
    if-lt v6, v5, :cond_18

    .line 483
    .line 484
    and-int/lit16 v6, v6, 0x1fff

    .line 485
    .line 486
    move/from16 v5, v26

    .line 487
    .line 488
    const/16 v26, 0xd

    .line 489
    .line 490
    :goto_f
    add-int/lit8 v28, v5, 0x1

    .line 491
    .line 492
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    move/from16 v29, v6

    .line 497
    .line 498
    const v6, 0xd800

    .line 499
    .line 500
    .line 501
    if-lt v5, v6, :cond_17

    .line 502
    .line 503
    and-int/lit16 v5, v5, 0x1fff

    .line 504
    .line 505
    shl-int v5, v5, v26

    .line 506
    .line 507
    or-int v6, v29, v5

    .line 508
    .line 509
    add-int/lit8 v26, v26, 0xd

    .line 510
    .line 511
    move/from16 v5, v28

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_17
    shl-int v5, v5, v26

    .line 515
    .line 516
    or-int v6, v29, v5

    .line 517
    .line 518
    move/from16 v5, v28

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :cond_18
    move/from16 v5, v26

    .line 522
    .line 523
    :goto_10
    add-int/lit8 v26, v5, 0x1

    .line 524
    .line 525
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    move/from16 v28, v6

    .line 530
    .line 531
    const v6, 0xd800

    .line 532
    .line 533
    .line 534
    if-lt v5, v6, :cond_1a

    .line 535
    .line 536
    and-int/lit16 v5, v5, 0x1fff

    .line 537
    .line 538
    move/from16 v6, v26

    .line 539
    .line 540
    const/16 v26, 0xd

    .line 541
    .line 542
    :goto_11
    add-int/lit8 v29, v6, 0x1

    .line 543
    .line 544
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    move/from16 v30, v5

    .line 549
    .line 550
    const v5, 0xd800

    .line 551
    .line 552
    .line 553
    if-lt v6, v5, :cond_19

    .line 554
    .line 555
    and-int/lit16 v5, v6, 0x1fff

    .line 556
    .line 557
    shl-int v5, v5, v26

    .line 558
    .line 559
    or-int v5, v30, v5

    .line 560
    .line 561
    add-int/lit8 v26, v26, 0xd

    .line 562
    .line 563
    move/from16 v6, v29

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_19
    shl-int v5, v6, v26

    .line 567
    .line 568
    or-int v5, v30, v5

    .line 569
    .line 570
    move/from16 v6, v29

    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_1a
    move/from16 v6, v26

    .line 574
    .line 575
    :goto_12
    move/from16 v26, v8

    .line 576
    .line 577
    and-int/lit16 v8, v5, 0xff

    .line 578
    .line 579
    move-object/from16 v29, v9

    .line 580
    .line 581
    and-int/lit16 v9, v5, 0x400

    .line 582
    .line 583
    if-eqz v9, :cond_1b

    .line 584
    .line 585
    add-int/lit8 v9, v23, 0x1

    .line 586
    .line 587
    aput v22, v15, v23

    .line 588
    .line 589
    move/from16 v23, v9

    .line 590
    .line 591
    :cond_1b
    const/16 v9, 0x33

    .line 592
    .line 593
    move/from16 v32, v10

    .line 594
    .line 595
    if-lt v8, v9, :cond_25

    .line 596
    .line 597
    add-int/lit8 v9, v6, 0x1

    .line 598
    .line 599
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    const v10, 0xd800

    .line 604
    .line 605
    .line 606
    if-lt v6, v10, :cond_1d

    .line 607
    .line 608
    and-int/lit16 v6, v6, 0x1fff

    .line 609
    .line 610
    const/16 v34, 0xd

    .line 611
    .line 612
    :goto_13
    add-int/lit8 v35, v9, 0x1

    .line 613
    .line 614
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-lt v9, v10, :cond_1c

    .line 619
    .line 620
    and-int/lit16 v9, v9, 0x1fff

    .line 621
    .line 622
    shl-int v9, v9, v34

    .line 623
    .line 624
    or-int/2addr v6, v9

    .line 625
    add-int/lit8 v34, v34, 0xd

    .line 626
    .line 627
    move/from16 v9, v35

    .line 628
    .line 629
    const v10, 0xd800

    .line 630
    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_1c
    shl-int v9, v9, v34

    .line 634
    .line 635
    or-int/2addr v6, v9

    .line 636
    move/from16 v9, v35

    .line 637
    .line 638
    :cond_1d
    add-int/lit8 v10, v8, -0x33

    .line 639
    .line 640
    move/from16 v34, v6

    .line 641
    .line 642
    const/16 v6, 0x9

    .line 643
    .line 644
    if-eq v10, v6, :cond_1e

    .line 645
    .line 646
    const/16 v6, 0x11

    .line 647
    .line 648
    if-ne v10, v6, :cond_1f

    .line 649
    .line 650
    :cond_1e
    move/from16 v10, v20

    .line 651
    .line 652
    goto :goto_15

    .line 653
    :cond_1f
    const/16 v6, 0xc

    .line 654
    .line 655
    if-ne v10, v6, :cond_21

    .line 656
    .line 657
    invoke-virtual {v3}, Lvh70;->a()I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    move/from16 v10, v20

    .line 662
    .line 663
    invoke-static {v6, v10}, Lnu60;->a(II)Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-nez v6, :cond_20

    .line 668
    .line 669
    and-int/lit16 v6, v5, 0x800

    .line 670
    .line 671
    if-eqz v6, :cond_22

    .line 672
    .line 673
    :cond_20
    div-int/lit8 v6, v22, 0x3

    .line 674
    .line 675
    shl-int/2addr v6, v10

    .line 676
    add-int/2addr v6, v10

    .line 677
    add-int/lit8 v20, v19, 0x1

    .line 678
    .line 679
    aget-object v19, v11, v19

    .line 680
    .line 681
    aput-object v19, v14, v6

    .line 682
    .line 683
    :goto_14
    move/from16 v19, v20

    .line 684
    .line 685
    goto :goto_16

    .line 686
    :cond_21
    move/from16 v10, v20

    .line 687
    .line 688
    goto :goto_16

    .line 689
    :goto_15
    div-int/lit8 v6, v22, 0x3

    .line 690
    .line 691
    shl-int/2addr v6, v10

    .line 692
    add-int/2addr v6, v10

    .line 693
    add-int/lit8 v20, v19, 0x1

    .line 694
    .line 695
    aget-object v19, v11, v19

    .line 696
    .line 697
    aput-object v19, v14, v6

    .line 698
    .line 699
    goto :goto_14

    .line 700
    :cond_22
    :goto_16
    shl-int/lit8 v6, v34, 0x1

    .line 701
    .line 702
    aget-object v10, v11, v6

    .line 703
    .line 704
    move/from16 v30, v6

    .line 705
    .line 706
    instance-of v6, v10, Ljava/lang/reflect/Field;

    .line 707
    .line 708
    if-eqz v6, :cond_23

    .line 709
    .line 710
    check-cast v10, Ljava/lang/reflect/Field;

    .line 711
    .line 712
    :goto_17
    move v6, v9

    .line 713
    goto :goto_18

    .line 714
    :cond_23
    check-cast v10, Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v7, v10}, Llh70;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    aput-object v10, v11, v30

    .line 721
    .line 722
    add-int/lit8 v6, v24, 0x1

    .line 723
    .line 724
    aput v22, v15, v24

    .line 725
    .line 726
    move/from16 v24, v6

    .line 727
    .line 728
    goto :goto_17

    .line 729
    :goto_18
    invoke-virtual {v2, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 730
    .line 731
    .line 732
    move-result-wide v9

    .line 733
    long-to-int v9, v9

    .line 734
    add-int/lit8 v10, v30, 0x1

    .line 735
    .line 736
    move/from16 v30, v6

    .line 737
    .line 738
    aget-object v6, v11, v10

    .line 739
    .line 740
    move/from16 v31, v9

    .line 741
    .line 742
    instance-of v9, v6, Ljava/lang/reflect/Field;

    .line 743
    .line 744
    if-eqz v9, :cond_24

    .line 745
    .line 746
    check-cast v6, Ljava/lang/reflect/Field;

    .line 747
    .line 748
    goto :goto_19

    .line 749
    :cond_24
    check-cast v6, Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v7, v6}, Llh70;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    aput-object v6, v11, v10

    .line 756
    .line 757
    :goto_19
    invoke-virtual {v2, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v9

    .line 761
    long-to-int v6, v9

    .line 762
    move/from16 v9, v19

    .line 763
    .line 764
    move/from16 v19, v8

    .line 765
    .line 766
    move v8, v9

    .line 767
    move/from16 v9, v30

    .line 768
    .line 769
    move-object/from16 v30, v11

    .line 770
    .line 771
    move v11, v9

    .line 772
    move-object/from16 v33, v4

    .line 773
    .line 774
    move-object v4, v7

    .line 775
    move/from16 v9, v31

    .line 776
    .line 777
    const/4 v7, 0x0

    .line 778
    const/16 v20, 0x1

    .line 779
    .line 780
    goto/16 :goto_23

    .line 781
    .line 782
    :cond_25
    add-int/lit8 v9, v19, 0x1

    .line 783
    .line 784
    aget-object v10, v11, v19

    .line 785
    .line 786
    check-cast v10, Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v7, v10}, Llh70;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    move/from16 v34, v9

    .line 793
    .line 794
    const/16 v9, 0x9

    .line 795
    .line 796
    if-eq v8, v9, :cond_26

    .line 797
    .line 798
    const/16 v9, 0x11

    .line 799
    .line 800
    if-ne v8, v9, :cond_27

    .line 801
    .line 802
    :cond_26
    move-object/from16 v30, v11

    .line 803
    .line 804
    const/4 v11, 0x1

    .line 805
    goto/16 :goto_1d

    .line 806
    .line 807
    :cond_27
    const/16 v9, 0x1b

    .line 808
    .line 809
    if-eq v8, v9, :cond_28

    .line 810
    .line 811
    const/16 v9, 0x31

    .line 812
    .line 813
    if-ne v8, v9, :cond_29

    .line 814
    .line 815
    :cond_28
    move-object/from16 v30, v11

    .line 816
    .line 817
    const/4 v11, 0x1

    .line 818
    goto :goto_1c

    .line 819
    :cond_29
    const/16 v9, 0xc

    .line 820
    .line 821
    if-eq v8, v9, :cond_2d

    .line 822
    .line 823
    const/16 v9, 0x1e

    .line 824
    .line 825
    if-eq v8, v9, :cond_2d

    .line 826
    .line 827
    const/16 v9, 0x2c

    .line 828
    .line 829
    if-ne v8, v9, :cond_2a

    .line 830
    .line 831
    goto :goto_1a

    .line 832
    :cond_2a
    const/16 v9, 0x32

    .line 833
    .line 834
    if-ne v8, v9, :cond_2c

    .line 835
    .line 836
    add-int/lit8 v9, v25, 0x1

    .line 837
    .line 838
    aput v22, v15, v25

    .line 839
    .line 840
    div-int/lit8 v25, v22, 0x3

    .line 841
    .line 842
    const/16 v20, 0x1

    .line 843
    .line 844
    shl-int/lit8 v25, v25, 0x1

    .line 845
    .line 846
    add-int/lit8 v30, v19, 0x2

    .line 847
    .line 848
    aget-object v31, v11, v34

    .line 849
    .line 850
    aput-object v31, v14, v25

    .line 851
    .line 852
    move/from16 v31, v9

    .line 853
    .line 854
    and-int/lit16 v9, v5, 0x800

    .line 855
    .line 856
    if-eqz v9, :cond_2b

    .line 857
    .line 858
    add-int/lit8 v25, v25, 0x1

    .line 859
    .line 860
    add-int/lit8 v9, v19, 0x3

    .line 861
    .line 862
    aget-object v19, v11, v30

    .line 863
    .line 864
    aput-object v19, v14, v25

    .line 865
    .line 866
    move-object/from16 v30, v11

    .line 867
    .line 868
    move/from16 v25, v31

    .line 869
    .line 870
    goto :goto_1f

    .line 871
    :cond_2b
    move/from16 v9, v30

    .line 872
    .line 873
    move/from16 v25, v31

    .line 874
    .line 875
    move-object/from16 v30, v11

    .line 876
    .line 877
    goto :goto_1f

    .line 878
    :cond_2c
    move-object/from16 v30, v11

    .line 879
    .line 880
    goto :goto_1e

    .line 881
    :cond_2d
    :goto_1a
    invoke-virtual {v3}, Lvh70;->a()I

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    move-object/from16 v30, v11

    .line 886
    .line 887
    const/4 v11, 0x1

    .line 888
    if-eq v9, v11, :cond_2e

    .line 889
    .line 890
    and-int/lit16 v9, v5, 0x800

    .line 891
    .line 892
    if-eqz v9, :cond_2f

    .line 893
    .line 894
    :cond_2e
    div-int/lit8 v9, v22, 0x3

    .line 895
    .line 896
    shl-int/2addr v9, v11

    .line 897
    add-int/2addr v9, v11

    .line 898
    add-int/lit8 v19, v19, 0x2

    .line 899
    .line 900
    aget-object v20, v30, v34

    .line 901
    .line 902
    aput-object v20, v14, v9

    .line 903
    .line 904
    :goto_1b
    move/from16 v9, v19

    .line 905
    .line 906
    goto :goto_1f

    .line 907
    :goto_1c
    div-int/lit8 v9, v22, 0x3

    .line 908
    .line 909
    shl-int/2addr v9, v11

    .line 910
    add-int/2addr v9, v11

    .line 911
    add-int/lit8 v19, v19, 0x2

    .line 912
    .line 913
    aget-object v20, v30, v34

    .line 914
    .line 915
    aput-object v20, v14, v9

    .line 916
    .line 917
    goto :goto_1b

    .line 918
    :goto_1d
    div-int/lit8 v9, v22, 0x3

    .line 919
    .line 920
    shl-int/2addr v9, v11

    .line 921
    add-int/2addr v9, v11

    .line 922
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    aput-object v11, v14, v9

    .line 927
    .line 928
    :cond_2f
    :goto_1e
    move/from16 v9, v34

    .line 929
    .line 930
    :goto_1f
    invoke-virtual {v2, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 931
    .line 932
    .line 933
    move-result-wide v10

    .line 934
    long-to-int v10, v10

    .line 935
    and-int/lit16 v11, v5, 0x1000

    .line 936
    .line 937
    if-eqz v11, :cond_33

    .line 938
    .line 939
    const/16 v11, 0x11

    .line 940
    .line 941
    if-gt v8, v11, :cond_33

    .line 942
    .line 943
    add-int/lit8 v11, v6, 0x1

    .line 944
    .line 945
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    move/from16 v19, v8

    .line 950
    .line 951
    const v8, 0xd800

    .line 952
    .line 953
    .line 954
    if-lt v6, v8, :cond_31

    .line 955
    .line 956
    and-int/lit16 v6, v6, 0x1fff

    .line 957
    .line 958
    const/16 v21, 0xd

    .line 959
    .line 960
    :goto_20
    add-int/lit8 v31, v11, 0x1

    .line 961
    .line 962
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 963
    .line 964
    .line 965
    move-result v11

    .line 966
    if-lt v11, v8, :cond_30

    .line 967
    .line 968
    and-int/lit16 v11, v11, 0x1fff

    .line 969
    .line 970
    shl-int v11, v11, v21

    .line 971
    .line 972
    or-int/2addr v6, v11

    .line 973
    add-int/lit8 v21, v21, 0xd

    .line 974
    .line 975
    move/from16 v11, v31

    .line 976
    .line 977
    goto :goto_20

    .line 978
    :cond_30
    shl-int v11, v11, v21

    .line 979
    .line 980
    or-int/2addr v6, v11

    .line 981
    move/from16 v11, v31

    .line 982
    .line 983
    :cond_31
    const/16 v20, 0x1

    .line 984
    .line 985
    shl-int/lit8 v21, v26, 0x1

    .line 986
    .line 987
    div-int/lit8 v31, v6, 0x20

    .line 988
    .line 989
    add-int v31, v31, v21

    .line 990
    .line 991
    aget-object v8, v30, v31

    .line 992
    .line 993
    move-object/from16 v33, v4

    .line 994
    .line 995
    instance-of v4, v8, Ljava/lang/reflect/Field;

    .line 996
    .line 997
    if-eqz v4, :cond_32

    .line 998
    .line 999
    check-cast v8, Ljava/lang/reflect/Field;

    .line 1000
    .line 1001
    :goto_21
    move/from16 v31, v6

    .line 1002
    .line 1003
    move-object v4, v7

    .line 1004
    goto :goto_22

    .line 1005
    :cond_32
    check-cast v8, Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-static {v7, v8}, Llh70;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    aput-object v8, v30, v31

    .line 1012
    .line 1013
    goto :goto_21

    .line 1014
    :goto_22
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v6

    .line 1018
    long-to-int v6, v6

    .line 1019
    rem-int/lit8 v7, v31, 0x20

    .line 1020
    .line 1021
    move v8, v9

    .line 1022
    move v9, v10

    .line 1023
    goto :goto_23

    .line 1024
    :cond_33
    move-object/from16 v33, v4

    .line 1025
    .line 1026
    move-object v4, v7

    .line 1027
    move/from16 v19, v8

    .line 1028
    .line 1029
    const/16 v20, 0x1

    .line 1030
    .line 1031
    const v7, 0xfffff

    .line 1032
    .line 1033
    .line 1034
    move v11, v6

    .line 1035
    move v6, v7

    .line 1036
    move v8, v9

    .line 1037
    move v9, v10

    .line 1038
    const/4 v7, 0x0

    .line 1039
    :goto_23
    add-int/lit8 v10, v22, 0x1

    .line 1040
    .line 1041
    aput v28, v29, v22

    .line 1042
    .line 1043
    add-int/lit8 v28, v22, 0x2

    .line 1044
    .line 1045
    move-object/from16 v31, v2

    .line 1046
    .line 1047
    and-int/lit16 v2, v5, 0x200

    .line 1048
    .line 1049
    if-eqz v2, :cond_34

    .line 1050
    .line 1051
    const/high16 v2, 0x20000000

    .line 1052
    .line 1053
    goto :goto_24

    .line 1054
    :cond_34
    const/4 v2, 0x0

    .line 1055
    :goto_24
    move/from16 v34, v2

    .line 1056
    .line 1057
    and-int/lit16 v2, v5, 0x100

    .line 1058
    .line 1059
    if-eqz v2, :cond_35

    .line 1060
    .line 1061
    const/high16 v2, 0x10000000

    .line 1062
    .line 1063
    goto :goto_25

    .line 1064
    :cond_35
    const/4 v2, 0x0

    .line 1065
    :goto_25
    or-int v2, v34, v2

    .line 1066
    .line 1067
    and-int/lit16 v5, v5, 0x800

    .line 1068
    .line 1069
    if-eqz v5, :cond_36

    .line 1070
    .line 1071
    const/high16 v5, -0x80000000

    .line 1072
    .line 1073
    goto :goto_26

    .line 1074
    :cond_36
    const/4 v5, 0x0

    .line 1075
    :goto_26
    or-int/2addr v2, v5

    .line 1076
    shl-int/lit8 v5, v19, 0x14

    .line 1077
    .line 1078
    or-int/2addr v2, v5

    .line 1079
    or-int/2addr v2, v9

    .line 1080
    aput v2, v29, v10

    .line 1081
    .line 1082
    add-int/lit8 v22, v22, 0x3

    .line 1083
    .line 1084
    shl-int/lit8 v2, v7, 0x14

    .line 1085
    .line 1086
    or-int/2addr v2, v6

    .line 1087
    aput v2, v29, v28

    .line 1088
    .line 1089
    move-object v7, v4

    .line 1090
    move/from16 v19, v8

    .line 1091
    .line 1092
    move v6, v11

    .line 1093
    move/from16 v8, v26

    .line 1094
    .line 1095
    move/from16 v5, v27

    .line 1096
    .line 1097
    move-object/from16 v9, v29

    .line 1098
    .line 1099
    move-object/from16 v11, v30

    .line 1100
    .line 1101
    move-object/from16 v2, v31

    .line 1102
    .line 1103
    move/from16 v10, v32

    .line 1104
    .line 1105
    move-object/from16 v4, v33

    .line 1106
    .line 1107
    goto/16 :goto_e

    .line 1108
    .line 1109
    :cond_37
    move-object/from16 v29, v9

    .line 1110
    .line 1111
    move/from16 v32, v10

    .line 1112
    .line 1113
    new-instance v9, Llh70;

    .line 1114
    .line 1115
    iget-object v2, v3, Lvh70;->a:Lxf70;

    .line 1116
    .line 1117
    move-object v11, v14

    .line 1118
    move-object/from16 v10, v29

    .line 1119
    .line 1120
    move/from16 v17, v32

    .line 1121
    .line 1122
    move-object v14, v2

    .line 1123
    invoke-direct/range {v9 .. v18}, Llh70;-><init>([I[Ljava/lang/Object;IILxf70;[IIILuuz;)V

    .line 1124
    .line 1125
    .line 1126
    move-object v3, v9

    .line 1127
    :goto_27
    sget-object v2, Lzg70;->a:[B

    .line 1128
    .line 1129
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Luh70;

    .line 1134
    .line 1135
    if-eqz v0, :cond_38

    .line 1136
    .line 1137
    return-object v0

    .line 1138
    :cond_38
    return-object v3

    .line 1139
    :cond_39
    invoke-static {}, Lz760;->v()V

    .line 1140
    .line 1141
    .line 1142
    return-object v5

    .line 1143
    :cond_3a
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1144
    .line 1145
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    return-object v5

    .line 1149
    :catch_0
    move-exception v0

    .line 1150
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    const-string v2, "Unable to get message info for "

    .line 1155
    .line 1156
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-static {v1, v0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1161
    .line 1162
    .line 1163
    return-object v5

    .line 1164
    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    const-string v1, "Unsupported message type: "

    .line 1169
    .line 1170
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v5

    .line 1178
    :cond_3c
    check-cast v2, Luh70;

    .line 1179
    .line 1180
    return-object v2
.end method
