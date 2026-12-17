.class public final Leol;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final b:Lgol;


# direct methods
.method public synthetic constructor <init>(Lgol;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leol;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leol;->b:Lgol;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Leol;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Leol;->b:Lgol;

    .line 5
    .line 6
    check-cast p1, Lglp;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgol;->g:Lxe3;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lxe3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, p1, v0}, Lgol;->n(Lglp;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgol;->q()Lzt9;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget v1, Lzaa;->a:I

    .line 38
    .line 39
    sget-object v1, Lbe5;->e:Lbe5;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lzaa;->l(Lzt9;Lbe5;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p0, Lgol;->b:Lxtd;

    .line 53
    .line 54
    iget-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lvo9;

    .line 57
    .line 58
    iget-object p1, p1, Lvo9;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lfxz;

    .line 61
    .line 62
    invoke-virtual {p1, p0, v0}, Lfxz;->d(Lxtd;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0

    .line 71
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    iget-object v2, p0, Lgol;->f:Lv4n;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lv4n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v5, v4

    .line 107
    check-cast v5, Lcyz;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-static {v5, v6}, Lvo00;->k(Loxd;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    invoke-static {v2, v5}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :cond_2
    check-cast v6, Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eq v4, v1, :cond_4

    .line 155
    .line 156
    check-cast v3, Ljava/util/Collection;

    .line 157
    .line 158
    sget-object v4, Lsnl;->c:Lsnl;

    .line 159
    .line 160
    invoke-static {v3, v4}, Lhgf;->a0(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-virtual {p0, v0, p1}, Lgol;->m(Ljava/util/LinkedHashSet;Lglp;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lgol;->b:Lxtd;

    .line 175
    .line 176
    iget-object p1, p0, Lxtd;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lvo9;

    .line 179
    .line 180
    iget-object p1, p1, Lvo9;->k:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lfxz;

    .line 183
    .line 184
    invoke-virtual {p1, p0, v0}, Lfxz;->d(Lxtd;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/util/Collection;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lgol;->c:Lgol;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iget-object p0, v0, Lgol;->g:Lxe3;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lxe3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lo9v;

    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_6
    iget-object v0, p0, Lgol;->e:Ly4n;

    .line 213
    .line 214
    invoke-virtual {v0}, Ly4n;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lgu9;

    .line 219
    .line 220
    invoke-interface {v0, p1}, Lgu9;->b(Lglp;)Ln4x;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 v0, 0x0

    .line 225
    if-eqz p1, :cond_17

    .line 226
    .line 227
    iget-object v2, p1, Ln4x;->a:Ljava/lang/reflect/Field;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_17

    .line 234
    .line 235
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 236
    .line 237
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ln4x;->b()Ljava/lang/reflect/Member;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Ljava/lang/reflect/Field;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    xor-int/lit8 v8, v4, 0x1

    .line 255
    .line 256
    iget-object v4, p0, Lgol;->b:Lxtd;

    .line 257
    .line 258
    invoke-static {v4, p1}, Lwl60;->L(Lxtd;Lzck;)Lnnl;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iget-object v5, v4, Lxtd;->a:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v12, v5

    .line 265
    check-cast v12, Lvo9;

    .line 266
    .line 267
    invoke-virtual {p0}, Lgol;->q()Lzt9;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v7, Li8p;->a:Lsq60;

    .line 272
    .line 273
    invoke-virtual {p1}, Lp4x;->e()Lvth;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, Lty6;->a0(Lvth;)Lcba;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {p1}, Lp4x;->c()Lglp;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {p1}, Lyjr;->F(Lodk;)Le5y;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {p1}, Ln4x;->b()Ljava/lang/reflect/Member;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Ljava/lang/reflect/Field;

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    const/4 v13, 0x0

    .line 304
    if-eqz v11, :cond_7

    .line 305
    .line 306
    invoke-virtual {p1}, Ln4x;->b()Ljava/lang/reflect/Member;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    check-cast v11, Ljava/lang/reflect/Field;

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_7

    .line 321
    .line 322
    move v11, v1

    .line 323
    goto :goto_3

    .line 324
    :cond_7
    move v11, v13

    .line 325
    :goto_3
    invoke-static/range {v5 .. v11}, Lpek;->W2(Lzt9;Lnnl;Lcba;ZLglp;Le5y;Z)Lpek;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-virtual {v1, v0, v0, v0, v0}, Lq9v;->S2(Lr9v;Lw9v;Ln2d;Ln2d;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v4, Lxtd;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lnd9;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    instance-of v5, v2, Ljava/lang/Class;

    .line 346
    .line 347
    if-eqz v5, :cond_8

    .line 348
    .line 349
    move-object v6, v2

    .line 350
    check-cast v6, Ljava/lang/Class;

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_8

    .line 357
    .line 358
    new-instance v2, Ls4x;

    .line 359
    .line 360
    invoke-direct {v2, v6}, Ls4x;-><init>(Ljava/lang/Class;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_8
    instance-of v6, v2, Ljava/lang/reflect/GenericArrayType;

    .line 365
    .line 366
    if-nez v6, :cond_b

    .line 367
    .line 368
    if-eqz v5, :cond_9

    .line 369
    .line 370
    move-object v5, v2

    .line 371
    check-cast v5, Ljava/lang/Class;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_9

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_9
    instance-of v5, v2, Ljava/lang/reflect/WildcardType;

    .line 381
    .line 382
    if-eqz v5, :cond_a

    .line 383
    .line 384
    new-instance v5, Lx4x;

    .line 385
    .line 386
    check-cast v2, Ljava/lang/reflect/WildcardType;

    .line 387
    .line 388
    invoke-direct {v5, v2}, Lx4x;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 389
    .line 390
    .line 391
    :goto_4
    move-object v2, v5

    .line 392
    goto :goto_6

    .line 393
    :cond_a
    new-instance v5, Lj4x;

    .line 394
    .line 395
    invoke-direct {v5, v2}, Lj4x;-><init>(Ljava/lang/reflect/Type;)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_b
    :goto_5
    new-instance v5, Lb4x;

    .line 400
    .line 401
    invoke-direct {v5, v2}, Lb4x;-><init>(Ljava/lang/reflect/Type;)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :goto_6
    sget-object v5, Lva30;->b:Lva30;

    .line 406
    .line 407
    const/4 v6, 0x7

    .line 408
    invoke-static {v5, v13, v0, v6}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v1, v2, v5}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-static {v7}, Ls4l;->G(Lm6l;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_c

    .line 421
    .line 422
    invoke-static {v7}, Ls4l;->H(Lm6l;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_d

    .line 427
    .line 428
    :cond_c
    invoke-virtual {p1}, Ln4x;->b()Ljava/lang/reflect/Member;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/reflect/Field;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_d

    .line 443
    .line 444
    invoke-virtual {p1}, Ln4x;->b()Ljava/lang/reflect/Member;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ljava/lang/reflect/Field;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    :cond_d
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v6, v1

    .line 461
    check-cast v6, Lq9v;

    .line 462
    .line 463
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {p0}, Lgol;->p()Loll;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-virtual/range {v6 .. v11}, Lq9v;->V2(Lm6l;Ljava/util/List;Loll;Loll;Ljava/util/List;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lgol;->q()Lzt9;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    instance-of v2, v1, Lb9p;

    .line 484
    .line 485
    if-eqz v2, :cond_e

    .line 486
    .line 487
    check-cast v1, Lb9p;

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_e
    move-object v1, v0

    .line 491
    :goto_7
    if-eqz v1, :cond_f

    .line 492
    .line 493
    iget-object v2, v12, Lvo9;->o:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, Lbx10;

    .line 496
    .line 497
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v5, Lq9v;

    .line 500
    .line 501
    check-cast v2, Lqu8;

    .line 502
    .line 503
    invoke-virtual {v2, v1, v5, v4}, Lqu8;->h(Lb9p;Lq9v;Lxtd;)Lq9v;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 508
    .line 509
    :cond_f
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v2, v1

    .line 512
    check-cast v2, Lo250;

    .line 513
    .line 514
    check-cast v1, Lq9v;

    .line 515
    .line 516
    invoke-virtual {v1}, Lp250;->getType()Lm6l;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-eqz v2, :cond_16

    .line 521
    .line 522
    if-eqz v1, :cond_15

    .line 523
    .line 524
    sget v4, Lzaa;->a:I

    .line 525
    .line 526
    invoke-interface {v2}, Lo250;->X()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_13

    .line 531
    .line 532
    invoke-static {v1}, Lxfp;->A(Lm6l;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_10

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_10
    invoke-static {v1}, Lya30;->b(Lm6l;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_11

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_11
    invoke-static {v2}, Lbba;->e(Lzt9;)Ls4l;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v1}, Ls4l;->G(Lm6l;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-nez v4, :cond_12

    .line 555
    .line 556
    sget-object v4, Lo6l;->a:Lctp;

    .line 557
    .line 558
    invoke-virtual {v2}, Ls4l;->v()Lnyz;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v4, v5, v1}, Lctp;->a(Lm6l;Lm6l;)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-nez v5, :cond_12

    .line 567
    .line 568
    const-string v5, "Number"

    .line 569
    .line 570
    invoke-virtual {v2, v5}, Ls4l;->k(Ljava/lang/String;)Lb9p;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v5}, Lb9p;->d0()Lnyz;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v4, v5, v1}, Lctp;->a(Lm6l;Lm6l;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-nez v5, :cond_12

    .line 583
    .line 584
    invoke-virtual {v2}, Ls4l;->e()Lnyz;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v4, v2, v1}, Lctp;->a(Lm6l;Lm6l;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_12

    .line 593
    .line 594
    invoke-static {v1}, Lwf30;->a(Lm6l;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_13

    .line 599
    .line 600
    :cond_12
    :goto_8
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Lq9v;

    .line 603
    .line 604
    new-instance v2, Lb31;

    .line 605
    .line 606
    const/16 v4, 0x8

    .line 607
    .line 608
    invoke-direct {v2, p0, p1, v3, v4}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v0, v2}, Lq9v;->T2(Lx4n;Lkotlin/jvm/functions/Function0;)V

    .line 612
    .line 613
    .line 614
    :cond_13
    :goto_9
    iget-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 615
    .line 616
    move-object p1, p0

    .line 617
    check-cast p1, Lo9v;

    .line 618
    .line 619
    if-eqz p1, :cond_14

    .line 620
    .line 621
    check-cast p0, Lo9v;

    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_14
    const/4 p0, 0x6

    .line 625
    invoke-static {p0}, Llg60;->b(I)V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :cond_15
    const/16 p0, 0x42

    .line 630
    .line 631
    invoke-static {p0}, Lzaa;->a(I)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_16
    const/16 p0, 0x41

    .line 636
    .line 637
    invoke-static {p0}, Lzaa;->a(I)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_17
    move-object p0, v0

    .line 642
    :goto_a
    return-object p0

    .line 643
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object v0, p0, Lgol;->c:Lgol;

    .line 647
    .line 648
    if-eqz v0, :cond_18

    .line 649
    .line 650
    iget-object p0, v0, Lgol;->f:Lv4n;

    .line 651
    .line 652
    invoke-virtual {p0, p1}, Lv4n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    check-cast p0, Ljava/util/Collection;

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    iget-object v1, p0, Lgol;->e:Ly4n;

    .line 665
    .line 666
    invoke-virtual {v1}, Ly4n;->invoke()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lgu9;

    .line 671
    .line 672
    invoke-interface {v1, p1}, Lgu9;->f(Lglp;)Ljava/util/Collection;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    :cond_19
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_1a

    .line 685
    .line 686
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lq4x;

    .line 691
    .line 692
    invoke-virtual {p0, v2}, Lgol;->t(Lq4x;)Lmek;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {p0, v2}, Lgol;->r(Lmek;)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_19

    .line 701
    .line 702
    iget-object v3, p0, Lgol;->b:Lxtd;

    .line 703
    .line 704
    iget-object v3, v3, Lxtd;->a:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_1a
    invoke-virtual {p0, p1, v0}, Lgol;->j(Lglp;Ljava/util/ArrayList;)V

    .line 711
    .line 712
    .line 713
    move-object p0, v0

    .line 714
    :goto_c
    return-object p0

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
