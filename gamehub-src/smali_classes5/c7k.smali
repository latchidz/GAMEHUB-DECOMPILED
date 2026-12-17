.class public Lc7k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lorc;


# direct methods
.method public constructor <init>(Lorc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7k;->a:Lorc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ltmy;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "{\n"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "\n}"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lm7m;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/text/StringsKt;->r1(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lm7m;->h:Ljava/util/HashSet;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 41
    .line 42
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 47
    .line 48
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 51
    .line 52
    .line 53
    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 54
    .line 55
    :goto_0
    const/4 v5, 0x0

    .line 56
    :try_start_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2a

    .line 61
    .line 62
    iget v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 63
    .line 64
    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/Character;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_0

    .line 85
    .line 86
    iget v10, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 87
    .line 88
    add-int/2addr v10, v3

    .line 89
    iput v10, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 90
    .line 91
    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    iget v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 95
    .line 96
    add-int/2addr v10, v3

    .line 97
    iput v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 98
    .line 99
    :goto_1
    const/16 v10, 0x3d

    .line 100
    .line 101
    if-ne v9, v10, :cond_1

    .line 102
    .line 103
    invoke-static {p1}, Lm7m;->b(Ljava/util/ListIterator;)Ljy20;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_1
    const/16 v11, 0x2b

    .line 110
    .line 111
    if-ne v9, v11, :cond_2

    .line 112
    .line 113
    invoke-static {p1}, Lm7m;->q(Ljava/util/ListIterator;)Ljy20;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_2
    const/16 v11, 0x2d

    .line 120
    .line 121
    if-ne v9, v11, :cond_3

    .line 122
    .line 123
    invoke-static {p1}, Lm7m;->k(Ljava/util/ListIterator;)Ljy20;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_3
    const/16 v11, 0x2a

    .line 130
    .line 131
    if-ne v9, v11, :cond_4

    .line 132
    .line 133
    invoke-static {p1}, Lm7m;->l(Ljava/util/ListIterator;)Ljy20;

    .line 134
    .line 135
    .line 136
    move-result-object v8
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_4
    const/16 v11, 0x2f

    .line 140
    .line 141
    sget-object v12, Lfx20;->a:Lfx20;

    .line 142
    .line 143
    if-ne v9, v11, :cond_8

    .line 144
    .line 145
    :try_start_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ll4n;

    .line 150
    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    iget-object v8, v8, Ll4n;->a:Loy20;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v8, v5

    .line 157
    :goto_2
    invoke-static {p1, v8}, Lm7m;->d(Ljava/util/ListIterator;Loy20;)Loy20;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    instance-of v9, v8, Lax20;

    .line 162
    .line 163
    if-eqz v9, :cond_29

    .line 164
    .line 165
    move-object v9, v8

    .line 166
    check-cast v9, Lax20;

    .line 167
    .line 168
    iget-boolean v9, v9, Lax20;->b:Z

    .line 169
    .line 170
    if-nez v9, :cond_7

    .line 171
    .line 172
    move-object v9, v8

    .line 173
    check-cast v9, Lax20;

    .line 174
    .line 175
    iget-object v9, v9, Lax20;->a:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-ge v10, v11, :cond_29

    .line 183
    .line 184
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_6

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    :goto_4
    new-instance v8, Ll4n;

    .line 203
    .line 204
    new-instance v9, Lhc00;

    .line 205
    .line 206
    invoke-direct {v9, v6, v7, v5}, Lhc00;-><init>(IILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v8, v12, v9}, Ll4n;-><init>(Loy20;Lhc00;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_8
    const/16 v11, 0x23

    .line 218
    .line 219
    if-ne v9, v11, :cond_9

    .line 220
    .line 221
    invoke-static {p1}, Lm7m;->g(Ljava/util/ListIterator;)Lax20;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_9
    const/16 v11, 0x25

    .line 228
    .line 229
    if-ne v9, v11, :cond_c

    .line 230
    .line 231
    sget-object v8, Lix20;->d:Lix20;

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-nez v9, :cond_a

    .line 238
    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :cond_a
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Ljava/lang/Character;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-ne v9, v10, :cond_b

    .line 252
    .line 253
    sget-object v8, Lox20;->i:Lox20;

    .line 254
    .line 255
    goto/16 :goto_7

    .line 256
    .line 257
    :cond_b
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_c
    const/16 v11, 0x26

    .line 263
    .line 264
    if-ne v9, v11, :cond_d

    .line 265
    .line 266
    invoke-static {p1}, Lm7m;->a(Ljava/util/ListIterator;)Ljy20;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_d
    const/16 v11, 0x7c

    .line 273
    .line 274
    if-ne v9, v11, :cond_e

    .line 275
    .line 276
    invoke-static {p1}, Lm7m;->o(Ljava/util/ListIterator;)Ljy20;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :cond_e
    const/16 v11, 0x5e

    .line 283
    .line 284
    if-ne v9, v11, :cond_11

    .line 285
    .line 286
    sget-object v8, Lix20;->k:Lix20;

    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-nez v9, :cond_f

    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :cond_f
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Ljava/lang/Character;

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-ne v9, v10, :cond_10

    .line 307
    .line 308
    sget-object v8, Lox20;->c:Lox20;

    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_10
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :cond_11
    const/16 v10, 0x3c

    .line 318
    .line 319
    if-ne v9, v10, :cond_12

    .line 320
    .line 321
    invoke-static {p1}, Lm7m;->j(Ljava/util/ListIterator;)Ljy20;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    goto/16 :goto_7

    .line 326
    .line 327
    :cond_12
    const/16 v10, 0x3e

    .line 328
    .line 329
    if-ne v9, v10, :cond_13

    .line 330
    .line 331
    invoke-static {p1}, Lm7m;->f(Ljava/util/ListIterator;)Ljy20;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    goto/16 :goto_7

    .line 336
    .line 337
    :cond_13
    const/16 v10, 0x21

    .line 338
    .line 339
    if-ne v9, v10, :cond_14

    .line 340
    .line 341
    invoke-static {p1}, Lm7m;->m(Ljava/util/ListIterator;)Ljy20;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :cond_14
    const/16 v10, 0x2e

    .line 348
    .line 349
    if-ne v9, v10, :cond_15

    .line 350
    .line 351
    invoke-static {p1}, Lm7m;->p(Ljava/util/ListIterator;)Ljy20;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :cond_15
    const/16 v10, 0x3f

    .line 358
    .line 359
    if-ne v9, v10, :cond_16

    .line 360
    .line 361
    invoke-static {p1}, Lm7m;->r(Ljava/util/ListIterator;)Ljy20;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :cond_16
    const/16 v10, 0x7e

    .line 368
    .line 369
    if-ne v9, v10, :cond_17

    .line 370
    .line 371
    sget-object v8, Lix20;->g:Lix20;

    .line 372
    .line 373
    goto/16 :goto_7

    .line 374
    .line 375
    :cond_17
    const/16 v10, 0x7b

    .line 376
    .line 377
    if-ne v9, v10, :cond_18

    .line 378
    .line 379
    sget-object v8, Lrx20;->a:Lrx20;

    .line 380
    .line 381
    goto/16 :goto_7

    .line 382
    .line 383
    :cond_18
    const/16 v10, 0x7d

    .line 384
    .line 385
    if-ne v9, v10, :cond_19

    .line 386
    .line 387
    sget-object v8, Lqx20;->a:Lqx20;

    .line 388
    .line 389
    goto/16 :goto_7

    .line 390
    .line 391
    :cond_19
    const/16 v10, 0x28

    .line 392
    .line 393
    if-ne v9, v10, :cond_1a

    .line 394
    .line 395
    sget-object v8, Ltx20;->a:Ltx20;

    .line 396
    .line 397
    goto/16 :goto_7

    .line 398
    .line 399
    :cond_1a
    const/16 v10, 0x29

    .line 400
    .line 401
    if-ne v9, v10, :cond_1b

    .line 402
    .line 403
    sget-object v8, Lsx20;->a:Lsx20;

    .line 404
    .line 405
    goto/16 :goto_7

    .line 406
    .line 407
    :cond_1b
    const/16 v10, 0x5b

    .line 408
    .line 409
    if-ne v9, v10, :cond_1c

    .line 410
    .line 411
    sget-object v8, Lvx20;->a:Lvx20;

    .line 412
    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :cond_1c
    const/16 v10, 0x5d

    .line 416
    .line 417
    if-ne v9, v10, :cond_1d

    .line 418
    .line 419
    sget-object v8, Lux20;->a:Lux20;

    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_1d
    const/16 v10, 0x3a

    .line 424
    .line 425
    if-ne v9, v10, :cond_1e

    .line 426
    .line 427
    sget-object v8, Lwx20;->a:Lwx20;

    .line 428
    .line 429
    goto/16 :goto_7

    .line 430
    .line 431
    :cond_1e
    const/16 v10, 0x3b

    .line 432
    .line 433
    if-ne v9, v10, :cond_1f

    .line 434
    .line 435
    sget-object v8, Lgy20;->a:Lgy20;

    .line 436
    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :cond_1f
    const/16 v10, 0x2c

    .line 440
    .line 441
    if-ne v9, v10, :cond_20

    .line 442
    .line 443
    sget-object v8, Lxx20;->a:Lxx20;

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_20
    const/16 v10, 0xa

    .line 447
    .line 448
    if-eq v9, v10, :cond_28

    .line 449
    .line 450
    const/16 v10, 0x2028

    .line 451
    .line 452
    if-ne v9, v10, :cond_21

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_21
    const/16 v10, 0x60

    .line 456
    .line 457
    if-ne v9, v10, :cond_22

    .line 458
    .line 459
    invoke-static {p1}, Lm7m;->t(Ljava/util/ListIterator;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    new-instance v9, Lmy20;

    .line 464
    .line 465
    invoke-direct {v9, v8}, Lmy20;-><init>(Ljava/util/List;)V

    .line 466
    .line 467
    .line 468
    :goto_5
    move-object v8, v9

    .line 469
    goto :goto_7

    .line 470
    :cond_22
    sget-object v10, Lm7m;->g:Ljava/util/HashSet;

    .line 471
    .line 472
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-eqz v10, :cond_23

    .line 477
    .line 478
    invoke-static {p1, v9}, Lm7m;->s(Ljava/util/ListIterator;C)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    new-instance v9, Lly20;

    .line 483
    .line 484
    invoke-direct {v9, v8}, Lly20;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_23
    sget-object v10, Lm7m;->i:Ljava/util/HashSet;

    .line 489
    .line 490
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_24

    .line 495
    .line 496
    invoke-static {p1, v9}, Lm7m;->n(Ljava/util/ListIterator;C)Lgx20;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    goto :goto_7

    .line 501
    :cond_24
    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-eqz v8, :cond_25

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_25
    if-eqz v8, :cond_26

    .line 510
    .line 511
    new-instance v8, Lny20;

    .line 512
    .line 513
    invoke-direct {v8, v9}, Lny20;-><init>(C)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_26
    invoke-static {v9}, Lm7m;->i(C)Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-eqz v8, :cond_27

    .line 522
    .line 523
    invoke-static {p1, v9}, Lm7m;->h(Ljava/util/ListIterator;C)Loy20;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    goto :goto_7

    .line 528
    :cond_27
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    new-instance v9, Lcx20;

    .line 536
    .line 537
    invoke-direct {v9, v8}, Lcx20;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_28
    :goto_6
    move-object v8, v12

    .line 542
    :cond_29
    :goto_7
    new-instance v9, Ll4n;

    .line 543
    .line 544
    new-instance v10, Lhc00;

    .line 545
    .line 546
    invoke-direct {v10, v6, v7, v5}, Lhc00;-><init>(IILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v9, v8, v10}, Ll4n;-><init>(Loy20;Lhc00;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    .line 553
    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_2a
    invoke-static {v1}, Lqyy;->W(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v1, Loqc;->c:Loqc;

    .line 570
    .line 571
    const/16 v2, 0x8

    .line 572
    .line 573
    invoke-static {p1, v1, v3, v0, v2}, Lqyy;->A(Ljava/util/ListIterator;Loqc;ZLjava/util/List;I)Lzqc;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    new-instance v0, Lwr60;

    .line 578
    .line 579
    iget-object p0, p0, Lc7k;->a:Lorc;

    .line 580
    .line 581
    invoke-direct {v0, p0, p1}, Lwr60;-><init>(Lorc;Lzqc;)V

    .line 582
    .line 583
    .line 584
    return-object v0

    .line 585
    :catch_0
    const-string p0, "Invalid or unexpected token"

    .line 586
    .line 587
    invoke-static {p0}, Lt2h;->l(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    return-object v5
.end method
