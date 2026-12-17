.class public final Lbgg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llgg;


# direct methods
.method public synthetic constructor <init>(Llgg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbgg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbgg;->b:Llgg;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbgg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lbgg;->b:Llgg;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ltng;

    .line 14
    .line 15
    iget-boolean v2, v1, Ltng;->d:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Llgg;->y:Lc6n;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llgg;->m(Ltng;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Llgg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lwfg;

    .line 32
    .line 33
    iget-object v2, v2, Lwfg;->j:Lpng;

    .line 34
    .line 35
    iget-object v2, v2, Lpng;->a:Lsng;

    .line 36
    .line 37
    sget-object v3, Lsng;->d:Lsng;

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Llgg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lwfg;

    .line 49
    .line 50
    iget-object v4, v3, Lwfg;->j:Lpng;

    .line 51
    .line 52
    iget-boolean v5, v1, Ltng;->e:Z

    .line 53
    .line 54
    invoke-static {v4, v5}, Lpng;->a(Lpng;Z)Lpng;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0x5ff

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v3 .. v11}, Lwfg;->a(Lwfg;ZZLjava/util/List;Ljava/util/List;ZLpng;ZI)Lwfg;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lwpm;

    .line 82
    .line 83
    if-eqz v1, :cond_12

    .line 84
    .line 85
    iget v3, v1, Lwpm;->d:F

    .line 86
    .line 87
    sget-object v4, Llgg;->y:Lc6n;

    .line 88
    .line 89
    iget-object v4, v0, Llgg;->w:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    iget v5, v1, Lwpm;->a:I

    .line 92
    .line 93
    iget v6, v1, Lwpm;->b:F

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_3
    iget-object v0, v0, Llgg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    :goto_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v7, v4

    .line 114
    check-cast v7, Lwfg;

    .line 115
    .line 116
    iget-object v8, v7, Lwfg;->f:Ljava/util/List;

    .line 117
    .line 118
    check-cast v8, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v10, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_10

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Lagg;

    .line 144
    .line 145
    instance-of v11, v9, Llbl;

    .line 146
    .line 147
    if-eqz v11, :cond_8

    .line 148
    .line 149
    move-object v12, v9

    .line 150
    check-cast v12, Llbl;

    .line 151
    .line 152
    iget-byte v9, v12, Llbl;->b:B

    .line 153
    .line 154
    if-eq v9, v5, :cond_5

    .line 155
    .line 156
    if-nez v9, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move/from16 p2, v2

    .line 160
    .line 161
    move-object v9, v12

    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_5
    :goto_3
    iget v14, v1, Lwpm;->c:F

    .line 165
    .line 166
    cmpg-float v9, v14, v2

    .line 167
    .line 168
    if-nez v9, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    cmpg-float v9, v3, v2

    .line 172
    .line 173
    if-nez v9, :cond_7

    .line 174
    .line 175
    :goto_4
    iget v9, v12, Llbl;->c:F

    .line 176
    .line 177
    move v13, v9

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    move v13, v6

    .line 180
    :goto_5
    iget v15, v1, Lwpm;->d:F

    .line 181
    .line 182
    iget v9, v1, Lwpm;->e:I

    .line 183
    .line 184
    iget v11, v1, Lwpm;->f:I

    .line 185
    .line 186
    move/from16 p2, v2

    .line 187
    .line 188
    iget v2, v1, Lwpm;->g:I

    .line 189
    .line 190
    const/16 v19, 0x103

    .line 191
    .line 192
    move/from16 v18, v2

    .line 193
    .line 194
    move/from16 v16, v9

    .line 195
    .line 196
    move/from16 v17, v11

    .line 197
    .line 198
    invoke-static/range {v12 .. v19}, Llbl;->a(Llbl;FFFIIII)Llbl;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v9, v2

    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_8
    move/from16 p2, v2

    .line 206
    .line 207
    instance-of v2, v9, Lqcs;

    .line 208
    .line 209
    if-eqz v2, :cond_e

    .line 210
    .line 211
    move-object v11, v9

    .line 212
    check-cast v11, Lqcs;

    .line 213
    .line 214
    iget-object v2, v11, Lqcs;->c:Ljava/util/List;

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v13, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_d

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Lpcs;

    .line 242
    .line 243
    iget-byte v12, v9, Lpcs;->a:B

    .line 244
    .line 245
    if-eq v12, v5, :cond_9

    .line 246
    .line 247
    if-nez v5, :cond_c

    .line 248
    .line 249
    :cond_9
    iget v12, v1, Lwpm;->c:F

    .line 250
    .line 251
    cmpg-float v14, v12, p2

    .line 252
    .line 253
    if-nez v14, :cond_a

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    cmpg-float v14, v3, p2

    .line 257
    .line 258
    if-nez v14, :cond_b

    .line 259
    .line 260
    :goto_7
    iget v14, v9, Lpcs;->c:F

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_b
    move v14, v6

    .line 264
    :goto_8
    invoke-static {v9, v14, v12, v3}, Lpcs;->a(Lpcs;FFF)Lpcs;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    :cond_c
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    iget v14, v1, Lwpm;->e:I

    .line 273
    .line 274
    iget v15, v1, Lwpm;->f:I

    .line 275
    .line 276
    iget v2, v1, Lwpm;->g:I

    .line 277
    .line 278
    iget v9, v1, Lwpm;->h:I

    .line 279
    .line 280
    const/16 v18, 0x83

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move/from16 v16, v2

    .line 284
    .line 285
    move/from16 v17, v9

    .line 286
    .line 287
    invoke-static/range {v11 .. v18}, Lqcs;->a(Lqcs;Ljava/lang/Integer;Ljava/util/ArrayList;IIIII)Lqcs;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    instance-of v2, v9, Lkom;

    .line 293
    .line 294
    if-eqz v2, :cond_f

    .line 295
    .line 296
    check-cast v9, Lkom;

    .line 297
    .line 298
    iget v2, v1, Lwpm;->e:I

    .line 299
    .line 300
    iget-object v9, v9, Lkom;->a:Loom;

    .line 301
    .line 302
    new-instance v11, Lkom;

    .line 303
    .line 304
    invoke-direct {v11, v9, v2}, Lkom;-><init>(Loom;I)V

    .line 305
    .line 306
    .line 307
    move-object v9, v11

    .line 308
    :cond_f
    :goto_9
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move/from16 v2, p2

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_10
    move/from16 p2, v2

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const/16 v15, 0x7df

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static/range {v7 .. v15}, Lwfg;->a(Lwfg;ZZLjava/util/List;Ljava/util/List;ZLpng;ZI)Lwfg;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_11

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_11
    move/from16 v2, p2

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_1
    move/from16 p2, v2

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lqom;

    .line 348
    .line 349
    if-eqz v1, :cond_1f

    .line 350
    .line 351
    sget-object v2, Llgg;->y:Lc6n;

    .line 352
    .line 353
    iget-object v2, v0, Llgg;->v:Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    iget v3, v1, Lqom;->a:I

    .line 356
    .line 357
    iget v4, v1, Lqom;->b:F

    .line 358
    .line 359
    iget v5, v1, Lqom;->d:F

    .line 360
    .line 361
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_13

    .line 370
    .line 371
    goto/16 :goto_15

    .line 372
    .line 373
    :cond_13
    iget-object v0, v0, Llgg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 374
    .line 375
    :goto_b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object v6, v2

    .line 380
    check-cast v6, Lwfg;

    .line 381
    .line 382
    iget-object v7, v6, Lwfg;->f:Ljava/util/List;

    .line 383
    .line 384
    check-cast v7, Ljava/lang/Iterable;

    .line 385
    .line 386
    new-instance v9, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_1d

    .line 404
    .line 405
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lagg;

    .line 410
    .line 411
    instance-of v10, v8, Lhom;

    .line 412
    .line 413
    if-eqz v10, :cond_18

    .line 414
    .line 415
    move-object v11, v8

    .line 416
    check-cast v11, Lhom;

    .line 417
    .line 418
    const/16 v8, 0x1c2

    .line 419
    .line 420
    if-ne v8, v3, :cond_16

    .line 421
    .line 422
    iget v13, v1, Lqom;->c:F

    .line 423
    .line 424
    cmpg-float v8, v13, p2

    .line 425
    .line 426
    if-nez v8, :cond_14

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_14
    cmpg-float v8, v5, p2

    .line 430
    .line 431
    if-nez v8, :cond_15

    .line 432
    .line 433
    :goto_d
    iget v8, v11, Lhom;->b:F

    .line 434
    .line 435
    move v12, v8

    .line 436
    goto :goto_e

    .line 437
    :cond_15
    move v12, v4

    .line 438
    :goto_e
    iget v14, v1, Lqom;->d:F

    .line 439
    .line 440
    iget-object v15, v1, Lqom;->e:Ljava/lang/Integer;

    .line 441
    .line 442
    const/16 v16, 0x3

    .line 443
    .line 444
    invoke-static/range {v11 .. v16}, Lhom;->a(Lhom;FFFLjava/lang/Integer;I)Lhom;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    goto :goto_f

    .line 449
    :cond_16
    move-object v8, v11

    .line 450
    :cond_17
    :goto_f
    move/from16 v19, v3

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_18
    instance-of v10, v8, Lj94;

    .line 454
    .line 455
    if-eqz v10, :cond_17

    .line 456
    .line 457
    check-cast v8, Lj94;

    .line 458
    .line 459
    iget-object v10, v8, Lj94;->b:Ljava/util/List;

    .line 460
    .line 461
    check-cast v10, Ljava/lang/Iterable;

    .line 462
    .line 463
    new-instance v11, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-eqz v12, :cond_1c

    .line 481
    .line 482
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    move-object v13, v12

    .line 487
    check-cast v13, Lh94;

    .line 488
    .line 489
    iget-short v12, v13, Lh94;->a:S

    .line 490
    .line 491
    if-ne v12, v3, :cond_1b

    .line 492
    .line 493
    iget v15, v1, Lqom;->c:F

    .line 494
    .line 495
    cmpg-float v12, v15, p2

    .line 496
    .line 497
    if-nez v12, :cond_19

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_19
    cmpg-float v12, v5, p2

    .line 501
    .line 502
    if-nez v12, :cond_1a

    .line 503
    .line 504
    :goto_11
    iget v12, v13, Lh94;->c:F

    .line 505
    .line 506
    move v14, v12

    .line 507
    goto :goto_12

    .line 508
    :cond_1a
    move v14, v4

    .line 509
    :goto_12
    iget v12, v1, Lqom;->d:F

    .line 510
    .line 511
    move/from16 v19, v3

    .line 512
    .line 513
    iget-object v3, v1, Lqom;->e:Ljava/lang/Integer;

    .line 514
    .line 515
    const/16 v18, 0x3

    .line 516
    .line 517
    move-object/from16 v17, v3

    .line 518
    .line 519
    move/from16 v16, v12

    .line 520
    .line 521
    invoke-static/range {v13 .. v18}, Lh94;->a(Lh94;FFFLjava/lang/Integer;I)Lh94;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    goto :goto_13

    .line 526
    :cond_1b
    move/from16 v19, v3

    .line 527
    .line 528
    :goto_13
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move/from16 v3, v19

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_1c
    move/from16 v19, v3

    .line 535
    .line 536
    iget-object v3, v8, Lj94;->a:Loom;

    .line 537
    .line 538
    new-instance v8, Lj94;

    .line 539
    .line 540
    invoke-direct {v8, v3, v11}, Lj94;-><init>(Loom;Ljava/util/List;)V

    .line 541
    .line 542
    .line 543
    :goto_14
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move/from16 v3, v19

    .line 547
    .line 548
    goto/16 :goto_c

    .line 549
    .line 550
    :cond_1d
    move/from16 v19, v3

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    const/16 v14, 0x7df

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    const/4 v8, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    invoke-static/range {v6 .. v14}, Lwfg;->a(Lwfg;ZZLjava/util/List;Ljava/util/List;ZLpng;ZI)Lwfg;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_1e

    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_1e
    move/from16 v3, v19

    .line 572
    .line 573
    goto/16 :goto_b

    .line 574
    .line 575
    :cond_1f
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
