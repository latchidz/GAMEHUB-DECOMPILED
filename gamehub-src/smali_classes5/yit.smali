.class public final Lyit;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lcvs;

.field public final g:Levs;

.field public final h:Li1t;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcvs;Levs;Li1t;)V
    .locals 12

    .line 1
    move-wide/from16 v2, p4

    .line 2
    .line 3
    move-wide/from16 v4, p6

    .line 4
    .line 5
    move-wide/from16 v6, p8

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyit;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p2, p0, Lyit;->b:J

    .line 22
    .line 23
    iput-wide v2, p0, Lyit;->c:J

    .line 24
    .line 25
    iput-wide v4, p0, Lyit;->d:J

    .line 26
    .line 27
    iput-wide v6, p0, Lyit;->e:J

    .line 28
    .line 29
    move-object/from16 p1, p12

    .line 30
    .line 31
    iput-object p1, p0, Lyit;->f:Lcvs;

    .line 32
    .line 33
    move-object/from16 p1, p13

    .line 34
    .line 35
    iput-object p1, p0, Lyit;->g:Levs;

    .line 36
    .line 37
    move-object/from16 p1, p14

    .line 38
    .line 39
    iput-object p1, p0, Lyit;->h:Li1t;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object/from16 v8, p10

    .line 44
    .line 45
    check-cast v8, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v9, Lf3t;

    .line 48
    .line 49
    const/16 v10, 0xe

    .line 50
    .line 51
    invoke-direct {v9, v10}, Lf3t;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lyit;->i:Ljava/util/List;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    move-object/from16 v9, p11

    .line 75
    .line 76
    check-cast v9, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v10, Lf3t;

    .line 79
    .line 80
    const/16 v11, 0xf

    .line 81
    .line 82
    invoke-direct {v10, v11}, Lf3t;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-direct {p1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lyit;->j:Ljava/util/List;

    .line 102
    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    cmp-long p1, p2, v10

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    if-lez p1, :cond_34

    .line 109
    .line 110
    cmp-long p1, v2, v10

    .line 111
    .line 112
    if-ltz p1, :cond_33

    .line 113
    .line 114
    cmp-long p1, v4, v10

    .line 115
    .line 116
    if-ltz p1, :cond_33

    .line 117
    .line 118
    cmp-long p1, v6, v10

    .line 119
    .line 120
    if-ltz p1, :cond_33

    .line 121
    .line 122
    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/16 v1, 0x40

    .line 127
    .line 128
    if-gt p1, v1, :cond_32

    .line 129
    .line 130
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-gt p1, v1, :cond_31

    .line 135
    .line 136
    instance-of p1, v8, Ljava/util/Collection;

    .line 137
    .line 138
    if-eqz p1, :cond_0

    .line 139
    .line 140
    move-object p1, v8

    .line 141
    check-cast p1, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_0

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lyb10;

    .line 165
    .line 166
    iget-object v1, v1, Lyb10;->a:Levs;

    .line 167
    .line 168
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, p0, Lyit;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    const-string p0, "Inventory spans plugins"

    .line 180
    .line 181
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_2
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_3

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lyb10;

    .line 209
    .line 210
    iget-object v2, v2, Lyb10;->a:Levs;

    .line 211
    .line 212
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-ne p1, v1, :cond_30

    .line 233
    .line 234
    new-instance p1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_4

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lxb10;

    .line 258
    .line 259
    iget-object v2, v2, Lxb10;->a:Leet;

    .line 260
    .line 261
    iget-object v2, v2, Leet;->d:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v3, Lnbt;

    .line 264
    .line 265
    invoke-direct {v3, v2}, Lnbt;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-ne p1, v1, :cond_2f

    .line 285
    .line 286
    new-instance p1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_5

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lxb10;

    .line 310
    .line 311
    iget-object v2, v2, Lxb10;->a:Leet;

    .line 312
    .line 313
    iget-wide v2, v2, Leet;->c:J

    .line 314
    .line 315
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-ne p1, v1, :cond_2e

    .line 336
    .line 337
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    const/4 v2, 0x1

    .line 346
    const/4 v3, 0x0

    .line 347
    if-eqz v1, :cond_e

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lxb10;

    .line 354
    .line 355
    iget-object v4, v1, Lxb10;->a:Leet;

    .line 356
    .line 357
    iget-wide v4, v4, Leet;->c:J

    .line 358
    .line 359
    iget-wide v6, p0, Lyit;->c:J

    .line 360
    .line 361
    cmp-long v4, v4, v6

    .line 362
    .line 363
    if-gtz v4, :cond_d

    .line 364
    .line 365
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    move-object v5, v0

    .line 370
    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_9

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    move-object v7, v6

    .line 381
    check-cast v7, Lyb10;

    .line 382
    .line 383
    iget-object v7, v7, Lyb10;->a:Levs;

    .line 384
    .line 385
    iget-object v10, v1, Lxb10;->a:Leet;

    .line 386
    .line 387
    iget-object v10, v10, Leet;->a:Levs;

    .line 388
    .line 389
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_7

    .line 394
    .line 395
    if-eqz v3, :cond_8

    .line 396
    .line 397
    :goto_7
    move-object v5, v0

    .line 398
    goto :goto_8

    .line 399
    :cond_8
    move v3, v2

    .line 400
    move-object v5, v6

    .line 401
    goto :goto_6

    .line 402
    :cond_9
    if-nez v3, :cond_a

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_a
    :goto_8
    if-eqz v5, :cond_c

    .line 406
    .line 407
    check-cast v5, Lyb10;

    .line 408
    .line 409
    iget-object v1, v1, Lxb10;->b:Lu7t;

    .line 410
    .line 411
    sget-object v2, Lu7t;->d:Lu7t;

    .line 412
    .line 413
    if-eq v1, v2, :cond_6

    .line 414
    .line 415
    iget-object v1, v5, Lyb10;->d:Llit;

    .line 416
    .line 417
    sget-object v2, Llit;->b:Llit;

    .line 418
    .line 419
    if-eq v1, v2, :cond_6

    .line 420
    .line 421
    sget-object v2, Llit;->c:Llit;

    .line 422
    .line 423
    if-ne v1, v2, :cond_b

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_b
    const-string p0, "A process reservation requires a completed installation"

    .line 427
    .line 428
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_c
    const-string p0, "Instance has no exact installed artifact record"

    .line 433
    .line 434
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_d
    const-string p0, "Instance exceeds the durable generation high-water mark"

    .line 439
    .line 440
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_10

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    move-object v5, v4

    .line 464
    check-cast v5, Lxb10;

    .line 465
    .line 466
    iget-object v5, v5, Lxb10;->b:Lu7t;

    .line 467
    .line 468
    sget-object v6, Lu7t;->d:Lu7t;

    .line 469
    .line 470
    if-eq v5, v6, :cond_f

    .line 471
    .line 472
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const/4 v4, 0x2

    .line 481
    if-gt v1, v4, :cond_2d

    .line 482
    .line 483
    new-instance v1, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_11

    .line 501
    .line 502
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Lxb10;

    .line 507
    .line 508
    iget-object v5, v5, Lxb10;->a:Leet;

    .line 509
    .line 510
    iget-object v5, v5, Leet;->b:Ltbt;

    .line 511
    .line 512
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-ne v1, v4, :cond_2c

    .line 529
    .line 530
    new-instance v1, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    :cond_12
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_13

    .line 544
    .line 545
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lxb10;

    .line 550
    .line 551
    iget-object v4, v4, Lxb10;->c:Ljava/lang/Integer;

    .line 552
    .line 553
    if-eqz v4, :cond_12

    .line 554
    .line 555
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-ne p1, v1, :cond_2b

    .line 572
    .line 573
    iget-object p1, p0, Lyit;->f:Lcvs;

    .line 574
    .line 575
    const-string v1, "Collection contains no element matching the predicate."

    .line 576
    .line 577
    const-string v4, "Collection contains more than one matching element."

    .line 578
    .line 579
    if-eqz p1, :cond_21

    .line 580
    .line 581
    iget-object v5, p1, Lcvs;->a:Leet;

    .line 582
    .line 583
    iget-wide v6, p1, Lcvs;->b:J

    .line 584
    .line 585
    iget-wide v10, p0, Lyit;->d:J

    .line 586
    .line 587
    cmp-long v6, v6, v10

    .line 588
    .line 589
    if-nez v6, :cond_20

    .line 590
    .line 591
    iget-wide v6, p1, Lcvs;->c:J

    .line 592
    .line 593
    iget-wide v10, p0, Lyit;->e:J

    .line 594
    .line 595
    cmp-long p1, v6, v10

    .line 596
    .line 597
    if-nez p1, :cond_20

    .line 598
    .line 599
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    move-object v7, v0

    .line 604
    move v6, v3

    .line 605
    :cond_14
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_16

    .line 610
    .line 611
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    move-object v10, v9

    .line 616
    check-cast v10, Lxb10;

    .line 617
    .line 618
    iget-object v10, v10, Lxb10;->a:Leet;

    .line 619
    .line 620
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    if-eqz v10, :cond_14

    .line 625
    .line 626
    if-eqz v6, :cond_15

    .line 627
    .line 628
    :goto_d
    move-object v7, v0

    .line 629
    goto :goto_e

    .line 630
    :cond_15
    move v6, v2

    .line 631
    move-object v7, v9

    .line 632
    goto :goto_c

    .line 633
    :cond_16
    if-nez v6, :cond_17

    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_17
    :goto_e
    check-cast v7, Lxb10;

    .line 637
    .line 638
    if-eqz v7, :cond_1f

    .line 639
    .line 640
    iget-object p1, v7, Lxb10;->b:Lu7t;

    .line 641
    .line 642
    sget-object v6, Lu7t;->a:Lu7t;

    .line 643
    .line 644
    if-eq p1, v6, :cond_1f

    .line 645
    .line 646
    iget-object p1, v7, Lxb10;->f:Lbit;

    .line 647
    .line 648
    sget-object v6, Lbit;->b:Lbit;

    .line 649
    .line 650
    if-ne p1, v6, :cond_1e

    .line 651
    .line 652
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    move-object v7, v0

    .line 657
    move v6, v3

    .line 658
    :cond_18
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    if-eqz v8, :cond_1a

    .line 663
    .line 664
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    move-object v9, v8

    .line 669
    check-cast v9, Lyb10;

    .line 670
    .line 671
    iget-object v9, v9, Lyb10;->a:Levs;

    .line 672
    .line 673
    iget-object v10, v5, Leet;->a:Levs;

    .line 674
    .line 675
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    if-eqz v9, :cond_18

    .line 680
    .line 681
    if-nez v6, :cond_19

    .line 682
    .line 683
    move v6, v2

    .line 684
    move-object v7, v8

    .line 685
    goto :goto_f

    .line 686
    :cond_19
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :cond_1a
    if-eqz v6, :cond_1d

    .line 691
    .line 692
    check-cast v7, Lyb10;

    .line 693
    .line 694
    iget-object p1, v7, Lyb10;->d:Llit;

    .line 695
    .line 696
    sget-object v5, Llit;->b:Llit;

    .line 697
    .line 698
    if-ne p1, v5, :cond_1c

    .line 699
    .line 700
    iget-object p1, v7, Lyb10;->e:Lbit;

    .line 701
    .line 702
    sget-object v5, Lbit;->b:Lbit;

    .line 703
    .line 704
    if-ne p1, v5, :cond_1c

    .line 705
    .line 706
    iget-object p1, p0, Lyit;->g:Levs;

    .line 707
    .line 708
    iget-object v5, v7, Lyb10;->a:Levs;

    .line 709
    .line 710
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    if-eqz p1, :cond_1b

    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_1b
    const-string p0, "Last-good must commit with the active selection"

    .line 718
    .line 719
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :cond_1c
    const-string p0, "Active selection requires installed and healthy bytes"

    .line 724
    .line 725
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :cond_1d
    invoke-static {v1}, Lw9z;->r(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_1e
    const-string p0, "Active selection requires health from its exact process generation"

    .line 734
    .line 735
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :cond_1f
    const-string p0, "Active selection requires an exact process identity"

    .line 740
    .line 741
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :cond_20
    const-string p0, "Active selection differs from the durable route/owner epoch"

    .line 746
    .line 747
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :cond_21
    :goto_10
    iget-object p1, p0, Lyit;->g:Levs;

    .line 752
    .line 753
    if-eqz p1, :cond_23

    .line 754
    .line 755
    iget-object p1, p1, Levs;->a:Ljava/lang/String;

    .line 756
    .line 757
    iget-object v5, p0, Lyit;->a:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result p1

    .line 763
    if-eqz p1, :cond_22

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_22
    const-string p0, "Last-good belongs to another plugin"

    .line 767
    .line 768
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :cond_23
    :goto_11
    iget-object p1, p0, Lyit;->h:Li1t;

    .line 773
    .line 774
    if-eqz p1, :cond_2a

    .line 775
    .line 776
    iget-object v5, p1, Li1t;->c:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v6, p0, Lyit;->a:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_29

    .line 785
    .line 786
    iget-object v5, p0, Lyit;->f:Lcvs;

    .line 787
    .line 788
    if-eqz v5, :cond_2a

    .line 789
    .line 790
    iget-object p1, p1, Li1t;->e:Ljava/util/List;

    .line 791
    .line 792
    check-cast p1, Ljava/lang/Iterable;

    .line 793
    .line 794
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    move-object v6, v0

    .line 799
    :cond_24
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    if-eqz v7, :cond_26

    .line 804
    .line 805
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    move-object v8, v7

    .line 810
    check-cast v8, Levs;

    .line 811
    .line 812
    iget-object v8, v8, Levs;->a:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v9, p0, Lyit;->a:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    if-eqz v8, :cond_24

    .line 821
    .line 822
    if-nez v3, :cond_25

    .line 823
    .line 824
    move v3, v2

    .line 825
    move-object v6, v7

    .line 826
    goto :goto_12

    .line 827
    :cond_25
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v0

    .line 831
    :cond_26
    if-eqz v3, :cond_28

    .line 832
    .line 833
    iget-object p0, v5, Lcvs;->a:Leet;

    .line 834
    .line 835
    iget-object p0, p0, Leet;->a:Levs;

    .line 836
    .line 837
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result p0

    .line 841
    if-eqz p0, :cond_27

    .line 842
    .line 843
    goto :goto_13

    .line 844
    :cond_27
    const-string p0, "Effective closure and active artifact must commit together"

    .line 845
    .line 846
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_28
    invoke-static {v1}, Lw9z;->r(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :cond_29
    const-string p0, "Effective policy belongs to another plugin"

    .line 855
    .line 856
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_2a
    :goto_13
    return-void

    .line 861
    :cond_2b
    const-string p0, "Two live plugin instances cannot share a process"

    .line 862
    .line 863
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_2c
    const-string p0, "A process slot cannot be reused before its previous instance is dead"

    .line 868
    .line 869
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :cond_2d
    const-string p0, "Only two process slots may be occupied"

    .line 874
    .line 875
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :cond_2e
    const-string p0, "Instance generations must not be reused"

    .line 880
    .line 881
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :cond_2f
    const-string p0, "Inventory contains duplicate process instances"

    .line 886
    .line 887
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    throw v0

    .line 891
    :cond_30
    const-string p0, "Inventory contains duplicate exact artifacts"

    .line 892
    .line 893
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    throw v0

    .line 897
    :cond_31
    const-string p0, "Instance history exceeds its bound"

    .line 898
    .line 899
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v0

    .line 903
    :cond_32
    const-string p0, "Version history exceeds its bound"

    .line 904
    .line 905
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v0

    .line 909
    :cond_33
    const-string p0, "Inventory high-water marks must not be negative"

    .line 910
    .line 911
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :cond_34
    const-string p0, "Inventory revision must be positive"

    .line 916
    .line 917
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v0
.end method


# virtual methods
.method public final a(Lfvs;)Lyb10;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyit;->i:Ljava/util/List;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v2, v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Lyb10;

    .line 27
    .line 28
    iget-object v4, v4, Lyb10;->a:Levs;

    .line 29
    .line 30
    invoke-static {v4}, Lwm60;->Q(Levs;)Lfvs;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    :goto_1
    move-object v2, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v1, 0x1

    .line 45
    move-object v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 51
    .line 52
    check-cast v2, Lyb10;

    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_4
    const-string p0, "Exact artifact is absent from the inventory"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
