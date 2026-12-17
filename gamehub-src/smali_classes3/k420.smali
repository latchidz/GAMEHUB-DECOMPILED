.class public final Lk420;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo420;


# direct methods
.method public synthetic constructor <init>(Lo420;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk420;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk420;->b:Lo420;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk420;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lk420;->b:Lo420;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lh320;

    .line 17
    .line 18
    iput-object v1, v0, Lo420;->C:Lh320;

    .line 19
    .line 20
    iget-object v6, v0, Lo420;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v7, v2

    .line 27
    check-cast v7, Ljoj;

    .line 28
    .line 29
    iget-object v3, v7, Ljoj;->a:Ljava/util/List;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lu320;

    .line 57
    .line 58
    invoke-static {v5, v1}, Lio00;->c0(Lu320;Lh320;)Lu320;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v3, v0, Lo420;->d:Lyh20;

    .line 67
    .line 68
    invoke-interface {v3}, Lyh20;->a()Li920;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lio00;->x(Li920;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v3, v4}, Lio00;->i(ILjava/util/List;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/16 v27, 0x0

    .line 81
    .line 82
    const v28, 0x1fffe

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const-wide/16 v18, 0x0

    .line 97
    .line 98
    const-wide/16 v20, 0x0

    .line 99
    .line 100
    const-wide/16 v22, 0x0

    .line 101
    .line 102
    const-wide/16 v24, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    invoke-static/range {v7 .. v28}, Ljoj;->a(Ljoj;Ljava/util/ArrayList;ZZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZJJJJFZI)Ljoj;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v6, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_0
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Ljava/util/List;

    .line 122
    .line 123
    iget-object v6, v0, Lo420;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    :goto_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move-object v8, v7

    .line 130
    check-cast v8, Ljoj;

    .line 131
    .line 132
    iget-object v9, v8, Ljoj;->a:Ljava/util/List;

    .line 133
    .line 134
    check-cast v9, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v9, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_2

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    move-object v12, v10

    .line 160
    check-cast v12, Lu320;

    .line 161
    .line 162
    iget-object v12, v12, Lu320;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    iget-object v9, v8, Ljoj;->a:Ljava/util/List;

    .line 169
    .line 170
    check-cast v9, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v10, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    const/16 v13, 0xa

    .line 190
    .line 191
    if-eqz v12, :cond_7

    .line 192
    .line 193
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    move-object v14, v12

    .line 198
    check-cast v14, Lu320;

    .line 199
    .line 200
    move-object v12, v1

    .line 201
    check-cast v12, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_4

    .line 212
    .line 213
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    move-object v5, v15

    .line 218
    check-cast v5, Lco50;

    .line 219
    .line 220
    iget-object v5, v5, Lco50;->a:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, v14, Lu320;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_3

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_3
    const/16 v2, 0x10

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    const/4 v15, 0x0

    .line 235
    :goto_5
    check-cast v15, Lco50;

    .line 236
    .line 237
    if-nez v15, :cond_5

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_5
    iget-boolean v2, v15, Lco50;->b:Z

    .line 241
    .line 242
    iget v5, v15, Lco50;->c:I

    .line 243
    .line 244
    if-le v5, v13, :cond_6

    .line 245
    .line 246
    move/from16 v17, v3

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_6
    move/from16 v17, v4

    .line 250
    .line 251
    :goto_6
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v19, 0x39f

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    move/from16 v18, v2

    .line 257
    .line 258
    invoke-static/range {v14 .. v19}, Lu320;->a(Lu320;IZZZI)Lu320;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    :goto_7
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    const/16 v2, 0x10

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    move-object v2, v1

    .line 269
    check-cast v2, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v5, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :cond_8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_9

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    move-object v12, v9

    .line 291
    check-cast v12, Lco50;

    .line 292
    .line 293
    iget-object v12, v12, Lco50;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-nez v12, :cond_8

    .line 300
    .line 301
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_b

    .line 323
    .line 324
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Lco50;

    .line 329
    .line 330
    iget-object v15, v9, Lco50;->a:Ljava/lang/String;

    .line 331
    .line 332
    iget-boolean v11, v9, Lco50;->b:Z

    .line 333
    .line 334
    iget v9, v9, Lco50;->c:I

    .line 335
    .line 336
    if-le v9, v13, :cond_a

    .line 337
    .line 338
    move/from16 v20, v3

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_a
    move/from16 v20, v4

    .line 342
    .line 343
    :goto_a
    new-instance v14, Lu320;

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v24, 0x380

    .line 348
    .line 349
    const-string v17, ""

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x1

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    move-object/from16 v16, v15

    .line 358
    .line 359
    move/from16 v21, v11

    .line 360
    .line 361
    invoke-direct/range {v14 .. v24}, Lu320;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZLjava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_b
    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v5, v0, Lo420;->d:Lyh20;

    .line 373
    .line 374
    invoke-interface {v5}, Lyh20;->a()Li920;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v5}, Lio00;->x(Li920;)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-static {v5, v2}, Lio00;->i(ILjava/util/List;)Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    const v29, 0x1fffe

    .line 389
    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const-wide/16 v19, 0x0

    .line 404
    .line 405
    const-wide/16 v21, 0x0

    .line 406
    .line 407
    const-wide/16 v23, 0x0

    .line 408
    .line 409
    const-wide/16 v25, 0x0

    .line 410
    .line 411
    const/16 v27, 0x0

    .line 412
    .line 413
    invoke-static/range {v8 .. v29}, Ljoj;->a(Ljoj;Ljava/util/ArrayList;ZZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZJJJJFZI)Ljoj;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v6, v7, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_c

    .line 422
    .line 423
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_c
    const/16 v2, 0x10

    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :pswitch_1
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lio50;

    .line 433
    .line 434
    sget-object v2, Lpb30;->b:Lc6n;

    .line 435
    .line 436
    new-instance v5, Lap00;

    .line 437
    .line 438
    const/16 v6, 0x1d

    .line 439
    .line 440
    invoke-direct {v5, v1, v6}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    instance-of v2, v1, Leo50;

    .line 447
    .line 448
    if-eqz v2, :cond_d

    .line 449
    .line 450
    iput-boolean v3, v0, Lo420;->J:Z

    .line 451
    .line 452
    iget-object v1, v0, Lo420;->a:Lnj20;

    .line 453
    .line 454
    iget-object v2, v0, Lo420;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 455
    .line 456
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Ljoj;

    .line 461
    .line 462
    iget-boolean v2, v2, Ljoj;->c:Z

    .line 463
    .line 464
    check-cast v1, Lb630;

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Lb630;->c(Z)V

    .line 467
    .line 468
    .line 469
    iget-boolean v2, v0, Lo420;->K:Z

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Lb630;->b(Z)V

    .line 472
    .line 473
    .line 474
    iget-boolean v1, v0, Lo420;->K:Z

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lo420;->b(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_d
    instance-of v2, v1, Lfo50;

    .line 481
    .line 482
    if-eqz v2, :cond_10

    .line 483
    .line 484
    iget-boolean v2, v0, Lo420;->M:Z

    .line 485
    .line 486
    if-nez v2, :cond_e

    .line 487
    .line 488
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_e
    iput-boolean v4, v0, Lo420;->J:Z

    .line 492
    .line 493
    iput-boolean v4, v0, Lo420;->K:Z

    .line 494
    .line 495
    invoke-virtual {v0, v4}, Lo420;->b(Z)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lo420;->k:Lrl5;

    .line 499
    .line 500
    if-nez v0, :cond_f

    .line 501
    .line 502
    const-string v0, "host"

    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    goto :goto_b

    .line 509
    :cond_f
    move-object v5, v0

    .line 510
    :goto_b
    check-cast v1, Lfo50;

    .line 511
    .line 512
    iget-object v0, v1, Lfo50;->b:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v1, Ltc30;

    .line 518
    .line 519
    invoke-direct {v1, v0}, Ltc30;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Lqw20;->b:Lqw20;

    .line 523
    .line 524
    sget-object v2, Ljw20;->a:Ljw20;

    .line 525
    .line 526
    invoke-virtual {v5, v1, v0, v2}, Lt63;->g(Lvc30;Lqw20;Ljw20;)V

    .line 527
    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_10
    sget-object v2, Lgo50;->a:Lgo50;

    .line 531
    .line 532
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_11

    .line 537
    .line 538
    iput-boolean v4, v0, Lo420;->J:Z

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_11
    sget-object v0, Lho50;->a:Lho50;

    .line 542
    .line 543
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_12

    .line 548
    .line 549
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 553
    .line 554
    .line 555
    const/4 v5, 0x0

    .line 556
    :goto_d
    return-object v5

    .line 557
    :pswitch_2
    move-object/from16 v1, p1

    .line 558
    .line 559
    check-cast v1, Li920;

    .line 560
    .line 561
    iget-object v2, v0, Lo420;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 562
    .line 563
    :cond_13
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    move-object v4, v3

    .line 568
    check-cast v4, Ljoj;

    .line 569
    .line 570
    iget-object v5, v4, Ljoj;->a:Ljava/util/List;

    .line 571
    .line 572
    check-cast v5, Ljava/lang/Iterable;

    .line 573
    .line 574
    const/16 v6, 0x10

    .line 575
    .line 576
    invoke-static {v5, v6}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 581
    .line 582
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    if-eqz v7, :cond_14

    .line 594
    .line 595
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    move-object v9, v7

    .line 600
    check-cast v9, Lu320;

    .line 601
    .line 602
    iget-object v9, v9, Lu320;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_14
    invoke-static {v1}, Lio00;->x(Li920;)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    iget-object v7, v0, Lo420;->n:Lcz1;

    .line 613
    .line 614
    const-string v9, "authSession"

    .line 615
    .line 616
    if-nez v7, :cond_15

    .line 617
    .line 618
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    :cond_15
    invoke-interface {v7}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Lim30;

    .line 631
    .line 632
    if-nez v7, :cond_17

    .line 633
    .line 634
    iget-object v7, v0, Lo420;->n:Lcz1;

    .line 635
    .line 636
    if-nez v7, :cond_16

    .line 637
    .line 638
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    :cond_16
    invoke-interface {v7}, Lcz1;->d()Lim30;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    :cond_17
    if-eqz v1, :cond_18

    .line 647
    .line 648
    iget-object v9, v1, Li920;->s:Ljava/util/List;

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_18
    const/4 v9, 0x0

    .line 652
    :goto_f
    if-nez v9, :cond_19

    .line 653
    .line 654
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    :cond_19
    check-cast v9, Ljava/lang/Iterable;

    .line 659
    .line 660
    new-instance v10, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    if-eqz v11, :cond_1c

    .line 678
    .line 679
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    check-cast v11, Lne20;

    .line 684
    .line 685
    invoke-static {v11, v5, v7}, Lio00;->X(Lne20;ILim30;)Lu320;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    iget-object v12, v11, Lu320;->a:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    check-cast v12, Lu320;

    .line 696
    .line 697
    iget-object v13, v0, Lo420;->C:Lh320;

    .line 698
    .line 699
    invoke-static {v11, v13}, Lio00;->c0(Lu320;Lh320;)Lu320;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    if-eqz v12, :cond_1b

    .line 704
    .line 705
    iget-boolean v11, v0, Lo420;->J:Z

    .line 706
    .line 707
    if-nez v11, :cond_1a

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_1a
    iget-boolean v11, v12, Lu320;->f:Z

    .line 711
    .line 712
    iget-boolean v12, v12, Lu320;->g:Z

    .line 713
    .line 714
    const/16 v19, 0x39f

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    move/from16 v17, v11

    .line 720
    .line 721
    move/from16 v18, v12

    .line 722
    .line 723
    invoke-static/range {v14 .. v19}, Lu320;->a(Lu320;IZZZI)Lu320;

    .line 724
    .line 725
    .line 726
    move-result-object v14

    .line 727
    :cond_1b
    :goto_11
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_1c
    invoke-static {v5, v10}, Lio00;->i(ILjava/util/List;)Ljava/util/ArrayList;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    const v25, 0x1fffe

    .line 738
    .line 739
    .line 740
    move/from16 v30, v6

    .line 741
    .line 742
    const/4 v6, 0x0

    .line 743
    const/4 v7, 0x0

    .line 744
    const/4 v8, 0x0

    .line 745
    const/4 v9, 0x0

    .line 746
    const/4 v10, 0x0

    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v12, 0x0

    .line 749
    const/4 v13, 0x0

    .line 750
    const/4 v14, 0x0

    .line 751
    const-wide/16 v15, 0x0

    .line 752
    .line 753
    const-wide/16 v17, 0x0

    .line 754
    .line 755
    const-wide/16 v19, 0x0

    .line 756
    .line 757
    const-wide/16 v21, 0x0

    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    invoke-static/range {v4 .. v25}, Ljoj;->a(Ljoj;Ljava/util/ArrayList;ZZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZJJJJFZI)Ljoj;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_13

    .line 770
    .line 771
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_3
    move-object/from16 v1, p1

    .line 775
    .line 776
    check-cast v1, Lze20;

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Lo420;->a(Lze20;)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 782
    .line 783
    return-object v0

    .line 784
    nop

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
