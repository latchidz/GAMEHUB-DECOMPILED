.class public final Lr9a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lgaa;


# direct methods
.method public synthetic constructor <init>(Lgaa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr9a;->b:Lgaa;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr9a;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lr9a;->b:Lgaa;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgaa;->l()Lqh4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lqh4;->getReturnType()Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v1, v0, Lgaa;->h:Letk;

    .line 21
    .line 22
    iget-object v3, v0, Lgaa;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lgaa;->j:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v4, Letk;->a:Lkotlin/text/Regex;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Letk;->F(I)Lo9v;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_0
    new-instance v2, Lab9;

    .line 74
    .line 75
    const-string v3, "Local property #"

    .line 76
    .line 77
    const-string v4, " not found in "

    .line 78
    .line 79
    invoke-static {v3, v0, v4}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v1}, Lod5;->m()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_1
    invoke-static {v3}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4}, Letk;->I(Lglp;)Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v5, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move-object v7, v6

    .line 128
    check-cast v7, Lo9v;

    .line 129
    .line 130
    invoke-static {v7}, Lf5y;->b(Lo9v;)Lqk70;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Lqk70;->h()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_2

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const-string v6, ") not resolved in "

    .line 153
    .line 154
    const-string v7, "\' (JVM signature: "

    .line 155
    .line 156
    const-string v8, "Property \'"

    .line 157
    .line 158
    if-nez v4, :cond_9

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eq v4, v2, :cond_8

    .line 165
    .line 166
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_5

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    move-object v10, v9

    .line 186
    check-cast v10, Lo9v;

    .line 187
    .line 188
    invoke-interface {v10}, Lqdo;->getVisibility()Lcba;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    if-nez v11, :cond_4

    .line 197
    .line 198
    new-instance v11, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_4
    check-cast v11, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    new-instance v5, Luck;

    .line 213
    .line 214
    const/4 v9, 0x3

    .line 215
    invoke-direct {v5, v9}, Luck;-><init>(B)V

    .line 216
    .line 217
    .line 218
    new-instance v9, Ljava/util/TreeMap;

    .line 219
    .line 220
    invoke-direct {v9, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast v4, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-ne v5, v2, :cond_6

    .line 246
    .line 247
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v2, v0

    .line 252
    check-cast v2, Lo9v;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    invoke-static {v3}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Letk;->I(Lglp;)Ljava/util/Collection;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v9, v2

    .line 264
    check-cast v9, Ljava/lang/Iterable;

    .line 265
    .line 266
    sget-object v15, Lbai;->t:Lbai;

    .line 267
    .line 268
    const/16 v16, 0x1e

    .line 269
    .line 270
    const-string v10, "\n"

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    invoke-static/range {v9 .. v16}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v4, Lab9;

    .line 281
    .line 282
    invoke-static {v8, v3, v7, v0, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const/16 v1, 0x3a

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_7

    .line 299
    .line 300
    const-string v1, " no members found"

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_7
    const-string v1, "\n"

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {v4, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v4

    .line 320
    :cond_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object v2, v0

    .line 325
    check-cast v2, Lo9v;

    .line 326
    .line 327
    :goto_3
    return-object v2

    .line 328
    :cond_9
    new-instance v2, Lab9;

    .line 329
    .line 330
    invoke-static {v8, v3, v7, v0, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v2

    .line 345
    :pswitch_1
    sget-object v1, Lf5y;->a:Lzd5;

    .line 346
    .line 347
    invoke-virtual {v0}, Lgaa;->y()Lo9v;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v0, v0, Lgaa;->h:Letk;

    .line 352
    .line 353
    invoke-static {v1}, Lf5y;->b(Lo9v;)Lqk70;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    instance-of v3, v1, Lfrk;

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    if-eqz v3, :cond_14

    .line 361
    .line 362
    check-cast v1, Lfrk;

    .line 363
    .line 364
    iget-object v3, v1, Lfrk;->q:Ldbv;

    .line 365
    .line 366
    iget-object v5, v1, Lfrk;->p:Lo9v;

    .line 367
    .line 368
    sget-object v6, Ltrk;->a:Llsc;

    .line 369
    .line 370
    iget-object v6, v1, Lfrk;->s:Ljlp;

    .line 371
    .line 372
    iget-object v1, v1, Lfrk;->t:Ls1y;

    .line 373
    .line 374
    invoke-static {v3, v6, v1, v2}, Ltrk;->b(Ldbv;Ljlp;Ls1y;Z)Lrqk;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_18

    .line 379
    .line 380
    invoke-interface {v5}, Leh4;->o()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    const/4 v7, 0x2

    .line 385
    if-ne v6, v7, :cond_a

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_a
    invoke-interface {v5}, Lzt9;->k()Lzt9;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_13

    .line 393
    .line 394
    invoke-static {v6}, Lzaa;->k(Lzt9;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_d

    .line 399
    .line 400
    invoke-interface {v6}, Lzt9;->k()Lzt9;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    sget-object v8, Lbe5;->a:Lbe5;

    .line 405
    .line 406
    invoke-static {v7, v8}, Lzaa;->l(Lzt9;Lbe5;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-nez v8, :cond_b

    .line 411
    .line 412
    sget-object v8, Lbe5;->c:Lbe5;

    .line 413
    .line 414
    invoke-static {v7, v8}, Lzaa;->l(Lzt9;Lbe5;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_d

    .line 419
    .line 420
    :cond_b
    check-cast v6, Lb9p;

    .line 421
    .line 422
    sget-object v7, Ln08;->a:Ljava/util/LinkedHashSet;

    .line 423
    .line 424
    invoke-static {v6}, Lzaa;->k(Lzt9;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_10

    .line 429
    .line 430
    sget-object v7, Ln08;->a:Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    invoke-static {v6}, Lbba;->f(Lme5;)Lzd5;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_c

    .line 437
    .line 438
    invoke-virtual {v6}, Lzd5;->e()Lzd5;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    goto :goto_4

    .line 443
    :cond_c
    move-object v6, v4

    .line 444
    :goto_4
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_10

    .line 449
    .line 450
    :cond_d
    invoke-interface {v5}, Lzt9;->k()Lzt9;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v6}, Lzaa;->k(Lzt9;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_f

    .line 459
    .line 460
    invoke-interface {v5}, Lo9v;->V0()Ln2d;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    if-eqz v6, :cond_e

    .line 465
    .line 466
    invoke-virtual {v6}, Lv0;->getAnnotations()Lxr0;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    sget-object v7, Lppk;->a:Lusd;

    .line 471
    .line 472
    invoke-interface {v6, v7}, Lxr0;->A0(Lusd;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_e

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_e
    invoke-interface {v5}, Lbr0;->getAnnotations()Lxr0;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    sget-object v6, Lppk;->a:Lusd;

    .line 484
    .line 485
    invoke-interface {v2, v6}, Lxr0;->A0(Lusd;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    :goto_5
    if-eqz v2, :cond_f

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_f
    :goto_6
    invoke-static {v3}, Ltrk;->d(Ldbv;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_11

    .line 497
    .line 498
    :cond_10
    :goto_7
    invoke-interface {v0}, Lod5;->m()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto :goto_8

    .line 507
    :cond_11
    invoke-interface {v5}, Lzt9;->k()Lzt9;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    instance-of v3, v2, Lb9p;

    .line 512
    .line 513
    if-eqz v3, :cond_12

    .line 514
    .line 515
    check-cast v2, Lb9p;

    .line 516
    .line 517
    invoke-static {v2}, Lls30;->q(Lb9p;)Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    goto :goto_8

    .line 522
    :cond_12
    invoke-interface {v0}, Lod5;->m()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_8
    if-eqz v0, :cond_18

    .line 527
    .line 528
    :try_start_0
    iget-object v1, v1, Lrqk;->s:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 531
    .line 532
    .line 533
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 534
    goto :goto_9

    .line 535
    :cond_13
    invoke-static {v2}, Log60;->a(I)V

    .line 536
    .line 537
    .line 538
    throw v4

    .line 539
    :cond_14
    instance-of v0, v1, Ldrk;

    .line 540
    .line 541
    if-eqz v0, :cond_15

    .line 542
    .line 543
    check-cast v1, Ldrk;

    .line 544
    .line 545
    iget-object v4, v1, Ldrk;->p:Ljava/lang/reflect/Field;

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_15
    instance-of v0, v1, Lerk;

    .line 549
    .line 550
    if-eqz v0, :cond_16

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_16
    instance-of v0, v1, Lgrk;

    .line 554
    .line 555
    if-eqz v0, :cond_17

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 559
    .line 560
    .line 561
    :catch_0
    :cond_18
    :goto_9
    return-object v4

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
