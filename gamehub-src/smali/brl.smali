.class public final Lbrl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lb900;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/gestures/ScrollableState;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/snapping/SnapPosition;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbrl;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lbrl;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    iput-object p2, p0, Lbrl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lt49;Lt6r;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lbrl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbrl;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 8
    .line 9
    iput-object p2, p0, Lbrl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lbrl;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lbrl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, v0, Lbrl;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lq6r;->o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v8, v8, Lq6r;->a:Ljava/util/List;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    check-cast v9, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    move v10, v6

    .line 39
    const/4 v4, 0x0

    .line 40
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 41
    .line 42
    :goto_0
    if-ge v4, v9, :cond_2

    .line 43
    .line 44
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Ln5r;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-static {v13}, Lg0q;->u(Lq6r;)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    iget v14, v14, Lq6r;->f:I

    .line 63
    .line 64
    neg-int v14, v14

    .line 65
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    iget v15, v15, Lq6r;->d:I

    .line 70
    .line 71
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v5, v5, Lq6r;->b:I

    .line 78
    .line 79
    check-cast v12, Lz7o;

    .line 80
    .line 81
    iget v12, v12, Lz7o;->m:I

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v13, v5, v14, v15}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->a(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    int-to-float v12, v12

    .line 92
    sub-float/2addr v12, v5

    .line 93
    cmpg-float v5, v12, v7

    .line 94
    .line 95
    if-gtz v5, :cond_0

    .line 96
    .line 97
    cmpl-float v5, v12, v10

    .line 98
    .line 99
    if-lez v5, :cond_0

    .line 100
    .line 101
    move v10, v12

    .line 102
    :cond_0
    cmpl-float v5, v12, v7

    .line 103
    .line 104
    if-ltz v5, :cond_1

    .line 105
    .line 106
    cmpg-float v5, v12, v11

    .line 107
    .line 108
    if-gez v5, :cond_1

    .line 109
    .line 110
    move v11, v12

    .line 111
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 115
    .line 116
    cmpg-float v2, v10, v6

    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    move v10, v11

    .line 121
    :cond_3
    cmpg-float v2, v11, v16

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    move v11, v10

    .line 126
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollForward()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    invoke-static {v0, v1}, Lxit;->h0(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    move v10, v7

    .line 139
    move v11, v10

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move v11, v7

    .line 142
    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCanScrollBackward()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    invoke-static {v0, v1}, Lxit;->h0(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    move v10, v7

    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    move v11, v10

    .line 156
    :cond_7
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    check-cast v3, Lt49;

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v3, v1, v4, v5}, Lt49;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    cmpg-float v3, v1, v2

    .line 213
    .line 214
    if-nez v3, :cond_8

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    cmpg-float v3, v1, v0

    .line 218
    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    cmpg-float v3, v1, v7

    .line 223
    .line 224
    if-nez v3, :cond_a

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v4, "Final Snapping Offset Should Be one of "

    .line 230
    .line 231
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v2, ", "

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v0, " or 0.0"

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lzqj;->c(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    cmpg-float v0, v1, v16

    .line 258
    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    cmpg-float v0, v1, v6

    .line 263
    .line 264
    if-nez v0, :cond_c

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_c
    move v7, v1

    .line 268
    :goto_3
    return v7

    .line 269
    :pswitch_0
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 270
    .line 271
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v3, Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 282
    .line 283
    move-object v5, v2

    .line 284
    check-cast v5, Ljava/util/Collection;

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    move v9, v6

    .line 291
    move/from16 v10, v16

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    :goto_4
    const/4 v11, 0x1

    .line 295
    if-ge v8, v5, :cond_12

    .line 296
    .line 297
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 302
    .line 303
    instance-of v13, v12, Lyql;

    .line 304
    .line 305
    if-eqz v13, :cond_d

    .line 306
    .line 307
    move-object v13, v12

    .line 308
    check-cast v13, Lyql;

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_d
    const/4 v13, 0x0

    .line 312
    :goto_5
    if-eqz v13, :cond_e

    .line 313
    .line 314
    iget-boolean v13, v13, Lyql;->w:Z

    .line 315
    .line 316
    if-ne v13, v11, :cond_e

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 328
    .line 329
    if-ne v13, v14, :cond_f

    .line 330
    .line 331
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportSize-YbymL2g()J

    .line 332
    .line 333
    .line 334
    move-result-wide v13

    .line 335
    const-wide v17, 0xffffffffL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    and-long v13, v13, v17

    .line 341
    .line 342
    :goto_6
    long-to-int v11, v13

    .line 343
    goto :goto_7

    .line 344
    :cond_f
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportSize-YbymL2g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    const/16 v11, 0x20

    .line 349
    .line 350
    shr-long/2addr v13, v11

    .line 351
    goto :goto_6

    .line 352
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getBeforeContentPadding()I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-interface {v14}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getAfterContentPadding()I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    .line 384
    .line 385
    .line 386
    invoke-interface {v3, v11, v15, v13, v14}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->a(IIII)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    int-to-float v11, v11

    .line 391
    int-to-float v4, v4

    .line 392
    sub-float/2addr v4, v11

    .line 393
    cmpg-float v11, v4, v7

    .line 394
    .line 395
    if-gtz v11, :cond_10

    .line 396
    .line 397
    cmpl-float v11, v4, v9

    .line 398
    .line 399
    if-lez v11, :cond_10

    .line 400
    .line 401
    move v9, v4

    .line 402
    :cond_10
    cmpl-float v11, v4, v7

    .line 403
    .line 404
    if-ltz v11, :cond_11

    .line 405
    .line 406
    cmpg-float v11, v4, v10

    .line 407
    .line 408
    if-gez v11, :cond_11

    .line 409
    .line 410
    move v10, v4

    .line 411
    :cond_11
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_12
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->f:Lq8r;

    .line 415
    .line 416
    invoke-virtual {v0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lxql;

    .line 421
    .line 422
    iget-object v0, v0, Lxql;->i:Landroidx/compose/ui/unit/Density;

    .line 423
    .line 424
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    sget v3, La900;->a:F

    .line 429
    .line 430
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    cmpg-float v0, v2, v0

    .line 435
    .line 436
    const/4 v2, 0x2

    .line 437
    if-gez v0, :cond_13

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    goto :goto_9

    .line 441
    :cond_13
    cmpl-float v0, v1, v7

    .line 442
    .line 443
    if-lez v0, :cond_14

    .line 444
    .line 445
    move v4, v11

    .line 446
    goto :goto_9

    .line 447
    :cond_14
    move v4, v2

    .line 448
    :goto_9
    if-nez v4, :cond_15

    .line 449
    .line 450
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    cmpg-float v0, v0, v1

    .line 459
    .line 460
    if-gtz v0, :cond_18

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_15
    if-ne v4, v11, :cond_16

    .line 464
    .line 465
    :goto_a
    move v9, v10

    .line 466
    goto :goto_b

    .line 467
    :cond_16
    if-ne v4, v2, :cond_17

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_17
    move v9, v7

    .line 471
    :cond_18
    :goto_b
    cmpg-float v0, v9, v16

    .line 472
    .line 473
    if-nez v0, :cond_19

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_19
    cmpg-float v0, v9, v6

    .line 477
    .line 478
    if-nez v0, :cond_1a

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_1a
    move v7, v9

    .line 482
    :goto_c
    return v7

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FF)F
    .locals 13

    .line 1
    iget-byte v0, p0, Lbrl;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbrl;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->i()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Landroidx/compose/foundation/pager/PagerState;->m:Lq8r;

    .line 17
    .line 18
    invoke-virtual {v3}, Lq8r;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lq6r;

    .line 23
    .line 24
    iget v4, v4, Lq6r;->c:I

    .line 25
    .line 26
    add-int/2addr v4, v0

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    cmpg-float v0, p1, v2

    .line 31
    .line 32
    iget v2, p0, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    :cond_1
    int-to-float v0, v4

    .line 39
    div-float/2addr p2, v0

    .line 40
    float-to-int p2, p2

    .line 41
    add-int/2addr p2, v2

    .line 42
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->i()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lq8r;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lq6r;

    .line 58
    .line 59
    iget v0, v0, Lq6r;->c:I

    .line 60
    .line 61
    int-to-long v5, v2

    .line 62
    const-wide/16 v7, 0x1

    .line 63
    .line 64
    sub-long v9, v5, v7

    .line 65
    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    long-to-int v0, v9

    .line 73
    add-long/2addr v5, v7

    .line 74
    const-wide/32 v7, 0x7fffffff

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    long-to-int v3, v5

    .line 82
    invoke-static {p2, v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p2, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    sub-int/2addr p0, v2

    .line 95
    mul-int/2addr p0, v4

    .line 96
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    sub-int/2addr p0, v4

    .line 101
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    int-to-float v2, p0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    int-to-float p0, p0

    .line 110
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    mul-float v2, p1, p0

    .line 115
    .line 116
    :goto_0
    return v2

    .line 117
    :pswitch_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    move-object v3, p0

    .line 151
    check-cast v3, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    move v4, v1

    .line 158
    :goto_1
    if-ge v1, v3, :cond_4

    .line 159
    .line 160
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 165
    .line 166
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    add-int/2addr v4, v5

    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    div-int v1, v4, v0

    .line 175
    .line 176
    :goto_2
    int-to-float p0, v1

    .line 177
    sub-float/2addr p1, p0

    .line 178
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    mul-float/2addr p1, p0

    .line 187
    return p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
