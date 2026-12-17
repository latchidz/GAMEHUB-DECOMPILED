.class public final Lh98;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmcp;


# static fields
.field public static final a:Lh98;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh98;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh98;->a:Lh98;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v10, v2

    .line 16
    check-cast v10, Ljava/util/List;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v12, v2

    .line 24
    check-cast v12, Ljava/util/List;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v13, v1

    .line 32
    check-cast v13, Ljava/util/List;

    .line 33
    .line 34
    const/16 v7, 0xa

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-wide/from16 v1, p3

    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    sget v3, Li98;->f:F

    .line 48
    .line 49
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sget v5, Li98;->g:F

    .line 58
    .line 59
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 60
    .line 61
    .line 62
    move-result v24

    .line 63
    check-cast v13, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 89
    .line 90
    invoke-interface {v7, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_1

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 115
    .line 116
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_3

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .line 135
    .line 136
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v7, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-gez v16, :cond_2

    .line 149
    .line 150
    move-object v7, v13

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    :goto_2
    if-eqz v7, :cond_4

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    move/from16 v23, v6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move/from16 v23, v9

    .line 162
    .line 163
    :goto_3
    check-cast v10, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const v13, 0x7fffffff

    .line 174
    .line 175
    .line 176
    if-nez v7, :cond_5

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 185
    .line 186
    invoke-interface {v7, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_7

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    move-object/from16 v8, v16

    .line 205
    .line 206
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 207
    .line 208
    invoke-interface {v8, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-gez v16, :cond_6

    .line 221
    .line 222
    move-object v7, v8

    .line 223
    goto :goto_4

    .line 224
    :cond_7
    :goto_5
    if-eqz v7, :cond_8

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    goto :goto_6

    .line 231
    :cond_8
    move v6, v9

    .line 232
    :goto_6
    add-int v7, v4, v3

    .line 233
    .line 234
    add-int v7, v7, v23

    .line 235
    .line 236
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_9

    .line 241
    .line 242
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    sub-int/2addr v8, v7

    .line 247
    sub-int/2addr v8, v6

    .line 248
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    goto :goto_7

    .line 253
    :cond_9
    move v6, v9

    .line 254
    :goto_7
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_a

    .line 259
    .line 260
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    sub-int/2addr v8, v7

    .line 265
    sub-int/2addr v8, v6

    .line 266
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    :cond_a
    move/from16 v17, v13

    .line 271
    .line 272
    new-instance v7, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_b

    .line 290
    .line 291
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 296
    .line 297
    const/16 v20, 0xd

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move/from16 p2, v11

    .line 308
    .line 309
    move-object v13, v12

    .line 310
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    invoke-interface {v10, v11, v12}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move/from16 v11, p2

    .line 322
    .line 323
    move-object v12, v13

    .line 324
    goto :goto_8

    .line 325
    :cond_b
    move/from16 p2, v11

    .line 326
    .line 327
    move-object v13, v12

    .line 328
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-nez v10, :cond_c

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    goto :goto_a

    .line 340
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 345
    .line 346
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    :cond_d
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_e

    .line 359
    .line 360
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 365
    .line 366
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-gez v12, :cond_d

    .line 379
    .line 380
    move-object v10, v11

    .line 381
    goto :goto_9

    .line 382
    :cond_e
    move-object v8, v10

    .line 383
    :goto_a
    if-eqz v8, :cond_f

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    goto :goto_b

    .line 390
    :cond_f
    move v8, v9

    .line 391
    :goto_b
    move-object v12, v13

    .line 392
    check-cast v12, Ljava/lang/Iterable;

    .line 393
    .line 394
    new-instance v10, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-eqz v12, :cond_10

    .line 412
    .line 413
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 418
    .line 419
    sget-object v13, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 420
    .line 421
    sget v14, Li98;->e:F

    .line 422
    .line 423
    invoke-interface {v0, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    invoke-virtual {v13, v6, v14}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 428
    .line 429
    .line 430
    move-result-wide v13

    .line 431
    invoke-interface {v12, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_10
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    new-instance v12, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    :goto_d
    move-object v13, v11

    .line 457
    check-cast v13, Lc0k;

    .line 458
    .line 459
    iget-boolean v13, v13, Lc0k;->c:Z

    .line 460
    .line 461
    if-eqz v13, :cond_11

    .line 462
    .line 463
    move-object v13, v11

    .line 464
    check-cast v13, Lkotlin/collections/IntIterator;

    .line 465
    .line 466
    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    .line 475
    .line 476
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 485
    .line 486
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 487
    .line 488
    .line 489
    move-result v15

    .line 490
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .line 495
    .line 496
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_11
    add-int v20, v8, v4

    .line 517
    .line 518
    add-int v6, v20, v6

    .line 519
    .line 520
    add-int v22, v6, v3

    .line 521
    .line 522
    add-int v3, v22, v23

    .line 523
    .line 524
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    add-int/lit8 v6, v6, -0x1

    .line 533
    .line 534
    invoke-static {v6, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    mul-int v6, v6, v24

    .line 539
    .line 540
    add-int/2addr v6, v4

    .line 541
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-static {v1, v2, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    new-instance v16, Lg98;

    .line 550
    .line 551
    move-object/from16 v21, v5

    .line 552
    .line 553
    move-object/from16 v18, v7

    .line 554
    .line 555
    move-object/from16 v19, v10

    .line 556
    .line 557
    move-object/from16 v17, v12

    .line 558
    .line 559
    invoke-direct/range {v16 .. v24}, Lg98;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;III)V

    .line 560
    .line 561
    .line 562
    const/4 v5, 0x4

    .line 563
    const/4 v6, 0x0

    .line 564
    move v1, v3

    .line 565
    const/4 v3, 0x0

    .line 566
    move-object/from16 v4, v16

    .line 567
    .line 568
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0
.end method
