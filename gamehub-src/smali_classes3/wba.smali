.class public final Lwba;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final b:Lyba;


# direct methods
.method public synthetic constructor <init>(Lyba;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwba;->b:Lyba;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwba;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lwba;->b:Lyba;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lglp;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lyba;->i:Lzba;

    .line 21
    .line 22
    iget-object v2, v2, Lzba;->b:Lz72;

    .line 23
    .line 24
    iget-object v0, v0, Lyba;->c:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [B

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lz72;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lfba;

    .line 44
    .line 45
    iget-object v0, v0, Lfba;->p:Llsc;

    .line 46
    .line 47
    sget-object v5, Lqbv;->q:Lhrk;

    .line 48
    .line 49
    invoke-virtual {v5, v1, v0}, Lhrk;->a(Ljava/io/ByteArrayInputStream;Llsc;)Lu6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v11, v0

    .line 54
    check-cast v11, Lqbv;

    .line 55
    .line 56
    if-nez v11, :cond_1

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    iget-object v0, v2, Lz72;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lvdo;

    .line 63
    .line 64
    iget-object v1, v0, Lvdo;->a:Lz72;

    .line 65
    .line 66
    iget-object v2, v1, Lz72;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljlp;

    .line 69
    .line 70
    iget-object v3, v1, Lz72;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v13, v3

    .line 73
    check-cast v13, Ls1y;

    .line 74
    .line 75
    iget-object v3, v11, Lqbv;->k:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v3, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ldav;

    .line 106
    .line 107
    iget-object v7, v0, Lvdo;->b:Lnm60;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6, v2}, Lnm60;->b(Ldav;Ljlp;)Lmr0;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    sget-object v0, Ll2p;->a:Lwr0;

    .line 127
    .line 128
    :goto_1
    move-object v8, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance v0, Lzr0;

    .line 131
    .line 132
    invoke-direct {v0, v5, v4}, Lzr0;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    sget-object v0, Ltdd;->d:Lpdd;

    .line 137
    .line 138
    iget v3, v11, Lqbv;->d:I

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lpdd;->e(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lccv;

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    const/4 v0, -0x1

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    sget-object v3, Ljcv;->b:[I

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    aget v0, v3, v0

    .line 157
    .line 158
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 159
    .line 160
    .line 161
    sget-object v0, Ldba;->a:Lcba;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    :goto_4
    move-object v10, v0

    .line 167
    goto :goto_5

    .line 168
    :pswitch_0
    sget-object v0, Ldba;->f:Lcba;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :pswitch_1
    sget-object v0, Ldba;->e:Lcba;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :pswitch_2
    sget-object v0, Ldba;->c:Lcba;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :pswitch_3
    sget-object v0, Ldba;->b:Lcba;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :pswitch_4
    sget-object v0, Ldba;->a:Lcba;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :pswitch_5
    sget-object v0, Ldba;->d:Lcba;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_5
    new-instance v5, Ldca;

    .line 205
    .line 206
    iget-object v0, v1, Lz72;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lfba;

    .line 209
    .line 210
    iget-object v6, v0, Lfba;->a:La5n;

    .line 211
    .line 212
    iget-object v0, v1, Lz72;->c:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v7, v0

    .line 215
    check-cast v7, Lzt9;

    .line 216
    .line 217
    iget v0, v11, Lqbv;->e:I

    .line 218
    .line 219
    invoke-static {v2, v0}, Laq1;->t(Ljlp;I)Lglp;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iget-object v0, v1, Lz72;->b:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v12, v0

    .line 226
    check-cast v12, Ljlp;

    .line 227
    .line 228
    iget-object v0, v1, Lz72;->e:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v14, v0

    .line 231
    check-cast v14, Lf750;

    .line 232
    .line 233
    iget-object v0, v1, Lz72;->g:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v15, v0

    .line 236
    check-cast v15, Lrba;

    .line 237
    .line 238
    invoke-direct/range {v5 .. v15}, Ldca;-><init>(La5n;Lzt9;Lxr0;Lglp;Lcba;Lqbv;Ljlp;Ls1y;Lf750;Lrba;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v11, Lqbv;->f:Ljava/util/List;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v5, v0}, Lz72;->g(Lz72;Lcu9;Ljava/util/List;)Lz72;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lz72;->h:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ll930;

    .line 253
    .line 254
    invoke-virtual {v0}, Ll930;->b()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v11, v13}, Lop60;->r0(Lqbv;Ls1y;)Lobv;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v2, v4}, Ll930;->d(Lobv;Z)Lnyz;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v11, v13}, Lop60;->A(Lqbv;Ls1y;)Lobv;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v0, v3, v4}, Ll930;->d(Lobv;Z)Lnyz;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v5, v1, v2, v0}, Ldca;->R2(Ljava/util/List;Lnyz;Lnyz;)V

    .line 275
    .line 276
    .line 277
    move-object v3, v5

    .line 278
    :goto_6
    return-object v3

    .line 279
    :pswitch_6
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Lglp;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, Lyba;->b:Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    sget-object v5, Ldbv;->F:Lhrk;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lyba;->i:Lzba;

    .line 294
    .line 295
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, [B

    .line 300
    .line 301
    if-eqz v3, :cond_5

    .line 302
    .line 303
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 304
    .line 305
    invoke-direct {v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lb31;

    .line 309
    .line 310
    invoke-direct {v3, v5, v6, v0, v2}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->f(Lkotlin/jvm/functions/Function0;)Ld19;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_5

    .line 322
    .line 323
    check-cast v2, Ljava/util/Collection;

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/util/Collection;

    .line 331
    .line 332
    :goto_7
    move-object v3, v2

    .line 333
    check-cast v3, Ljava/lang/Iterable;

    .line 334
    .line 335
    new-instance v5, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_6

    .line 353
    .line 354
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Ldbv;

    .line 359
    .line 360
    iget-object v6, v0, Lzba;->b:Lz72;

    .line 361
    .line 362
    iget-object v6, v6, Lz72;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v6, Lvdo;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v3, v4}, Lvdo;->g(Ldbv;Z)Lbca;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_6
    invoke-virtual {v0, v1, v5}, Lzba;->k(Lglp;Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5}, Lqk70;->k(Ljava/util/ArrayList;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/util/Collection;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_7
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Lglp;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v4, v0, Lyba;->a:Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    sget-object v5, Lwav;->z:Lhrk;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Lyba;->i:Lzba;

    .line 402
    .line 403
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, [B

    .line 408
    .line 409
    if-eqz v4, :cond_7

    .line 410
    .line 411
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 412
    .line 413
    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Lb31;

    .line 417
    .line 418
    invoke-direct {v4, v5, v6, v0, v2}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->f(Lkotlin/jvm/functions/Function0;)Ld19;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_7

    .line 430
    .line 431
    check-cast v2, Ljava/util/Collection;

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ljava/util/Collection;

    .line 439
    .line 440
    :goto_9
    move-object v4, v2

    .line 441
    check-cast v4, Ljava/lang/Iterable;

    .line 442
    .line 443
    new-instance v5, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :cond_8
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_a

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Lwav;

    .line 467
    .line 468
    iget-object v6, v0, Lzba;->b:Lz72;

    .line 469
    .line 470
    iget-object v6, v6, Lz72;->i:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v6, Lvdo;

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v4}, Lvdo;->f(Lwav;)Lcca;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v0, v4}, Lzba;->r(Lcca;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_9

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_9
    move-object v4, v3

    .line 489
    :goto_b
    if-eqz v4, :cond_8

    .line 490
    .line 491
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_a
    invoke-virtual {v0, v1, v5}, Lzba;->j(Lglp;Ljava/util/ArrayList;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v5}, Lqk70;->k(Ljava/util/ArrayList;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/util/Collection;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
