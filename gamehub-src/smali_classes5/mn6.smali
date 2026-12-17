.class public final Lmn6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmn6;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmn6;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I[F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p1}, Lmn6;->c(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, v0, Lmn6;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v6, v0, Lmn6;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-ge v4, v1, :cond_0

    .line 20
    .line 21
    mul-int/lit8 v7, v4, 0x4

    .line 22
    .line 23
    aget v8, v2, v7

    .line 24
    .line 25
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v6, v4, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v6, v7, 0x1

    .line 33
    .line 34
    aget v8, v2, v6

    .line 35
    .line 36
    add-int/lit8 v6, v7, 0x2

    .line 37
    .line 38
    aget v9, v2, v6

    .line 39
    .line 40
    add-int/lit8 v7, v7, 0x3

    .line 41
    .line 42
    aget v10, v2, v7

    .line 43
    .line 44
    const/16 v13, 0x18

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    mul-int/lit8 v1, v1, 0x4

    .line 64
    .line 65
    array-length v4, v2

    .line 66
    if-gt v4, v1, :cond_1

    .line 67
    .line 68
    goto/16 :goto_18

    .line 69
    .line 70
    :cond_1
    array-length v4, v2

    .line 71
    sub-int/2addr v4, v1

    .line 72
    const/4 v7, 0x2

    .line 73
    div-int/2addr v4, v7

    .line 74
    new-instance v8, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    move v9, v3

    .line 80
    :goto_1
    if-ge v9, v4, :cond_2

    .line 81
    .line 82
    mul-int/lit8 v10, v9, 0x2

    .line 83
    .line 84
    add-int/2addr v10, v1

    .line 85
    aget v10, v2, v10

    .line 86
    .line 87
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    move v10, v3

    .line 103
    :goto_2
    const/4 v11, 0x1

    .line 104
    if-ge v10, v4, :cond_3

    .line 105
    .line 106
    mul-int/lit8 v12, v10, 0x2

    .line 107
    .line 108
    add-int/2addr v12, v1

    .line 109
    add-int/2addr v12, v11

    .line 110
    aget v11, v2, v12

    .line 111
    .line 112
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    move-object v1, v8

    .line 129
    :goto_3
    move/from16 p1, v11

    .line 130
    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    move-object v1, v6

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/2addr v2, v1

    .line 150
    new-instance v1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    move v4, v3

    .line 156
    :goto_4
    if-ge v4, v2, :cond_6

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    move v4, v3

    .line 174
    move v10, v4

    .line 175
    move v12, v10

    .line 176
    move v13, v12

    .line 177
    :goto_5
    if-ge v4, v2, :cond_d

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 184
    .line 185
    if-ge v12, v14, :cond_7

    .line 186
    .line 187
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    :goto_6
    move/from16 p1, v11

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_7
    move v14, v15

    .line 201
    goto :goto_6

    .line 202
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-ge v13, v11, :cond_8

    .line 207
    .line 208
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    :cond_8
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-nez v11, :cond_c

    .line 223
    .line 224
    cmpg-float v11, v14, v15

    .line 225
    .line 226
    if-gez v11, :cond_9

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_9
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-nez v11, :cond_b

    .line 234
    .line 235
    cmpg-float v11, v15, v14

    .line 236
    .line 237
    if-gez v11, :cond_a

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_a
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v1, v4, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    add-int/lit8 v12, v12, 0x1

    .line 248
    .line 249
    add-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_b
    :goto_8
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v1, v4, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    add-int/lit8 v13, v13, 0x1

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_c
    :goto_9
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v1, v4, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    add-int/lit8 v12, v12, 0x1

    .line 272
    .line 273
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    move/from16 v11, p1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_d
    move/from16 p1, v11

    .line 279
    .line 280
    if-nez v10, :cond_e

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    sub-int/2addr v2, v10

    .line 288
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    new-instance v4, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    move v10, v3

    .line 302
    :goto_c
    if-ge v10, v2, :cond_f

    .line 303
    .line 304
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 305
    .line 306
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    add-int/lit8 v10, v10, 0x1

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_f
    move v10, v3

    .line 321
    :goto_d
    if-ge v10, v2, :cond_1d

    .line 322
    .line 323
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    const-string v14, "Unreachable code."

    .line 350
    .line 351
    if-ltz v12, :cond_16

    .line 352
    .line 353
    if-lez v13, :cond_10

    .line 354
    .line 355
    goto/16 :goto_11

    .line 356
    .line 357
    :cond_10
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 362
    .line 363
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 364
    .line 365
    .line 366
    move-result-wide v15

    .line 367
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-lt v12, v7, :cond_11

    .line 372
    .line 373
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    check-cast v12, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    cmpg-float v12, v11, v12

    .line 384
    .line 385
    if-gtz v12, :cond_12

    .line 386
    .line 387
    :cond_11
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    check-cast v12, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result v17

    .line 397
    const/16 v21, 0xe

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 408
    .line 409
    .line 410
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    move/from16 v13, p1

    .line 415
    .line 416
    :goto_e
    if-ge v13, v12, :cond_15

    .line 417
    .line 418
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v17

    .line 422
    check-cast v17, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result v17

    .line 428
    cmpg-float v17, v17, v11

    .line 429
    .line 430
    if-gez v17, :cond_13

    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v18

    .line 436
    add-int/lit8 v3, v18, -0x1

    .line 437
    .line 438
    if-eq v13, v3, :cond_13

    .line 439
    .line 440
    add-int/lit8 v13, v13, 0x1

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    goto :goto_e

    .line 444
    :cond_13
    if-gtz v17, :cond_14

    .line 445
    .line 446
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    :goto_f
    move/from16 v17, v3

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_14
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    add-int/lit8 v12, v13, -0x1

    .line 470
    .line 471
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    check-cast v14, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    sub-float/2addr v3, v14

    .line 482
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    check-cast v14, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    sub-float/2addr v11, v14

    .line 493
    div-float/2addr v11, v3

    .line 494
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    check-cast v12, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    invoke-static {v3, v12, v11}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    goto :goto_f

    .line 519
    :goto_10
    const/16 v21, 0xe

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v11

    .line 533
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v4, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    goto/16 :goto_16

    .line 542
    .line 543
    :cond_15
    invoke-static {v14}, Lpk;->m(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_16
    :goto_11
    if-gez v13, :cond_17

    .line 548
    .line 549
    add-int/lit8 v13, v13, 0x1

    .line 550
    .line 551
    neg-int v13, v13

    .line 552
    :cond_17
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v17

    .line 562
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-lt v3, v7, :cond_18

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    check-cast v12, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    cmpg-float v3, v11, v3

    .line 580
    .line 581
    if-nez v3, :cond_19

    .line 582
    .line 583
    :cond_18
    const/4 v3, 0x0

    .line 584
    goto/16 :goto_14

    .line 585
    .line 586
    :cond_19
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    move/from16 v12, p1

    .line 591
    .line 592
    :goto_12
    if-ge v12, v3, :cond_1c

    .line 593
    .line 594
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    check-cast v13, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    cmpg-float v15, v13, v11

    .line 605
    .line 606
    if-gez v15, :cond_1a

    .line 607
    .line 608
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v15

    .line 612
    add-int/lit8 v15, v15, -0x1

    .line 613
    .line 614
    if-eq v12, v15, :cond_1a

    .line 615
    .line 616
    add-int/lit8 v12, v12, 0x1

    .line 617
    .line 618
    goto :goto_12

    .line 619
    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    add-int/lit8 v3, v3, -0x1

    .line 624
    .line 625
    if-ne v12, v3, :cond_1b

    .line 626
    .line 627
    cmpl-float v3, v11, v13

    .line 628
    .line 629
    if-ltz v3, :cond_1b

    .line 630
    .line 631
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 636
    .line 637
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 638
    .line 639
    .line 640
    move-result-wide v13

    .line 641
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 642
    .line 643
    .line 644
    move-result v15

    .line 645
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 650
    .line 651
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 652
    .line 653
    .line 654
    move-result-wide v13

    .line 655
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 656
    .line 657
    .line 658
    move-result v16

    .line 659
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 664
    .line 665
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 666
    .line 667
    .line 668
    move-result-wide v11

    .line 669
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    const/16 v20, 0x10

    .line 674
    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    move/from16 v18, v17

    .line 680
    .line 681
    move/from16 v17, v3

    .line 682
    .line 683
    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)J

    .line 684
    .line 685
    .line 686
    move-result-wide v11

    .line 687
    :goto_13
    const/4 v3, 0x0

    .line 688
    goto :goto_15

    .line 689
    :cond_1b
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    add-int/lit8 v13, v12, -0x1

    .line 700
    .line 701
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    check-cast v14, Ljava/lang/Number;

    .line 706
    .line 707
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    sub-float/2addr v3, v14

    .line 712
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    check-cast v14, Ljava/lang/Number;

    .line 717
    .line 718
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 719
    .line 720
    .line 721
    move-result v14

    .line 722
    sub-float/2addr v11, v14

    .line 723
    div-float/2addr v11, v3

    .line 724
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 729
    .line 730
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 731
    .line 732
    .line 733
    move-result-wide v14

    .line 734
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 739
    .line 740
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 741
    .line 742
    .line 743
    move-result-wide v12

    .line 744
    invoke-static {v12, v13, v14, v15, v11}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 745
    .line 746
    .line 747
    move-result-wide v15

    .line 748
    const/16 v21, 0xe

    .line 749
    .line 750
    const/16 v22, 0x0

    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    const/16 v19, 0x0

    .line 755
    .line 756
    const/16 v20, 0x0

    .line 757
    .line 758
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 759
    .line 760
    .line 761
    move-result-wide v11

    .line 762
    goto :goto_13

    .line 763
    :cond_1c
    invoke-static {v14}, Lpk;->m(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :goto_14
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    check-cast v11, Landroidx/compose/ui/graphics/Color;

    .line 772
    .line 773
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 774
    .line 775
    .line 776
    move-result-wide v11

    .line 777
    :goto_15
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-virtual {v4, v10, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 785
    .line 786
    goto/16 :goto_d

    .line 787
    .line 788
    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-virtual {v0, v2}, Lmn6;->c(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    :goto_17
    if-ge v3, v0, :cond_1e

    .line 800
    .line 801
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v5, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v6, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    add-int/lit8 v3, v3, 0x1

    .line 816
    .line 817
    goto :goto_17

    .line 818
    :cond_1e
    :goto_18
    return-void
.end method

.method public final b(Lmn6;Lmn6;F)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lmn6;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p2, Lmn6;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v1}, Lmn6;->c(I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-static {v4, v5, v6, v7, p3}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lmn6;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v5, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v4, p1, Lmn6;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, p2, Lmn6;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v4, v5, p3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, p0, Lmn6;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v5, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lmn6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lmn6;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ge v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-le p0, p1, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method
