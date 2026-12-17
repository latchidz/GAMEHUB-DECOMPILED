.class public abstract Lc9p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc9p;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lx4y;
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Lw3x;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lmp50;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmp50;-><init>(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lc9p;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lx4y;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v21, Lgh20;->d:Lgh20;

    .line 36
    .line 37
    new-instance v6, Ln2g;

    .line 38
    .line 39
    const/16 v3, 0x18

    .line 40
    .line 41
    invoke-direct {v6, v0, v3}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ln2g;

    .line 45
    .line 46
    const-class v5, Lkotlin/Unit;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v5, v3}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Litf;

    .line 59
    .line 60
    const/16 v3, 0x16

    .line 61
    .line 62
    invoke-direct {v5, v0, v3}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v8, "runtime module for "

    .line 68
    .line 69
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v18, Ll2p;->i:Ll2p;

    .line 80
    .line 81
    move-object v7, v4

    .line 82
    new-instance v4, La5n;

    .line 83
    .line 84
    const-string v8, "DeserializationComponentsForJava.ModuleData"

    .line 85
    .line 86
    invoke-direct {v4, v8}, La5n;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lypk;

    .line 90
    .line 91
    sget-object v9, Lwpk;->a:[Lwpk;

    .line 92
    .line 93
    invoke-direct {v8, v4}, Lypk;-><init>(La5n;)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Le9p;

    .line 97
    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v10, "<"

    .line 101
    .line 102
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x3e

    .line 109
    .line 110
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lglp;->g(Ljava/lang/String;)Lglp;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/16 v9, 0x38

    .line 122
    .line 123
    invoke-direct {v11, v0, v4, v8, v9}, Le9p;-><init>(Lglp;La5n;Ls4l;I)V

    .line 124
    .line 125
    .line 126
    iget-object v9, v4, La5n;->a:Lkyz;

    .line 127
    .line 128
    invoke-interface {v9}, Lkyz;->lock()V

    .line 129
    .line 130
    .line 131
    :try_start_0
    iget-object v0, v8, Ls4l;->a:Le9p;

    .line 132
    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    iput-object v11, v8, Ls4l;->a:Le9p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    invoke-interface {v9}, Lkyz;->unlock()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lvpk;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-direct {v0, v11, v9}, Lvpk;-><init>(Le9p;B)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v8, Lypk;->f:Lvpk;

    .line 147
    .line 148
    move-object v0, v7

    .line 149
    new-instance v7, Ltba;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lkk70;

    .line 155
    .line 156
    const/16 v12, 0x11

    .line 157
    .line 158
    invoke-direct {v10, v12, v9}, Lkk70;-><init>(BZ)V

    .line 159
    .line 160
    .line 161
    new-instance v12, Lxtd;

    .line 162
    .line 163
    invoke-direct {v12, v4, v11}, Lxtd;-><init>(La5n;Ld9p;)V

    .line 164
    .line 165
    .line 166
    move-object v13, v10

    .line 167
    sget-object v10, Lgh20;->f:Lgh20;

    .line 168
    .line 169
    new-instance v14, Lt6l;

    .line 170
    .line 171
    const/16 v15, 0x9

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    invoke-direct {v14, v3, v15, v9}, Lt6l;-><init>(III)V

    .line 175
    .line 176
    .line 177
    new-instance v15, Lpd80;

    .line 178
    .line 179
    sget-object v3, Lnek;->d:Loek;

    .line 180
    .line 181
    iget-object v9, v3, Loek;->b:Lt6l;

    .line 182
    .line 183
    if-eqz v9, :cond_2

    .line 184
    .line 185
    iget v9, v9, Lt6l;->d:I

    .line 186
    .line 187
    move-object/from16 v19, v0

    .line 188
    .line 189
    iget v0, v14, Lt6l;->d:I

    .line 190
    .line 191
    sub-int/2addr v9, v0

    .line 192
    if-gtz v9, :cond_3

    .line 193
    .line 194
    iget-object v0, v3, Loek;->c:Lpex;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    move-object/from16 v19, v0

    .line 198
    .line 199
    :cond_3
    iget-object v0, v3, Loek;->a:Lpex;

    .line 200
    .line 201
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v3, Lpex;->c:Lpex;

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    if-ne v0, v3, :cond_4

    .line 209
    .line 210
    move-object/from16 v3, v20

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    move-object v3, v0

    .line 214
    :goto_1
    new-instance v9, Lopk;

    .line 215
    .line 216
    invoke-direct {v9, v0, v3}, Lopk;-><init>(Lpex;Lpex;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ll3;

    .line 220
    .line 221
    const/16 v3, 0x1b

    .line 222
    .line 223
    invoke-direct {v0, v14, v3}, Ll3;-><init>(Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v15, v9, v0}, Lpd80;-><init>(Lopk;Ll3;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lvo9;

    .line 230
    .line 231
    move-object v0, v8

    .line 232
    new-instance v8, Ly4r;

    .line 233
    .line 234
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-direct {v8, v4, v9}, Ly4r;-><init>(La5n;Ljava/lang/Iterable;)V

    .line 241
    .line 242
    .line 243
    new-instance v9, Lu5x;

    .line 244
    .line 245
    invoke-direct {v9, v11, v12}, Lu5x;-><init>(Le9p;Lxtd;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v29, v12

    .line 249
    .line 250
    move-object v12, v9

    .line 251
    move-object v9, v13

    .line 252
    new-instance v13, Lrr0;

    .line 253
    .line 254
    invoke-direct {v13, v15}, Lrr0;-><init>(Lpd80;)V

    .line 255
    .line 256
    .line 257
    new-instance v14, Lfxz;

    .line 258
    .line 259
    move-object/from16 v22, v0

    .line 260
    .line 261
    new-instance v0, Lxxh;

    .line 262
    .line 263
    move-object/from16 v23, v3

    .line 264
    .line 265
    const/16 v3, 0x16

    .line 266
    .line 267
    invoke-direct {v0, v3}, Lxxh;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v14, v0}, Lfxz;-><init>(Lxxh;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lbtp;->b:Latp;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v33, Latp;->b:Lctp;

    .line 279
    .line 280
    new-instance v0, Lp9f;

    .line 281
    .line 282
    const/16 v3, 0x10

    .line 283
    .line 284
    invoke-direct {v0, v3}, Lp9f;-><init>(B)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v17, v0

    .line 288
    .line 289
    move-object/from16 p0, v1

    .line 290
    .line 291
    move-object/from16 v37, v2

    .line 292
    .line 293
    move-object/from16 v16, v15

    .line 294
    .line 295
    move-object/from16 v0, v19

    .line 296
    .line 297
    move-object/from16 v3, v23

    .line 298
    .line 299
    move-object/from16 v1, v29

    .line 300
    .line 301
    move-object/from16 v15, v33

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    const/16 v36, 0x1

    .line 305
    .line 306
    invoke-direct/range {v3 .. v17}, Lvo9;-><init>(La5n;Litf;Ln2g;Ltba;Ly4r;Lkk70;Lgh20;Le9p;Lu5x;Lrr0;Lfxz;Lbtp;Lpd80;Lp9f;)V

    .line 307
    .line 308
    .line 309
    move-object v5, v6

    .line 310
    move-object v6, v3

    .line 311
    move-object v3, v5

    .line 312
    move-object v5, v7

    .line 313
    move-object v7, v11

    .line 314
    new-instance v10, Lxnl;

    .line 315
    .line 316
    invoke-direct {v10, v6}, Lxnl;-><init>(Lvo9;)V

    .line 317
    .line 318
    .line 319
    sget-object v6, Lvko;->g:Lvko;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v8, Ly1b;

    .line 325
    .line 326
    const/16 v11, 0x12

    .line 327
    .line 328
    invoke-direct {v8, v3, v5, v11}, Ly1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    move-object v13, v9

    .line 332
    new-instance v9, Loey;

    .line 333
    .line 334
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v3, v9, Loey;->a:Ljava/lang/Object;

    .line 338
    .line 339
    new-instance v11, Ll3;

    .line 340
    .line 341
    invoke-direct {v11, v9, v2}, Ll3;-><init>(Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v11}, La5n;->c(Lkotlin/jvm/functions/Function1;)Lv4n;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    iput-object v11, v9, Loey;->b:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v7, v9, Loey;->c:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v1, v9, Loey;->d:Ljava/lang/Object;

    .line 353
    .line 354
    new-instance v11, Lnm60;

    .line 355
    .line 356
    invoke-direct {v11, v7, v1}, Lnm60;-><init>(Ld9p;Lxtd;)V

    .line 357
    .line 358
    .line 359
    iput-object v11, v9, Loey;->e:Ljava/lang/Object;

    .line 360
    .line 361
    sget-object v11, Lvko;->g:Lvko;

    .line 362
    .line 363
    iput-object v11, v9, Loey;->f:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v6, v9, Loey;->f:Ljava/lang/Object;

    .line 366
    .line 367
    sget-object v6, Lx3a;->a:Lx3a;

    .line 368
    .line 369
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v11, v7, Le9p;->i:Ls4l;

    .line 377
    .line 378
    instance-of v12, v11, Lypk;

    .line 379
    .line 380
    if-eqz v12, :cond_5

    .line 381
    .line 382
    move-object/from16 v20, v11

    .line 383
    .line 384
    check-cast v20, Lypk;

    .line 385
    .line 386
    :cond_5
    move-object v11, v5

    .line 387
    new-instance v5, Lfba;

    .line 388
    .line 389
    sget-object v12, Lyjr;->d:Lyjr;

    .line 390
    .line 391
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    check-cast v14, Ljava/lang/Iterable;

    .line 396
    .line 397
    if-eqz v20, :cond_6

    .line 398
    .line 399
    invoke-virtual/range {v20 .. v20}, Lypk;->K()Lbqk;

    .line 400
    .line 401
    .line 402
    move-result-object v16

    .line 403
    if-eqz v16, :cond_6

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_6
    sget-object v16, Lds4;->b:Lds4;

    .line 407
    .line 408
    :goto_2
    if-eqz v20, :cond_7

    .line 409
    .line 410
    invoke-virtual/range {v20 .. v20}, Lypk;->K()Lbqk;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    if-eqz v17, :cond_7

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_7
    sget-object v17, Lo6c;->h:Lo6c;

    .line 418
    .line 419
    :goto_3
    sget-object v19, Ltrk;->a:Llsc;

    .line 420
    .line 421
    move/from16 v38, v2

    .line 422
    .line 423
    new-instance v2, Ly4r;

    .line 424
    .line 425
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v20

    .line 429
    move-object/from16 v29, v1

    .line 430
    .line 431
    move-object/from16 v1, v20

    .line 432
    .line 433
    check-cast v1, Ljava/lang/Iterable;

    .line 434
    .line 435
    invoke-direct {v2, v4, v1}, Ly4r;-><init>(La5n;Ljava/lang/Iterable;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v20, v6

    .line 439
    .line 440
    move-object v1, v11

    .line 441
    move-object/from16 v11, v18

    .line 442
    .line 443
    move-object v6, v4

    .line 444
    move-object/from16 v18, v15

    .line 445
    .line 446
    move-object/from16 v15, v16

    .line 447
    .line 448
    move-object/from16 v16, v17

    .line 449
    .line 450
    move-object/from16 v17, v19

    .line 451
    .line 452
    move-object/from16 v19, v2

    .line 453
    .line 454
    move-object v2, v13

    .line 455
    move-object v13, v14

    .line 456
    move-object/from16 v14, v29

    .line 457
    .line 458
    invoke-direct/range {v5 .. v21}, Lfba;-><init>(La5n;Ld9p;Lrd5;Lfr0;Lr4r;Lylc;Lced;Ljava/lang/Iterable;Lxtd;Lmh;Ltjs;Llsc;Lbtp;Ly4r;Ljava/util/List;Lg3c;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v15, v18

    .line 462
    .line 463
    iput-object v5, v1, Ltba;->a:Lfba;

    .line 464
    .line 465
    new-instance v6, Lan00;

    .line 466
    .line 467
    const/16 v8, 0xd

    .line 468
    .line 469
    invoke-direct {v6, v10, v8}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    iput-object v6, v2, Lkk70;->b:Ljava/lang/Object;

    .line 473
    .line 474
    new-instance v2, Ldqk;

    .line 475
    .line 476
    invoke-virtual/range {v22 .. v22}, Lypk;->K()Lbqk;

    .line 477
    .line 478
    .line 479
    move-result-object v30

    .line 480
    invoke-virtual/range {v22 .. v22}, Lypk;->K()Lbqk;

    .line 481
    .line 482
    .line 483
    move-result-object v31

    .line 484
    new-instance v6, Ly4r;

    .line 485
    .line 486
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Ljava/lang/Iterable;

    .line 491
    .line 492
    invoke-direct {v6, v4, v8}, Ly4r;-><init>(La5n;Ljava/lang/Iterable;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-direct {v2, v4, v0, v7}, Ldqk;-><init>(La5n;Ln2g;Le9p;)V

    .line 502
    .line 503
    .line 504
    new-instance v22, Lfba;

    .line 505
    .line 506
    new-instance v0, Ll180;

    .line 507
    .line 508
    invoke-direct {v0, v2}, Ll180;-><init>(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v8, Llcv;

    .line 512
    .line 513
    sget-object v9, Lk84;->m:Lk84;

    .line 514
    .line 515
    invoke-direct {v8, v7, v14, v9}, Llcv;-><init>(Ld9p;Lxtd;Lk84;)V

    .line 516
    .line 517
    .line 518
    new-instance v11, Lf84;

    .line 519
    .line 520
    invoke-direct {v11, v4, v7}, Lf84;-><init>(La5n;Le9p;)V

    .line 521
    .line 522
    .line 523
    new-instance v12, Lupk;

    .line 524
    .line 525
    invoke-direct {v12, v4, v7}, Lupk;-><init>(La5n;Le9p;)V

    .line 526
    .line 527
    .line 528
    const/4 v13, 0x2

    .line 529
    move-object/from16 v25, v0

    .line 530
    .line 531
    new-array v0, v13, [Lud5;

    .line 532
    .line 533
    aput-object v11, v0, v38

    .line 534
    .line 535
    aput-object v12, v0, v36

    .line 536
    .line 537
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    move-object/from16 v28, v0

    .line 542
    .line 543
    check-cast v28, Ljava/lang/Iterable;

    .line 544
    .line 545
    iget-object v0, v9, Lk84;->a:Llsc;

    .line 546
    .line 547
    const/high16 v35, 0x40000

    .line 548
    .line 549
    move-object/from16 v32, v0

    .line 550
    .line 551
    move-object/from16 v27, v2

    .line 552
    .line 553
    move-object/from16 v23, v4

    .line 554
    .line 555
    move-object/from16 v34, v6

    .line 556
    .line 557
    move-object/from16 v24, v7

    .line 558
    .line 559
    move-object/from16 v26, v8

    .line 560
    .line 561
    move-object/from16 v33, v15

    .line 562
    .line 563
    invoke-direct/range {v22 .. v35}, Lfba;-><init>(La5n;Ld9p;Ll180;Llcv;Lr4r;Ljava/lang/Iterable;Lxtd;Lmh;Ltjs;Llsc;Lbtp;Ly4r;I)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v2, v22

    .line 567
    .line 568
    move-object/from16 v0, v27

    .line 569
    .line 570
    iput-object v2, v0, Ldqk;->c:Lfba;

    .line 571
    .line 572
    filled-new-array {v7}, [Le9p;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v7, v2}, Le9p;->O2([Le9p;)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Lku8;

    .line 580
    .line 581
    new-array v4, v13, [Lr4r;

    .line 582
    .line 583
    aput-object v10, v4, v38

    .line 584
    .line 585
    aput-object v0, v4, v36

    .line 586
    .line 587
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    new-instance v4, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v6, "CompositeProvider@RuntimeModuleData for "

    .line 594
    .line 595
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-direct {v2, v0, v4}, Lku8;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iput-object v2, v7, Le9p;->m:Lr4r;

    .line 609
    .line 610
    new-instance v0, Lx4y;

    .line 611
    .line 612
    new-instance v2, Lgiw;

    .line 613
    .line 614
    invoke-direct {v2, v1, v3}, Lgiw;-><init>(Ltba;Ln2g;)V

    .line 615
    .line 616
    .line 617
    invoke-direct {v0, v5, v2}, Lx4y;-><init>(Lfba;Lgiw;)V

    .line 618
    .line 619
    .line 620
    :goto_4
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 621
    .line 622
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v2, p0

    .line 626
    .line 627
    move-object/from16 v3, v37

    .line 628
    .line 629
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 634
    .line 635
    if-nez v1, :cond_8

    .line 636
    .line 637
    return-object v0

    .line 638
    :cond_8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Lx4y;

    .line 643
    .line 644
    if-eqz v4, :cond_9

    .line 645
    .line 646
    return-object v4

    .line 647
    :cond_9
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-object/from16 p0, v2

    .line 651
    .line 652
    move-object/from16 v37, v3

    .line 653
    .line 654
    goto :goto_4

    .line 655
    :cond_a
    move-object/from16 v22, v8

    .line 656
    .line 657
    move-object v7, v11

    .line 658
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 659
    .line 660
    new-instance v1, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    const-string v2, "Built-ins module is already set: "

    .line 663
    .line 664
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v2, v22

    .line 668
    .line 669
    iget-object v2, v2, Ls4l;->a:Le9p;

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v2, " (attempting to reset to "

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v2, ")"

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 695
    :catchall_0
    move-exception v0

    .line 696
    :try_start_2
    iget-object v1, v4, La5n;->b:Lop6;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 702
    :catchall_1
    move-exception v0

    .line 703
    invoke-interface {v9}, Lkyz;->unlock()V

    .line 704
    .line 705
    .line 706
    throw v0
.end method
