.class public final Ll1c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lh060;

.field public final b:Lqs60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Le7n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll1c;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lh060;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1c;->a:Lh060;

    .line 5
    .line 6
    new-instance p1, Lqs60;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lqs60;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ll1c;->b:Lqs60;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lh060;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lh060;->a(Lh060;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lh060;->a:Lp060;

    .line 8
    .line 9
    iget-object v3, v0, Lh060;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v7, v2, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    array-length v9, v1

    .line 29
    if-lez v9, :cond_0

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v9, v4

    .line 34
    :goto_0
    const/4 v11, 0x4

    .line 35
    if-eqz v9, :cond_6

    .line 36
    .line 37
    array-length v12, v1

    .line 38
    move v13, v4

    .line 39
    move v15, v13

    .line 40
    move/from16 v16, v15

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    :goto_1
    if-ge v13, v12, :cond_7

    .line 44
    .line 45
    aget-object v8, v1, v13

    .line 46
    .line 47
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    move-object/from16 v10, v17

    .line 52
    .line 53
    check-cast v10, Lz72;

    .line 54
    .line 55
    invoke-virtual {v10, v8}, Lz72;->s(Ljava/lang/String;)Lx060;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-nez v10, :cond_2

    .line 60
    .line 61
    invoke-static {}, Le7n;->h()Le7n;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "Prerequisite "

    .line 66
    .line 67
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 68
    .line 69
    invoke-static {v2, v8, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 74
    .line 75
    sget-object v5, Ll1c;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v5, v2, v3}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 v12, 0x1

    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :cond_2
    iget v8, v10, Lx060;->b:I

    .line 84
    .line 85
    const/4 v10, 0x3

    .line 86
    if-ne v8, v10, :cond_3

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v10, v4

    .line 91
    :goto_2
    and-int/2addr v14, v10

    .line 92
    if-ne v8, v11, :cond_4

    .line 93
    .line 94
    const/16 v16, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 v10, 0x6

    .line 98
    if-ne v8, v10, :cond_5

    .line 99
    .line 100
    const/4 v15, 0x1

    .line 101
    :cond_5
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move v15, v4

    .line 105
    move/from16 v16, v15

    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    :cond_7
    const/4 v8, 0x0

    .line 109
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-nez v10, :cond_e

    .line 114
    .line 115
    if-nez v9, :cond_e

    .line 116
    .line 117
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lz72;

    .line 122
    .line 123
    iget-object v12, v12, Lz72;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    .line 126
    .line 127
    const-string v13, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-static {v4, v13}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13, v4}, Lp1y;->bindNull(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Lg0y;->assertNotSuspendingTransaction()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v13, v8}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :try_start_0
    const-string v8, "id"

    .line 145
    .line 146
    invoke-static {v4, v8}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const-string v12, "state"

    .line 151
    .line 152
    invoke-static {v4, v12}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    new-instance v11, Ljava/util/ArrayList;

    .line 157
    .line 158
    move-object/from16 v18, v3

    .line 159
    .line 160
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_8

    .line 172
    .line 173
    new-instance v3, Lw060;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v19, v7

    .line 179
    .line 180
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iput-object v7, v3, Lw060;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-static {v7}, Le160;->g(I)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iput v7, v3, Lw060;->b:I

    .line 195
    .line 196
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    move-object/from16 v7, v19

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_8
    move-object/from16 v19, v7

    .line 206
    .line 207
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13}, Lp1y;->d()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_f

    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lw060;

    .line 234
    .line 235
    iget v4, v4, Lw060;->b:I

    .line 236
    .line 237
    const/4 v7, 0x1

    .line 238
    if-eq v4, v7, :cond_a

    .line 239
    .line 240
    const/4 v8, 0x2

    .line 241
    if-ne v4, v8, :cond_9

    .line 242
    .line 243
    :cond_a
    move v12, v7

    .line 244
    const/4 v4, 0x0

    .line 245
    goto/16 :goto_e

    .line 246
    .line 247
    :cond_b
    const/4 v7, 0x1

    .line 248
    new-instance v3, Lar4;

    .line 249
    .line 250
    invoke-direct {v3, v2, v7}, Lar4;-><init>(Lp060;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lbr4;->run()V

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_d

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lw060;

    .line 275
    .line 276
    iget-object v4, v4, Lw060;->a:Ljava/lang/String;

    .line 277
    .line 278
    move-object v7, v2

    .line 279
    check-cast v7, Lz72;

    .line 280
    .line 281
    iget-object v8, v7, Lz72;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 284
    .line 285
    invoke-virtual {v8}, Lg0y;->assertNotSuspendingTransaction()V

    .line 286
    .line 287
    .line 288
    iget-object v7, v7, Lz72;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v7, Lnx10;

    .line 291
    .line 292
    invoke-virtual {v7}, Lmuz;->a()Lwt10;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-nez v4, :cond_c

    .line 297
    .line 298
    move-object v4, v11

    .line 299
    check-cast v4, Lkvd;

    .line 300
    .line 301
    const/4 v12, 0x1

    .line 302
    invoke-virtual {v4, v12}, Lkvd;->bindNull(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    const/4 v12, 0x1

    .line 307
    move-object v13, v11

    .line 308
    check-cast v13, Lkvd;

    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v13, v13, Lkvd;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v13, Landroid/database/sqlite/SQLiteProgram;

    .line 316
    .line 317
    invoke-virtual {v13, v12, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_6
    invoke-virtual {v8}, Lg0y;->beginTransaction()V

    .line 321
    .line 322
    .line 323
    :try_start_1
    move-object v4, v11

    .line 324
    check-cast v4, Llvd;

    .line 325
    .line 326
    invoke-virtual {v4}, Llvd;->b()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8}, Lg0y;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v4}, Lmuz;->c(Lwt10;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v11}, Lmuz;->c(Lwt10;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_d
    const/4 v2, 0x1

    .line 348
    goto :goto_8

    .line 349
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13}, Lp1y;->d()V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_e
    move-object/from16 v18, v3

    .line 357
    .line 358
    move-object/from16 v19, v7

    .line 359
    .line 360
    :cond_f
    const/4 v2, 0x0

    .line 361
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move v4, v2

    .line 366
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_1

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lpkq;

    .line 377
    .line 378
    iget-object v7, v2, Lpkq;->b:Lx060;

    .line 379
    .line 380
    iget-object v8, v2, Lpkq;->a:Ljava/util/UUID;

    .line 381
    .line 382
    if-eqz v9, :cond_12

    .line 383
    .line 384
    if-nez v14, :cond_12

    .line 385
    .line 386
    if-eqz v16, :cond_10

    .line 387
    .line 388
    const/4 v11, 0x4

    .line 389
    iput v11, v7, Lx060;->b:I

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_10
    const/4 v11, 0x4

    .line 393
    if-eqz v15, :cond_11

    .line 394
    .line 395
    const/4 v12, 0x6

    .line 396
    iput v12, v7, Lx060;->b:I

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_11
    const/4 v12, 0x6

    .line 400
    const/4 v13, 0x5

    .line 401
    iput v13, v7, Lx060;->b:I

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_12
    const/4 v11, 0x4

    .line 405
    const/4 v12, 0x6

    .line 406
    invoke-virtual {v7}, Lx060;->c()Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-nez v13, :cond_13

    .line 411
    .line 412
    iput-wide v5, v7, Lx060;->n:J

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_13
    const-wide/16 v11, 0x0

    .line 416
    .line 417
    iput-wide v11, v7, Lx060;->n:J

    .line 418
    .line 419
    :goto_a
    iget v11, v7, Lx060;->b:I

    .line 420
    .line 421
    const/4 v12, 0x1

    .line 422
    if-ne v11, v12, :cond_14

    .line 423
    .line 424
    const/4 v4, 0x1

    .line 425
    :cond_14
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Lz72;

    .line 430
    .line 431
    iget-object v12, v11, Lz72;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    .line 434
    .line 435
    invoke-virtual {v12}, Lg0y;->assertNotSuspendingTransaction()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12}, Lg0y;->beginTransaction()V

    .line 439
    .line 440
    .line 441
    :try_start_2
    iget-object v11, v11, Lz72;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v11, Lp8a;

    .line 444
    .line 445
    invoke-virtual {v11, v7}, Lp8a;->e(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12}, Lg0y;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Lg0y;->endTransaction()V

    .line 452
    .line 453
    .line 454
    if-eqz v9, :cond_15

    .line 455
    .line 456
    array-length v7, v1

    .line 457
    const/4 v11, 0x0

    .line 458
    :goto_b
    if-ge v11, v7, :cond_15

    .line 459
    .line 460
    aget-object v12, v1, v11

    .line 461
    .line 462
    new-instance v13, Lm8a;

    .line 463
    .line 464
    move-object/from16 v18, v1

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-direct {v13, v1, v12}, Lm8a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lo8a;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Losj;

    .line 478
    .line 479
    iget-object v12, v1, Losj;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    .line 482
    .line 483
    invoke-virtual {v12}, Lg0y;->assertNotSuspendingTransaction()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12}, Lg0y;->beginTransaction()V

    .line 487
    .line 488
    .line 489
    :try_start_3
    iget-object v1, v1, Losj;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lp8a;

    .line 492
    .line 493
    invoke-virtual {v1, v13}, Lp8a;->e(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Lg0y;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Lg0y;->endTransaction()V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v11, v11, 0x1

    .line 503
    .line 504
    move-object/from16 v1, v18

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :catchall_2
    move-exception v0

    .line 508
    invoke-virtual {v12}, Lg0y;->endTransaction()V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_15
    move-object/from16 v18, v1

    .line 513
    .line 514
    iget-object v1, v2, Lpkq;->c:Ljava/util/HashSet;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_16

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workTagDao()La160;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    new-instance v11, Lz060;

    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-direct {v11, v2, v12}, Lz060;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    check-cast v7, Ldd10;

    .line 546
    .line 547
    iget-object v2, v7, Ldd10;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 550
    .line 551
    invoke-virtual {v2}, Lg0y;->assertNotSuspendingTransaction()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Lg0y;->beginTransaction()V

    .line 555
    .line 556
    .line 557
    :try_start_4
    iget-object v7, v7, Ldd10;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v7, Lp8a;

    .line 560
    .line 561
    invoke-virtual {v7, v11}, Lp8a;->e(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Lg0y;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 568
    .line 569
    .line 570
    goto :goto_c

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_16
    if-nez v10, :cond_17

    .line 577
    .line 578
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lr060;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v2, Lq060;

    .line 583
    .line 584
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-direct {v2, v7}, Lq060;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    check-cast v1, Lqc00;

    .line 592
    .line 593
    iget-object v7, v1, Lqc00;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 596
    .line 597
    invoke-virtual {v7}, Lg0y;->assertNotSuspendingTransaction()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7}, Lg0y;->beginTransaction()V

    .line 601
    .line 602
    .line 603
    :try_start_5
    iget-object v1, v1, Lqc00;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Lp8a;

    .line 606
    .line 607
    invoke-virtual {v1, v2}, Lp8a;->e(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7}, Lg0y;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7}, Lg0y;->endTransaction()V

    .line 614
    .line 615
    .line 616
    goto :goto_d

    .line 617
    :catchall_4
    move-exception v0

    .line 618
    invoke-virtual {v7}, Lg0y;->endTransaction()V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_17
    :goto_d
    move-object/from16 v1, v18

    .line 623
    .line 624
    goto/16 :goto_9

    .line 625
    .line 626
    :catchall_5
    move-exception v0

    .line 627
    invoke-virtual {v12}, Lg0y;->endTransaction()V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :goto_e
    iput-boolean v12, v0, Lh060;->e:Z

    .line 632
    .line 633
    return v4
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ll1c;->b:Lqs60;

    .line 2
    .line 3
    iget-object p0, p0, Ll1c;->a:Lh060;

    .line 4
    .line 5
    iget-object v1, p0, Lh060;->a:Lp060;

    .line 6
    .line 7
    const-string v2, "WorkContinuation has cycles ("

    .line 8
    .line 9
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lh060;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lh060;->a(Lh060;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v4, p0, Lh060;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object v2, v1, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 57
    .line 58
    invoke-virtual {v2}, Lg0y;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-static {p0}, Ll1c;->a(Lh060;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v2}, Lg0y;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 69
    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, v1, Lp060;->a:Landroid/content/Context;

    .line 74
    .line 75
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 76
    .line 77
    invoke-static {p0, v2, v7}, Lt4r;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lp060;->b:Lax8;

    .line 81
    .line 82
    iget-object v2, v1, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 83
    .line 84
    iget-object v1, v1, Lp060;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p0, v2, v1}, Lsjy;->a(Lax8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    sget-object p0, Lqs60;->e:Lmrq;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lqs60;->Q(Lh380;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ")"

    .line 114
    .line 115
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :goto_2
    new-instance v1, Lkrq;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lkrq;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lqs60;->Q(Lh380;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
