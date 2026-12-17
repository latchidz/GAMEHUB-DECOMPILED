.class public final Lads_mobile_sdk/hn2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lads_mobile_sdk/hn2;


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/hn2;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/hn2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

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
    iput-object v0, p0, Lads_mobile_sdk/hn2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    sget-object p0, Lads_mobile_sdk/rb1;->a:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lsz60;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lads_mobile_sdk/hn2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_3b

    .line 12
    .line 13
    sget v2, Lads_mobile_sdk/qe;->a:I

    .line 14
    .line 15
    const-class v2, Lads_mobile_sdk/cu0;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_3a

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_39

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;)Lads_mobile_sdk/cu0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-virtual {v2, v3, v4}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lads_mobile_sdk/ps2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    iget v5, v2, Lads_mobile_sdk/ps2;->d:I

    .line 46
    .line 47
    iget-object v11, v2, Lads_mobile_sdk/ps2;->a:Lads_mobile_sdk/cu0;

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    and-int/2addr v5, v6

    .line 51
    if-ne v5, v6, :cond_0

    .line 52
    .line 53
    new-instance v2, Lads_mobile_sdk/pp1;

    .line 54
    .line 55
    invoke-direct {v2, v11}, Lads_mobile_sdk/pp1;-><init>(Lads_mobile_sdk/g;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2e

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v2}, Lads_mobile_sdk/ps2;->d()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Lxh60;->b(I)I

    .line 65
    .line 66
    .line 67
    sget-object v5, Lads_mobile_sdk/op1;->o:Lsun/misc/Unsafe;

    .line 68
    .line 69
    if-eqz v5, :cond_38

    .line 70
    .line 71
    iget-object v5, v2, Lads_mobile_sdk/ps2;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const v12, 0xd800

    .line 83
    .line 84
    .line 85
    if-lt v9, v12, :cond_1

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    :goto_0
    add-int/lit8 v13, v9, 0x1

    .line 89
    .line 90
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-lt v9, v12, :cond_2

    .line 95
    .line 96
    move v9, v13

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v13, 0x1

    .line 99
    :cond_2
    add-int/lit8 v9, v13, 0x1

    .line 100
    .line 101
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-lt v13, v12, :cond_4

    .line 106
    .line 107
    and-int/lit16 v13, v13, 0x1fff

    .line 108
    .line 109
    const/16 v15, 0xd

    .line 110
    .line 111
    :goto_1
    add-int/lit8 v16, v9, 0x1

    .line 112
    .line 113
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-lt v9, v12, :cond_3

    .line 118
    .line 119
    and-int/lit16 v9, v9, 0x1fff

    .line 120
    .line 121
    shl-int/2addr v9, v15

    .line 122
    or-int/2addr v13, v9

    .line 123
    add-int/lit8 v15, v15, 0xd

    .line 124
    .line 125
    move/from16 v9, v16

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    shl-int/2addr v9, v15

    .line 129
    or-int/2addr v13, v9

    .line 130
    move/from16 v9, v16

    .line 131
    .line 132
    :cond_4
    if-nez v13, :cond_5

    .line 133
    .line 134
    sget-object v13, Lads_mobile_sdk/op1;->n:[I

    .line 135
    .line 136
    move-object/from16 p0, v4

    .line 137
    .line 138
    move/from16 v20, v6

    .line 139
    .line 140
    move v4, v8

    .line 141
    move v14, v4

    .line 142
    move v15, v14

    .line 143
    move/from16 v21, v15

    .line 144
    .line 145
    move/from16 v16, v9

    .line 146
    .line 147
    move-object v6, v13

    .line 148
    move/from16 v9, v21

    .line 149
    .line 150
    move v13, v9

    .line 151
    goto/16 :goto_f

    .line 152
    .line 153
    :cond_5
    add-int/lit8 v13, v9, 0x1

    .line 154
    .line 155
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-lt v9, v12, :cond_7

    .line 160
    .line 161
    and-int/lit16 v9, v9, 0x1fff

    .line 162
    .line 163
    const/16 v15, 0xd

    .line 164
    .line 165
    :goto_2
    add-int/lit8 v16, v13, 0x1

    .line 166
    .line 167
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-lt v13, v12, :cond_6

    .line 172
    .line 173
    and-int/lit16 v13, v13, 0x1fff

    .line 174
    .line 175
    shl-int/2addr v13, v15

    .line 176
    or-int/2addr v9, v13

    .line 177
    add-int/lit8 v15, v15, 0xd

    .line 178
    .line 179
    move/from16 v13, v16

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    shl-int/2addr v13, v15

    .line 183
    or-int/2addr v9, v13

    .line 184
    move/from16 v13, v16

    .line 185
    .line 186
    :cond_7
    add-int/lit8 v15, v13, 0x1

    .line 187
    .line 188
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-lt v13, v12, :cond_9

    .line 193
    .line 194
    and-int/lit16 v13, v13, 0x1fff

    .line 195
    .line 196
    const/16 v16, 0xd

    .line 197
    .line 198
    :goto_3
    add-int/lit8 v17, v15, 0x1

    .line 199
    .line 200
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-lt v15, v12, :cond_8

    .line 205
    .line 206
    and-int/lit16 v15, v15, 0x1fff

    .line 207
    .line 208
    shl-int v15, v15, v16

    .line 209
    .line 210
    or-int/2addr v13, v15

    .line 211
    add-int/lit8 v16, v16, 0xd

    .line 212
    .line 213
    move/from16 v15, v17

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    shl-int v15, v15, v16

    .line 217
    .line 218
    or-int/2addr v13, v15

    .line 219
    move/from16 v15, v17

    .line 220
    .line 221
    :cond_9
    add-int/lit8 v16, v15, 0x1

    .line 222
    .line 223
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-lt v15, v12, :cond_b

    .line 228
    .line 229
    and-int/lit16 v15, v15, 0x1fff

    .line 230
    .line 231
    move-object/from16 p0, v4

    .line 232
    .line 233
    move/from16 v4, v16

    .line 234
    .line 235
    const/16 v16, 0xd

    .line 236
    .line 237
    :goto_4
    add-int/lit8 v17, v4, 0x1

    .line 238
    .line 239
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-lt v4, v12, :cond_a

    .line 244
    .line 245
    and-int/lit16 v4, v4, 0x1fff

    .line 246
    .line 247
    shl-int v4, v4, v16

    .line 248
    .line 249
    or-int/2addr v15, v4

    .line 250
    add-int/lit8 v16, v16, 0xd

    .line 251
    .line 252
    move/from16 v4, v17

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    shl-int v4, v4, v16

    .line 256
    .line 257
    or-int/2addr v15, v4

    .line 258
    move/from16 v4, v17

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    move-object/from16 p0, v4

    .line 262
    .line 263
    move/from16 v4, v16

    .line 264
    .line 265
    :goto_5
    add-int/lit8 v16, v4, 0x1

    .line 266
    .line 267
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-lt v4, v12, :cond_d

    .line 272
    .line 273
    and-int/lit16 v4, v4, 0x1fff

    .line 274
    .line 275
    move/from16 v8, v16

    .line 276
    .line 277
    const/16 v16, 0xd

    .line 278
    .line 279
    :goto_6
    add-int/lit8 v18, v8, 0x1

    .line 280
    .line 281
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-lt v8, v12, :cond_c

    .line 286
    .line 287
    and-int/lit16 v8, v8, 0x1fff

    .line 288
    .line 289
    shl-int v8, v8, v16

    .line 290
    .line 291
    or-int/2addr v4, v8

    .line 292
    add-int/lit8 v16, v16, 0xd

    .line 293
    .line 294
    move/from16 v8, v18

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    shl-int v8, v8, v16

    .line 298
    .line 299
    or-int/2addr v4, v8

    .line 300
    move/from16 v8, v18

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_d
    move/from16 v8, v16

    .line 304
    .line 305
    :goto_7
    add-int/lit8 v16, v8, 0x1

    .line 306
    .line 307
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-lt v8, v12, :cond_f

    .line 312
    .line 313
    and-int/lit16 v8, v8, 0x1fff

    .line 314
    .line 315
    move/from16 v14, v16

    .line 316
    .line 317
    const/16 v16, 0xd

    .line 318
    .line 319
    :goto_8
    add-int/lit8 v19, v14, 0x1

    .line 320
    .line 321
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-lt v14, v12, :cond_e

    .line 326
    .line 327
    and-int/lit16 v14, v14, 0x1fff

    .line 328
    .line 329
    shl-int v14, v14, v16

    .line 330
    .line 331
    or-int/2addr v8, v14

    .line 332
    add-int/lit8 v16, v16, 0xd

    .line 333
    .line 334
    move/from16 v14, v19

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_e
    shl-int v14, v14, v16

    .line 338
    .line 339
    or-int/2addr v8, v14

    .line 340
    move/from16 v14, v19

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_f
    move/from16 v14, v16

    .line 344
    .line 345
    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 346
    .line 347
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-lt v14, v12, :cond_11

    .line 352
    .line 353
    and-int/lit16 v14, v14, 0x1fff

    .line 354
    .line 355
    move/from16 v3, v16

    .line 356
    .line 357
    const/16 v16, 0xd

    .line 358
    .line 359
    :goto_a
    add-int/lit8 v20, v3, 0x1

    .line 360
    .line 361
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-lt v3, v12, :cond_10

    .line 366
    .line 367
    and-int/lit16 v3, v3, 0x1fff

    .line 368
    .line 369
    shl-int v3, v3, v16

    .line 370
    .line 371
    or-int/2addr v14, v3

    .line 372
    add-int/lit8 v16, v16, 0xd

    .line 373
    .line 374
    move/from16 v3, v20

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_10
    shl-int v3, v3, v16

    .line 378
    .line 379
    or-int/2addr v14, v3

    .line 380
    move/from16 v3, v20

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_11
    move/from16 v3, v16

    .line 384
    .line 385
    :goto_b
    add-int/lit8 v16, v3, 0x1

    .line 386
    .line 387
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-lt v3, v12, :cond_12

    .line 392
    .line 393
    :goto_c
    move/from16 v3, v16

    .line 394
    .line 395
    add-int/lit8 v16, v3, 0x1

    .line 396
    .line 397
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-lt v3, v12, :cond_12

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_12
    move/from16 v3, v16

    .line 405
    .line 406
    add-int/lit8 v16, v3, 0x1

    .line 407
    .line 408
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-lt v3, v12, :cond_14

    .line 413
    .line 414
    and-int/lit16 v3, v3, 0x1fff

    .line 415
    .line 416
    move/from16 v20, v6

    .line 417
    .line 418
    move/from16 v6, v16

    .line 419
    .line 420
    const/16 v16, 0xd

    .line 421
    .line 422
    :goto_d
    add-int/lit8 v21, v6, 0x1

    .line 423
    .line 424
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-lt v6, v12, :cond_13

    .line 429
    .line 430
    and-int/lit16 v6, v6, 0x1fff

    .line 431
    .line 432
    shl-int v6, v6, v16

    .line 433
    .line 434
    or-int/2addr v3, v6

    .line 435
    add-int/lit8 v16, v16, 0xd

    .line 436
    .line 437
    move/from16 v6, v21

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_13
    shl-int v6, v6, v16

    .line 441
    .line 442
    or-int/2addr v3, v6

    .line 443
    move/from16 v16, v21

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_14
    move/from16 v20, v6

    .line 447
    .line 448
    :goto_e
    add-int v6, v3, v14

    .line 449
    .line 450
    add-int/2addr v6, v9

    .line 451
    new-array v6, v6, [I

    .line 452
    .line 453
    mul-int/lit8 v21, v9, 0x2

    .line 454
    .line 455
    add-int v21, v21, v13

    .line 456
    .line 457
    move v13, v3

    .line 458
    :goto_f
    sget-object v3, Lads_mobile_sdk/op1;->o:Lsun/misc/Unsafe;

    .line 459
    .line 460
    iget-object v10, v2, Lads_mobile_sdk/ps2;->c:[Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    move-object/from16 v24, v2

    .line 467
    .line 468
    mul-int/lit8 v2, v8, 0x3

    .line 469
    .line 470
    new-array v2, v2, [I

    .line 471
    .line 472
    mul-int/lit8 v8, v8, 0x2

    .line 473
    .line 474
    new-array v8, v8, [Ljava/lang/Object;

    .line 475
    .line 476
    add-int/2addr v14, v13

    .line 477
    move-object/from16 v25, v2

    .line 478
    .line 479
    move/from16 v28, v13

    .line 480
    .line 481
    move/from16 v27, v14

    .line 482
    .line 483
    move/from16 v2, v16

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    move/from16 v16, v4

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    :goto_10
    if-ge v2, v7, :cond_36

    .line 491
    .line 492
    add-int/lit8 v29, v2, 0x1

    .line 493
    .line 494
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    move-object/from16 v30, v6

    .line 499
    .line 500
    const v6, 0xd800

    .line 501
    .line 502
    .line 503
    if-lt v2, v6, :cond_16

    .line 504
    .line 505
    and-int/lit16 v2, v2, 0x1fff

    .line 506
    .line 507
    move/from16 v6, v29

    .line 508
    .line 509
    const/16 v29, 0xd

    .line 510
    .line 511
    :goto_11
    add-int/lit8 v31, v6, 0x1

    .line 512
    .line 513
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    move/from16 v32, v2

    .line 518
    .line 519
    const v2, 0xd800

    .line 520
    .line 521
    .line 522
    if-lt v6, v2, :cond_15

    .line 523
    .line 524
    and-int/lit16 v2, v6, 0x1fff

    .line 525
    .line 526
    shl-int v2, v2, v29

    .line 527
    .line 528
    or-int v2, v32, v2

    .line 529
    .line 530
    add-int/lit8 v29, v29, 0xd

    .line 531
    .line 532
    move/from16 v6, v31

    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_15
    shl-int v2, v6, v29

    .line 536
    .line 537
    or-int v2, v32, v2

    .line 538
    .line 539
    move/from16 v6, v31

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_16
    move/from16 v6, v29

    .line 543
    .line 544
    :goto_12
    add-int/lit8 v29, v6, 0x1

    .line 545
    .line 546
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    move/from16 v31, v2

    .line 551
    .line 552
    const v2, 0xd800

    .line 553
    .line 554
    .line 555
    if-lt v6, v2, :cond_18

    .line 556
    .line 557
    and-int/lit16 v6, v6, 0x1fff

    .line 558
    .line 559
    move/from16 v2, v29

    .line 560
    .line 561
    const/16 v29, 0xd

    .line 562
    .line 563
    :goto_13
    add-int/lit8 v32, v2, 0x1

    .line 564
    .line 565
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    move/from16 v33, v6

    .line 570
    .line 571
    const v6, 0xd800

    .line 572
    .line 573
    .line 574
    if-lt v2, v6, :cond_17

    .line 575
    .line 576
    and-int/lit16 v2, v2, 0x1fff

    .line 577
    .line 578
    shl-int v2, v2, v29

    .line 579
    .line 580
    or-int v6, v33, v2

    .line 581
    .line 582
    add-int/lit8 v29, v29, 0xd

    .line 583
    .line 584
    move/from16 v2, v32

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_17
    shl-int v2, v2, v29

    .line 588
    .line 589
    or-int v6, v33, v2

    .line 590
    .line 591
    move/from16 v2, v32

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_18
    move/from16 v2, v29

    .line 595
    .line 596
    :goto_14
    move/from16 v29, v7

    .line 597
    .line 598
    and-int/lit16 v7, v6, 0xff

    .line 599
    .line 600
    move-object/from16 v32, v8

    .line 601
    .line 602
    and-int/lit16 v8, v6, 0x400

    .line 603
    .line 604
    if-eqz v8, :cond_19

    .line 605
    .line 606
    add-int/lit8 v8, v26, 0x1

    .line 607
    .line 608
    aput v4, v30, v26

    .line 609
    .line 610
    move/from16 v26, v8

    .line 611
    .line 612
    :cond_19
    const/16 v8, 0x33

    .line 613
    .line 614
    move/from16 v35, v9

    .line 615
    .line 616
    if-lt v7, v8, :cond_24

    .line 617
    .line 618
    add-int/lit8 v8, v2, 0x1

    .line 619
    .line 620
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    const v9, 0xd800

    .line 625
    .line 626
    .line 627
    if-lt v2, v9, :cond_1b

    .line 628
    .line 629
    and-int/lit16 v2, v2, 0x1fff

    .line 630
    .line 631
    const/16 v37, 0xd

    .line 632
    .line 633
    :goto_15
    add-int/lit8 v38, v8, 0x1

    .line 634
    .line 635
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-lt v8, v9, :cond_1a

    .line 640
    .line 641
    and-int/lit16 v8, v8, 0x1fff

    .line 642
    .line 643
    shl-int v8, v8, v37

    .line 644
    .line 645
    or-int/2addr v2, v8

    .line 646
    add-int/lit8 v37, v37, 0xd

    .line 647
    .line 648
    move/from16 v8, v38

    .line 649
    .line 650
    const v9, 0xd800

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_1a
    shl-int v8, v8, v37

    .line 655
    .line 656
    or-int/2addr v2, v8

    .line 657
    move/from16 v8, v38

    .line 658
    .line 659
    :cond_1b
    add-int/lit8 v9, v7, -0x33

    .line 660
    .line 661
    move/from16 v37, v2

    .line 662
    .line 663
    const/16 v2, 0x9

    .line 664
    .line 665
    if-eq v9, v2, :cond_1c

    .line 666
    .line 667
    const/16 v2, 0x11

    .line 668
    .line 669
    if-ne v9, v2, :cond_1d

    .line 670
    .line 671
    :cond_1c
    move/from16 v33, v8

    .line 672
    .line 673
    move/from16 v2, v20

    .line 674
    .line 675
    const/4 v8, 0x3

    .line 676
    const/4 v9, 0x1

    .line 677
    goto :goto_19

    .line 678
    :cond_1d
    const/16 v2, 0xc

    .line 679
    .line 680
    if-ne v9, v2, :cond_21

    .line 681
    .line 682
    invoke-virtual/range {v24 .. v24}, Lads_mobile_sdk/ps2;->d()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_20

    .line 687
    .line 688
    const/4 v9, 0x1

    .line 689
    if-ne v2, v9, :cond_1e

    .line 690
    .line 691
    :goto_16
    move/from16 v33, v8

    .line 692
    .line 693
    move/from16 v2, v20

    .line 694
    .line 695
    const/4 v8, 0x3

    .line 696
    goto :goto_17

    .line 697
    :cond_1e
    and-int/lit16 v2, v6, 0x800

    .line 698
    .line 699
    if-eqz v2, :cond_1f

    .line 700
    .line 701
    goto :goto_16

    .line 702
    :goto_17
    invoke-static {v4, v8, v2, v9}, Lls60;->e(IIII)I

    .line 703
    .line 704
    .line 705
    move-result v19

    .line 706
    add-int/lit8 v20, v21, 0x1

    .line 707
    .line 708
    aget-object v21, v10, v21

    .line 709
    .line 710
    aput-object v21, v32, v19

    .line 711
    .line 712
    move/from16 v21, v20

    .line 713
    .line 714
    goto :goto_1a

    .line 715
    :cond_1f
    :goto_18
    move/from16 v33, v8

    .line 716
    .line 717
    move/from16 v2, v20

    .line 718
    .line 719
    const/4 v8, 0x3

    .line 720
    goto :goto_1a

    .line 721
    :cond_20
    throw p0

    .line 722
    :cond_21
    const/4 v9, 0x1

    .line 723
    goto :goto_18

    .line 724
    :goto_19
    invoke-static {v4, v8, v2, v9}, Lls60;->e(IIII)I

    .line 725
    .line 726
    .line 727
    move-result v20

    .line 728
    add-int/lit8 v8, v21, 0x1

    .line 729
    .line 730
    aget-object v9, v10, v21

    .line 731
    .line 732
    aput-object v9, v32, v20

    .line 733
    .line 734
    move/from16 v21, v8

    .line 735
    .line 736
    :goto_1a
    mul-int/lit8 v8, v37, 0x2

    .line 737
    .line 738
    aget-object v2, v10, v8

    .line 739
    .line 740
    instance-of v9, v2, Ljava/lang/reflect/Field;

    .line 741
    .line 742
    if-eqz v9, :cond_22

    .line 743
    .line 744
    check-cast v2, Ljava/lang/reflect/Field;

    .line 745
    .line 746
    :goto_1b
    move/from16 v34, v8

    .line 747
    .line 748
    goto :goto_1c

    .line 749
    :cond_22
    check-cast v2, Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v12, v2}, Lads_mobile_sdk/op1;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    aput-object v2, v10, v8

    .line 756
    .line 757
    add-int/lit8 v9, v27, 0x1

    .line 758
    .line 759
    aput v4, v30, v27

    .line 760
    .line 761
    move/from16 v27, v9

    .line 762
    .line 763
    goto :goto_1b

    .line 764
    :goto_1c
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 765
    .line 766
    .line 767
    move-result-wide v8

    .line 768
    long-to-int v2, v8

    .line 769
    add-int/lit8 v8, v34, 0x1

    .line 770
    .line 771
    aget-object v9, v10, v8

    .line 772
    .line 773
    move/from16 v34, v2

    .line 774
    .line 775
    instance-of v2, v9, Ljava/lang/reflect/Field;

    .line 776
    .line 777
    if-eqz v2, :cond_23

    .line 778
    .line 779
    check-cast v9, Ljava/lang/reflect/Field;

    .line 780
    .line 781
    goto :goto_1d

    .line 782
    :cond_23
    check-cast v9, Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v12, v9}, Lads_mobile_sdk/op1;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    aput-object v9, v10, v8

    .line 789
    .line 790
    :goto_1d
    invoke-virtual {v3, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v8

    .line 794
    long-to-int v2, v8

    .line 795
    move/from16 v8, v33

    .line 796
    .line 797
    move-object/from16 v33, v10

    .line 798
    .line 799
    move v10, v8

    .line 800
    move/from16 v37, v4

    .line 801
    .line 802
    move-object/from16 v19, v11

    .line 803
    .line 804
    move/from16 v8, v21

    .line 805
    .line 806
    const/16 v20, 0x2

    .line 807
    .line 808
    move v4, v2

    .line 809
    move/from16 v2, v34

    .line 810
    .line 811
    move-object/from16 v34, v5

    .line 812
    .line 813
    :goto_1e
    const/4 v5, 0x0

    .line 814
    goto/16 :goto_2a

    .line 815
    .line 816
    :cond_24
    add-int/lit8 v8, v21, 0x1

    .line 817
    .line 818
    aget-object v9, v10, v21

    .line 819
    .line 820
    check-cast v9, Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v12, v9}, Lads_mobile_sdk/op1;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    move/from16 v37, v8

    .line 827
    .line 828
    const/16 v8, 0x9

    .line 829
    .line 830
    if-eq v7, v8, :cond_25

    .line 831
    .line 832
    const/16 v8, 0x11

    .line 833
    .line 834
    if-ne v7, v8, :cond_26

    .line 835
    .line 836
    :cond_25
    move-object/from16 v33, v10

    .line 837
    .line 838
    move-object/from16 v19, v11

    .line 839
    .line 840
    const/4 v8, 0x2

    .line 841
    const/4 v10, 0x1

    .line 842
    const/4 v11, 0x3

    .line 843
    goto/16 :goto_24

    .line 844
    .line 845
    :cond_26
    const/16 v8, 0x1b

    .line 846
    .line 847
    if-eq v7, v8, :cond_27

    .line 848
    .line 849
    const/16 v8, 0x31

    .line 850
    .line 851
    if-ne v7, v8, :cond_28

    .line 852
    .line 853
    :cond_27
    move-object/from16 v33, v10

    .line 854
    .line 855
    move-object/from16 v19, v11

    .line 856
    .line 857
    const/4 v8, 0x2

    .line 858
    const/4 v10, 0x1

    .line 859
    const/4 v11, 0x3

    .line 860
    goto/16 :goto_23

    .line 861
    .line 862
    :cond_28
    const/16 v8, 0xc

    .line 863
    .line 864
    if-eq v7, v8, :cond_2c

    .line 865
    .line 866
    const/16 v8, 0x1e

    .line 867
    .line 868
    if-eq v7, v8, :cond_2c

    .line 869
    .line 870
    const/16 v8, 0x2c

    .line 871
    .line 872
    if-ne v7, v8, :cond_29

    .line 873
    .line 874
    goto :goto_20

    .line 875
    :cond_29
    const/16 v8, 0x32

    .line 876
    .line 877
    if-ne v7, v8, :cond_2b

    .line 878
    .line 879
    add-int/lit8 v8, v28, 0x1

    .line 880
    .line 881
    aput v4, v30, v28

    .line 882
    .line 883
    div-int/lit8 v28, v4, 0x3

    .line 884
    .line 885
    const/16 v20, 0x2

    .line 886
    .line 887
    mul-int/lit8 v28, v28, 0x2

    .line 888
    .line 889
    add-int/lit8 v33, v21, 0x2

    .line 890
    .line 891
    aget-object v34, v10, v37

    .line 892
    .line 893
    aput-object v34, v32, v28

    .line 894
    .line 895
    move/from16 v34, v8

    .line 896
    .line 897
    and-int/lit16 v8, v6, 0x800

    .line 898
    .line 899
    if-eqz v8, :cond_2a

    .line 900
    .line 901
    add-int/lit8 v28, v28, 0x1

    .line 902
    .line 903
    add-int/lit8 v8, v21, 0x3

    .line 904
    .line 905
    aget-object v21, v10, v33

    .line 906
    .line 907
    aput-object v21, v32, v28

    .line 908
    .line 909
    move-object/from16 v33, v10

    .line 910
    .line 911
    move-object/from16 v19, v11

    .line 912
    .line 913
    move/from16 v28, v34

    .line 914
    .line 915
    goto :goto_26

    .line 916
    :cond_2a
    move-object/from16 v19, v11

    .line 917
    .line 918
    move/from16 v8, v33

    .line 919
    .line 920
    move/from16 v28, v34

    .line 921
    .line 922
    move-object/from16 v33, v10

    .line 923
    .line 924
    goto :goto_26

    .line 925
    :cond_2b
    move-object/from16 v33, v10

    .line 926
    .line 927
    move-object/from16 v19, v11

    .line 928
    .line 929
    const/4 v10, 0x1

    .line 930
    :goto_1f
    const/4 v11, 0x3

    .line 931
    goto :goto_25

    .line 932
    :cond_2c
    :goto_20
    invoke-virtual/range {v24 .. v24}, Lads_mobile_sdk/ps2;->d()I

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    move-object/from16 v33, v10

    .line 937
    .line 938
    const/4 v10, 0x1

    .line 939
    if-eq v8, v10, :cond_2d

    .line 940
    .line 941
    and-int/lit16 v8, v6, 0x800

    .line 942
    .line 943
    if-eqz v8, :cond_2e

    .line 944
    .line 945
    :cond_2d
    move-object/from16 v19, v11

    .line 946
    .line 947
    const/4 v8, 0x2

    .line 948
    const/4 v11, 0x3

    .line 949
    goto :goto_21

    .line 950
    :cond_2e
    move-object/from16 v19, v11

    .line 951
    .line 952
    goto :goto_1f

    .line 953
    :goto_21
    invoke-static {v4, v11, v8, v10}, Lls60;->e(IIII)I

    .line 954
    .line 955
    .line 956
    move-result v20

    .line 957
    add-int/lit8 v21, v21, 0x2

    .line 958
    .line 959
    aget-object v22, v33, v37

    .line 960
    .line 961
    aput-object v22, v32, v20

    .line 962
    .line 963
    :goto_22
    move/from16 v8, v21

    .line 964
    .line 965
    goto :goto_26

    .line 966
    :goto_23
    invoke-static {v4, v11, v8, v10}, Lls60;->e(IIII)I

    .line 967
    .line 968
    .line 969
    move-result v20

    .line 970
    add-int/lit8 v21, v21, 0x2

    .line 971
    .line 972
    aget-object v22, v33, v37

    .line 973
    .line 974
    aput-object v22, v32, v20

    .line 975
    .line 976
    goto :goto_22

    .line 977
    :goto_24
    invoke-static {v4, v11, v8, v10}, Lls60;->e(IIII)I

    .line 978
    .line 979
    .line 980
    move-result v21

    .line 981
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    aput-object v8, v32, v21

    .line 986
    .line 987
    :goto_25
    move/from16 v8, v37

    .line 988
    .line 989
    :goto_26
    invoke-virtual {v3, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 990
    .line 991
    .line 992
    move-result-wide v10

    .line 993
    long-to-int v9, v10

    .line 994
    and-int/lit16 v10, v6, 0x1000

    .line 995
    .line 996
    if-eqz v10, :cond_32

    .line 997
    .line 998
    const/16 v10, 0x11

    .line 999
    .line 1000
    if-gt v7, v10, :cond_32

    .line 1001
    .line 1002
    add-int/lit8 v10, v2, 0x1

    .line 1003
    .line 1004
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    const v11, 0xd800

    .line 1009
    .line 1010
    .line 1011
    if-lt v2, v11, :cond_30

    .line 1012
    .line 1013
    and-int/lit16 v2, v2, 0x1fff

    .line 1014
    .line 1015
    const/16 v23, 0xd

    .line 1016
    .line 1017
    :goto_27
    add-int/lit8 v34, v10, 0x1

    .line 1018
    .line 1019
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 1020
    .line 1021
    .line 1022
    move-result v10

    .line 1023
    if-lt v10, v11, :cond_2f

    .line 1024
    .line 1025
    and-int/lit16 v10, v10, 0x1fff

    .line 1026
    .line 1027
    shl-int v10, v10, v23

    .line 1028
    .line 1029
    or-int/2addr v2, v10

    .line 1030
    add-int/lit8 v23, v23, 0xd

    .line 1031
    .line 1032
    move/from16 v10, v34

    .line 1033
    .line 1034
    goto :goto_27

    .line 1035
    :cond_2f
    shl-int v10, v10, v23

    .line 1036
    .line 1037
    or-int/2addr v2, v10

    .line 1038
    move/from16 v10, v34

    .line 1039
    .line 1040
    :cond_30
    const/16 v20, 0x2

    .line 1041
    .line 1042
    mul-int/lit8 v23, v35, 0x2

    .line 1043
    .line 1044
    div-int/lit8 v34, v2, 0x20

    .line 1045
    .line 1046
    add-int v34, v34, v23

    .line 1047
    .line 1048
    aget-object v11, v33, v34

    .line 1049
    .line 1050
    move/from16 v36, v2

    .line 1051
    .line 1052
    instance-of v2, v11, Ljava/lang/reflect/Field;

    .line 1053
    .line 1054
    if-eqz v2, :cond_31

    .line 1055
    .line 1056
    check-cast v11, Ljava/lang/reflect/Field;

    .line 1057
    .line 1058
    :goto_28
    move/from16 v37, v4

    .line 1059
    .line 1060
    move-object/from16 v34, v5

    .line 1061
    .line 1062
    goto :goto_29

    .line 1063
    :cond_31
    check-cast v11, Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-static {v12, v11}, Lads_mobile_sdk/op1;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v11

    .line 1069
    aput-object v11, v33, v34

    .line 1070
    .line 1071
    goto :goto_28

    .line 1072
    :goto_29
    invoke-virtual {v3, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v4

    .line 1076
    long-to-int v2, v4

    .line 1077
    rem-int/lit8 v4, v36, 0x20

    .line 1078
    .line 1079
    move v5, v4

    .line 1080
    move v4, v2

    .line 1081
    move v2, v9

    .line 1082
    goto :goto_2a

    .line 1083
    :cond_32
    move/from16 v37, v4

    .line 1084
    .line 1085
    move-object/from16 v34, v5

    .line 1086
    .line 1087
    const/16 v20, 0x2

    .line 1088
    .line 1089
    const v4, 0xfffff

    .line 1090
    .line 1091
    .line 1092
    move v10, v2

    .line 1093
    move v2, v9

    .line 1094
    goto/16 :goto_1e

    .line 1095
    .line 1096
    :goto_2a
    add-int/lit8 v9, v37, 0x1

    .line 1097
    .line 1098
    aput v31, v25, v37

    .line 1099
    .line 1100
    add-int/lit8 v11, v37, 0x2

    .line 1101
    .line 1102
    move/from16 v31, v2

    .line 1103
    .line 1104
    and-int/lit16 v2, v6, 0x200

    .line 1105
    .line 1106
    if-eqz v2, :cond_33

    .line 1107
    .line 1108
    const/high16 v2, 0x20000000

    .line 1109
    .line 1110
    goto :goto_2b

    .line 1111
    :cond_33
    const/4 v2, 0x0

    .line 1112
    :goto_2b
    move/from16 v36, v2

    .line 1113
    .line 1114
    and-int/lit16 v2, v6, 0x100

    .line 1115
    .line 1116
    if-eqz v2, :cond_34

    .line 1117
    .line 1118
    const/high16 v2, 0x10000000

    .line 1119
    .line 1120
    goto :goto_2c

    .line 1121
    :cond_34
    const/4 v2, 0x0

    .line 1122
    :goto_2c
    or-int v2, v36, v2

    .line 1123
    .line 1124
    and-int/lit16 v6, v6, 0x800

    .line 1125
    .line 1126
    if-eqz v6, :cond_35

    .line 1127
    .line 1128
    const/high16 v6, -0x80000000

    .line 1129
    .line 1130
    goto :goto_2d

    .line 1131
    :cond_35
    const/4 v6, 0x0

    .line 1132
    :goto_2d
    or-int/2addr v2, v6

    .line 1133
    shl-int/lit8 v6, v7, 0x14

    .line 1134
    .line 1135
    or-int/2addr v2, v6

    .line 1136
    or-int v2, v2, v31

    .line 1137
    .line 1138
    aput v2, v25, v9

    .line 1139
    .line 1140
    add-int/lit8 v2, v37, 0x3

    .line 1141
    .line 1142
    shl-int/lit8 v5, v5, 0x14

    .line 1143
    .line 1144
    or-int/2addr v4, v5

    .line 1145
    aput v4, v25, v11

    .line 1146
    .line 1147
    move v4, v2

    .line 1148
    move/from16 v21, v8

    .line 1149
    .line 1150
    move v2, v10

    .line 1151
    move-object/from16 v11, v19

    .line 1152
    .line 1153
    move/from16 v7, v29

    .line 1154
    .line 1155
    move-object/from16 v6, v30

    .line 1156
    .line 1157
    move-object/from16 v8, v32

    .line 1158
    .line 1159
    move-object/from16 v10, v33

    .line 1160
    .line 1161
    move-object/from16 v5, v34

    .line 1162
    .line 1163
    move/from16 v9, v35

    .line 1164
    .line 1165
    goto/16 :goto_10

    .line 1166
    .line 1167
    :cond_36
    move-object/from16 v30, v6

    .line 1168
    .line 1169
    move-object/from16 v32, v8

    .line 1170
    .line 1171
    move-object/from16 v19, v11

    .line 1172
    .line 1173
    new-instance v6, Lads_mobile_sdk/op1;

    .line 1174
    .line 1175
    move v9, v15

    .line 1176
    move/from16 v10, v16

    .line 1177
    .line 1178
    move-object/from16 v7, v25

    .line 1179
    .line 1180
    move-object/from16 v12, v30

    .line 1181
    .line 1182
    invoke-direct/range {v6 .. v14}, Lads_mobile_sdk/op1;-><init>([I[Ljava/lang/Object;IILads_mobile_sdk/g;[III)V

    .line 1183
    .line 1184
    .line 1185
    move-object v2, v6

    .line 1186
    :goto_2e
    sget-object v3, Lads_mobile_sdk/rb1;->a:[B

    .line 1187
    .line 1188
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Lsz60;

    .line 1193
    .line 1194
    if-eqz v0, :cond_37

    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :cond_37
    return-object v2

    .line 1198
    :cond_38
    move-object/from16 p0, v4

    .line 1199
    .line 1200
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1201
    .line 1202
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    return-object p0

    .line 1206
    :catch_0
    move-exception v0

    .line 1207
    move-object/from16 p0, v4

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    const-string v2, "Unable to get message info for "

    .line 1214
    .line 1215
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-static {v1, v0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1220
    .line 1221
    .line 1222
    return-object p0

    .line 1223
    :cond_39
    move-object/from16 p0, v4

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    const-string v1, "Unsupported message type: "

    .line 1230
    .line 1231
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    return-object p0

    .line 1239
    :cond_3a
    move-object/from16 p0, v4

    .line 1240
    .line 1241
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    const-string v1, "Full runtime messages are not supported by this schema factory: "

    .line 1246
    .line 1247
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    return-object p0

    .line 1255
    :cond_3b
    check-cast v2, Lsz60;

    .line 1256
    .line 1257
    return-object v2
.end method
