.class public final Lqnl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lxtd;

.field public final c:Lunl;


# direct methods
.method public constructor <init>(Lunl;Lxtd;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqnl;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnl;->c:Lunl;

    iput-object p2, p0, Lqnl;->b:Lxtd;

    return-void
.end method

.method public constructor <init>(Lxtd;Lunl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqnl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqnl;->b:Lxtd;

    .line 8
    .line 9
    iput-object p2, p0, Lqnl;->c:Lunl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqnl;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lqnl;->b:Lxtd;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lxtd;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lvo9;

    .line 13
    .line 14
    iget-object v1, v1, Lvo9;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lbx10;

    .line 17
    .line 18
    iget-object v0, v0, Lqnl;->c:Lunl;

    .line 19
    .line 20
    iget-object v0, v0, Lunl;->n:Lb9p;

    .line 21
    .line 22
    check-cast v1, Lqu8;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqu8;->f(Lb9p;Lxtd;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v7, Ll2p;->a:Lwr0;

    .line 34
    .line 35
    iget-object v0, v0, Lqnl;->c:Lunl;

    .line 36
    .line 37
    iget-object v1, v0, Lunl;->o:Lh4x;

    .line 38
    .line 39
    iget-object v15, v0, Lgol;->b:Lxtd;

    .line 40
    .line 41
    iget-object v3, v0, Lunl;->n:Lb9p;

    .line 42
    .line 43
    iget-object v4, v1, Lh4x;->a:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v5, Lc4x;->a:Lc4x;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Ld4x;->a:Ld4x;

    .line 63
    .line 64
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Collection;

    .line 73
    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/4 v9, 0x1

    .line 92
    const/4 v10, 0x0

    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lk4x;

    .line 100
    .line 101
    invoke-static {v15, v6}, Lwl60;->L(Lxtd;Lzck;)Lnnl;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v6}, Lyjr;->F(Lodk;)Le5y;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-static {v3, v11, v10, v12}, Lcdk;->e3(Lb9p;Lxr0;ZLe5y;)Lcdk;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v3}, Lb9p;->s0()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    iget-object v13, v15, Lxtd;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v13, Lkotlin/Lazy;

    .line 124
    .line 125
    iget-object v14, v15, Lxtd;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v14, Lvo9;

    .line 128
    .line 129
    new-instance v8, Ly130;

    .line 130
    .line 131
    invoke-direct {v8, v15, v11, v6, v12}, Ly130;-><init>(Lxtd;Lzt9;Lefk;I)V

    .line 132
    .line 133
    .line 134
    new-instance v12, Lxtd;

    .line 135
    .line 136
    invoke-direct {v12, v14, v8, v13}, Lxtd;-><init>(Lvo9;Lha30;Lkotlin/Lazy;)V

    .line 137
    .line 138
    .line 139
    iget-object v8, v6, Lk4x;->a:Ljava/lang/reflect/Constructor;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    array-length v14, v13

    .line 149
    if-nez v14, :cond_0

    .line 150
    .line 151
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_1

    .line 156
    :cond_0
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    if-eqz v16, :cond_1

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Class;->getModifiers()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-nez v14, :cond_1

    .line 175
    .line 176
    array-length v14, v13

    .line 177
    invoke-static {v13, v9, v14}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object v13, v9

    .line 182
    check-cast v13, [Ljava/lang/reflect/Type;

    .line 183
    .line 184
    :cond_1
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    array-length v14, v9

    .line 189
    array-length v10, v13

    .line 190
    if-lt v14, v10, :cond_4

    .line 191
    .line 192
    array-length v10, v9

    .line 193
    array-length v14, v13

    .line 194
    if-le v10, v14, :cond_2

    .line 195
    .line 196
    array-length v10, v9

    .line 197
    array-length v14, v13

    .line 198
    sub-int/2addr v10, v14

    .line 199
    array-length v14, v9

    .line 200
    invoke-static {v9, v10, v14}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, [[Ljava/lang/annotation/Annotation;

    .line 205
    .line 206
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {v6, v13, v9, v8}, Lp4x;->d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    :goto_1
    invoke-static {v12, v11, v8}, Lgol;->u(Lxtd;Lqxd;Ljava/util/List;)Lbrd;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v3}, Lb9p;->s0()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v9, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-virtual {v6}, Lk4x;->getTypeParameters()Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    new-instance v13, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-eqz v14, :cond_3

    .line 252
    .line 253
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    check-cast v14, Lv4x;

    .line 258
    .line 259
    move-object/from16 v17, v0

    .line 260
    .line 261
    iget-object v0, v12, Lxtd;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lha30;

    .line 264
    .line 265
    invoke-interface {v0, v14}, Lha30;->g(Lv4x;)Lca30;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, v17

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_3
    move-object/from16 v17, v0

    .line 279
    .line 280
    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v9, v8, Lbrd;->a:Ljava/util/List;

    .line 285
    .line 286
    invoke-virtual {v6}, Lp4x;->e()Lvth;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v6}, Lty6;->a0(Lvth;)Lcba;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v11, v9, v6, v0}, Lpd5;->c3(Ljava/util/List;Lcba;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-virtual {v11, v0}, Lcdk;->U2(Z)V

    .line 299
    .line 300
    .line 301
    iget-boolean v0, v8, Lbrd;->b:Z

    .line 302
    .line 303
    invoke-virtual {v11, v0}, Lcdk;->V2(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lb9p;->d0()Lnyz;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v11, v0}, Lqxd;->W2(Lnyz;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v17

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_4
    const-string v0, "Illegal generic signature: "

    .line 321
    .line 322
    invoke-static {v8, v0}, Lt2h;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    goto/16 :goto_f

    .line 327
    .line 328
    :cond_5
    move-object/from16 v17, v0

    .line 329
    .line 330
    invoke-virtual {v1}, Lh4x;->g()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-object v4, v1, Lh4x;->a:Ljava/lang/Class;

    .line 335
    .line 336
    const/4 v6, 0x6

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    iget-object v0, v15, Lxtd;->a:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v1}, Lyjr;->F(Lodk;)Le5y;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v3, v7, v9, v0}, Lcdk;->e3(Lb9p;Lxr0;ZLe5y;)Lcdk;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v1}, Lh4x;->f()Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    new-instance v10, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    sget-object v11, Lva30;->b:Lva30;

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    invoke-static {v11, v12, v13, v6}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    move v8, v6

    .line 375
    move v6, v12

    .line 376
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    if-eqz v14, :cond_6

    .line 381
    .line 382
    add-int/lit8 v18, v6, 0x1

    .line 383
    .line 384
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    check-cast v14, Lt4x;

    .line 389
    .line 390
    iget-object v8, v15, Lxtd;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v8, Lnd9;

    .line 393
    .line 394
    invoke-virtual {v14}, Lt4x;->f()Lu4x;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-virtual {v8, v9, v11}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    move-object v8, v3

    .line 403
    new-instance v3, Ll250;

    .line 404
    .line 405
    move-object/from16 v20, v8

    .line 406
    .line 407
    invoke-virtual {v14}, Lp4x;->c()Lglp;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    move/from16 v21, v12

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    invoke-static {v14}, Lyjr;->F(Lodk;)Le5y;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    move-object/from16 v22, v5

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    move-object/from16 v23, v10

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    move-object/from16 v24, v11

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    move-object/from16 v25, v13

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    move-object/from16 v19, v4

    .line 431
    .line 432
    move-object v4, v0

    .line 433
    move-object/from16 v0, v22

    .line 434
    .line 435
    move-object/from16 v22, v19

    .line 436
    .line 437
    move-object/from16 v19, v1

    .line 438
    .line 439
    move-object/from16 v21, v20

    .line 440
    .line 441
    move-object/from16 v1, v23

    .line 442
    .line 443
    invoke-direct/range {v3 .. v14}, Ll250;-><init>(Lbh4;Ll250;ILxr0;Lglp;Lm6l;ZZZLm6l;Lbc00;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-object v5, v0

    .line 450
    move-object v10, v1

    .line 451
    move-object v0, v4

    .line 452
    move/from16 v6, v18

    .line 453
    .line 454
    move-object/from16 v1, v19

    .line 455
    .line 456
    move-object/from16 v3, v21

    .line 457
    .line 458
    move-object/from16 v4, v22

    .line 459
    .line 460
    move-object/from16 v11, v24

    .line 461
    .line 462
    const/4 v8, 0x6

    .line 463
    const/4 v9, 0x1

    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    goto :goto_3

    .line 467
    :cond_6
    move-object/from16 v19, v1

    .line 468
    .line 469
    move-object/from16 v21, v3

    .line 470
    .line 471
    move-object/from16 v22, v4

    .line 472
    .line 473
    move-object v1, v10

    .line 474
    move-object v4, v0

    .line 475
    move-object v0, v5

    .line 476
    invoke-virtual {v4, v12}, Lcdk;->V2(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v21 .. v21}, Lb9p;->getVisibility()Lcba;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v5, Lndk;->b:Lcba;

    .line 487
    .line 488
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_7

    .line 493
    .line 494
    sget-object v3, Lndk;->c:Lcba;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    :cond_7
    invoke-virtual {v4, v1, v3}, Lpd5;->b3(Ljava/util/List;Lcba;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v12}, Lcdk;->U2(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v21 .. v21}, Lb9p;->d0()Lnyz;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v4, v1}, Lqxd;->W2(Lnyz;)V

    .line 510
    .line 511
    .line 512
    const/4 v1, 0x2

    .line 513
    invoke-static {v4, v1}, Lvo00;->k(Loxd;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-eqz v5, :cond_8

    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_a

    .line 533
    .line 534
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Lpd5;

    .line 539
    .line 540
    invoke-static {v6, v1}, Lvo00;->k(Loxd;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_9

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_a
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    iget-object v1, v2, Lxtd;->a:Ljava/lang/Object;

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_b
    move-object/from16 v19, v1

    .line 558
    .line 559
    move-object/from16 v21, v3

    .line 560
    .line 561
    move-object/from16 v22, v4

    .line 562
    .line 563
    move-object v0, v5

    .line 564
    :goto_5
    iget-object v1, v2, Lxtd;->a:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lvo9;

    .line 567
    .line 568
    iget-object v1, v1, Lvo9;->o:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lbx10;

    .line 571
    .line 572
    check-cast v1, Lqu8;

    .line 573
    .line 574
    move-object/from16 v3, v21

    .line 575
    .line 576
    invoke-virtual {v1, v3, v0, v2}, Lqu8;->a(Lb9p;Ljava/util/ArrayList;Lxtd;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v2, Lxtd;->a:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Lvo9;

    .line 582
    .line 583
    iget-object v1, v1, Lvo9;->k:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lfxz;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_15

    .line 592
    .line 593
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->isAnnotation()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->isInterface()Z

    .line 598
    .line 599
    .line 600
    if-nez v0, :cond_c

    .line 601
    .line 602
    const/4 v8, 0x0

    .line 603
    goto/16 :goto_d

    .line 604
    .line 605
    :cond_c
    iget-object v4, v15, Lxtd;->a:Ljava/lang/Object;

    .line 606
    .line 607
    iget-object v4, v15, Lxtd;->d:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v4, Lnd9;

    .line 610
    .line 611
    invoke-static/range {v19 .. v19}, Lyjr;->F(Lodk;)Le5y;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    const/4 v6, 0x1

    .line 616
    invoke-static {v3, v7, v6, v5}, Lcdk;->e3(Lb9p;Lxr0;ZLe5y;)Lcdk;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    if-eqz v0, :cond_13

    .line 621
    .line 622
    invoke-virtual/range {v19 .. v19}, Lh4x;->d()Ljava/util/Collection;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    new-instance v9, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    .line 634
    .line 635
    sget-object v5, Lva30;->b:Lva30;

    .line 636
    .line 637
    const/4 v8, 0x6

    .line 638
    const/4 v13, 0x0

    .line 639
    invoke-static {v5, v6, v13, v8}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v0, Ljava/lang/Iterable;

    .line 644
    .line 645
    new-instance v6, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 648
    .line 649
    .line 650
    new-instance v7, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    if-eqz v8, :cond_e

    .line 664
    .line 665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    move-object v11, v8

    .line 670
    check-cast v11, Lq4x;

    .line 671
    .line 672
    invoke-virtual {v11}, Lp4x;->c()Lglp;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    sget-object v12, Lqpk;->b:Lglp;

    .line 677
    .line 678
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    if-eqz v11, :cond_d

    .line 683
    .line 684
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_6

    .line 688
    :cond_d
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_e
    new-instance v0, Lkotlin/Pair;

    .line 693
    .line 694
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    check-cast v6, Ljava/util/List;

    .line 702
    .line 703
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Ljava/util/List;

    .line 708
    .line 709
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 710
    .line 711
    .line 712
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    move-object v12, v6

    .line 717
    check-cast v12, Lq4x;

    .line 718
    .line 719
    if-eqz v12, :cond_10

    .line 720
    .line 721
    invoke-virtual {v12}, Lq4x;->f()Lu4x;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    instance-of v7, v6, Lb4x;

    .line 726
    .line 727
    if-eqz v7, :cond_f

    .line 728
    .line 729
    new-instance v7, Lkotlin/Pair;

    .line 730
    .line 731
    check-cast v6, Lb4x;

    .line 732
    .line 733
    const/4 v8, 0x1

    .line 734
    invoke-virtual {v4, v6, v5, v8}, Lnd9;->O(Lb4x;Lcfk;Z)Leg30;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    iget-object v6, v6, Lb4x;->b:Lu4x;

    .line 739
    .line 740
    invoke-virtual {v4, v6, v5}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto :goto_7

    .line 748
    :cond_f
    new-instance v7, Lkotlin/Pair;

    .line 749
    .line 750
    invoke-virtual {v4, v6, v5}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    const/4 v13, 0x0

    .line 755
    invoke-direct {v7, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :goto_7
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    move-object v13, v6

    .line 763
    check-cast v13, Lm6l;

    .line 764
    .line 765
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    move-object v14, v6

    .line 770
    check-cast v14, Lm6l;

    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    move-object/from16 v8, v17

    .line 774
    .line 775
    invoke-virtual/range {v8 .. v14}, Lunl;->v(Ljava/util/ArrayList;Lcdk;ILq4x;Lm6l;Lm6l;)V

    .line 776
    .line 777
    .line 778
    goto :goto_8

    .line 779
    :cond_10
    move-object/from16 v8, v17

    .line 780
    .line 781
    :goto_8
    if-eqz v12, :cond_11

    .line 782
    .line 783
    const/4 v6, 0x1

    .line 784
    goto :goto_9

    .line 785
    :cond_11
    const/4 v6, 0x0

    .line 786
    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    .line 787
    .line 788
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const/4 v7, 0x0

    .line 793
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    if-eqz v11, :cond_12

    .line 798
    .line 799
    add-int/lit8 v15, v7, 0x1

    .line 800
    .line 801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    move-object v12, v11

    .line 806
    check-cast v12, Lq4x;

    .line 807
    .line 808
    invoke-virtual {v12}, Lq4x;->f()Lu4x;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    invoke-virtual {v4, v11, v5}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    add-int v11, v7, v6

    .line 817
    .line 818
    const/4 v14, 0x0

    .line 819
    invoke-virtual/range {v8 .. v14}, Lunl;->v(Ljava/util/ArrayList;Lcdk;ILq4x;Lm6l;Lm6l;)V

    .line 820
    .line 821
    .line 822
    move v7, v15

    .line 823
    goto :goto_a

    .line 824
    :cond_12
    :goto_b
    const/4 v12, 0x0

    .line 825
    goto :goto_c

    .line 826
    :cond_13
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 827
    .line 828
    goto :goto_b

    .line 829
    :goto_c
    invoke-virtual {v10, v12}, Lcdk;->V2(Z)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3}, Lb9p;->getVisibility()Lcba;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    sget-object v4, Lndk;->b:Lcba;

    .line 840
    .line 841
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-eqz v4, :cond_14

    .line 846
    .line 847
    sget-object v0, Lndk;->c:Lcba;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    :cond_14
    invoke-virtual {v10, v9, v0}, Lpd5;->b3(Ljava/util/List;Lcba;)V

    .line 853
    .line 854
    .line 855
    const/4 v6, 0x1

    .line 856
    invoke-virtual {v10, v6}, Lcdk;->U2(Z)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3}, Lb9p;->d0()Lnyz;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v10, v0}, Lqxd;->W2(Lnyz;)V

    .line 864
    .line 865
    .line 866
    move-object v8, v10

    .line 867
    :goto_d
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    move-object v5, v0

    .line 872
    check-cast v5, Ljava/util/Collection;

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_15
    move-object v5, v0

    .line 876
    :goto_e
    invoke-virtual {v1, v2, v5}, Lfxz;->d(Lxtd;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    :goto_f
    return-object v8

    .line 885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
