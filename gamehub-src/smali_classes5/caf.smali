.class public final Lcaf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcaf;->a:J

    .line 11
    .line 12
    move-object v0, p3

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcaf;->b:Ljava/util/List;

    .line 27
    .line 28
    move-object v1, p4

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcaf;->c:Ljava/util/List;

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long p0, p1, v2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const-string p2, "Failed requirement."

    .line 50
    .line 51
    if-ltz p0, :cond_15

    .line 52
    .line 53
    if-gtz p0, :cond_0

    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_15

    .line 60
    .line 61
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_15

    .line 66
    .line 67
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    sget-object v2, Lv9f;->d:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sget-object v3, Ltbt;->c:Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    mul-int/2addr v3, v2

    .line 84
    if-gt p0, v3, :cond_14

    .line 85
    .line 86
    new-instance p0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lc9f;

    .line 110
    .line 111
    iget-object v3, v3, Lc9f;->a:Lu9f;

    .line 112
    .line 113
    iget-object v4, v3, Lu9f;->b:Lv9f;

    .line 114
    .line 115
    iget-object v3, v3, Lu9f;->a:Leet;

    .line 116
    .line 117
    iget-object v3, v3, Leet;->b:Ltbt;

    .line 118
    .line 119
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ne p0, v2, :cond_13

    .line 140
    .line 141
    new-instance p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_2

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lc9f;

    .line 165
    .line 166
    iget-object v3, v3, Lc9f;->a:Lu9f;

    .line 167
    .line 168
    iget-object v3, v3, Lu9f;->d:Ljava/util/UUID;

    .line 169
    .line 170
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-ne p0, p3, :cond_12

    .line 187
    .line 188
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    sget-object p3, Ltbt;->c:Lkotlin/enums/EnumEntries;

    .line 193
    .line 194
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    if-gt p0, p3, :cond_11

    .line 199
    .line 200
    new-instance p0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_3

    .line 218
    .line 219
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lfaf;

    .line 224
    .line 225
    iget-object v2, v2, Lfaf;->a:Leet;

    .line 226
    .line 227
    iget-object v2, v2, Leet;->b:Ltbt;

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-ne p0, p3, :cond_11

    .line 246
    .line 247
    new-instance p0, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_4

    .line 265
    .line 266
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lfaf;

    .line 271
    .line 272
    iget-object v2, v2, Lfaf;->d:Ljava/util/UUID;

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    if-ne p0, p3, :cond_10

    .line 291
    .line 292
    instance-of p0, v0, Ljava/util/Collection;

    .line 293
    .line 294
    if-eqz p0, :cond_5

    .line 295
    .line 296
    move-object p2, v0

    .line 297
    check-cast p2, Ljava/util/Collection;

    .line 298
    .line 299
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-eqz p2, :cond_5

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    if-eqz p3, :cond_9

    .line 315
    .line 316
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    check-cast p3, Lc9f;

    .line 321
    .line 322
    instance-of p4, v1, Ljava/util/Collection;

    .line 323
    .line 324
    if-eqz p4, :cond_6

    .line 325
    .line 326
    move-object p4, v1

    .line 327
    check-cast p4, Ljava/util/Collection;

    .line 328
    .line 329
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result p4

    .line 333
    if-nez p4, :cond_8

    .line 334
    .line 335
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object p4

    .line 339
    :cond_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_8

    .line 344
    .line 345
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lfaf;

    .line 350
    .line 351
    iget-object v3, v2, Lfaf;->a:Leet;

    .line 352
    .line 353
    iget-object v3, v3, Leet;->b:Ltbt;

    .line 354
    .line 355
    iget-object v4, p3, Lc9f;->a:Lu9f;

    .line 356
    .line 357
    iget-object v5, v4, Lu9f;->a:Leet;

    .line 358
    .line 359
    iget-object v5, v5, Leet;->b:Ltbt;

    .line 360
    .line 361
    if-ne v3, v5, :cond_7

    .line 362
    .line 363
    iget-wide v2, v2, Lfaf;->c:J

    .line 364
    .line 365
    iget-wide v4, v4, Lu9f;->g:J

    .line 366
    .line 367
    cmp-long v2, v2, v4

    .line 368
    .line 369
    if-ltz v2, :cond_7

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_8
    const-string p0, "Child cycle exceeds its durable slot high-water"

    .line 373
    .line 374
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_9
    :goto_5
    if-eqz p0, :cond_a

    .line 379
    .line 380
    move-object p0, v0

    .line 381
    check-cast p0, Ljava/util/Collection;

    .line 382
    .line 383
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_a

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-eqz p2, :cond_f

    .line 399
    .line 400
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    check-cast p2, Lc9f;

    .line 405
    .line 406
    sget-object p3, Lu7t;->d:Lu7t;

    .line 407
    .line 408
    sget-object p4, Lu7t;->c:Lu7t;

    .line 409
    .line 410
    filled-new-array {p3, p4}, [Lu7t;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    invoke-static {p3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object p3

    .line 418
    iget-object p4, p2, Lc9f;->b:Lu7t;

    .line 419
    .line 420
    iget-object p2, p2, Lc9f;->a:Lu9f;

    .line 421
    .line 422
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p3

    .line 426
    if-nez p3, :cond_b

    .line 427
    .line 428
    instance-of p3, v1, Ljava/util/Collection;

    .line 429
    .line 430
    if-eqz p3, :cond_c

    .line 431
    .line 432
    move-object p3, v1

    .line 433
    check-cast p3, Ljava/util/Collection;

    .line 434
    .line 435
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result p3

    .line 439
    if-nez p3, :cond_e

    .line 440
    .line 441
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object p3

    .line 445
    :cond_d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result p4

    .line 449
    if-eqz p4, :cond_e

    .line 450
    .line 451
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p4

    .line 455
    check-cast p4, Lfaf;

    .line 456
    .line 457
    iget-object v0, p4, Lfaf;->a:Leet;

    .line 458
    .line 459
    iget-object v2, p2, Lu9f;->a:Leet;

    .line 460
    .line 461
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_d

    .line 466
    .line 467
    iget-wide v2, p4, Lfaf;->b:J

    .line 468
    .line 469
    iget-wide v4, p2, Lu9f;->e:J

    .line 470
    .line 471
    cmp-long v0, v2, v4

    .line 472
    .line 473
    if-nez v0, :cond_d

    .line 474
    .line 475
    iget-object v0, p4, Lfaf;->d:Ljava/util/UUID;

    .line 476
    .line 477
    iget-object v2, p2, Lu9f;->f:Ljava/util/UUID;

    .line 478
    .line 479
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_d

    .line 484
    .line 485
    iget-wide v2, p4, Lfaf;->c:J

    .line 486
    .line 487
    iget-wide v4, p2, Lu9f;->g:J

    .line 488
    .line 489
    cmp-long p4, v2, v4

    .line 490
    .line 491
    if-nez p4, :cond_d

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_e
    const-string p0, "A live child has no exact Owner cycle"

    .line 495
    .line 496
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw p1

    .line 500
    :cond_f
    :goto_7
    return-void

    .line 501
    :cond_10
    invoke-static {p2}, Lpk;->m(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw p1

    .line 505
    :cond_11
    invoke-static {p2}, Lpk;->m(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw p1

    .line 509
    :cond_12
    invoke-static {p2}, Lpk;->m(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw p1

    .line 513
    :cond_13
    invoke-static {p2}, Lpk;->m(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw p1

    .line 517
    :cond_14
    invoke-static {p2}, Lpk;->m(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw p1

    .line 521
    :cond_15
    invoke-static {p2}, Lpk;->m(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw p1
.end method


# virtual methods
.method public final a(Lfaf;)Lcaf;
    .locals 13

    .line 1
    iget-object v0, p1, Lfaf;->d:Ljava/util/UUID;

    .line 2
    .line 3
    iget-object v1, p1, Lfaf;->a:Leet;

    .line 4
    .line 5
    iget-object v2, p0, Lcaf;->c:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v6, v4

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object v8, v7

    .line 27
    check-cast v8, Lfaf;

    .line 28
    .line 29
    iget-object v8, v8, Lfaf;->a:Leet;

    .line 30
    .line 31
    iget-object v8, v8, Leet;->b:Ltbt;

    .line 32
    .line 33
    iget-object v9, v1, Leet;->b:Ltbt;

    .line 34
    .line 35
    if-ne v8, v9, :cond_0

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    :goto_1
    move-object v6, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v5, 0x1

    .line 42
    move-object v6, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v5, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_2
    check-cast v6, Lfaf;

    .line 48
    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    iget-object v3, v6, Lfaf;->d:Ljava/util/UUID;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move-object v3, v4

    .line 55
    :goto_3
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v5, p0, Lcaf;->b:Ljava/util/List;

    .line 60
    .line 61
    if-nez v3, :cond_d

    .line 62
    .line 63
    iget-wide v7, p1, Lfaf;->c:J

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    iget-wide v9, v6, Lfaf;->c:J

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    :goto_4
    const-wide/16 v11, 0x1

    .line 73
    .line 74
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->addExact(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    cmp-long v0, v7, v9

    .line 79
    .line 80
    if-nez v0, :cond_c

    .line 81
    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    iget-object v0, v6, Lfaf;->a:Leet;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, v6, Lfaf;->e:Leaf;

    .line 93
    .line 94
    sget-object v3, Leaf;->d:Leaf;

    .line 95
    .line 96
    if-ne v0, v3, :cond_6

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const-string p0, "Failed requirement."

    .line 100
    .line 101
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :cond_7
    :goto_5
    check-cast v5, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v7, v4

    .line 131
    check-cast v7, Lc9f;

    .line 132
    .line 133
    iget-object v4, v7, Lc9f;->a:Lu9f;

    .line 134
    .line 135
    iget-object v4, v4, Lu9f;->a:Leet;

    .line 136
    .line 137
    iget-object v4, v4, Leet;->b:Ltbt;

    .line 138
    .line 139
    iget-object v5, v1, Leet;->b:Ltbt;

    .line 140
    .line 141
    if-ne v4, v5, :cond_8

    .line 142
    .line 143
    iget-object v4, v7, Lc9f;->b:Lu7t;

    .line 144
    .line 145
    sget-object v5, Lu7t;->d:Lu7t;

    .line 146
    .line 147
    if-eq v4, v5, :cond_8

    .line 148
    .line 149
    sget-object v8, Lu7t;->c:Lu7t;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/16 v12, 0x7d

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static/range {v7 .. v12}, Lc9f;->a(Lc9f;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Lb9f;I)Lc9f;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :cond_8
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_b

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v4, v3

    .line 184
    check-cast v4, Lfaf;

    .line 185
    .line 186
    if-ne v4, v6, :cond_a

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    sget-object v2, Leaf;->d:Leaf;

    .line 194
    .line 195
    invoke-static {p1, v2}, Lfaf;->a(Lfaf;Leaf;)Lfaf;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, v0, p1}, Lcaf;->b(Ljava/util/List;Ljava/util/List;)Lcaf;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_c
    const-string p0, "Stale Owner cycle close"

    .line 209
    .line 210
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v4

    .line 214
    :cond_d
    iget-object v1, p1, Lfaf;->e:Leaf;

    .line 215
    .line 216
    invoke-static {v6, v1}, Lfaf;->a(Lfaf;Leaf;)Lfaf;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_13

    .line 225
    .line 226
    iget-object p1, v6, Lfaf;->e:Leaf;

    .line 227
    .line 228
    sget-object v1, Leaf;->d:Leaf;

    .line 229
    .line 230
    if-ne p1, v1, :cond_e

    .line 231
    .line 232
    return-object p0

    .line 233
    :cond_e
    check-cast v5, Ljava/lang/Iterable;

    .line 234
    .line 235
    new-instance p1, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_10

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object v4, v3

    .line 259
    check-cast v4, Lc9f;

    .line 260
    .line 261
    iget-object v3, v4, Lc9f;->a:Lu9f;

    .line 262
    .line 263
    iget-object v3, v3, Lu9f;->f:Ljava/util/UUID;

    .line 264
    .line 265
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_f

    .line 270
    .line 271
    iget-object v3, v4, Lc9f;->b:Lu7t;

    .line 272
    .line 273
    sget-object v5, Lu7t;->d:Lu7t;

    .line 274
    .line 275
    if-eq v3, v5, :cond_f

    .line 276
    .line 277
    sget-object v5, Lu7t;->c:Lu7t;

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    const/16 v9, 0x7d

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static/range {v4 .. v9}, Lc9f;->a(Lc9f;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Lb9f;I)Lc9f;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :cond_f
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_12

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lfaf;

    .line 316
    .line 317
    iget-object v4, v3, Lfaf;->d:Ljava/util/UUID;

    .line 318
    .line 319
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_11

    .line 324
    .line 325
    sget-object v4, Leaf;->d:Leaf;

    .line 326
    .line 327
    invoke-static {v3, v4}, Lfaf;->a(Lfaf;Leaf;)Lfaf;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :cond_11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_12
    invoke-virtual {p0, p1, v1}, Lcaf;->b(Ljava/util/List;Ljava/util/List;)Lcaf;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :cond_13
    const-string p0, "Stale Owner cycle"

    .line 341
    .line 342
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v4
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)Lcaf;
    .locals 5

    .line 1
    new-instance v0, Lcaf;

    .line 2
    .line 3
    iget-wide v1, p0, Lcaf;->a:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->addExact(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, v1, v2, p1, p2}, Lcaf;-><init>(JLjava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c(Lfaf;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lfaf;->e:Leaf;

    .line 2
    .line 3
    sget-object v1, Leaf;->c:Leaf;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lcaf;->c:Ljava/util/List;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v0, p0, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lfaf;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "Native Owner cycle is closed or stale"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d(Leet;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcaf;->b:Ljava/util/List;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lc9f;

    .line 29
    .line 30
    iget-object v2, v2, Lc9f;->a:Lu9f;

    .line 31
    .line 32
    iget-object v2, v2, Lu9f;->a:Leet;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lc9f;

    .line 66
    .line 67
    iget-object v0, p1, Lc9f;->b:Lu7t;

    .line 68
    .line 69
    sget-object v1, Lu7t;->d:Lu7t;

    .line 70
    .line 71
    if-eq v0, v1, :cond_3

    .line 72
    .line 73
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string p0, "Owner still has a live or unobservable Native child"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_2
    return-void
.end method

.method public final e(Lu9f;Lkotlin/jvm/functions/Function1;)Lcaf;
    .locals 7

    .line 1
    iget-object v0, p0, Lcaf;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v4, v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Lc9f;

    .line 24
    .line 25
    iget-object v6, v6, Lc9f;->a:Lu9f;

    .line 26
    .line 27
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    :goto_1
    move-object v4, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    move-object v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-nez v3, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_2
    if-eqz v4, :cond_7

    .line 44
    .line 45
    check-cast v4, Lc9f;

    .line 46
    .line 47
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lc9f;

    .line 52
    .line 53
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lc9f;

    .line 84
    .line 85
    iget-object v3, v2, Lc9f;->a:Lu9f;

    .line 86
    .line 87
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    move-object v2, p2

    .line 94
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iget-object p1, p0, Lcaf;->c:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p0, v1, p1}, Lcaf;->b(Ljava/util/List;Ljava/util/List;)Lcaf;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_7
    const-string p0, "Stale Native child identity"

    .line 106
    .line 107
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v2
.end method
