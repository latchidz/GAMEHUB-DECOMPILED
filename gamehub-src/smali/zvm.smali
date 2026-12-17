.class public abstract Lzvm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    sget v0, Lawm;->a:I

    .line 2
    .line 3
    sget-object v0, Ls6o;->a:Lr6o;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr6o;->b()Lm2y;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ls6o;->l:Lm2y;

    .line 10
    .line 11
    const/16 v8, 0x18

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    sget-object v3, Ls6o;->c:Lma9;

    .line 18
    .line 19
    invoke-static {v2, v3}, Ldv1;->K(ILma9;)Lm2y;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ls6o;->e:[F

    .line 24
    .line 25
    new-instance v4, Lan00;

    .line 26
    .line 27
    invoke-direct {v4, v3, v8}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lm2y;->b(Lirt;)Lm2y;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lm2y;->a()Lm2y;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sput-object v2, Ls6o;->l:Lm2y;

    .line 39
    .line 40
    :cond_0
    sget-object v3, Ls6o;->i:Lm2y;

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    const/high16 v5, 0x3f000000    # 0.5f

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const-wide v9, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Lq6o;

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    int-to-long v11, v11

    .line 62
    const v13, -0x43ec8b44    # -0.009f

    .line 63
    .line 64
    .line 65
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    int-to-long v13, v13

    .line 70
    shl-long/2addr v11, v7

    .line 71
    and-long/2addr v13, v9

    .line 72
    or-long/2addr v11, v13

    .line 73
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    new-instance v13, Lma9;

    .line 78
    .line 79
    const v14, 0x3e3020c5    # 0.172f

    .line 80
    .line 81
    .line 82
    invoke-direct {v13, v6, v14}, Lma9;-><init>(IF)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v11, v12, v13}, Lq6o;-><init>(JLma9;)V

    .line 86
    .line 87
    .line 88
    new-instance v11, Lq6o;

    .line 89
    .line 90
    const v12, 0x3f83d70a    # 1.03f

    .line 91
    .line 92
    .line 93
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    int-to-long v12, v12

    .line 98
    const v14, 0x3ebae148    # 0.365f

    .line 99
    .line 100
    .line 101
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    int-to-long v14, v14

    .line 106
    shl-long/2addr v12, v7

    .line 107
    and-long/2addr v14, v9

    .line 108
    or-long/2addr v12, v14

    .line 109
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    new-instance v14, Lma9;

    .line 114
    .line 115
    const v15, 0x3e27ef9e    # 0.164f

    .line 116
    .line 117
    .line 118
    invoke-direct {v14, v6, v15}, Lma9;-><init>(IF)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v11, v12, v13, v14}, Lq6o;-><init>(JLma9;)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lq6o;

    .line 125
    .line 126
    const v13, 0x3f53f7cf    # 0.828f

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    int-to-long v13, v13

    .line 134
    const v15, 0x3f7851ec    # 0.97f

    .line 135
    .line 136
    .line 137
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move-wide/from16 v16, v9

    .line 142
    .line 143
    int-to-long v9, v15

    .line 144
    shl-long/2addr v13, v7

    .line 145
    and-long v9, v9, v16

    .line 146
    .line 147
    or-long/2addr v9, v13

    .line 148
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    new-instance v13, Lma9;

    .line 153
    .line 154
    const v14, 0x3e2d0e56    # 0.169f

    .line 155
    .line 156
    .line 157
    invoke-direct {v13, v6, v14}, Lma9;-><init>(IF)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v12, v9, v10, v13}, Lq6o;-><init>(JLma9;)V

    .line 161
    .line 162
    .line 163
    filled-new-array {v3, v11, v12}, [Lq6o;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v9, 0x1

    .line 172
    invoke-static {v0, v3, v9, v4}, Lr6o;->a(Lr6o;Ljava/util/List;II)Lm2y;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Lm2y;->a()Lm2y;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sput-object v3, Ls6o;->i:Lm2y;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    move-wide/from16 v16, v9

    .line 184
    .line 185
    :goto_0
    sget-object v9, Ls6o;->h:Lm2y;

    .line 186
    .line 187
    const/high16 v10, 0x3f800000    # 1.0f

    .line 188
    .line 189
    if-nez v9, :cond_2

    .line 190
    .line 191
    new-instance v9, Lq6o;

    .line 192
    .line 193
    const v11, 0x3f760419    # 0.961f

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    int-to-long v11, v11

    .line 201
    const v13, 0x3d1fbe77    # 0.039f

    .line 202
    .line 203
    .line 204
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    int-to-long v13, v13

    .line 209
    shl-long/2addr v11, v7

    .line 210
    and-long v13, v13, v16

    .line 211
    .line 212
    or-long/2addr v11, v13

    .line 213
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    new-instance v13, Lma9;

    .line 218
    .line 219
    const v14, 0x3eda1cac    # 0.426f

    .line 220
    .line 221
    .line 222
    invoke-direct {v13, v6, v14}, Lma9;-><init>(IF)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v9, v11, v12, v13}, Lq6o;-><init>(JLma9;)V

    .line 226
    .line 227
    .line 228
    new-instance v11, Lq6o;

    .line 229
    .line 230
    const v12, 0x3f8020c5    # 1.001f

    .line 231
    .line 232
    .line 233
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    int-to-long v12, v12

    .line 238
    const v14, 0x3edb22d1    # 0.428f

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    int-to-long v14, v14

    .line 246
    shl-long/2addr v12, v7

    .line 247
    and-long v14, v14, v16

    .line 248
    .line 249
    or-long/2addr v12, v14

    .line 250
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    sget-object v14, Lma9;->b:Lma9;

    .line 255
    .line 256
    invoke-direct {v11, v12, v13, v14}, Lq6o;-><init>(JLma9;)V

    .line 257
    .line 258
    .line 259
    new-instance v12, Lq6o;

    .line 260
    .line 261
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    int-to-long v13, v13

    .line 266
    const v15, 0x3f1be76d    # 0.609f

    .line 267
    .line 268
    .line 269
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    move/from16 v18, v7

    .line 274
    .line 275
    int-to-long v7, v15

    .line 276
    shl-long v13, v13, v18

    .line 277
    .line 278
    and-long v7, v7, v16

    .line 279
    .line 280
    or-long/2addr v7, v13

    .line 281
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    new-instance v13, Lma9;

    .line 286
    .line 287
    invoke-direct {v13, v6, v10}, Lma9;-><init>(IF)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v12, v7, v8, v13}, Lq6o;-><init>(JLma9;)V

    .line 291
    .line 292
    .line 293
    filled-new-array {v9, v11, v12}, [Lq6o;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v0, v7, v6, v4}, Lr6o;->a(Lr6o;Ljava/util/List;II)Lm2y;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v7}, Lm2y;->a()Lm2y;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sput-object v9, Ls6o;->h:Lm2y;

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_2
    move/from16 v18, v7

    .line 313
    .line 314
    :goto_1
    sget-object v7, Ls6o;->j:Lm2y;

    .line 315
    .line 316
    if-nez v7, :cond_3

    .line 317
    .line 318
    const/16 v7, 0x8

    .line 319
    .line 320
    sget-object v8, Ls6o;->b:Lma9;

    .line 321
    .line 322
    invoke-static {v7, v8}, Ldv1;->K(ILma9;)Lm2y;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Lm2y;->a()Lm2y;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    sput-object v7, Ls6o;->j:Lm2y;

    .line 331
    .line 332
    :cond_3
    sget-object v8, Ls6o;->k:Lm2y;

    .line 333
    .line 334
    if-nez v8, :cond_4

    .line 335
    .line 336
    new-instance v8, Lq6o;

    .line 337
    .line 338
    const v11, 0x3f9e5604    # 1.237f

    .line 339
    .line 340
    .line 341
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    int-to-long v11, v11

    .line 346
    const v13, 0x3f9e353f    # 1.236f

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    int-to-long v13, v13

    .line 354
    shl-long v11, v11, v18

    .line 355
    .line 356
    and-long v13, v13, v16

    .line 357
    .line 358
    or-long/2addr v11, v13

    .line 359
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v11

    .line 363
    new-instance v13, Lma9;

    .line 364
    .line 365
    const v14, 0x3e841893    # 0.258f

    .line 366
    .line 367
    .line 368
    invoke-direct {v13, v6, v14}, Lma9;-><init>(IF)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v8, v11, v12, v13}, Lq6o;-><init>(JLma9;)V

    .line 372
    .line 373
    .line 374
    new-instance v11, Lq6o;

    .line 375
    .line 376
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    int-to-long v12, v5

    .line 381
    const v5, 0x3f6b020c    # 0.918f

    .line 382
    .line 383
    .line 384
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    int-to-long v14, v5

    .line 389
    shl-long v12, v12, v18

    .line 390
    .line 391
    and-long v14, v14, v16

    .line 392
    .line 393
    or-long/2addr v12, v14

    .line 394
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v12

    .line 398
    new-instance v5, Lma9;

    .line 399
    .line 400
    const v14, 0x3e6e978d    # 0.233f

    .line 401
    .line 402
    .line 403
    invoke-direct {v5, v6, v14}, Lma9;-><init>(IF)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v11, v12, v13, v5}, Lq6o;-><init>(JLma9;)V

    .line 407
    .line 408
    .line 409
    filled-new-array {v8, v11}, [Lq6o;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    const/16 v6, 0xc

    .line 418
    .line 419
    invoke-static {v0, v5, v4, v6}, Lr6o;->a(Lr6o;Ljava/util/List;II)Lm2y;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v4}, Lm2y;->a()Lm2y;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    sput-object v8, Ls6o;->k:Lm2y;

    .line 428
    .line 429
    :cond_4
    move-object v6, v8

    .line 430
    sget-object v4, Ls6o;->g:Lm2y;

    .line 431
    .line 432
    if-nez v4, :cond_5

    .line 433
    .line 434
    invoke-static {}, Lx6o;->a()[F

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const v5, 0x3f23d70a    # 0.64f

    .line 439
    .line 440
    .line 441
    invoke-static {v4, v10, v5}, Lx6o;->g([FFF)V

    .line 442
    .line 443
    .line 444
    const/16 v5, 0xf

    .line 445
    .line 446
    invoke-static {v5}, Ldv1;->i(I)Lm2y;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    new-instance v8, Lan00;

    .line 451
    .line 452
    const/16 v10, 0x18

    .line 453
    .line 454
    invoke-direct {v8, v4, v10}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v8}, Lm2y;->b(Lirt;)Lm2y;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    sget-object v5, Ls6o;->d:[F

    .line 462
    .line 463
    new-instance v8, Lan00;

    .line 464
    .line 465
    invoke-direct {v8, v5, v10}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v8}, Lm2y;->b(Lirt;)Lm2y;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4}, Lm2y;->a()Lm2y;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    sput-object v4, Ls6o;->g:Lm2y;

    .line 477
    .line 478
    :cond_5
    move-object v5, v7

    .line 479
    move-object v7, v4

    .line 480
    move-object v4, v9

    .line 481
    filled-new-array/range {v1 .. v7}, [Lm2y;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sput-object v1, Lzvm;->a:Ljava/util/List;

    .line 490
    .line 491
    sget-object v1, Ls6o;->f:Lm2y;

    .line 492
    .line 493
    if-nez v1, :cond_6

    .line 494
    .line 495
    const/16 v1, 0xe

    .line 496
    .line 497
    invoke-static {v1}, Ldv1;->i(I)Lm2y;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Lm2y;->a()Lm2y;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    sput-object v1, Ls6o;->f:Lm2y;

    .line 506
    .line 507
    :cond_6
    invoke-static {}, Lx6o;->a()[F

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const/high16 v3, 0x41900000    # 18.0f

    .line 512
    .line 513
    invoke-static {v2, v3}, Lx6o;->f([FF)V

    .line 514
    .line 515
    .line 516
    new-instance v3, Lan00;

    .line 517
    .line 518
    const/16 v10, 0x18

    .line 519
    .line 520
    invoke-direct {v3, v2, v10}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v3}, Lm2y;->b(Lirt;)Lm2y;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0}, Lr6o;->b()Lm2y;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    filled-new-array {v1, v0}, [Lm2y;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sput-object v0, Lzvm;->b:Ljava/util/List;

    .line 540
    .line 541
    return-void
.end method
