.class public final Lg5l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lh5l;


# direct methods
.method public synthetic constructor <init>(Lh5l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg5l;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg5l;->b:Lh5l;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lg5l;->a:B

    .line 2
    .line 3
    const-string v1, "Only constructors and top-level functions are supported for now: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lg5l;->b:Lh5l;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, La5x;->y(Ly4x;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget-object v0, v3, Lh5l;->c:Letk;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    instance-of p0, v0, Lbuk;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljsk;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v3, Lh5l;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, v0, v1}, Lj1l;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lh5l;->y()Lvqk;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, La5x;->y(Ly4x;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    instance-of v5, v0, Lssk;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Lssk;

    .line 66
    .line 67
    invoke-virtual {v5}, Lssk;->r()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_2
    invoke-static {v3}, La5x;->w(Ly4x;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-interface {v0}, Lod5;->m()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v3}, Lh5l;->getParameters()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lc5x;

    .line 115
    .line 116
    invoke-virtual {v2}, Lc5x;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    sget-object v0, Lhr0;->a:Lhr0;

    .line 128
    .line 129
    sget-object v2, Lir0;->a:Lir0;

    .line 130
    .line 131
    new-instance v4, Ljr0;

    .line 132
    .line 133
    invoke-direct {v4, p0, v1, v0}, Ljr0;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lhr0;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v3}, Lh5l;->y()Lvqk;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p0, p0, Lvqk;->t:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v3, p0}, Lig60;->X(Lb5x;Ljava/lang/String;)Llcv;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object v5, p0, Llcv;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Ljava/util/Set;

    .line 151
    .line 152
    check-cast v5, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Lod5;->m()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v7, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Lod5;->m()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0, p0, v2}, Lls30;->m(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Llcv;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v7, p0, v6, v2}, Letk;->w(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v7}, Letk;->K(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    :goto_2
    iget-object v5, p0, Lvqk;->t:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v3, v5}, Lig60;->X(Lb5x;Ljava/lang/String;)Llcv;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v7, v5, Llcv;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v7, Ljava/util/Set;

    .line 209
    .line 210
    check-cast v7, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lvqk;->s:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v5, v5, Llcv;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3}, Lh5l;->l()Lqh4;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v7}, Lqh4;->b()Ljava/lang/reflect/Member;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    xor-int/2addr v7, v6

    .line 241
    invoke-virtual {v3}, Lh5l;->a()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Ljava/lang/Iterable;

    .line 246
    .line 247
    instance-of v9, v8, Ljava/util/Collection;

    .line 248
    .line 249
    if-eqz v9, :cond_6

    .line 250
    .line 251
    move-object v9, v8

    .line 252
    check-cast v9, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_6

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_8

    .line 270
    .line 271
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Lc5x;

    .line 276
    .line 277
    invoke-virtual {v9}, Lc5x;->m()Lcuk;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    sget-object v10, Lcuk;->c:Lcuk;

    .line 282
    .line 283
    if-ne v9, v10, :cond_7

    .line 284
    .line 285
    move v2, v6

    .line 286
    :cond_8
    :goto_3
    invoke-virtual {v0, p0, v5, v7, v2}, Letk;->y(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/reflect/Method;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    :goto_4
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    .line 291
    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 295
    .line 296
    invoke-virtual {v3, p0, v6}, Lh5l;->j(Ljava/lang/reflect/Constructor;Z)Lfi4;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    goto :goto_5

    .line 301
    :cond_9
    instance-of v0, p0, Ljava/lang/reflect/Method;

    .line 302
    .line 303
    if-eqz v0, :cond_a

    .line 304
    .line 305
    check-cast p0, Ljava/lang/reflect/Method;

    .line 306
    .line 307
    invoke-virtual {v3}, Lh5l;->l()Lqh4;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Lqh4;->c()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v3, p0, v0}, Lh5l;->u(Ljava/lang/reflect/Method;Z)Lwh4;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    goto :goto_5

    .line 320
    :cond_a
    move-object p0, v4

    .line 321
    :goto_5
    if-eqz p0, :cond_b

    .line 322
    .line 323
    invoke-static {p0, v3, v1, v6}, Lgg00;->o(Lqh4;Ly4x;Ljava/util/List;Z)Lqh4;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :cond_b
    :goto_6
    return-object v4

    .line 328
    :pswitch_0
    invoke-static {v3}, La5x;->y(Ly4x;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    iget-object v0, v3, Lh5l;->c:Letk;

    .line 333
    .line 334
    if-nez p0, :cond_d

    .line 335
    .line 336
    instance-of p0, v0, Lbuk;

    .line 337
    .line 338
    if-eqz p0, :cond_c

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-interface {v3}, Ljsk;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v1, v3, Lh5l;->d:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {p0, v0, v1}, Lj1l;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_c

    .line 359
    .line 360
    :cond_d
    :goto_7
    invoke-virtual {v3}, Lh5l;->y()Lvqk;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    iget-object v1, p0, Lvqk;->t:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v3}, La5x;->y(Ly4x;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_11

    .line 371
    .line 372
    instance-of v5, v0, Lssk;

    .line 373
    .line 374
    if-eqz v5, :cond_e

    .line 375
    .line 376
    move-object v5, v0

    .line 377
    check-cast v5, Lssk;

    .line 378
    .line 379
    invoke-virtual {v5}, Lssk;->r()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_e

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_e
    invoke-static {v3}, La5x;->w(Ly4x;)Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_10

    .line 391
    .line 392
    invoke-interface {v0}, Lod5;->m()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {v3}, Lh5l;->getParameters()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Iterable;

    .line 401
    .line 402
    new-instance v1, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_f

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lc5x;

    .line 426
    .line 427
    invoke-virtual {v2}, Lc5x;->getName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_f
    sget-object v0, Lhr0;->b:Lhr0;

    .line 439
    .line 440
    sget-object v2, Lir0;->a:Lir0;

    .line 441
    .line 442
    new-instance v4, Ljr0;

    .line 443
    .line 444
    invoke-direct {v4, p0, v1, v0}, Ljr0;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lhr0;)V

    .line 445
    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-interface {v0}, Lod5;->m()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-interface {v0}, Lod5;->m()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0, v1, v2}, Lls30;->m(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Llcv;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v0, v0, Llcv;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-static {p0, v0}, Letk;->K(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    goto :goto_a

    .line 479
    :cond_11
    :goto_9
    iget-object p0, p0, Lvqk;->s:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v0, p0, v1}, Letk;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    :goto_a
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    .line 486
    .line 487
    if-eqz v0, :cond_12

    .line 488
    .line 489
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 490
    .line 491
    invoke-virtual {v3, p0, v2}, Lh5l;->j(Ljava/lang/reflect/Constructor;Z)Lfi4;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    goto :goto_b

    .line 496
    :cond_12
    instance-of v0, p0, Ljava/lang/reflect/Method;

    .line 497
    .line 498
    if-eqz v0, :cond_13

    .line 499
    .line 500
    check-cast p0, Ljava/lang/reflect/Method;

    .line 501
    .line 502
    invoke-virtual {v3, p0, v2}, Lh5l;->u(Ljava/lang/reflect/Method;Z)Lwh4;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    :goto_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {p0, v3, v0, v2}, Lgg00;->o(Lqh4;Ly4x;Ljava/util/List;Z)Lqh4;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    goto :goto_c

    .line 515
    :cond_13
    const-string p0, "Could not compute caller for function: "

    .line 516
    .line 517
    invoke-static {v3, p0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_c
    return-object v4

    .line 521
    :pswitch_1
    iget-object v5, p0, Lg5l;->b:Lh5l;

    .line 522
    .line 523
    invoke-static {v5}, La5x;->x(Ly4x;)Z

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    if-eqz p0, :cond_14

    .line 528
    .line 529
    invoke-virtual {v5}, Lh5l;->w()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v5}, Lh5l;->x()Ld3l;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v5}, Lh5l;->A()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v5}, Lh5l;->z()Lia30;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    const/4 v10, 0x0

    .line 546
    invoke-static/range {v5 .. v10}, Lzuk;->k(Le5l;Ljava/util/List;Ld3l;Ljava/util/List;Lia30;Z)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    goto :goto_d

    .line 551
    :cond_14
    invoke-virtual {v5}, Lh5l;->a()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    :goto_d
    return-object p0

    .line 556
    :pswitch_2
    iget-object v0, p0, Lg5l;->b:Lh5l;

    .line 557
    .line 558
    invoke-virtual {v0}, Lh5l;->w()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v0}, Lh5l;->x()Ld3l;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v0}, Lh5l;->A()Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v0}, Lh5l;->z()Lia30;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    const/4 v5, 0x1

    .line 575
    invoke-static/range {v0 .. v5}, Lzuk;->k(Le5l;Ljava/util/List;Ld3l;Ljava/util/List;Lia30;Z)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    return-object p0

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
