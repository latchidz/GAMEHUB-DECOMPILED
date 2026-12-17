.class public final synthetic Lap2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:I

.field public final synthetic d:Lemd;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;ILemd;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lap2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lap2;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput p2, p0, Lap2;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lap2;->d:Lemd;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lap2;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v0, Lap2;->d:Lemd;

    .line 7
    .line 8
    iget v5, v0, Lap2;->c:I

    .line 9
    .line 10
    iget-object v0, v0, Lap2;->b:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lxid;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v6, v1, Lxid;->a:Luid;

    .line 23
    .line 24
    if-eqz v6, :cond_a

    .line 25
    .line 26
    iget-object v1, v1, Lxid;->b:Landroidx/compose/ui/geometry/Rect;

    .line 27
    .line 28
    if-eqz v1, :cond_8

    .line 29
    .line 30
    if-eqz v4, :cond_7

    .line 31
    .line 32
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 33
    .line 34
    invoke-direct {v7, v3, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :cond_0
    :goto_0
    move-object v9, v7

    .line 47
    check-cast v9, Lc0k;

    .line 48
    .line 49
    iget-boolean v9, v9, Lc0k;->c:Z

    .line 50
    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    move-object v9, v7

    .line 54
    check-cast v9, Lkotlin/collections/IntIterator;

    .line 55
    .line 56
    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget-object v10, v4, Lemd;->a:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v9, 0x0

    .line 84
    :goto_1
    if-eqz v9, :cond_0

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v8, v7

    .line 114
    check-cast v8, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Landroidx/compose/ui/geometry/Rect;

    .line 121
    .line 122
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->getDistanceSquared-impl(J)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    move-object v10, v9

    .line 143
    check-cast v10, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 150
    .line 151
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->getDistanceSquared-impl(J)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-lez v11, :cond_6

    .line 172
    .line 173
    move-object v7, v9

    .line 174
    move v8, v10

    .line 175
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_5

    .line 180
    .line 181
    :goto_2
    check-cast v7, Lkotlin/Pair;

    .line 182
    .line 183
    if-eqz v7, :cond_7

    .line 184
    .line 185
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v2, v1

    .line 190
    check-cast v2, Ljava/lang/Integer;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const/4 v2, 0x0

    .line 194
    :goto_3
    if-eqz v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    sget-object v1, Luid;->c:Luid;

    .line 202
    .line 203
    if-ne v6, v1, :cond_9

    .line 204
    .line 205
    move v3, v5

    .line 206
    :cond_9
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_0
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Luid;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {v6, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    const/4 v7, 0x3

    .line 238
    const/4 v8, 0x2

    .line 239
    const/4 v9, 0x1

    .line 240
    if-eqz v4, :cond_d

    .line 241
    .line 242
    iget-object v4, v4, Lemd;->a:Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 245
    .line 246
    invoke-direct {v10, v3, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 247
    .line 248
    .line 249
    instance-of v11, v10, Ljava/util/Collection;

    .line 250
    .line 251
    if-eqz v11, :cond_b

    .line 252
    .line 253
    move-object v11, v10

    .line 254
    check-cast v11, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_b

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_b
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    :cond_c
    move-object v11, v10

    .line 268
    check-cast v11, Lc0k;

    .line 269
    .line 270
    iget-boolean v11, v11, Lc0k;->c:Z

    .line 271
    .line 272
    if-eqz v11, :cond_e

    .line 273
    .line 274
    move-object v11, v10

    .line 275
    check-cast v11, Lkotlin/collections/IntIterator;

    .line 276
    .line 277
    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-nez v11, :cond_c

    .line 290
    .line 291
    :cond_d
    move/from16 p0, v9

    .line 292
    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :cond_e
    :goto_5
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 296
    .line 297
    invoke-direct {v10, v3, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 298
    .line 299
    .line 300
    new-instance v11, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    :goto_6
    move-object v10, v5

    .line 314
    check-cast v10, Lc0k;

    .line 315
    .line 316
    iget-boolean v10, v10, Lc0k;->c:Z

    .line 317
    .line 318
    if-eqz v10, :cond_f

    .line 319
    .line 320
    move-object v10, v5

    .line 321
    check-cast v10, Lkotlin/collections/IntIterator;

    .line 322
    .line 323
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v4, v10}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 336
    .line 337
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_f
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 346
    .line 347
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 348
    .line 349
    .line 350
    move-result-wide v12

    .line 351
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    new-instance v5, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :cond_10
    :goto_7
    move-object v10, v4

    .line 365
    check-cast v10, Lc0k;

    .line 366
    .line 367
    iget-boolean v10, v10, Lc0k;->c:Z

    .line 368
    .line 369
    if-eqz v10, :cond_11

    .line 370
    .line 371
    move-object v10, v4

    .line 372
    check-cast v10, Lkotlin/collections/IntIterator;

    .line 373
    .line 374
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    move-object v14, v10

    .line 379
    check-cast v14, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    if-eq v14, v6, :cond_10

    .line 386
    .line 387
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_17

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    move-object v10, v6

    .line 411
    check-cast v10, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 422
    .line 423
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 424
    .line 425
    .line 426
    move-result-wide v14

    .line 427
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    const/16 v16, 0x20

    .line 432
    .line 433
    const-wide v17, 0xffffffffL

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    if-eqz v10, :cond_15

    .line 439
    .line 440
    if-eq v10, v9, :cond_14

    .line 441
    .line 442
    if-eq v10, v8, :cond_13

    .line 443
    .line 444
    if-eq v10, v7, :cond_12

    .line 445
    .line 446
    move/from16 p0, v9

    .line 447
    .line 448
    goto/16 :goto_a

    .line 449
    .line 450
    :cond_12
    shr-long v2, v14, v16

    .line 451
    .line 452
    long-to-int v2, v2

    .line 453
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    move/from16 p0, v9

    .line 458
    .line 459
    shr-long v9, v12, v16

    .line 460
    .line 461
    long-to-int v9, v9

    .line 462
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    cmpl-float v3, v3, v10

    .line 467
    .line 468
    if-lez v3, :cond_16

    .line 469
    .line 470
    and-long v14, v14, v17

    .line 471
    .line 472
    long-to-int v3, v14

    .line 473
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    and-long v14, v12, v17

    .line 478
    .line 479
    long-to-int v10, v14

    .line 480
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    sub-float/2addr v3, v10

    .line 485
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    sub-float/2addr v2, v9

    .line 498
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    cmpg-float v2, v3, v2

    .line 503
    .line 504
    if-gez v2, :cond_16

    .line 505
    .line 506
    goto/16 :goto_9

    .line 507
    .line 508
    :cond_13
    move/from16 p0, v9

    .line 509
    .line 510
    shr-long v2, v14, v16

    .line 511
    .line 512
    long-to-int v2, v2

    .line 513
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    shr-long v9, v12, v16

    .line 518
    .line 519
    long-to-int v9, v9

    .line 520
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    cmpg-float v3, v3, v10

    .line 525
    .line 526
    if-gez v3, :cond_16

    .line 527
    .line 528
    and-long v14, v14, v17

    .line 529
    .line 530
    long-to-int v3, v14

    .line 531
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    and-long v14, v12, v17

    .line 536
    .line 537
    long-to-int v10, v14

    .line 538
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    sub-float/2addr v3, v10

    .line 543
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    sub-float/2addr v2, v9

    .line 556
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    cmpg-float v2, v3, v2

    .line 561
    .line 562
    if-gez v2, :cond_16

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_14
    move/from16 p0, v9

    .line 566
    .line 567
    and-long v2, v14, v17

    .line 568
    .line 569
    long-to-int v2, v2

    .line 570
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    and-long v9, v12, v17

    .line 575
    .line 576
    long-to-int v9, v9

    .line 577
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    cmpl-float v3, v3, v10

    .line 582
    .line 583
    if-lez v3, :cond_16

    .line 584
    .line 585
    shr-long v14, v14, v16

    .line 586
    .line 587
    long-to-int v3, v14

    .line 588
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    shr-long v14, v12, v16

    .line 593
    .line 594
    long-to-int v10, v14

    .line 595
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    sub-float/2addr v3, v10

    .line 600
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    sub-float/2addr v2, v9

    .line 613
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    cmpg-float v2, v3, v2

    .line 618
    .line 619
    if-gez v2, :cond_16

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_15
    move/from16 p0, v9

    .line 623
    .line 624
    and-long v2, v14, v17

    .line 625
    .line 626
    long-to-int v2, v2

    .line 627
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    and-long v9, v12, v17

    .line 632
    .line 633
    long-to-int v9, v9

    .line 634
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    cmpg-float v3, v3, v10

    .line 639
    .line 640
    if-gez v3, :cond_16

    .line 641
    .line 642
    shr-long v14, v14, v16

    .line 643
    .line 644
    long-to-int v3, v14

    .line 645
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    shr-long v14, v12, v16

    .line 650
    .line 651
    long-to-int v10, v14

    .line 652
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    sub-float/2addr v3, v10

    .line 657
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    sub-float/2addr v2, v9

    .line 670
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    cmpg-float v2, v3, v2

    .line 675
    .line 676
    if-gez v2, :cond_16

    .line 677
    .line 678
    :goto_9
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    :cond_16
    :goto_a
    move/from16 v9, p0

    .line 682
    .line 683
    const/4 v3, 0x0

    .line 684
    goto/16 :goto_8

    .line 685
    .line 686
    :cond_17
    move/from16 p0, v9

    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_18

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    goto :goto_c

    .line 700
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_19

    .line 709
    .line 710
    :goto_b
    move-object v2, v1

    .line 711
    goto :goto_c

    .line 712
    :cond_19
    move-object v3, v1

    .line 713
    check-cast v3, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Landroidx/compose/ui/geometry/Rect;

    .line 724
    .line 725
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 726
    .line 727
    .line 728
    move-result-wide v3

    .line 729
    invoke-static {v3, v4, v12, v13}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 730
    .line 731
    .line 732
    move-result-wide v3

    .line 733
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getDistanceSquared-impl(J)F

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    move-object v5, v4

    .line 742
    check-cast v5, Ljava/lang/Number;

    .line 743
    .line 744
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Landroidx/compose/ui/geometry/Rect;

    .line 753
    .line 754
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 755
    .line 756
    .line 757
    move-result-wide v5

    .line 758
    invoke-static {v5, v6, v12, v13}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 759
    .line 760
    .line 761
    move-result-wide v5

    .line 762
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getDistanceSquared-impl(J)F

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-lez v6, :cond_1b

    .line 771
    .line 772
    move-object v1, v4

    .line 773
    move v3, v5

    .line 774
    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-nez v4, :cond_1a

    .line 779
    .line 780
    goto :goto_b

    .line 781
    :goto_c
    check-cast v2, Ljava/lang/Integer;

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eq v1, v8, :cond_1e

    .line 789
    .line 790
    if-eq v1, v7, :cond_1d

    .line 791
    .line 792
    :cond_1c
    const/4 v2, 0x0

    .line 793
    goto :goto_f

    .line 794
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 795
    .line 796
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-gt v6, v5, :cond_1c

    .line 801
    .line 802
    :goto_e
    move-object v2, v1

    .line 803
    goto :goto_f

    .line 804
    :cond_1e
    add-int/lit8 v6, v6, -0x1

    .line 805
    .line 806
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-ltz v6, :cond_1c

    .line 811
    .line 812
    goto :goto_e

    .line 813
    :goto_f
    if-eqz v2, :cond_1f

    .line 814
    .line 815
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_1f
    if-eqz v2, :cond_20

    .line 819
    .line 820
    move/from16 v3, p0

    .line 821
    .line 822
    goto :goto_10

    .line 823
    :cond_20
    const/4 v3, 0x0

    .line 824
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    return-object v0

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
