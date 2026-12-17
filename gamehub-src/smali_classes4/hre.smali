.class public final synthetic Lhre;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lmre;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILmre;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhre;->a:B

    .line 2
    .line 3
    iput p1, p0, Lhre;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lhre;->c:Lmre;

    .line 6
    .line 7
    iput-object p3, p0, Lhre;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhre;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lhre;->c:Lmre;

    .line 6
    .line 7
    iget v3, v0, Lhre;->b:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lyqe;

    .line 15
    .line 16
    iget-boolean v1, v4, Lyqe;->V:Z

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v1, v4, Lyqe;->a:Lf1f;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-object v1, v1, Lf1f;->d:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v3, :cond_4

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v2, Lmre;->h:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v0, v0, Lhre;->d:Ljava/util/List;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v5, v3

    .line 73
    check-cast v5, Lvr00;

    .line 74
    .line 75
    iget-boolean v5, v5, Lvr00;->g:Z

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lvr00;

    .line 103
    .line 104
    iget v3, v3, Lvr00;->a:I

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const v93, -0x1a0001

    .line 115
    .line 116
    .line 117
    const v94, 0x3ffffff

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v26, 0x0

    .line 152
    .line 153
    const/16 v27, 0x0

    .line 154
    .line 155
    const/16 v28, 0x0

    .line 156
    .line 157
    const/16 v29, 0x0

    .line 158
    .line 159
    const/16 v30, 0x0

    .line 160
    .line 161
    const/16 v31, 0x0

    .line 162
    .line 163
    const/16 v32, 0x0

    .line 164
    .line 165
    const/16 v33, 0x0

    .line 166
    .line 167
    const/16 v34, 0x0

    .line 168
    .line 169
    const/16 v35, 0x0

    .line 170
    .line 171
    const/16 v36, 0x0

    .line 172
    .line 173
    const/16 v37, 0x0

    .line 174
    .line 175
    const/16 v38, 0x0

    .line 176
    .line 177
    const/16 v39, 0x0

    .line 178
    .line 179
    const/16 v40, 0x0

    .line 180
    .line 181
    const/16 v41, 0x0

    .line 182
    .line 183
    const/16 v42, 0x0

    .line 184
    .line 185
    const/16 v43, 0x0

    .line 186
    .line 187
    const/16 v44, 0x0

    .line 188
    .line 189
    const/16 v45, 0x0

    .line 190
    .line 191
    const/16 v46, 0x0

    .line 192
    .line 193
    const/16 v47, 0x0

    .line 194
    .line 195
    const/16 v48, 0x0

    .line 196
    .line 197
    const/16 v49, 0x0

    .line 198
    .line 199
    const/16 v50, 0x0

    .line 200
    .line 201
    const/16 v51, 0x0

    .line 202
    .line 203
    const/16 v52, 0x0

    .line 204
    .line 205
    const/16 v53, 0x0

    .line 206
    .line 207
    const/16 v56, 0x0

    .line 208
    .line 209
    const/16 v57, 0x0

    .line 210
    .line 211
    const/16 v58, 0x0

    .line 212
    .line 213
    const/16 v59, 0x0

    .line 214
    .line 215
    const/16 v60, 0x0

    .line 216
    .line 217
    const/16 v61, 0x0

    .line 218
    .line 219
    const/16 v62, 0x0

    .line 220
    .line 221
    const/16 v63, 0x0

    .line 222
    .line 223
    const/16 v64, 0x0

    .line 224
    .line 225
    const/16 v65, 0x0

    .line 226
    .line 227
    const/16 v66, 0x0

    .line 228
    .line 229
    const/16 v67, 0x0

    .line 230
    .line 231
    const/16 v68, 0x0

    .line 232
    .line 233
    const/16 v69, 0x0

    .line 234
    .line 235
    const-wide/16 v70, 0x0

    .line 236
    .line 237
    const/16 v72, 0x0

    .line 238
    .line 239
    const/16 v73, 0x0

    .line 240
    .line 241
    const/16 v74, 0x0

    .line 242
    .line 243
    const/16 v75, 0x0

    .line 244
    .line 245
    const/16 v76, 0x0

    .line 246
    .line 247
    const/16 v77, 0x0

    .line 248
    .line 249
    const/16 v78, 0x0

    .line 250
    .line 251
    const/16 v79, 0x0

    .line 252
    .line 253
    const/16 v80, 0x0

    .line 254
    .line 255
    const/16 v81, 0x0

    .line 256
    .line 257
    const/16 v82, 0x0

    .line 258
    .line 259
    const/16 v83, 0x0

    .line 260
    .line 261
    const/16 v84, 0x0

    .line 262
    .line 263
    const/16 v85, 0x0

    .line 264
    .line 265
    const/16 v86, 0x0

    .line 266
    .line 267
    const/16 v87, 0x0

    .line 268
    .line 269
    const/16 v88, 0x0

    .line 270
    .line 271
    const/16 v89, 0x0

    .line 272
    .line 273
    const/16 v90, 0x0

    .line 274
    .line 275
    const/16 v91, 0x0

    .line 276
    .line 277
    const/16 v92, -0x1

    .line 278
    .line 279
    move-object/from16 v54, v0

    .line 280
    .line 281
    move-object/from16 v55, v1

    .line 282
    .line 283
    invoke-static/range {v4 .. v94}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_4
    :goto_2
    return-object v4

    .line 288
    :pswitch_0
    move-object/from16 v5, p1

    .line 289
    .line 290
    check-cast v5, Lyqe;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v1, v5, Lyqe;->a:Lf1f;

    .line 296
    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    iget-object v1, v1, Lf1f;->d:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-nez v1, :cond_5

    .line 308
    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-ne v1, v3, :cond_a

    .line 316
    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iput-object v1, v2, Lmre;->h:Ljava/lang/Integer;

    .line 322
    .line 323
    iget-boolean v1, v5, Lyqe;->V:Z

    .line 324
    .line 325
    iget-object v0, v0, Lhre;->d:Ljava/util/List;

    .line 326
    .line 327
    if-eqz v1, :cond_9

    .line 328
    .line 329
    move-object v1, v0

    .line 330
    check-cast v1, Ljava/lang/Iterable;

    .line 331
    .line 332
    new-instance v2, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_7

    .line 346
    .line 347
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    move-object v4, v3

    .line 352
    check-cast v4, Lvr00;

    .line 353
    .line 354
    iget-boolean v4, v4, Lvr00;->g:Z

    .line 355
    .line 356
    if-eqz v4, :cond_6

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_8

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lvr00;

    .line 382
    .line 383
    iget v3, v3, Lvr00;->a:I

    .line 384
    .line 385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_8
    :goto_5
    move-object/from16 v56, v1

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_9
    iget-object v1, v5, Lyqe;->Z:Ljava/util/Set;

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :goto_6
    const v94, -0x180001

    .line 400
    .line 401
    .line 402
    const v95, 0x3ffffff

    .line 403
    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v11, 0x0

    .line 411
    const/4 v12, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const/16 v27, 0x0

    .line 438
    .line 439
    const/16 v28, 0x0

    .line 440
    .line 441
    const/16 v29, 0x0

    .line 442
    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    const/16 v31, 0x0

    .line 446
    .line 447
    const/16 v32, 0x0

    .line 448
    .line 449
    const/16 v33, 0x0

    .line 450
    .line 451
    const/16 v34, 0x0

    .line 452
    .line 453
    const/16 v35, 0x0

    .line 454
    .line 455
    const/16 v36, 0x0

    .line 456
    .line 457
    const/16 v37, 0x0

    .line 458
    .line 459
    const/16 v38, 0x0

    .line 460
    .line 461
    const/16 v39, 0x0

    .line 462
    .line 463
    const/16 v40, 0x0

    .line 464
    .line 465
    const/16 v41, 0x0

    .line 466
    .line 467
    const/16 v42, 0x0

    .line 468
    .line 469
    const/16 v43, 0x0

    .line 470
    .line 471
    const/16 v44, 0x0

    .line 472
    .line 473
    const/16 v45, 0x0

    .line 474
    .line 475
    const/16 v46, 0x0

    .line 476
    .line 477
    const/16 v47, 0x0

    .line 478
    .line 479
    const/16 v48, 0x0

    .line 480
    .line 481
    const/16 v49, 0x0

    .line 482
    .line 483
    const/16 v50, 0x0

    .line 484
    .line 485
    const/16 v51, 0x0

    .line 486
    .line 487
    const/16 v52, 0x0

    .line 488
    .line 489
    const/16 v53, 0x0

    .line 490
    .line 491
    const/16 v54, 0x0

    .line 492
    .line 493
    const/16 v57, 0x0

    .line 494
    .line 495
    const/16 v58, 0x0

    .line 496
    .line 497
    const/16 v59, 0x0

    .line 498
    .line 499
    const/16 v60, 0x0

    .line 500
    .line 501
    const/16 v61, 0x0

    .line 502
    .line 503
    const/16 v62, 0x0

    .line 504
    .line 505
    const/16 v63, 0x0

    .line 506
    .line 507
    const/16 v64, 0x0

    .line 508
    .line 509
    const/16 v65, 0x0

    .line 510
    .line 511
    const/16 v66, 0x0

    .line 512
    .line 513
    const/16 v67, 0x0

    .line 514
    .line 515
    const/16 v68, 0x0

    .line 516
    .line 517
    const/16 v69, 0x0

    .line 518
    .line 519
    const/16 v70, 0x0

    .line 520
    .line 521
    const-wide/16 v71, 0x0

    .line 522
    .line 523
    const/16 v73, 0x0

    .line 524
    .line 525
    const/16 v74, 0x0

    .line 526
    .line 527
    const/16 v75, 0x0

    .line 528
    .line 529
    const/16 v76, 0x0

    .line 530
    .line 531
    const/16 v77, 0x0

    .line 532
    .line 533
    const/16 v78, 0x0

    .line 534
    .line 535
    const/16 v79, 0x0

    .line 536
    .line 537
    const/16 v80, 0x0

    .line 538
    .line 539
    const/16 v81, 0x0

    .line 540
    .line 541
    const/16 v82, 0x0

    .line 542
    .line 543
    const/16 v83, 0x0

    .line 544
    .line 545
    const/16 v84, 0x0

    .line 546
    .line 547
    const/16 v85, 0x0

    .line 548
    .line 549
    const/16 v86, 0x0

    .line 550
    .line 551
    const/16 v87, 0x0

    .line 552
    .line 553
    const/16 v88, 0x0

    .line 554
    .line 555
    const/16 v89, 0x0

    .line 556
    .line 557
    const/16 v90, 0x0

    .line 558
    .line 559
    const/16 v91, 0x0

    .line 560
    .line 561
    const/16 v92, 0x0

    .line 562
    .line 563
    const/16 v93, -0x1

    .line 564
    .line 565
    move-object/from16 v55, v0

    .line 566
    .line 567
    invoke-static/range {v5 .. v95}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    :cond_a
    :goto_7
    return-object v5

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
