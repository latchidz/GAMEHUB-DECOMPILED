.class public final Lx150;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqh4;


# instance fields
.field public final a:Lqh4;

.field public final b:Z

.field public final c:Lm2q;


# direct methods
.method public constructor <init>(Lqh4;Ly4x;Ljava/util/List;Z)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx150;->a:Lqh4;

    .line 8
    .line 9
    iput-boolean p4, p0, Lx150;->b:Z

    .line 10
    .line 11
    invoke-interface {p2}, Ljsk;->getReturnType()Lkotlin/reflect/KType;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    instance-of v0, p2, Lb5x;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v3, p2

    .line 22
    check-cast v3, Lb5x;

    .line 23
    .line 24
    invoke-interface {v3}, Lkotlin/reflect/KFunction;->isSuspend()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {p4}, Lls30;->s(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lgg00;->w(Lkotlin/reflect/KType;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v3, v2, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v3, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p4}, Lgg00;->I(Lkotlin/reflect/KType;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    if-eqz p4, :cond_0

    .line 49
    .line 50
    :try_start_0
    const-string v3, "box-impl"

    .line 51
    .line 52
    invoke-static {p4, p2}, Lgg00;->s(Ljava/lang/Class;Ly4x;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p4, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    const-string p0, "No box method found in inline class: "

    .line 73
    .line 74
    const-string p1, " (calling "

    .line 75
    .line 76
    invoke-static {p0, p4, p1, p2}, Lr69;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :goto_0
    instance-of p4, p2, Leuk;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz p4, :cond_2

    .line 84
    .line 85
    move-object p4, p2

    .line 86
    check-cast p4, Leuk;

    .line 87
    .line 88
    invoke-interface {p4}, Lduk;->d()Lkuk;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p4, Ld5x;

    .line 96
    .line 97
    invoke-static {p4}, Lgg00;->x(Ld5x;)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_2

    .line 102
    .line 103
    new-instance p1, Lm2q;

    .line 104
    .line 105
    sget-object p2, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    .line 106
    .line 107
    invoke-virtual {p2}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-array p3, v4, [Ljava/lang/reflect/Method;

    .line 112
    .line 113
    invoke-direct {p1, p2, p3, v3}, Lm2q;-><init>(Lkotlin/ranges/IntRange;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_f

    .line 117
    .line 118
    :cond_2
    instance-of p4, p1, Ldi4;

    .line 119
    .line 120
    const/4 v5, -0x1

    .line 121
    if-eqz p4, :cond_3

    .line 122
    .line 123
    move-object p4, p1

    .line 124
    check-cast p4, Ldi4;

    .line 125
    .line 126
    iget-boolean p4, p4, Ldi4;->f:Z

    .line 127
    .line 128
    if-nez p4, :cond_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-static {p2}, La5x;->y(Ly4x;)Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-eqz p4, :cond_5

    .line 136
    .line 137
    instance-of p1, p1, Lfm3;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    :goto_1
    move v5, v4

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-interface {p2}, Ljsk;->getParameters()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Iterable;

    .line 149
    .line 150
    instance-of p4, p1, Ljava/util/Collection;

    .line 151
    .line 152
    if-eqz p4, :cond_6

    .line 153
    .line 154
    move-object p4, p1

    .line 155
    check-cast p4, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-eqz p4, :cond_6

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    if-eqz p4, :cond_4

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    check-cast p4, Lc5x;

    .line 179
    .line 180
    invoke-virtual {p4}, Lc5x;->m()Lcuk;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    sget-object v5, Lcuk;->a:Lcuk;

    .line 185
    .line 186
    if-ne p4, v5, :cond_7

    .line 187
    .line 188
    invoke-interface {p2}, Ly4x;->s()Letk;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    instance-of p4, p1, Lssk;

    .line 193
    .line 194
    if-eqz p4, :cond_8

    .line 195
    .line 196
    check-cast p1, Lssk;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    move-object p1, v1

    .line 200
    :goto_2
    if-eqz p1, :cond_9

    .line 201
    .line 202
    invoke-virtual {p1}, Lssk;->r()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-ne p1, v2, :cond_9

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_9
    move v5, v2

    .line 210
    :goto_3
    iget-object p1, p0, Lx150;->a:Lqh4;

    .line 211
    .line 212
    invoke-interface {p1}, Lqh4;->b()Ljava/lang/reflect/Member;

    .line 213
    .line 214
    .line 215
    new-instance p1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {p2}, Ly4x;->s()Letk;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    invoke-static {p2}, La5x;->y(Ly4x;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_a

    .line 229
    .line 230
    instance-of v6, p4, Lkotlin/reflect/KClass;

    .line 231
    .line 232
    if-eqz v6, :cond_a

    .line 233
    .line 234
    move-object v6, p4

    .line 235
    check-cast v6, Lkotlin/reflect/KClass;

    .line 236
    .line 237
    invoke-interface {v6}, Lkotlin/reflect/KClass;->r()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_a

    .line 242
    .line 243
    invoke-static {v6}, Lysk;->p(Lkotlin/reflect/KClass;)Ls5;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_a
    invoke-static {p2}, La5x;->y(Ly4x;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_c

    .line 255
    .line 256
    instance-of v6, p4, Lkotlin/reflect/KClass;

    .line 257
    .line 258
    if-eqz v6, :cond_b

    .line 259
    .line 260
    check-cast p4, Lkotlin/reflect/KClass;

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    move-object p4, v1

    .line 264
    :goto_4
    if-eqz p4, :cond_c

    .line 265
    .line 266
    invoke-interface {p4}, Lkotlin/reflect/KClass;->i()Z

    .line 267
    .line 268
    .line 269
    move-result p4

    .line 270
    if-ne p4, v2, :cond_c

    .line 271
    .line 272
    move p4, v2

    .line 273
    goto :goto_5

    .line 274
    :cond_c
    move p4, v4

    .line 275
    :goto_5
    invoke-interface {p2}, Ly4x;->a()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_f

    .line 288
    .line 289
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Lc5x;

    .line 294
    .line 295
    invoke-virtual {v7}, Lc5x;->m()Lcuk;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    sget-object v9, Lcuk;->a:Lcuk;

    .line 300
    .line 301
    if-ne v8, v9, :cond_e

    .line 302
    .line 303
    if-eqz p4, :cond_d

    .line 304
    .line 305
    :cond_e
    invoke-virtual {v7}, Lc5x;->n()Lkotlin/reflect/KType;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_f
    invoke-interface {p2}, Ly4x;->a()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p4

    .line 317
    check-cast p4, Ljava/lang/Iterable;

    .line 318
    .line 319
    instance-of v6, p4, Ljava/util/Collection;

    .line 320
    .line 321
    if-eqz v6, :cond_10

    .line 322
    .line 323
    move-object v6, p4

    .line 324
    check-cast v6, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_10

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_10
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object p4

    .line 337
    :cond_11
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_12

    .line 342
    .line 343
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lc5x;

    .line 348
    .line 349
    invoke-virtual {v6}, Lc5x;->m()Lcuk;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    sget-object v7, Lcuk;->c:Lcuk;

    .line 354
    .line 355
    if-ne v6, v7, :cond_11

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result p4

    .line 361
    sub-int/2addr p4, v2

    .line 362
    goto :goto_8

    .line 363
    :cond_12
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result p4

    .line 367
    :goto_8
    iget-boolean v6, p0, Lx150;->b:Z

    .line 368
    .line 369
    if-eqz v6, :cond_13

    .line 370
    .line 371
    add-int/lit8 p4, p4, 0x1f

    .line 372
    .line 373
    div-int/lit8 p4, p4, 0x20

    .line 374
    .line 375
    add-int/2addr p4, v2

    .line 376
    goto :goto_9

    .line 377
    :cond_13
    move p4, v4

    .line 378
    :goto_9
    if-eqz v0, :cond_14

    .line 379
    .line 380
    move-object v0, p2

    .line 381
    check-cast v0, Lb5x;

    .line 382
    .line 383
    invoke-interface {v0}, Lkotlin/reflect/KFunction;->isSuspend()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    move v0, v2

    .line 390
    goto :goto_a

    .line 391
    :cond_14
    move v0, v4

    .line 392
    :goto_a
    add-int/2addr p4, v0

    .line 393
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    add-int/2addr v0, v5

    .line 398
    add-int/2addr v0, p4

    .line 399
    iget-boolean p4, p0, Lx150;->b:Z

    .line 400
    .line 401
    invoke-virtual {p0}, Lx150;->a()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-ne v6, v0, :cond_1a

    .line 410
    .line 411
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 412
    .line 413
    .line 414
    move-result p4

    .line 415
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    add-int/2addr v6, v5

    .line 420
    invoke-static {p4, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 421
    .line 422
    .line 423
    move-result-object p4

    .line 424
    new-array v6, v0, [Ljava/lang/reflect/Method;

    .line 425
    .line 426
    move v7, v4

    .line 427
    :goto_b
    if-ge v7, v0, :cond_16

    .line 428
    .line 429
    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-gt v7, v9, :cond_15

    .line 438
    .line 439
    if-gt v8, v7, :cond_15

    .line 440
    .line 441
    sub-int v8, v7, v5

    .line 442
    .line 443
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Lkotlin/reflect/KType;

    .line 448
    .line 449
    invoke-static {v8}, Lgg00;->I(Lkotlin/reflect/KType;)Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    if-eqz v8, :cond_15

    .line 454
    .line 455
    invoke-static {v8, p2}, Lgg00;->s(Ljava/lang/Class;Ly4x;)Ljava/lang/reflect/Method;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    goto :goto_c

    .line 460
    :cond_15
    move-object v8, v1

    .line 461
    :goto_c
    aput-object v8, v6, v7

    .line 462
    .line 463
    add-int/lit8 v7, v7, 0x1

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_16
    check-cast p3, Ljava/lang/Iterable;

    .line 467
    .line 468
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result p3

    .line 476
    if-eqz p3, :cond_17

    .line 477
    .line 478
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p3

    .line 482
    check-cast p3, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result p3

    .line 488
    aput-object v1, v6, p3

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_17
    invoke-interface {p2}, Ly4x;->s()Letk;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-static {p2}, La5x;->y(Ly4x;)Z

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    if-nez p2, :cond_19

    .line 500
    .line 501
    instance-of p2, p1, Lkotlin/reflect/KClass;

    .line 502
    .line 503
    if-eqz p2, :cond_19

    .line 504
    .line 505
    check-cast p1, Lkotlin/reflect/KClass;

    .line 506
    .line 507
    invoke-interface {p1}, Lkotlin/reflect/KClass;->r()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_19

    .line 512
    .line 513
    iget-object p1, p0, Lx150;->a:Lqh4;

    .line 514
    .line 515
    invoke-interface {p1}, Lqh4;->b()Ljava/lang/reflect/Member;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    if-eqz p1, :cond_19

    .line 520
    .line 521
    invoke-interface {p1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    if-nez p1, :cond_18

    .line 526
    .line 527
    move p1, v4

    .line 528
    goto :goto_e

    .line 529
    :cond_18
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-interface {p1}, Lkotlin/reflect/KClass;->r()Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    xor-int/2addr p1, v2

    .line 538
    :goto_e
    if-ne p1, v2, :cond_19

    .line 539
    .line 540
    aput-object v1, v6, v4

    .line 541
    .line 542
    :cond_19
    new-instance p1, Lm2q;

    .line 543
    .line 544
    invoke-direct {p1, p4, v6, v3}, Lm2q;-><init>(Lkotlin/ranges/IntRange;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 545
    .line 546
    .line 547
    :goto_f
    iput-object p1, p0, Lx150;->c:Lm2q;

    .line 548
    .line 549
    return-void

    .line 550
    :cond_1a
    new-instance p1, Lab9;

    .line 551
    .line 552
    new-instance p3, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v1, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 555
    .line 556
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, p0, Lx150;->a:Lqh4;

    .line 560
    .line 561
    invoke-interface {v1}, Lqh4;->a()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v1, " != "

    .line 573
    .line 574
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v0, "\nCalling: "

    .line 581
    .line 582
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget-object p0, p0, Lx150;->a:Lqh4;

    .line 589
    .line 590
    invoke-interface {p0}, Lqh4;->a()Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    const-string p2, "\nParameter types: "

    .line 595
    .line 596
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string p0, ")\nDefault: "

    .line 603
    .line 604
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw p1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lx150;->a:Lqh4;

    .line 2
    .line 3
    invoke-interface {p0}, Lqh4;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 0

    .line 1
    iget-object p0, p0, Lx150;->a:Lqh4;

    .line 2
    .line 3
    invoke-interface {p0}, Lqh4;->b()Ljava/lang/reflect/Member;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx150;->a:Lqh4;

    .line 2
    .line 3
    instance-of p0, p0, Lbi4;

    .line 4
    .line 5
    return p0
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx150;->c:Lm2q;

    .line 5
    .line 6
    iget-object v1, v0, Lm2q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    iget-object v2, v0, Lm2q;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [Ljava/lang/reflect/Method;

    .line 13
    .line 14
    iget-object v0, v0, Lm2q;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/reflect/Method;

    .line 17
    .line 18
    array-length v3, p1

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    const/4 v6, 0x0

    .line 23
    if-ge v5, v3, :cond_3

    .line 24
    .line 25
    aget-object v7, p1, v5

    .line 26
    .line 27
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-gt v5, v9, :cond_2

    .line 36
    .line 37
    if-gt v8, v5, :cond_2

    .line 38
    .line 39
    aget-object v8, v2, v5

    .line 40
    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Lls30;->f(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    :cond_2
    :goto_1
    aput-object v7, v4, v5

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p0, p0, Lx150;->a:Lqh4;

    .line 68
    .line 69
    invoke-interface {p0, v4}, Lqh4;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p0, p1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-eqz v0, :cond_6

    .line 81
    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, v6, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    return-object p1

    .line 94
    :cond_6
    :goto_2
    return-object p0
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lx150;->a:Lqh4;

    .line 2
    .line 3
    invoke-interface {p0}, Lqh4;->getReturnType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
