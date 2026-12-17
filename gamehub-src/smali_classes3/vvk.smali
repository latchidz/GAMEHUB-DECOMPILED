.class public abstract Lvvk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Llu30;FFJJJJJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p20

    .line 4
    .line 5
    move/from16 v2, p21

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Llu30;->g:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v4, v1, Llu30;->d:Ll59;

    .line 13
    .line 14
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v5, -0x3d5229c1

    .line 21
    .line 22
    .line 23
    move-object/from16 v6, p19

    .line 24
    .line 25
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    and-int/lit8 v6, v0, 0x6

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v0

    .line 45
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 46
    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    move/from16 v9, p1

    .line 50
    .line 51
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_2

    .line 56
    .line 57
    const/16 v12, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v12, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v6, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move/from16 v9, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v12, v0, 0x180

    .line 67
    .line 68
    if-nez v12, :cond_5

    .line 69
    .line 70
    move/from16 v12, p2

    .line 71
    .line 72
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-eqz v15, :cond_4

    .line 77
    .line 78
    const/16 v15, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v15, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v15

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move/from16 v12, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v15, v0, 0xc00

    .line 88
    .line 89
    move-wide/from16 v7, p3

    .line 90
    .line 91
    if-nez v15, :cond_7

    .line 92
    .line 93
    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-eqz v16, :cond_6

    .line 98
    .line 99
    const/16 v16, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/16 v16, 0x400

    .line 103
    .line 104
    :goto_6
    or-int v6, v6, v16

    .line 105
    .line 106
    :cond_7
    and-int/lit16 v10, v0, 0x6000

    .line 107
    .line 108
    move-wide/from16 v11, p5

    .line 109
    .line 110
    if-nez v10, :cond_9

    .line 111
    .line 112
    invoke-interface {v5, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    if-eqz v17, :cond_8

    .line 117
    .line 118
    const/16 v17, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    const/16 v17, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int v6, v6, v17

    .line 124
    .line 125
    :cond_9
    const/high16 v17, 0x30000

    .line 126
    .line 127
    and-int v17, v0, v17

    .line 128
    .line 129
    move-wide/from16 v10, p7

    .line 130
    .line 131
    if-nez v17, :cond_b

    .line 132
    .line 133
    invoke-interface {v5, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_a

    .line 138
    .line 139
    const/high16 v12, 0x20000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    const/high16 v12, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v6, v12

    .line 145
    :cond_b
    const/high16 v12, 0x180000

    .line 146
    .line 147
    and-int/2addr v12, v0

    .line 148
    move-wide/from16 v13, p9

    .line 149
    .line 150
    if-nez v12, :cond_d

    .line 151
    .line 152
    invoke-interface {v5, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    if-eqz v19, :cond_c

    .line 157
    .line 158
    const/high16 v19, 0x100000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_c
    const/high16 v19, 0x80000

    .line 162
    .line 163
    :goto_9
    or-int v6, v6, v19

    .line 164
    .line 165
    :cond_d
    const/high16 v19, 0xc00000

    .line 166
    .line 167
    and-int v19, v0, v19

    .line 168
    .line 169
    move-wide/from16 v12, p11

    .line 170
    .line 171
    if-nez v19, :cond_f

    .line 172
    .line 173
    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_e

    .line 178
    .line 179
    const/high16 v14, 0x800000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_e
    const/high16 v14, 0x400000

    .line 183
    .line 184
    :goto_a
    or-int/2addr v6, v14

    .line 185
    :cond_f
    const/high16 v14, 0x6000000

    .line 186
    .line 187
    and-int/2addr v14, v0

    .line 188
    move-wide/from16 v0, p13

    .line 189
    .line 190
    if-nez v14, :cond_11

    .line 191
    .line 192
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_10

    .line 197
    .line 198
    const/high16 v14, 0x4000000

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_10
    const/high16 v14, 0x2000000

    .line 202
    .line 203
    :goto_b
    or-int/2addr v6, v14

    .line 204
    :cond_11
    const/high16 v14, 0x30000000

    .line 205
    .line 206
    and-int v14, p20, v14

    .line 207
    .line 208
    if-nez v14, :cond_13

    .line 209
    .line 210
    move/from16 v14, p15

    .line 211
    .line 212
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    if-eqz v20, :cond_12

    .line 217
    .line 218
    const/high16 v20, 0x20000000

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_12
    const/high16 v20, 0x10000000

    .line 222
    .line 223
    :goto_c
    or-int v6, v6, v20

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_13
    move/from16 v14, p15

    .line 227
    .line 228
    :goto_d
    and-int/lit8 v20, v2, 0x6

    .line 229
    .line 230
    move-object/from16 v15, p16

    .line 231
    .line 232
    if-nez v20, :cond_15

    .line 233
    .line 234
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v21

    .line 238
    if-eqz v21, :cond_14

    .line 239
    .line 240
    const/16 v20, 0x4

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_14
    const/16 v20, 0x2

    .line 244
    .line 245
    :goto_e
    or-int v20, v2, v20

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_15
    move/from16 v20, v2

    .line 249
    .line 250
    :goto_f
    and-int/lit8 v21, v2, 0x30

    .line 251
    .line 252
    move-object/from16 v0, p17

    .line 253
    .line 254
    if-nez v21, :cond_17

    .line 255
    .line 256
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_16

    .line 261
    .line 262
    const/16 v16, 0x20

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_16
    const/16 v16, 0x10

    .line 266
    .line 267
    :goto_10
    or-int v20, v20, v16

    .line 268
    .line 269
    :cond_17
    move/from16 v1, v20

    .line 270
    .line 271
    move/from16 v0, p22

    .line 272
    .line 273
    move/from16 p19, v6

    .line 274
    .line 275
    and-int/lit16 v6, v0, 0x1000

    .line 276
    .line 277
    if-eqz v6, :cond_19

    .line 278
    .line 279
    or-int/lit16 v1, v1, 0x180

    .line 280
    .line 281
    :cond_18
    move-object/from16 v0, p18

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_19
    and-int/lit16 v0, v2, 0x180

    .line 285
    .line 286
    if-nez v0, :cond_18

    .line 287
    .line 288
    move-object/from16 v0, p18

    .line 289
    .line 290
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-eqz v16, :cond_1a

    .line 295
    .line 296
    const/16 v18, 0x100

    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_1a
    const/16 v18, 0x80

    .line 300
    .line 301
    :goto_11
    or-int v1, v1, v18

    .line 302
    .line 303
    :goto_12
    const v16, 0x12492493

    .line 304
    .line 305
    .line 306
    and-int v0, p19, v16

    .line 307
    .line 308
    const v2, 0x12492492

    .line 309
    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    if-ne v0, v2, :cond_1c

    .line 314
    .line 315
    and-int/lit16 v0, v1, 0x93

    .line 316
    .line 317
    const/16 v2, 0x92

    .line 318
    .line 319
    if-eq v0, v2, :cond_1b

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_1b
    move/from16 v0, v16

    .line 323
    .line 324
    goto :goto_14

    .line 325
    :cond_1c
    :goto_13
    const/4 v0, 0x1

    .line 326
    :goto_14
    and-int/lit8 v2, p19, 0x1

    .line 327
    .line 328
    invoke-interface {v5, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_36

    .line 333
    .line 334
    if-eqz v6, :cond_1d

    .line 335
    .line 336
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 337
    .line 338
    move-object/from16 v52, v0

    .line 339
    .line 340
    goto :goto_15

    .line 341
    :cond_1d
    move-object/from16 v52, p18

    .line 342
    .line 343
    :goto_15
    invoke-static/range {p0 .. p0}, Ls240;->c(Llu30;)Lvwk;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static/range {p0 .. p0}, Ls240;->e(Llu30;)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    const-string v0, "keyGroupWrap"

    .line 352
    .line 353
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v0, :cond_1e

    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_1e

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    :cond_1e
    invoke-static/range {p0 .. p0}, Ls240;->b(Llu30;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    iget v0, v4, Ll59;->d:F

    .line 376
    .line 377
    iget-object v2, v4, Ll59;->E:Ljava/lang/Float;

    .line 378
    .line 379
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    move/from16 v17, v1

    .line 384
    .line 385
    iget v1, v4, Ll59;->x:F

    .line 386
    .line 387
    invoke-static/range {p0 .. p0}, Ls240;->a(Llu30;)F

    .line 388
    .line 389
    .line 390
    move-result v18

    .line 391
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 392
    .line 393
    .line 394
    move-result v22

    .line 395
    const/high16 v18, 0x41800000    # 16.0f

    .line 396
    .line 397
    if-eqz v2, :cond_1f

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v19

    .line 403
    goto :goto_16

    .line 404
    :cond_1f
    move/from16 v19, v18

    .line 405
    .line 406
    :goto_16
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    .line 407
    .line 408
    .line 409
    if-eqz v2, :cond_20

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    goto :goto_17

    .line 416
    :cond_20
    move/from16 v2, v18

    .line 417
    .line 418
    :goto_17
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    .line 419
    .line 420
    .line 421
    move-result-wide v28

    .line 422
    iget-object v2, v4, Ll59;->F:Ljava/lang/Float;

    .line 423
    .line 424
    if-eqz v2, :cond_21

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v18

    .line 430
    :cond_21
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    .line 431
    .line 432
    .line 433
    move-result-wide v30

    .line 434
    iget-object v2, v4, Ll59;->G:Lk050;

    .line 435
    .line 436
    if-nez v2, :cond_22

    .line 437
    .line 438
    sget-object v2, Lpt30;->a:Lk050;

    .line 439
    .line 440
    :cond_22
    move/from16 v21, v1

    .line 441
    .line 442
    iget-object v1, v4, Ll59;->H:Lk050;

    .line 443
    .line 444
    if-nez v1, :cond_23

    .line 445
    .line 446
    sget-object v1, Lpt30;->a:Lk050;

    .line 447
    .line 448
    :cond_23
    invoke-static {v2}, Liu30;->b(Lk050;)Landroidx/compose/ui/Alignment;

    .line 449
    .line 450
    .line 451
    move-result-object v32

    .line 452
    invoke-static {v1}, Liu30;->b(Lk050;)Landroidx/compose/ui/Alignment;

    .line 453
    .line 454
    .line 455
    move-result-object v33

    .line 456
    invoke-static {v2}, Liu30;->c(Lk050;)I

    .line 457
    .line 458
    .line 459
    move-result v34

    .line 460
    invoke-static {v1}, Liu30;->c(Lk050;)I

    .line 461
    .line 462
    .line 463
    move-result v35

    .line 464
    new-instance v1, Landroidx/compose/ui/text/font/FontWeight;

    .line 465
    .line 466
    iget-object v2, v4, Ll59;->I:Ljava/lang/Integer;

    .line 467
    .line 468
    const/16 v18, 0x208

    .line 469
    .line 470
    if-eqz v2, :cond_24

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    goto :goto_18

    .line 477
    :cond_24
    move/from16 v2, v18

    .line 478
    .line 479
    :goto_18
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 483
    .line 484
    move-object/from16 v36, v1

    .line 485
    .line 486
    iget-object v1, v4, Ll59;->J:Ljava/lang/Integer;

    .line 487
    .line 488
    if-eqz v1, :cond_25

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v18

    .line 494
    :cond_25
    move/from16 v1, v18

    .line 495
    .line 496
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-gez v1, :cond_26

    .line 504
    .line 505
    move/from16 p18, v9

    .line 506
    .line 507
    goto :goto_19

    .line 508
    :cond_26
    move/from16 p18, p2

    .line 509
    .line 510
    :goto_19
    iget v1, v4, Ll59;->h:F

    .line 511
    .line 512
    mul-float v1, v1, p18

    .line 513
    .line 514
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 515
    .line 516
    .line 517
    move-result v23

    .line 518
    iget-object v1, v4, Ll59;->K:Ljava/lang/Long;

    .line 519
    .line 520
    if-eqz v1, :cond_27

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v18

    .line 526
    :goto_1a
    move-object/from16 v37, v2

    .line 527
    .line 528
    move-wide/from16 v1, v18

    .line 529
    .line 530
    goto :goto_1b

    .line 531
    :cond_27
    const-wide/32 v18, 0x26000000

    .line 532
    .line 533
    .line 534
    goto :goto_1a

    .line 535
    :goto_1b
    long-to-int v1, v1

    .line 536
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v38

    .line 540
    iget-object v1, v4, Ll59;->L:Ljava/lang/Long;

    .line 541
    .line 542
    if-eqz v1, :cond_28

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 545
    .line 546
    .line 547
    move-result-wide v1

    .line 548
    goto :goto_1c

    .line 549
    :cond_28
    const-wide/32 v1, 0x3dffffff

    .line 550
    .line 551
    .line 552
    :goto_1c
    long-to-int v1, v1

    .line 553
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v40

    .line 557
    iget-object v1, v4, Ll59;->M:Ljava/lang/Float;

    .line 558
    .line 559
    if-eqz v1, :cond_29

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    goto :goto_1d

    .line 566
    :cond_29
    const/4 v1, 0x0

    .line 567
    :goto_1d
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 568
    .line 569
    .line 570
    move-result v42

    .line 571
    iget-object v1, v4, Ll59;->N:Ljava/lang/Float;

    .line 572
    .line 573
    if-eqz v1, :cond_2a

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    :goto_1e
    move/from16 v43, v1

    .line 580
    .line 581
    goto :goto_1f

    .line 582
    :cond_2a
    const v1, 0x3ecccccd    # 0.4f

    .line 583
    .line 584
    .line 585
    goto :goto_1e

    .line 586
    :goto_1f
    iget-object v1, v4, Ll59;->O:Ljava/lang/Long;

    .line 587
    .line 588
    if-eqz v1, :cond_2b

    .line 589
    .line 590
    move-object/from16 v18, v3

    .line 591
    .line 592
    const/16 p18, 0x0

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 595
    .line 596
    .line 597
    move-result-wide v2

    .line 598
    long-to-int v1, v2

    .line 599
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v1

    .line 603
    move-wide/from16 v44, v1

    .line 604
    .line 605
    goto :goto_20

    .line 606
    :cond_2b
    move-object/from16 v18, v3

    .line 607
    .line 608
    const/16 p18, 0x0

    .line 609
    .line 610
    move-wide/from16 v44, p5

    .line 611
    .line 612
    :goto_20
    iget-object v1, v4, Ll59;->P:Ljava/lang/Long;

    .line 613
    .line 614
    if-eqz v1, :cond_2c

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 617
    .line 618
    .line 619
    move-result-wide v1

    .line 620
    long-to-int v1, v1

    .line 621
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v1

    .line 625
    :goto_21
    move-wide/from16 v46, v1

    .line 626
    .line 627
    goto :goto_22

    .line 628
    :cond_2c
    const v1, -0x7f000001

    .line 629
    .line 630
    .line 631
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v1

    .line 635
    goto :goto_21

    .line 636
    :goto_22
    const-string v1, "backgroundImage"

    .line 637
    .line 638
    move-object/from16 v2, v18

    .line 639
    .line 640
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    move-object/from16 v54, v1

    .line 645
    .line 646
    check-cast v54, Ljava/lang/String;

    .line 647
    .line 648
    if-eqz v54, :cond_34

    .line 649
    .line 650
    const-string v3, "backgroundScale"

    .line 651
    .line 652
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Ljava/lang/String;

    .line 657
    .line 658
    const/high16 v4, 0x3f800000    # 1.0f

    .line 659
    .line 660
    if-eqz v3, :cond_2d

    .line 661
    .line 662
    invoke-static {v3}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-eqz v3, :cond_2d

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    move/from16 v56, v3

    .line 673
    .line 674
    goto :goto_23

    .line 675
    :cond_2d
    move/from16 v56, v4

    .line 676
    .line 677
    :goto_23
    const-string v3, "backgroundTint"

    .line 678
    .line 679
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v3, :cond_2e

    .line 686
    .line 687
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    move-object/from16 v57, v3

    .line 692
    .line 693
    goto :goto_24

    .line 694
    :cond_2e
    const/16 v57, 0x0

    .line 695
    .line 696
    :goto_24
    const-string v3, "backgroundAlpha"

    .line 697
    .line 698
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v3, :cond_2f

    .line 705
    .line 706
    invoke-static {v3}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-eqz v3, :cond_2f

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    :cond_2f
    move/from16 v58, v4

    .line 717
    .line 718
    const-string v3, "backgroundScaleMode"

    .line 719
    .line 720
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Ljava/lang/String;

    .line 725
    .line 726
    if-eqz v2, :cond_33

    .line 727
    .line 728
    sget-object v3, Ln9j;->d:Lkotlin/enums/EnumEntries;

    .line 729
    .line 730
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_31

    .line 739
    .line 740
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    move-object/from16 v18, v4

    .line 745
    .line 746
    check-cast v18, Ln9j;

    .line 747
    .line 748
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_30

    .line 757
    .line 758
    move-object v1, v4

    .line 759
    goto :goto_25

    .line 760
    :cond_31
    const/4 v1, 0x0

    .line 761
    :goto_25
    check-cast v1, Ln9j;

    .line 762
    .line 763
    if-nez v1, :cond_32

    .line 764
    .line 765
    goto :goto_27

    .line 766
    :cond_32
    :goto_26
    move-object/from16 v59, v1

    .line 767
    .line 768
    goto :goto_28

    .line 769
    :cond_33
    :goto_27
    sget-object v1, Ln9j;->b:Ln9j;

    .line 770
    .line 771
    goto :goto_26

    .line 772
    :goto_28
    new-instance v53, Ltx30;

    .line 773
    .line 774
    const/16 v55, 0x0

    .line 775
    .line 776
    const/16 v60, 0x2

    .line 777
    .line 778
    invoke-direct/range {v53 .. v60}, Ltx30;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v48, v53

    .line 782
    .line 783
    goto :goto_29

    .line 784
    :cond_34
    const/16 v48, 0x0

    .line 785
    .line 786
    :goto_29
    invoke-static/range {p18 .. p18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-lez v1, :cond_35

    .line 795
    .line 796
    :goto_2a
    move/from16 v20, v0

    .line 797
    .line 798
    goto :goto_2b

    .line 799
    :cond_35
    invoke-static/range {p18 .. p18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    goto :goto_2a

    .line 804
    :goto_2b
    shl-int/lit8 v0, p19, 0x9

    .line 805
    .line 806
    const v1, 0x7fffe000

    .line 807
    .line 808
    .line 809
    and-int v54, v0, v1

    .line 810
    .line 811
    shr-int/lit8 v0, p19, 0x9

    .line 812
    .line 813
    const v1, 0x7e000

    .line 814
    .line 815
    .line 816
    and-int v55, v0, v1

    .line 817
    .line 818
    sget-object v0, Ltx30;->Companion:Lsx30;

    .line 819
    .line 820
    shr-int/lit8 v0, p19, 0x18

    .line 821
    .line 822
    and-int/lit8 v0, v0, 0x70

    .line 823
    .line 824
    shl-int/lit8 v1, v17, 0x6

    .line 825
    .line 826
    and-int/lit16 v2, v1, 0x380

    .line 827
    .line 828
    or-int/2addr v0, v2

    .line 829
    and-int/lit16 v2, v1, 0x1c00

    .line 830
    .line 831
    or-int/2addr v0, v2

    .line 832
    const v2, 0xe000

    .line 833
    .line 834
    .line 835
    and-int/2addr v1, v2

    .line 836
    or-int v57, v0, v1

    .line 837
    .line 838
    const/16 v56, 0x0

    .line 839
    .line 840
    move-wide/from16 v18, v10

    .line 841
    .line 842
    move v10, v9

    .line 843
    move/from16 v9, v16

    .line 844
    .line 845
    move-wide/from16 v16, v18

    .line 846
    .line 847
    move/from16 v11, p2

    .line 848
    .line 849
    move-wide/from16 v18, p9

    .line 850
    .line 851
    move-wide/from16 v26, p13

    .line 852
    .line 853
    move-object/from16 v51, p17

    .line 854
    .line 855
    move-object/from16 v53, v5

    .line 856
    .line 857
    move-wide/from16 v24, v12

    .line 858
    .line 859
    move/from16 v49, v14

    .line 860
    .line 861
    move-object/from16 v50, v15

    .line 862
    .line 863
    move-wide/from16 v12, p3

    .line 864
    .line 865
    move-wide/from16 v14, p5

    .line 866
    .line 867
    invoke-static/range {v6 .. v57}, Luwk;->a(Ljava/util/List;Lvwk;IZFFJJJJFFFFJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JJFFJJLtx30;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;IIII)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v19, v52

    .line 871
    .line 872
    goto :goto_2c

    .line 873
    :cond_36
    move-object/from16 v53, v5

    .line 874
    .line 875
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 876
    .line 877
    .line 878
    move-object/from16 v19, p18

    .line 879
    .line 880
    :goto_2c
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-eqz v0, :cond_37

    .line 885
    .line 886
    move-object v1, v0

    .line 887
    new-instance v0, Luvk;

    .line 888
    .line 889
    move/from16 v2, p1

    .line 890
    .line 891
    move/from16 v3, p2

    .line 892
    .line 893
    move-wide/from16 v4, p3

    .line 894
    .line 895
    move-wide/from16 v6, p5

    .line 896
    .line 897
    move-wide/from16 v8, p7

    .line 898
    .line 899
    move-wide/from16 v10, p9

    .line 900
    .line 901
    move-wide/from16 v12, p11

    .line 902
    .line 903
    move-wide/from16 v14, p13

    .line 904
    .line 905
    move/from16 v16, p15

    .line 906
    .line 907
    move-object/from16 v17, p16

    .line 908
    .line 909
    move-object/from16 v18, p17

    .line 910
    .line 911
    move/from16 v20, p20

    .line 912
    .line 913
    move/from16 v21, p21

    .line 914
    .line 915
    move/from16 v22, p22

    .line 916
    .line 917
    move-object/from16 v61, v1

    .line 918
    .line 919
    move-object/from16 v1, p0

    .line 920
    .line 921
    invoke-direct/range {v0 .. v22}, Luvk;-><init>(Llu30;FFJJJJJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;III)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v1, v61

    .line 925
    .line 926
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 927
    .line 928
    .line 929
    :cond_37
    return-void
.end method
