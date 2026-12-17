.class public abstract Lb8u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroid/view/ViewStructure;Lncz;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ll0x;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Lxcz;->a:Lycz;

    .line 6
    .line 7
    sget-object v2, Llcz;->a:Lycz;

    .line 8
    .line 9
    move-object/from16 v7, p1

    .line 10
    .line 11
    check-cast v7, Likl;

    .line 12
    .line 13
    invoke-virtual {v7}, Likl;->B()Lmcz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v9, 0x2

    .line 18
    const/16 v12, 0x8

    .line 19
    .line 20
    const/4 v15, 0x1

    .line 21
    if-eqz v2, :cond_16

    .line 22
    .line 23
    iget-object v2, v2, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    iget-object v3, v2, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, v2, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/collection/MutableScatterMap;->a:[J

    .line 32
    .line 33
    const-wide/16 v18, 0xff

    .line 34
    .line 35
    array-length v5, v2

    .line 36
    sub-int/2addr v5, v9

    .line 37
    move/from16 v32, v9

    .line 38
    .line 39
    if-ltz v5, :cond_14

    .line 40
    .line 41
    move/from16 v29, v15

    .line 42
    .line 43
    const/16 p1, 0x7

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    :goto_0
    aget-wide v8, v2, v6

    .line 69
    .line 70
    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    not-long v10, v8

    .line 76
    shl-long v10, v10, p1

    .line 77
    .line 78
    and-long/2addr v10, v8

    .line 79
    and-long v10, v10, v33

    .line 80
    .line 81
    cmp-long v10, v10, v33

    .line 82
    .line 83
    if-eqz v10, :cond_13

    .line 84
    .line 85
    sub-int v10, v6, v5

    .line 86
    .line 87
    not-int v10, v10

    .line 88
    ushr-int/lit8 v10, v10, 0x1f

    .line 89
    .line 90
    rsub-int/lit8 v10, v10, 0x8

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    :goto_1
    if-ge v11, v10, :cond_12

    .line 94
    .line 95
    and-long v35, v8, v18

    .line 96
    .line 97
    cmp-long v35, v35, v16

    .line 98
    .line 99
    if-gez v35, :cond_10

    .line 100
    .line 101
    shl-int/lit8 v35, v6, 0x3

    .line 102
    .line 103
    add-int v35, v35, v11

    .line 104
    .line 105
    aget-object v36, v3, v35

    .line 106
    .line 107
    aget-object v35, v4, v35

    .line 108
    .line 109
    move-object/from16 v13, v36

    .line 110
    .line 111
    check-cast v13, Lycz;

    .line 112
    .line 113
    sget-object v14, Lxcz;->s:Lycz;

    .line 114
    .line 115
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_0

    .line 120
    .line 121
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-object/from16 v20, v35

    .line 125
    .line 126
    check-cast v20, Lw30;

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_0
    sget-object v14, Lxcz;->a:Lycz;

    .line 131
    .line 132
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_1

    .line 137
    .line 138
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object/from16 v14, v35

    .line 142
    .line 143
    check-cast v14, Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v14, :cond_f

    .line 152
    .line 153
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_1
    sget-object v14, Lxcz;->r:Lycz;

    .line 159
    .line 160
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-object/from16 v25, v35

    .line 170
    .line 171
    check-cast v25, Lj49;

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_2
    sget-object v14, Lxcz;->t:Lycz;

    .line 176
    .line 177
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_3

    .line 182
    .line 183
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 v24, v35

    .line 187
    .line 188
    check-cast v24, Lw50;

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_3
    sget-object v14, Lxcz;->G:Lycz;

    .line 193
    .line 194
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_4

    .line 199
    .line 200
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-object/from16 v23, v35

    .line 204
    .line 205
    check-cast v23, Landroidx/compose/ui/text/AnnotatedString;

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_4
    sget-object v14, Lxcz;->l:Lycz;

    .line 210
    .line 211
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_5

    .line 216
    .line 217
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object/from16 v14, v35

    .line 221
    .line 222
    check-cast v14, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_5
    sget-object v14, Lxcz;->R:Lycz;

    .line 234
    .line 235
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_6

    .line 240
    .line 241
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-object/from16 v30, v35

    .line 245
    .line 246
    check-cast v30, Ljava/lang/Integer;

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_6
    sget-object v14, Lxcz;->N:Lycz;

    .line 251
    .line 252
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_7

    .line 257
    .line 258
    move/from16 v28, v15

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_7
    sget-object v14, Lxcz;->o:Lycz;

    .line 263
    .line 264
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_8

    .line 269
    .line 270
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-object/from16 v14, v35

    .line 274
    .line 275
    check-cast v14, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v29

    .line 281
    goto :goto_2

    .line 282
    :cond_8
    sget-object v14, Lxcz;->z:Lycz;

    .line 283
    .line 284
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_9

    .line 289
    .line 290
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-object/from16 v27, v35

    .line 294
    .line 295
    check-cast v27, Landroidx/compose/ui/semantics/Role;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_9
    sget-object v14, Lxcz;->K:Lycz;

    .line 299
    .line 300
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_a

    .line 305
    .line 306
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-object/from16 v26, v35

    .line 310
    .line 311
    check-cast v26, Ljava/lang/Boolean;

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_a
    sget-object v14, Lxcz;->L:Lycz;

    .line 315
    .line 316
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_b

    .line 321
    .line 322
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object/from16 v22, v35

    .line 326
    .line 327
    check-cast v22, Landroidx/compose/ui/state/ToggleableState;

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_b
    sget-object v14, Llcz;->b:Lycz;

    .line 331
    .line 332
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-eqz v14, :cond_c

    .line 337
    .line 338
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_c
    sget-object v14, Llcz;->c:Lycz;

    .line 343
    .line 344
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_d

    .line 349
    .line 350
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_d
    sget-object v14, Llcz;->w:Lycz;

    .line 355
    .line 356
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-eqz v14, :cond_e

    .line 361
    .line 362
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_e
    sget-object v14, Llcz;->k:Lycz;

    .line 367
    .line 368
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-eqz v14, :cond_f

    .line 373
    .line 374
    move/from16 v21, v15

    .line 375
    .line 376
    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 377
    .line 378
    move/from16 v37, v15

    .line 379
    .line 380
    const/16 v15, 0x22

    .line 381
    .line 382
    if-lt v14, v15, :cond_11

    .line 383
    .line 384
    sget-object v14, Lyw60;->g:Lycz;

    .line 385
    .line 386
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_11

    .line 391
    .line 392
    move-object/from16 v31, v35

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_10
    move/from16 v37, v15

    .line 396
    .line 397
    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    .line 398
    add-int/lit8 v11, v11, 0x1

    .line 399
    .line 400
    move/from16 v15, v37

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_12
    move/from16 v37, v15

    .line 405
    .line 406
    if-ne v10, v12, :cond_15

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_13
    move/from16 v37, v15

    .line 410
    .line 411
    :goto_4
    if-eq v6, v5, :cond_15

    .line 412
    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    move/from16 v15, v37

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_14
    move/from16 v37, v15

    .line 420
    .line 421
    const/16 p1, 0x7

    .line 422
    .line 423
    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    move/from16 v29, v37

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    :cond_15
    move-object/from16 v2, v20

    .line 453
    .line 454
    move-object/from16 v8, v22

    .line 455
    .line 456
    move-object/from16 v3, v24

    .line 457
    .line 458
    move-object/from16 v9, v27

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_16
    move/from16 v32, v9

    .line 462
    .line 463
    move/from16 v37, v15

    .line 464
    .line 465
    const/16 p1, 0x7

    .line 466
    .line 467
    const-wide/16 v16, 0x80

    .line 468
    .line 469
    const-wide/16 v18, 0xff

    .line 470
    .line 471
    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    move/from16 v29, v37

    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/16 v28, 0x0

    .line 491
    .line 492
    const/16 v30, 0x0

    .line 493
    .line 494
    const/16 v31, 0x0

    .line 495
    .line 496
    :goto_5
    invoke-virtual {v7}, Likl;->B()Lmcz;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    if-eqz v4, :cond_1b

    .line 501
    .line 502
    iget-boolean v5, v4, Lmcz;->c:Z

    .line 503
    .line 504
    if-eqz v5, :cond_1b

    .line 505
    .line 506
    iget-boolean v5, v4, Lmcz;->d:Z

    .line 507
    .line 508
    if-eqz v5, :cond_17

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_17
    new-instance v5, Lmcz;

    .line 512
    .line 513
    invoke-direct {v5}, Lmcz;-><init>()V

    .line 514
    .line 515
    .line 516
    iget-boolean v6, v4, Lmcz;->c:Z

    .line 517
    .line 518
    iput-boolean v6, v5, Lmcz;->c:Z

    .line 519
    .line 520
    iget-boolean v6, v4, Lmcz;->d:Z

    .line 521
    .line 522
    iput-boolean v6, v5, Lmcz;->d:Z

    .line 523
    .line 524
    iget-object v6, v5, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 525
    .line 526
    iget-object v4, v4, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 527
    .line 528
    invoke-virtual {v6, v4}, Landroidx/collection/MutableScatterMap;->j(Landroidx/collection/MutableScatterMap;)V

    .line 529
    .line 530
    .line 531
    new-instance v4, Llfp;

    .line 532
    .line 533
    invoke-virtual {v7}, Likl;->s()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Ljfp;

    .line 538
    .line 539
    iget-object v6, v6, Ljfp;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v6, Ljgp;

    .line 542
    .line 543
    iget v6, v6, Ljgp;->c:I

    .line 544
    .line 545
    invoke-direct {v4, v6}, Llfp;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7}, Likl;->s()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v4, v6}, Llfp;->c(Ljava/util/List;)V

    .line 553
    .line 554
    .line 555
    :cond_18
    :goto_6
    invoke-virtual {v4}, Llfp;->j()Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_1a

    .line 560
    .line 561
    iget v6, v4, Llfp;->b:I

    .line 562
    .line 563
    add-int/lit8 v6, v6, -0x1

    .line 564
    .line 565
    invoke-virtual {v4, v6}, Llfp;->l(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Lncz;

    .line 570
    .line 571
    check-cast v6, Likl;

    .line 572
    .line 573
    invoke-virtual {v6}, Likl;->B()Lmcz;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    if-eqz v10, :cond_18

    .line 578
    .line 579
    iget-boolean v11, v10, Lmcz;->c:Z

    .line 580
    .line 581
    if-eqz v11, :cond_19

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_19
    invoke-virtual {v5, v10}, Lmcz;->c(Lmcz;)V

    .line 585
    .line 586
    .line 587
    iget-boolean v10, v10, Lmcz;->d:Z

    .line 588
    .line 589
    if-nez v10, :cond_18

    .line 590
    .line 591
    invoke-virtual {v6}, Likl;->s()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-virtual {v4, v6}, Llfp;->c(Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_1a
    move-object v4, v5

    .line 600
    :cond_1b
    :goto_7
    if-eqz v4, :cond_21

    .line 601
    .line 602
    iget-object v4, v4, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 603
    .line 604
    iget-object v5, v4, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 605
    .line 606
    iget-object v6, v4, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 607
    .line 608
    iget-object v4, v4, Landroidx/collection/MutableScatterMap;->a:[J

    .line 609
    .line 610
    array-length v10, v4

    .line 611
    add-int/lit8 v10, v10, -0x2

    .line 612
    .line 613
    if-ltz v10, :cond_21

    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    const/4 v13, 0x0

    .line 617
    :goto_8
    aget-wide v14, v4, v11

    .line 618
    .line 619
    move/from16 v20, v12

    .line 620
    .line 621
    move-object/from16 v22, v13

    .line 622
    .line 623
    not-long v12, v14

    .line 624
    shl-long v12, v12, p1

    .line 625
    .line 626
    and-long/2addr v12, v14

    .line 627
    and-long v12, v12, v33

    .line 628
    .line 629
    cmp-long v12, v12, v33

    .line 630
    .line 631
    if-eqz v12, :cond_20

    .line 632
    .line 633
    sub-int v12, v11, v10

    .line 634
    .line 635
    not-int v12, v12

    .line 636
    ushr-int/lit8 v12, v12, 0x1f

    .line 637
    .line 638
    rsub-int/lit8 v12, v12, 0x8

    .line 639
    .line 640
    move-object/from16 v24, v4

    .line 641
    .line 642
    move-object/from16 v13, v22

    .line 643
    .line 644
    const/4 v4, 0x0

    .line 645
    :goto_9
    if-ge v4, v12, :cond_1f

    .line 646
    .line 647
    and-long v38, v14, v18

    .line 648
    .line 649
    cmp-long v22, v38, v16

    .line 650
    .line 651
    if-gez v22, :cond_1d

    .line 652
    .line 653
    shl-int/lit8 v22, v11, 0x3

    .line 654
    .line 655
    add-int v22, v22, v4

    .line 656
    .line 657
    aget-object v27, v5, v22

    .line 658
    .line 659
    aget-object v22, v6, v22

    .line 660
    .line 661
    move/from16 v35, v4

    .line 662
    .line 663
    move-object/from16 v4, v27

    .line 664
    .line 665
    check-cast v4, Lycz;

    .line 666
    .line 667
    move-object/from16 v27, v5

    .line 668
    .line 669
    sget-object v5, Lxcz;->j:Lycz;

    .line 670
    .line 671
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-eqz v5, :cond_1c

    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_1c
    sget-object v5, Lxcz;->C:Lycz;

    .line 683
    .line 684
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_1e

    .line 689
    .line 690
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    move-object/from16 v13, v22

    .line 694
    .line 695
    check-cast v13, Ljava/util/List;

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_1d
    move/from16 v35, v4

    .line 699
    .line 700
    move-object/from16 v27, v5

    .line 701
    .line 702
    :cond_1e
    :goto_a
    shr-long v14, v14, v20

    .line 703
    .line 704
    add-int/lit8 v4, v35, 0x1

    .line 705
    .line 706
    move-object/from16 v5, v27

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_1f
    move-object/from16 v27, v5

    .line 710
    .line 711
    move/from16 v4, v20

    .line 712
    .line 713
    if-ne v12, v4, :cond_22

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_20
    move-object/from16 v24, v4

    .line 717
    .line 718
    move-object/from16 v27, v5

    .line 719
    .line 720
    move/from16 v4, v20

    .line 721
    .line 722
    move-object/from16 v13, v22

    .line 723
    .line 724
    :goto_b
    if-eq v11, v10, :cond_22

    .line 725
    .line 726
    add-int/lit8 v11, v11, 0x1

    .line 727
    .line 728
    move v12, v4

    .line 729
    move-object/from16 v4, v24

    .line 730
    .line 731
    move-object/from16 v5, v27

    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_21
    const/4 v13, 0x0

    .line 735
    :cond_22
    iget v4, v7, Likl;->b:I

    .line 736
    .line 737
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v7}, Likl;->z()Likl;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    if-nez v5, :cond_23

    .line 746
    .line 747
    const/4 v4, 0x0

    .line 748
    :cond_23
    if-eqz v4, :cond_24

    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    :goto_c
    move-object/from16 v5, p2

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_24
    const/4 v4, -0x1

    .line 758
    goto :goto_c

    .line 759
    :goto_d
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v5, p3

    .line 763
    .line 764
    const/4 v6, 0x0

    .line 765
    invoke-virtual {v0, v4, v5, v6, v6}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    if-eqz v2, :cond_25

    .line 769
    .line 770
    iget-byte v2, v2, Lw30;->a:B

    .line 771
    .line 772
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    goto :goto_e

    .line 777
    :cond_25
    if-eqz v21, :cond_26

    .line 778
    .line 779
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    goto :goto_e

    .line 784
    :cond_26
    if-eqz v8, :cond_27

    .line 785
    .line 786
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    goto :goto_e

    .line 791
    :cond_27
    move-object v2, v6

    .line 792
    :goto_e
    if-eqz v2, :cond_28

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 799
    .line 800
    .line 801
    :cond_28
    if-eqz v23, :cond_29

    .line 802
    .line 803
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-static {v2}, Lth9;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 816
    .line 817
    .line 818
    :cond_29
    if-eqz v3, :cond_2a

    .line 819
    .line 820
    iget-object v2, v3, Lw50;->a:Landroid/view/autofill/AutofillValue;

    .line 821
    .line 822
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 823
    .line 824
    .line 825
    :cond_2a
    if-eqz v25, :cond_2b

    .line 826
    .line 827
    invoke-static/range {v25 .. v25}, Lyw60;->u(Lj49;)[Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    if-eqz v2, :cond_2b

    .line 832
    .line 833
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    :cond_2b
    iget v2, v7, Likl;->b:I

    .line 837
    .line 838
    iget-object v3, v1, Ll0x;->a:La0k;

    .line 839
    .line 840
    invoke-virtual {v3, v2}, La0k;->b(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Likl;

    .line 845
    .line 846
    if-eqz v2, :cond_2c

    .line 847
    .line 848
    iget v3, v2, Likl;->g:I

    .line 849
    .line 850
    const/4 v4, -0x4

    .line 851
    if-eq v3, v4, :cond_2c

    .line 852
    .line 853
    iget-object v3, v1, Ll0x;->c:Lr0;

    .line 854
    .line 855
    invoke-virtual {v1, v2}, Ll0x;->d(Likl;)I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    iget-object v2, v3, Lr0;->c:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v2, [J

    .line 862
    .line 863
    aget-wide v3, v2, v1

    .line 864
    .line 865
    add-int/lit8 v1, v1, 0x1

    .line 866
    .line 867
    aget-wide v1, v2, v1

    .line 868
    .line 869
    const/16 v5, 0x20

    .line 870
    .line 871
    shr-long v10, v3, v5

    .line 872
    .line 873
    long-to-int v6, v10

    .line 874
    long-to-int v3, v3

    .line 875
    shr-long v4, v1, v5

    .line 876
    .line 877
    long-to-int v4, v4

    .line 878
    long-to-int v1, v1

    .line 879
    sub-int v5, v4, v6

    .line 880
    .line 881
    sub-int/2addr v1, v3

    .line 882
    move v2, v3

    .line 883
    const/4 v3, 0x0

    .line 884
    const/4 v4, 0x0

    .line 885
    move/from16 v36, v6

    .line 886
    .line 887
    move v6, v1

    .line 888
    move/from16 v1, v36

    .line 889
    .line 890
    const/16 v36, 0x0

    .line 891
    .line 892
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 893
    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_2c
    const/16 v36, 0x0

    .line 897
    .line 898
    :goto_f
    if-eqz v26, :cond_2d

    .line 899
    .line 900
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 905
    .line 906
    .line 907
    :cond_2d
    const/4 v5, 0x4

    .line 908
    if-eqz v8, :cond_2f

    .line 909
    .line 910
    move/from16 v1, v37

    .line 911
    .line 912
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 913
    .line 914
    .line 915
    sget-object v1, Landroidx/compose/ui/state/ToggleableState;->a:Landroidx/compose/ui/state/ToggleableState;

    .line 916
    .line 917
    if-ne v8, v1, :cond_2e

    .line 918
    .line 919
    const/4 v1, 0x1

    .line 920
    goto :goto_10

    .line 921
    :cond_2e
    move/from16 v1, v36

    .line 922
    .line 923
    :goto_10
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 924
    .line 925
    .line 926
    goto :goto_12

    .line 927
    :cond_2f
    if-eqz v26, :cond_32

    .line 928
    .line 929
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    if-nez v9, :cond_31

    .line 935
    .line 936
    :cond_30
    const/4 v1, 0x1

    .line 937
    goto :goto_11

    .line 938
    :cond_31
    iget v1, v9, Landroidx/compose/ui/semantics/Role;->a:I

    .line 939
    .line 940
    if-ne v1, v5, :cond_30

    .line 941
    .line 942
    goto :goto_12

    .line 943
    :goto_11
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 951
    .line 952
    .line 953
    :cond_32
    :goto_12
    sget-object v1, Lj49;->a:Le49;

    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    sget-object v1, Le49;->b:Lx30;

    .line 959
    .line 960
    invoke-static {v1}, Lyw60;->u(Lj49;)[Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Ljava/lang/String;

    .line 969
    .line 970
    if-eqz v25, :cond_34

    .line 971
    .line 972
    invoke-static/range {v25 .. v25}, Lyw60;->u(Lj49;)[Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    if-eqz v2, :cond_34

    .line 977
    .line 978
    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    const/4 v2, 0x1

    .line 983
    if-ne v1, v2, :cond_33

    .line 984
    .line 985
    move v1, v2

    .line 986
    goto :goto_14

    .line 987
    :cond_33
    :goto_13
    move/from16 v1, v36

    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_34
    const/4 v2, 0x1

    .line 991
    goto :goto_13

    .line 992
    :goto_14
    if-nez v28, :cond_36

    .line 993
    .line 994
    if-eqz v1, :cond_35

    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_35
    move/from16 v1, v36

    .line 998
    .line 999
    goto :goto_16

    .line 1000
    :cond_36
    :goto_15
    move v1, v2

    .line 1001
    :goto_16
    if-nez v1, :cond_38

    .line 1002
    .line 1003
    if-eqz v29, :cond_37

    .line 1004
    .line 1005
    goto :goto_17

    .line 1006
    :cond_37
    move/from16 v15, v36

    .line 1007
    .line 1008
    goto :goto_18

    .line 1009
    :cond_38
    :goto_17
    move v15, v2

    .line 1010
    :goto_18
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v2, v7, Likl;->F:Lv0q;

    .line 1014
    .line 1015
    iget-object v2, v2, Lv0q;->d:La1q;

    .line 1016
    .line 1017
    invoke-virtual {v2}, La1q;->V0()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_39

    .line 1022
    .line 1023
    goto :goto_19

    .line 1024
    :cond_39
    move/from16 v5, v36

    .line 1025
    .line 1026
    :goto_19
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 1027
    .line 1028
    .line 1029
    if-eqz v13, :cond_3b

    .line 1030
    .line 1031
    move-object v2, v13

    .line 1032
    check-cast v2, Ljava/util/Collection;

    .line 1033
    .line 1034
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    const-string v3, ""

    .line 1039
    .line 1040
    move/from16 v14, v36

    .line 1041
    .line 1042
    :goto_1a
    if-ge v14, v2, :cond_3a

    .line 1043
    .line 1044
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 1049
    .line 1050
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    const-string v3, "\n"

    .line 1066
    .line 1067
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    add-int/lit8 v14, v14, 0x1

    .line 1075
    .line 1076
    goto :goto_1a

    .line 1077
    :cond_3a
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 1078
    .line 1079
    .line 1080
    const-string v2, "android.widget.TextView"

    .line 1081
    .line 1082
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_3b
    invoke-virtual {v7}, Likl;->s()Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    check-cast v2, Ljfp;

    .line 1090
    .line 1091
    invoke-virtual {v2}, Ljfp;->isEmpty()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eqz v2, :cond_3c

    .line 1096
    .line 1097
    if-eqz v9, :cond_3c

    .line 1098
    .line 1099
    iget v2, v9, Landroidx/compose/ui/semantics/Role;->a:I

    .line 1100
    .line 1101
    invoke-static {v2}, Ladz;->d(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    if-eqz v2, :cond_3c

    .line 1106
    .line 1107
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_3c
    if-eqz v21, :cond_3e

    .line 1111
    .line 1112
    const-string v2, "android.widget.EditText"

    .line 1113
    .line 1114
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    if-eqz v30, :cond_3d

    .line 1118
    .line 1119
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    .line 1124
    .line 1125
    .line 1126
    :cond_3d
    if-eqz v1, :cond_3e

    .line 1127
    .line 1128
    const/16 v1, 0x81

    .line 1129
    .line 1130
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1131
    .line 1132
    .line 1133
    :cond_3e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1134
    .line 1135
    const/16 v1, 0x23

    .line 1136
    .line 1137
    if-lt v0, v1, :cond_40

    .line 1138
    .line 1139
    if-nez v31, :cond_3f

    .line 1140
    .line 1141
    goto :goto_1b

    .line 1142
    :cond_3f
    invoke-static {}, Lz760;->v()V

    .line 1143
    .line 1144
    .line 1145
    :cond_40
    :goto_1b
    return-void
.end method
