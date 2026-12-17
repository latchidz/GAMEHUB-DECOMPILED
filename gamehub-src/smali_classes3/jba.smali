.class public final Ljba;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lpba;


# direct methods
.method public synthetic constructor <init>(Lpba;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljba;->b:Lpba;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljba;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Ljba;->b:Lpba;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Lxva;->q(Lne5;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, v4, Lpba;->l:Lz72;

    .line 19
    .line 20
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfba;

    .line 23
    .line 24
    iget-object v0, v0, Lfba;->e:Lfr0;

    .line 25
    .line 26
    iget-object v1, v4, Lpba;->u:Ldcv;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lor0;->k(Ldcv;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v8, v0, Ljba;->b:Lpba;

    .line 40
    .line 41
    invoke-virtual {v8}, Lpba;->isInline()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v8}, Lpba;->F()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_0
    iget-object v0, v8, Lpba;->f:Lya3;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-virtual {v0, v3, v1, v3}, Lya3;->a(III)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, v8, Lpba;->e:Lgav;

    .line 63
    .line 64
    iget-object v4, v8, Lpba;->l:Lz72;

    .line 65
    .line 66
    iget-object v6, v4, Lz72;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v14, v6

    .line 69
    check-cast v14, Ljlp;

    .line 70
    .line 71
    iget-object v6, v4, Lz72;->d:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v15, v6

    .line 74
    check-cast v15, Ls1y;

    .line 75
    .line 76
    new-instance v16, Lvp7;

    .line 77
    .line 78
    iget-object v4, v4, Lz72;->h:Ljava/lang/Object;

    .line 79
    .line 80
    move-object/from16 v18, v4

    .line 81
    .line 82
    check-cast v18, Ll930;

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x2

    .line 87
    .line 88
    const/16 v17, 0x1

    .line 89
    .line 90
    const-class v19, Ll930;

    .line 91
    .line 92
    const-string v20, "simpleType"

    .line 93
    .line 94
    const-string v21, "simpleType(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;"

    .line 95
    .line 96
    invoke-direct/range {v16 .. v23}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v4, v16

    .line 100
    .line 101
    new-instance v6, Ll37;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/16 v13, 0x17

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    const-class v9, Lpba;

    .line 108
    .line 109
    const-string v10, "getValueClassPropertyType"

    .line 110
    .line 111
    const-string v11, "getValueClassPropertyType(Lorg/jetbrains/kotlin/name/Name;)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;"

    .line 112
    .line 113
    invoke-direct/range {v6 .. v13}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v7, v1, Lgav;->c:I

    .line 123
    .line 124
    const/16 v9, 0x8

    .line 125
    .line 126
    and-int/2addr v7, v9

    .line 127
    if-ne v7, v9, :cond_6

    .line 128
    .line 129
    iget v2, v1, Lgav;->w:I

    .line 130
    .line 131
    invoke-interface {v14, v2}, Ljlp;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lglp;->d(Ljava/lang/String;)Lglp;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget v3, v1, Lgav;->c:I

    .line 140
    .line 141
    and-int/lit8 v7, v3, 0x10

    .line 142
    .line 143
    const/16 v9, 0x10

    .line 144
    .line 145
    if-ne v7, v9, :cond_1

    .line 146
    .line 147
    iget-object v3, v1, Lgav;->x:Lobv;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const/16 v7, 0x20

    .line 151
    .line 152
    and-int/2addr v3, v7

    .line 153
    if-ne v3, v7, :cond_2

    .line 154
    .line 155
    iget v3, v1, Lgav;->y:I

    .line 156
    .line 157
    invoke-virtual {v15, v3}, Ls1y;->i(I)Lobv;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move-object v3, v5

    .line 163
    :goto_0
    if-eqz v3, :cond_3

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Lvp7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljyx;

    .line 170
    .line 171
    if-nez v3, :cond_4

    .line 172
    .line 173
    :cond_3
    invoke-virtual {v6, v2}, Ll37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljyx;

    .line 178
    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    :cond_4
    new-instance v1, Larj;

    .line 182
    .line 183
    invoke-direct {v1, v2, v3}, Larj;-><init>(Lglp;Ljyx;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_5
    iget v0, v1, Lgav;->e:I

    .line 189
    .line 190
    invoke-interface {v14, v0}, Ljlp;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lglp;->d(Ljava/lang/String;)Lglp;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v3, "cannot determine underlying type for value class "

    .line 201
    .line 202
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, " with property "

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_6
    if-eqz v0, :cond_b

    .line 231
    .line 232
    sget-object v6, Ltdd;->k:Lndd;

    .line 233
    .line 234
    iget v7, v1, Lgav;->d:I

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    iget-object v1, v1, Lgav;->p:Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    check-cast v1, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object v6, v5

    .line 258
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_9

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    move-object v9, v7

    .line 269
    check-cast v9, Ljav;

    .line 270
    .line 271
    sget-object v10, Ltdd;->n:Lndd;

    .line 272
    .line 273
    iget v9, v9, Ljav;->d:I

    .line 274
    .line 275
    invoke-virtual {v10, v9}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-nez v9, :cond_7

    .line 284
    .line 285
    if-eqz v2, :cond_8

    .line 286
    .line 287
    :goto_2
    move-object v6, v5

    .line 288
    goto :goto_3

    .line 289
    :cond_8
    move v2, v3

    .line 290
    move-object v6, v7

    .line 291
    goto :goto_1

    .line 292
    :cond_9
    if-nez v2, :cond_a

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_a
    :goto_3
    check-cast v6, Ljav;

    .line 296
    .line 297
    if-nez v6, :cond_c

    .line 298
    .line 299
    :cond_b
    move-object v1, v5

    .line 300
    goto :goto_5

    .line 301
    :cond_c
    iget-object v1, v6, Ljav;->e:Ljava/util/List;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast v1, Ljava/lang/Iterable;

    .line 307
    .line 308
    new-instance v2, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_d

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lwbv;

    .line 332
    .line 333
    iget v6, v3, Lwbv;->e:I

    .line 334
    .line 335
    invoke-interface {v14, v6}, Ljlp;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v6}, Lglp;->d(Ljava/lang/String;)Lglp;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v3, v15}, Lop60;->q0(Lwbv;Ls1y;)Lobv;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v4, v3}, Lvp7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_d
    new-instance v1, Lpcp;

    .line 360
    .line 361
    invoke-direct {v1, v2}, Lpcp;-><init>(Ljava/util/ArrayList;)V

    .line 362
    .line 363
    .line 364
    :goto_5
    if-eqz v1, :cond_e

    .line 365
    .line 366
    move-object v5, v1

    .line 367
    goto :goto_6

    .line 368
    :cond_e
    if-nez v0, :cond_11

    .line 369
    .line 370
    invoke-virtual {v8}, Lpba;->y()Lpd5;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_10

    .line 375
    .line 376
    invoke-virtual {v0}, Lqxd;->R()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ll250;

    .line 388
    .line 389
    invoke-virtual {v0}, Lau9;->getName()Lglp;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v0}, Lpba;->L(Lglp;)Lnyz;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    new-instance v5, Larj;

    .line 403
    .line 404
    invoke-direct {v5, v0, v1}, Larj;-><init>(Lglp;Ljyx;)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_f
    const-string v0, "Value class has no underlying property: "

    .line 409
    .line 410
    invoke-static {v8, v0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_10
    const-string v0, "Inline class has no primary constructor: "

    .line 415
    .line 416
    invoke-static {v8, v0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_11
    :goto_6
    return-object v5

    .line 420
    :pswitch_2
    iget-object v0, v4, Lpba;->i:Li8p;

    .line 421
    .line 422
    sget-object v1, Li8p;->c:Li8p;

    .line 423
    .line 424
    if-eq v0, v1, :cond_12

    .line 425
    .line 426
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/util/Collection;

    .line 431
    .line 432
    goto/16 :goto_8

    .line 433
    .line 434
    :cond_12
    iget-object v6, v4, Lpba;->e:Lgav;

    .line 435
    .line 436
    iget-object v6, v6, Lgav;->u:Ljava/util/List;

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    move-object v7, v6

    .line 442
    check-cast v7, Ljava/util/Collection;

    .line 443
    .line 444
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-nez v7, :cond_14

    .line 449
    .line 450
    check-cast v6, Ljava/lang/Iterable;

    .line 451
    .line 452
    new-instance v0, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :cond_13
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_17

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Ljava/lang/Integer;

    .line 472
    .line 473
    iget-object v3, v4, Lpba;->l:Lz72;

    .line 474
    .line 475
    iget-object v6, v3, Lz72;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v6, Lfba;

    .line 478
    .line 479
    iget-object v3, v3, Lz72;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Ljlp;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-static {v3, v2}, Laq1;->q(Ljlp;I)Lzd5;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget-object v3, v6, Lfba;->t:Lxd5;

    .line 495
    .line 496
    sget-object v6, Lxd5;->c:Ljava/util/Set;

    .line 497
    .line 498
    invoke-virtual {v3, v2, v5}, Lxd5;->a(Lzd5;Lqd5;)Lb9p;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-eqz v2, :cond_13

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_14
    if-eq v0, v1, :cond_15

    .line 509
    .line 510
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/util/Collection;

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 520
    .line 521
    .line 522
    iget-object v1, v4, Lpba;->q:Lzt9;

    .line 523
    .line 524
    instance-of v5, v1, Lo4r;

    .line 525
    .line 526
    if-eqz v5, :cond_16

    .line 527
    .line 528
    check-cast v1, Lo4r;

    .line 529
    .line 530
    invoke-interface {v1}, Lo4r;->Q()Laeo;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v4, v0, v1, v2}, Lxit;->H(Lb9p;Ljava/util/LinkedHashSet;Laeo;Z)V

    .line 535
    .line 536
    .line 537
    :cond_16
    invoke-virtual {v4}, Lw3;->v()Laeo;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v4, v0, v1, v3}, Lxit;->H(Lb9p;Ljava/util/LinkedHashSet;Laeo;Z)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lh54;

    .line 545
    .line 546
    const/4 v2, 0x7

    .line 547
    invoke-direct {v1, v2}, Lh54;-><init>(B)V

    .line 548
    .line 549
    .line 550
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/util/Collection;

    .line 555
    .line 556
    :cond_17
    :goto_8
    return-object v0

    .line 557
    :pswitch_3
    iget-object v0, v4, Lpba;->e:Lgav;

    .line 558
    .line 559
    iget v1, v0, Lgav;->c:I

    .line 560
    .line 561
    const/4 v2, 0x4

    .line 562
    and-int/2addr v1, v2

    .line 563
    if-ne v1, v2, :cond_18

    .line 564
    .line 565
    iget-object v1, v4, Lpba;->l:Lz72;

    .line 566
    .line 567
    iget-object v1, v1, Lz72;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Ljlp;

    .line 570
    .line 571
    iget v0, v0, Lgav;->f:I

    .line 572
    .line 573
    invoke-static {v1, v0}, Laq1;->t(Ljlp;I)Lglp;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v4}, Lpba;->K()Lnba;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    sget-object v2, Lj0q;->g:Lj0q;

    .line 582
    .line 583
    invoke-virtual {v1, v0, v2}, Lnba;->c(Lglp;Lj0q;)Lme5;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    instance-of v1, v0, Lb9p;

    .line 588
    .line 589
    if-eqz v1, :cond_18

    .line 590
    .line 591
    move-object v5, v0

    .line 592
    check-cast v5, Lb9p;

    .line 593
    .line 594
    :cond_18
    return-object v5

    .line 595
    :pswitch_4
    iget-object v0, v4, Lpba;->l:Lz72;

    .line 596
    .line 597
    iget-object v1, v4, Lpba;->e:Lgav;

    .line 598
    .line 599
    iget-object v1, v1, Lgav;->p:Ljava/util/List;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    check-cast v1, Ljava/lang/Iterable;

    .line 605
    .line 606
    new-instance v3, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :cond_19
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_1a

    .line 620
    .line 621
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    move-object v6, v5

    .line 626
    check-cast v6, Ljav;

    .line 627
    .line 628
    sget-object v7, Ltdd;->n:Lndd;

    .line 629
    .line 630
    iget v6, v6, Ljav;->d:I

    .line 631
    .line 632
    invoke-virtual {v7, v6}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-eqz v6, :cond_19

    .line 641
    .line 642
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-eqz v5, :cond_1b

    .line 664
    .line 665
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Ljav;

    .line 670
    .line 671
    iget-object v6, v0, Lz72;->i:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v6, Lvdo;

    .line 674
    .line 675
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v5, v2}, Lvdo;->e(Ljav;Z)Liba;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_1b
    invoke-virtual {v4}, Lpba;->y()Lpd5;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Ljava/lang/Iterable;

    .line 695
    .line 696
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Ljava/util/Collection;

    .line 701
    .line 702
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lfba;

    .line 705
    .line 706
    iget-object v0, v0, Lfba;->n:Lmh;

    .line 707
    .line 708
    invoke-interface {v0, v4}, Lmh;->h(Lb9p;)Ljava/util/Collection;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ljava/lang/Iterable;

    .line 713
    .line 714
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Ljava/util/Collection;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_5
    iget-object v7, v0, Ljba;->b:Lpba;

    .line 722
    .line 723
    iget-object v0, v7, Lpba;->k:Lbe5;

    .line 724
    .line 725
    invoke-virtual {v0}, Lbe5;->a()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_24

    .line 730
    .line 731
    new-instance v6, Lz8a;

    .line 732
    .line 733
    sget-object v9, Ll2p;->a:Lwr0;

    .line 734
    .line 735
    const/4 v10, 0x1

    .line 736
    const/4 v11, 0x1

    .line 737
    const/4 v8, 0x0

    .line 738
    sget-object v12, Lbc00;->Xq:Lac00;

    .line 739
    .line 740
    invoke-direct/range {v6 .. v12}, Lpd5;-><init>(Lb9p;Lp19;Lxr0;ZILbc00;)V

    .line 741
    .line 742
    .line 743
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 744
    .line 745
    sget v2, Lzaa;->a:I

    .line 746
    .line 747
    sget-object v2, Lbe5;->c:Lbe5;

    .line 748
    .line 749
    if-eq v0, v2, :cond_22

    .line 750
    .line 751
    invoke-virtual {v0}, Lbe5;->a()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_1c

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_1c
    invoke-static {v7}, Lzaa;->o(Lzt9;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_1e

    .line 763
    .line 764
    sget-object v0, Ldba;->a:Lcba;

    .line 765
    .line 766
    if-eqz v0, :cond_1d

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_1d
    const/16 v0, 0x33

    .line 770
    .line 771
    invoke-static {v0}, Lzaa;->a(I)V

    .line 772
    .line 773
    .line 774
    throw v5

    .line 775
    :cond_1e
    invoke-static {v7}, Lzaa;->j(Lzt9;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_20

    .line 780
    .line 781
    sget-object v0, Ldba;->k:Lcba;

    .line 782
    .line 783
    if-eqz v0, :cond_1f

    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_1f
    const/16 v0, 0x34

    .line 787
    .line 788
    invoke-static {v0}, Lzaa;->a(I)V

    .line 789
    .line 790
    .line 791
    throw v5

    .line 792
    :cond_20
    sget-object v0, Ldba;->e:Lcba;

    .line 793
    .line 794
    if-eqz v0, :cond_21

    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_21
    const/16 v0, 0x35

    .line 798
    .line 799
    invoke-static {v0}, Lzaa;->a(I)V

    .line 800
    .line 801
    .line 802
    throw v5

    .line 803
    :cond_22
    :goto_b
    sget-object v0, Ldba;->a:Lcba;

    .line 804
    .line 805
    if-eqz v0, :cond_23

    .line 806
    .line 807
    :goto_c
    invoke-virtual {v6, v1, v0}, Lpd5;->b3(Ljava/util/List;Lcba;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7}, Lw3;->d0()Lnyz;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    iput-object v0, v6, Lqxd;->l:Lm6l;

    .line 815
    .line 816
    move-object v5, v6

    .line 817
    goto :goto_e

    .line 818
    :cond_23
    const/16 v0, 0x31

    .line 819
    .line 820
    invoke-static {v0}, Lzaa;->a(I)V

    .line 821
    .line 822
    .line 823
    throw v5

    .line 824
    :cond_24
    iget-object v0, v7, Lpba;->e:Lgav;

    .line 825
    .line 826
    iget-object v0, v0, Lgav;->p:Ljava/util/List;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    check-cast v0, Ljava/lang/Iterable;

    .line 832
    .line 833
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_26

    .line 842
    .line 843
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    move-object v2, v1

    .line 848
    check-cast v2, Ljav;

    .line 849
    .line 850
    sget-object v4, Ltdd;->n:Lndd;

    .line 851
    .line 852
    iget v2, v2, Ljav;->d:I

    .line 853
    .line 854
    invoke-virtual {v4, v2}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-nez v2, :cond_25

    .line 863
    .line 864
    goto :goto_d

    .line 865
    :cond_26
    move-object v1, v5

    .line 866
    :goto_d
    check-cast v1, Ljav;

    .line 867
    .line 868
    if-eqz v1, :cond_27

    .line 869
    .line 870
    iget-object v0, v7, Lpba;->l:Lz72;

    .line 871
    .line 872
    iget-object v0, v0, Lz72;->i:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lvdo;

    .line 875
    .line 876
    invoke-virtual {v0, v1, v3}, Lvdo;->e(Ljav;Z)Liba;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    :cond_27
    :goto_e
    return-object v5

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
