.class public final Le9a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lf9a;


# direct methods
.method public synthetic constructor <init>(Lf9a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le9a;->b:Lf9a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Le9a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Le9a;->b:Lf9a;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lig60;->D(Lb5x;)Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lf9a;->l()Lqh4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lqh4;->getReturnType()Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v5, Lf5y;->a:Lzd5;

    .line 33
    .line 34
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Lf9a;->h:Letk;

    .line 39
    .line 40
    invoke-static {v5}, Lf5y;->c(Loxd;)Lw770;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    instance-of v7, v5, Lqqk;

    .line 45
    .line 46
    if-eqz v7, :cond_11

    .line 47
    .line 48
    invoke-static {p0}, Loy70;->x(Ljsk;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lc5x;

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v8, v2

    .line 79
    :goto_0
    if-eqz v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v8}, Lc5x;->j()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ne v8, v4, :cond_2

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_4
    :goto_1
    instance-of v7, v6, Lkotlin/reflect/KClass;

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    move-object v7, v6

    .line 94
    check-cast v7, Lkotlin/reflect/KClass;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v7, v2

    .line 98
    :goto_2
    if-eqz v7, :cond_d

    .line 99
    .line 100
    invoke-interface {v7}, Lkotlin/reflect/KClass;->r()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ne v7, v4, :cond_d

    .line 105
    .line 106
    invoke-virtual {p0}, Lf9a;->l()Lqh4;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v7}, Lqh4;->b()Ljava/lang/reflect/Member;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_d

    .line 126
    .line 127
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v7}, Leh4;->l()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v7, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v8, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Loxd;

    .line 164
    .line 165
    invoke-interface {v9}, Lzt9;->k()Lzt9;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v10, Lb9p;

    .line 173
    .line 174
    invoke-static {v10}, Lls30;->q(Lb9p;)Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-eqz v10, :cond_6

    .line 179
    .line 180
    new-instance v11, Lf9a;

    .line 181
    .line 182
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v10, Lssk;

    .line 190
    .line 191
    invoke-direct {v11, v10, v9}, Lf9a;-><init>(Letk;Loxd;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    const-string v0, "Unknown container class for overridden function: "

    .line 199
    .line 200
    invoke-static {p0, v0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_f

    .line 204
    .line 205
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_c

    .line 214
    .line 215
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    move-object v9, v8

    .line 220
    check-cast v9, Lb5x;

    .line 221
    .line 222
    invoke-static {v9}, Loy70;->x(Ljsk;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_9

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_8

    .line 242
    .line 243
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Lc5x;

    .line 248
    .line 249
    if-eqz v10, :cond_b

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    move-object v10, v2

    .line 253
    :goto_5
    if-eqz v10, :cond_a

    .line 254
    .line 255
    invoke-virtual {v10}, Lc5x;->j()Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-ne v10, v4, :cond_a

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_c
    move-object v8, v2

    .line 263
    :goto_6
    check-cast v8, Lb5x;

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    :goto_7
    move-object v8, v2

    .line 267
    :goto_8
    if-eqz v8, :cond_f

    .line 268
    .line 269
    invoke-interface {v8}, Lb5x;->getSignature()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const/16 v7, 0x28

    .line 274
    .line 275
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-interface {v8}, Lb5x;->getSignature()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v8, v7}, Lig60;->X(Lb5x;Ljava/lang/String;)Llcv;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iget-object v8, v7, Llcv;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v8, Ljava/util/Set;

    .line 298
    .line 299
    check-cast v8, Ljava/util/Collection;

    .line 300
    .line 301
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 302
    .line 303
    .line 304
    iget-object v7, v7, Llcv;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v7, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-interface {v8}, Lbh4;->Z()Loll;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    if-eqz v8, :cond_e

    .line 317
    .line 318
    move v8, v4

    .line 319
    goto :goto_9

    .line 320
    :cond_e
    move v8, v3

    .line 321
    :goto_9
    invoke-virtual {v6, v5, v7, v4, v8}, Letk;->y(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/reflect/Method;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    goto/16 :goto_d

    .line 326
    .line 327
    :cond_f
    check-cast v5, Lqqk;

    .line 328
    .line 329
    iget-object v5, v5, Lqqk;->f:Lsqk;

    .line 330
    .line 331
    iget-object v7, v5, Lsqk;->t:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {p0, v7}, Lig60;->X(Lb5x;Ljava/lang/String;)Llcv;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget-object v8, v7, Llcv;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v8, Ljava/util/Set;

    .line 340
    .line 341
    check-cast v8, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    iget-object v5, v5, Lsqk;->s:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v7, v7, Llcv;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v7, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p0}, Lf9a;->l()Lqh4;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-interface {v8}, Lqh4;->b()Ljava/lang/reflect/Member;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-interface {v8}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    xor-int/2addr v8, v4

    .line 372
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-interface {v9}, Lbh4;->Z()Loll;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    if-eqz v9, :cond_10

    .line 381
    .line 382
    move v9, v4

    .line 383
    goto :goto_a

    .line 384
    :cond_10
    move v9, v3

    .line 385
    :goto_a
    invoke-virtual {v6, v5, v7, v8, v9}, Letk;->y(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/reflect/Method;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    goto/16 :goto_d

    .line 390
    .line 391
    :cond_11
    instance-of v7, v5, Lpqk;

    .line 392
    .line 393
    if-eqz v7, :cond_14

    .line 394
    .line 395
    invoke-static {p0}, La5x;->w(Ly4x;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_13

    .line 400
    .line 401
    invoke-interface {v6}, Lod5;->m()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p0}, Ld9a;->getParameters()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Ljava/lang/Iterable;

    .line 410
    .line 411
    new-instance v1, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_12

    .line 429
    .line 430
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lc5x;

    .line 435
    .line 436
    invoke-virtual {v2}, Lc5x;->getName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_12
    sget-object p0, Lhr0;->a:Lhr0;

    .line 448
    .line 449
    sget-object v2, Lir0;->a:Lir0;

    .line 450
    .line 451
    new-instance v2, Ljr0;

    .line 452
    .line 453
    invoke-direct {v2, v0, v1, p0}, Ljr0;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lhr0;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_f

    .line 457
    .line 458
    :cond_13
    check-cast v5, Lpqk;

    .line 459
    .line 460
    iget-object v5, v5, Lpqk;->f:Lsqk;

    .line 461
    .line 462
    iget-object v5, v5, Lsqk;->t:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {p0, v5}, Lig60;->X(Lb5x;Ljava/lang/String;)Llcv;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iget-object v7, v5, Llcv;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v7, Ljava/util/Set;

    .line 471
    .line 472
    check-cast v7, Ljava/util/Collection;

    .line 473
    .line 474
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 475
    .line 476
    .line 477
    iget-object v5, v5, Llcv;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v5, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-interface {v6}, Lod5;->m()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    new-instance v8, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v6}, Lod5;->m()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-static {v6}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v6, v5, v3}, Lls30;->m(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Llcv;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    iget-object v5, v5, Llcv;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v5, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-static {v8, v5, v4, v3}, Letk;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 513
    .line 514
    .line 515
    invoke-static {v7, v8}, Letk;->K(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    goto :goto_d

    .line 520
    :cond_14
    instance-of v7, v5, Lmqk;

    .line 521
    .line 522
    if-eqz v7, :cond_16

    .line 523
    .line 524
    check-cast v5, Lmqk;

    .line 525
    .line 526
    iget-object v12, v5, Lmqk;->f:Ljava/util/List;

    .line 527
    .line 528
    invoke-interface {v6}, Lod5;->m()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    move-object p0, v12

    .line 533
    check-cast p0, Ljava/lang/Iterable;

    .line 534
    .line 535
    new-instance v9, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_15

    .line 553
    .line 554
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/lang/reflect/Method;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_15
    sget-object v10, Lhr0;->a:Lhr0;

    .line 569
    .line 570
    sget-object v11, Lir0;->a:Lir0;

    .line 571
    .line 572
    new-instance v7, Ljr0;

    .line 573
    .line 574
    invoke-direct/range {v7 .. v12}, Ljr0;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lhr0;Lir0;Ljava/util/List;)V

    .line 575
    .line 576
    .line 577
    move-object v2, v7

    .line 578
    goto :goto_f

    .line 579
    :cond_16
    move-object v5, v2

    .line 580
    :goto_d
    instance-of v6, v5, Ljava/lang/reflect/Constructor;

    .line 581
    .line 582
    if-eqz v6, :cond_17

    .line 583
    .line 584
    check-cast v5, Ljava/lang/reflect/Constructor;

    .line 585
    .line 586
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {p0, v5, v1, v4}, Lf9a;->x(Ljava/lang/reflect/Constructor;Loxd;Z)Lfi4;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    goto :goto_e

    .line 595
    :cond_17
    instance-of v6, v5, Ljava/lang/reflect/Method;

    .line 596
    .line 597
    if-eqz v6, :cond_1a

    .line 598
    .line 599
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Lv0;

    .line 604
    .line 605
    invoke-virtual {v6}, Lv0;->getAnnotations()Lxr0;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    sget-object v7, Lls30;->a:Lusd;

    .line 610
    .line 611
    invoke-interface {v6, v7}, Lxr0;->J0(Lusd;)Llr0;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    if-eqz v6, :cond_19

    .line 616
    .line 617
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-interface {v6}, Lzt9;->k()Lzt9;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    check-cast v6, Lb9p;

    .line 629
    .line 630
    invoke-virtual {v6}, Lb9p;->B()Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-nez v6, :cond_19

    .line 635
    .line 636
    check-cast v5, Ljava/lang/reflect/Method;

    .line 637
    .line 638
    invoke-static {p0}, La5x;->x(Ly4x;)Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-eqz v6, :cond_18

    .line 643
    .line 644
    new-instance v6, Lci4;

    .line 645
    .line 646
    invoke-direct {v6, v5, v3, v1}, Lwh4;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 647
    .line 648
    .line 649
    move-object v1, v6

    .line 650
    goto :goto_e

    .line 651
    :cond_18
    new-instance v3, Lei4;

    .line 652
    .line 653
    invoke-direct {v3, v5, v4, v1, v4}, Lei4;-><init>(Ljava/lang/reflect/Method;ZIB)V

    .line 654
    .line 655
    .line 656
    move-object v1, v3

    .line 657
    goto :goto_e

    .line 658
    :cond_19
    check-cast v5, Ljava/lang/reflect/Method;

    .line 659
    .line 660
    invoke-virtual {p0}, Lf9a;->l()Lqh4;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-interface {v1}, Lqh4;->c()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-virtual {p0, v5, v1}, Lf9a;->y(Ljava/lang/reflect/Method;Z)Lwh4;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    goto :goto_e

    .line 673
    :cond_1a
    move-object v1, v2

    .line 674
    :goto_e
    if-eqz v1, :cond_1b

    .line 675
    .line 676
    invoke-static {v1, p0, v0, v4}, Lgg00;->o(Lqh4;Ly4x;Ljava/util/List;Z)Lqh4;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    :cond_1b
    :goto_f
    return-object v2

    .line 681
    :pswitch_1
    sget-object v0, Lf5y;->a:Lzd5;

    .line 682
    .line 683
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iget-object v5, p0, Lf9a;->h:Letk;

    .line 688
    .line 689
    invoke-static {v0}, Lf5y;->c(Loxd;)Lw770;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    instance-of v6, v0, Lpqk;

    .line 694
    .line 695
    if-eqz v6, :cond_1e

    .line 696
    .line 697
    invoke-static {p0}, La5x;->w(Ly4x;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_1d

    .line 702
    .line 703
    invoke-interface {v5}, Lod5;->m()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {p0}, Ld9a;->getParameters()Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    check-cast p0, Ljava/lang/Iterable;

    .line 712
    .line 713
    new-instance v1, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_1c

    .line 731
    .line 732
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Lc5x;

    .line 737
    .line 738
    invoke-virtual {v2}, Lc5x;->getName()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_1c
    sget-object p0, Lhr0;->b:Lhr0;

    .line 750
    .line 751
    sget-object v2, Lir0;->a:Lir0;

    .line 752
    .line 753
    new-instance v2, Ljr0;

    .line 754
    .line 755
    invoke-direct {v2, v0, v1, p0}, Ljr0;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lhr0;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_16

    .line 759
    .line 760
    :cond_1d
    check-cast v0, Lpqk;

    .line 761
    .line 762
    iget-object v0, v0, Lpqk;->f:Lsqk;

    .line 763
    .line 764
    iget-object v0, v0, Lsqk;->t:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-interface {v5}, Lod5;->m()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-interface {v5}, Lod5;->m()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-static {v5}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-static {v5, v0, v3}, Lls30;->m(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Llcv;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iget-object v0, v0, Llcv;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-static {v2, v0}, Letk;->K(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    goto :goto_11

    .line 797
    :cond_1e
    instance-of v6, v0, Lqqk;

    .line 798
    .line 799
    if-eqz v6, :cond_1f

    .line 800
    .line 801
    check-cast v0, Lqqk;

    .line 802
    .line 803
    iget-object v0, v0, Lqqk;->f:Lsqk;

    .line 804
    .line 805
    iget-object v2, v0, Lsqk;->s:Ljava/lang/String;

    .line 806
    .line 807
    iget-object v0, v0, Lsqk;->t:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v5, v2, v0}, Letk;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    goto :goto_11

    .line 814
    :cond_1f
    instance-of v6, v0, Loqk;

    .line 815
    .line 816
    if-eqz v6, :cond_20

    .line 817
    .line 818
    check-cast v0, Loqk;

    .line 819
    .line 820
    iget-object v0, v0, Loqk;->f:Ljava/lang/reflect/Method;

    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_20
    instance-of v6, v0, Lnqk;

    .line 824
    .line 825
    if-eqz v6, :cond_27

    .line 826
    .line 827
    check-cast v0, Lnqk;

    .line 828
    .line 829
    iget-object v0, v0, Lnqk;->f:Ljava/lang/reflect/Constructor;

    .line 830
    .line 831
    :goto_11
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    .line 832
    .line 833
    if-eqz v2, :cond_21

    .line 834
    .line 835
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 836
    .line 837
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {p0, v0, v1, v3}, Lf9a;->x(Ljava/lang/reflect/Constructor;Loxd;Z)Lfi4;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    goto :goto_14

    .line 846
    :cond_21
    instance-of v2, v0, Ljava/lang/reflect/Method;

    .line 847
    .line 848
    if-eqz v2, :cond_26

    .line 849
    .line 850
    check-cast v0, Ljava/lang/reflect/Method;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-nez v2, :cond_23

    .line 861
    .line 862
    invoke-static {p0}, La5x;->x(Ly4x;)Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_22

    .line 867
    .line 868
    new-instance v1, Lbi4;

    .line 869
    .line 870
    invoke-static {p0}, La5x;->u(Ly4x;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-direct {v1, v2, v0}, Lbi4;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    .line 875
    .line 876
    .line 877
    :goto_12
    move-object v0, v1

    .line 878
    goto :goto_14

    .line 879
    :cond_22
    new-instance v1, Lei4;

    .line 880
    .line 881
    const/4 v2, 0x6

    .line 882
    invoke-direct {v1, v0, v3, v2, v3}, Lei4;-><init>(Ljava/lang/reflect/Method;ZIB)V

    .line 883
    .line 884
    .line 885
    goto :goto_12

    .line 886
    :cond_23
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Lv0;

    .line 891
    .line 892
    invoke-virtual {v2}, Lv0;->getAnnotations()Lxr0;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    sget-object v5, Lls30;->a:Lusd;

    .line 897
    .line 898
    invoke-interface {v2, v5}, Lxr0;->J0(Lusd;)Llr0;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    if-eqz v2, :cond_25

    .line 903
    .line 904
    invoke-static {p0}, La5x;->x(Ly4x;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_24

    .line 909
    .line 910
    new-instance v2, Lci4;

    .line 911
    .line 912
    invoke-direct {v2, v0, v3, v1}, Lwh4;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 913
    .line 914
    .line 915
    :goto_13
    move-object v0, v2

    .line 916
    goto :goto_14

    .line 917
    :cond_24
    new-instance v2, Lei4;

    .line 918
    .line 919
    invoke-direct {v2, v0, v4, v1, v4}, Lei4;-><init>(Ljava/lang/reflect/Method;ZIB)V

    .line 920
    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_25
    invoke-virtual {p0, v0, v3}, Lf9a;->y(Ljava/lang/reflect/Method;Z)Lwh4;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    :goto_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-static {v0, p0, v1, v3}, Lgg00;->o(Lqh4;Ly4x;Ljava/util/List;Z)Lqh4;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    goto :goto_16

    .line 936
    :cond_26
    new-instance v1, Lab9;

    .line 937
    .line 938
    invoke-virtual {p0}, Lf9a;->z()Loxd;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    new-instance v2, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v3, "Could not compute caller for function: "

    .line 945
    .line 946
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string p0, " (member = "

    .line 953
    .line 954
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const/16 p0, 0x29

    .line 961
    .line 962
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v1

    .line 973
    :cond_27
    instance-of p0, v0, Lmqk;

    .line 974
    .line 975
    if-eqz p0, :cond_29

    .line 976
    .line 977
    check-cast v0, Lmqk;

    .line 978
    .line 979
    iget-object v11, v0, Lmqk;->f:Ljava/util/List;

    .line 980
    .line 981
    invoke-interface {v5}, Lod5;->m()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    move-object p0, v11

    .line 986
    check-cast p0, Ljava/lang/Iterable;

    .line 987
    .line 988
    new-instance v8, Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object p0

    .line 1001
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_28

    .line 1006
    .line 1007
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Ljava/lang/reflect/Method;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    goto :goto_15

    .line 1021
    :cond_28
    sget-object v9, Lhr0;->b:Lhr0;

    .line 1022
    .line 1023
    sget-object v10, Lir0;->a:Lir0;

    .line 1024
    .line 1025
    new-instance v6, Ljr0;

    .line 1026
    .line 1027
    invoke-direct/range {v6 .. v11}, Ljr0;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lhr0;Lir0;Ljava/util/List;)V

    .line 1028
    .line 1029
    .line 1030
    move-object v2, v6

    .line 1031
    goto :goto_16

    .line 1032
    :cond_29
    invoke-static {}, Lz760;->a()V

    .line 1033
    .line 1034
    .line 1035
    :goto_16
    return-object v2

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
