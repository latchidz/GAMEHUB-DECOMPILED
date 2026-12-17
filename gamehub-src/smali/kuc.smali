.class public abstract Lkuc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIILkotlin/jvm/functions/Function1;FLjava/util/Map;Landroidx/compose/runtime/Composer;III)V
    .locals 43

    .line 1
    move/from16 v15, p14

    .line 2
    .line 3
    move-object/from16 v0, p18

    .line 4
    .line 5
    move/from16 v1, p20

    .line 6
    .line 7
    move/from16 v2, p21

    .line 8
    .line 9
    move/from16 v3, p22

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v4, -0x78f918d6

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p19

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, v1, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v8, 0x2

    .line 38
    :goto_0
    or-int/2addr v8, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v5, p0

    .line 41
    .line 42
    move v8, v1

    .line 43
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    move-object/from16 v9, p1

    .line 48
    .line 49
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_2

    .line 54
    .line 55
    const/16 v12, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v12, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v8, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v9, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit8 v12, v3, 0x4

    .line 65
    .line 66
    if-eqz v12, :cond_5

    .line 67
    .line 68
    or-int/lit16 v8, v8, 0x180

    .line 69
    .line 70
    :cond_4
    move-object/from16 v10, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    and-int/lit16 v10, v1, 0x180

    .line 74
    .line 75
    if-nez v10, :cond_4

    .line 76
    .line 77
    move-object/from16 v10, p2

    .line 78
    .line 79
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-eqz v16, :cond_6

    .line 84
    .line 85
    const/16 v16, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v16, 0x80

    .line 89
    .line 90
    :goto_4
    or-int v8, v8, v16

    .line 91
    .line 92
    :goto_5
    and-int/lit8 v16, v3, 0x8

    .line 93
    .line 94
    const/16 v17, 0x400

    .line 95
    .line 96
    const/16 v18, 0x800

    .line 97
    .line 98
    if-eqz v16, :cond_7

    .line 99
    .line 100
    or-int/lit16 v8, v8, 0xc00

    .line 101
    .line 102
    move-wide/from16 v13, p3

    .line 103
    .line 104
    const/16 v19, 0x20

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_7
    const/16 v19, 0x20

    .line 108
    .line 109
    and-int/lit16 v11, v1, 0xc00

    .line 110
    .line 111
    move-wide/from16 v13, p3

    .line 112
    .line 113
    if-nez v11, :cond_9

    .line 114
    .line 115
    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 116
    .line 117
    .line 118
    move-result v21

    .line 119
    if-eqz v21, :cond_8

    .line 120
    .line 121
    move/from16 v21, v18

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    move/from16 v21, v17

    .line 125
    .line 126
    :goto_6
    or-int v8, v8, v21

    .line 127
    .line 128
    :cond_9
    :goto_7
    and-int/lit8 v21, v3, 0x10

    .line 129
    .line 130
    const/16 v22, 0x2000

    .line 131
    .line 132
    if-eqz v21, :cond_a

    .line 133
    .line 134
    or-int/lit16 v8, v8, 0x6000

    .line 135
    .line 136
    move/from16 v25, v8

    .line 137
    .line 138
    move-wide/from16 v7, p5

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_a
    and-int/lit16 v11, v1, 0x6000

    .line 142
    .line 143
    move/from16 v25, v8

    .line 144
    .line 145
    move-wide/from16 v7, p5

    .line 146
    .line 147
    if-nez v11, :cond_c

    .line 148
    .line 149
    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 150
    .line 151
    .line 152
    move-result v26

    .line 153
    if-eqz v26, :cond_b

    .line 154
    .line 155
    const/16 v26, 0x4000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_b
    move/from16 v26, v22

    .line 159
    .line 160
    :goto_8
    or-int v25, v25, v26

    .line 161
    .line 162
    :cond_c
    :goto_9
    and-int/lit8 v26, v3, 0x20

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const/high16 v28, 0x10000

    .line 166
    .line 167
    const/high16 v30, 0x30000

    .line 168
    .line 169
    if-eqz v26, :cond_d

    .line 170
    .line 171
    or-int v25, v25, v30

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_d
    and-int v26, v1, v30

    .line 175
    .line 176
    if-nez v26, :cond_f

    .line 177
    .line 178
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v26

    .line 182
    if-eqz v26, :cond_e

    .line 183
    .line 184
    const/high16 v26, 0x20000

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_e
    move/from16 v26, v28

    .line 188
    .line 189
    :goto_a
    or-int v25, v25, v26

    .line 190
    .line 191
    :cond_f
    :goto_b
    and-int/lit8 v26, v3, 0x40

    .line 192
    .line 193
    const/high16 v31, 0x80000

    .line 194
    .line 195
    const/high16 v32, 0x100000

    .line 196
    .line 197
    const/high16 v33, 0x180000

    .line 198
    .line 199
    if-eqz v26, :cond_10

    .line 200
    .line 201
    or-int v25, v25, v33

    .line 202
    .line 203
    move-object/from16 v6, p7

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_10
    and-int v34, v1, v33

    .line 207
    .line 208
    move-object/from16 v6, p7

    .line 209
    .line 210
    if-nez v34, :cond_12

    .line 211
    .line 212
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v35

    .line 216
    if-eqz v35, :cond_11

    .line 217
    .line 218
    move/from16 v35, v32

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_11
    move/from16 v35, v31

    .line 222
    .line 223
    :goto_c
    or-int v25, v25, v35

    .line 224
    .line 225
    :cond_12
    :goto_d
    and-int/lit16 v11, v3, 0x80

    .line 226
    .line 227
    const/high16 v36, 0xc00000

    .line 228
    .line 229
    if-eqz v11, :cond_13

    .line 230
    .line 231
    or-int v25, v25, v36

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_13
    and-int v11, v1, v36

    .line 235
    .line 236
    if-nez v11, :cond_15

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v36

    .line 243
    if-eqz v36, :cond_14

    .line 244
    .line 245
    const/high16 v11, 0x800000

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_14
    const/high16 v11, 0x400000

    .line 249
    .line 250
    :goto_e
    or-int v25, v25, v11

    .line 251
    .line 252
    :cond_15
    :goto_f
    and-int/lit16 v11, v3, 0x100

    .line 253
    .line 254
    const/high16 v36, 0x6000000

    .line 255
    .line 256
    if-eqz v11, :cond_16

    .line 257
    .line 258
    or-int v25, v25, v36

    .line 259
    .line 260
    move-wide/from16 v5, p8

    .line 261
    .line 262
    goto :goto_11

    .line 263
    :cond_16
    and-int v36, v1, v36

    .line 264
    .line 265
    move-wide/from16 v5, p8

    .line 266
    .line 267
    if-nez v36, :cond_18

    .line 268
    .line 269
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 270
    .line 271
    .line 272
    move-result v36

    .line 273
    if-eqz v36, :cond_17

    .line 274
    .line 275
    const/high16 v36, 0x4000000

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_17
    const/high16 v36, 0x2000000

    .line 279
    .line 280
    :goto_10
    or-int v25, v25, v36

    .line 281
    .line 282
    :cond_18
    :goto_11
    and-int/lit16 v1, v3, 0x200

    .line 283
    .line 284
    const/high16 v36, 0x30000000

    .line 285
    .line 286
    if-eqz v1, :cond_1a

    .line 287
    .line 288
    or-int v25, v25, v36

    .line 289
    .line 290
    :cond_19
    move/from16 v36, v1

    .line 291
    .line 292
    move-object/from16 v1, p10

    .line 293
    .line 294
    goto :goto_13

    .line 295
    :cond_1a
    and-int v36, p20, v36

    .line 296
    .line 297
    if-nez v36, :cond_19

    .line 298
    .line 299
    move/from16 v36, v1

    .line 300
    .line 301
    move-object/from16 v1, p10

    .line 302
    .line 303
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v37

    .line 307
    if-eqz v37, :cond_1b

    .line 308
    .line 309
    const/high16 v37, 0x20000000

    .line 310
    .line 311
    goto :goto_12

    .line 312
    :cond_1b
    const/high16 v37, 0x10000000

    .line 313
    .line 314
    :goto_12
    or-int v25, v25, v37

    .line 315
    .line 316
    :goto_13
    and-int/lit16 v1, v3, 0x400

    .line 317
    .line 318
    if-eqz v1, :cond_1c

    .line 319
    .line 320
    or-int/lit8 v37, v2, 0x6

    .line 321
    .line 322
    move/from16 v38, v37

    .line 323
    .line 324
    move/from16 v37, v1

    .line 325
    .line 326
    move-object/from16 v1, p11

    .line 327
    .line 328
    goto :goto_15

    .line 329
    :cond_1c
    and-int/lit8 v37, v2, 0x6

    .line 330
    .line 331
    if-nez v37, :cond_1e

    .line 332
    .line 333
    move/from16 v37, v1

    .line 334
    .line 335
    move-object/from16 v1, p11

    .line 336
    .line 337
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v38

    .line 341
    if-eqz v38, :cond_1d

    .line 342
    .line 343
    const/16 v38, 0x4

    .line 344
    .line 345
    goto :goto_14

    .line 346
    :cond_1d
    const/16 v38, 0x2

    .line 347
    .line 348
    :goto_14
    or-int v38, v2, v38

    .line 349
    .line 350
    goto :goto_15

    .line 351
    :cond_1e
    move/from16 v37, v1

    .line 352
    .line 353
    move-object/from16 v1, p11

    .line 354
    .line 355
    move/from16 v38, v2

    .line 356
    .line 357
    :goto_15
    and-int/lit16 v1, v3, 0x800

    .line 358
    .line 359
    if-eqz v1, :cond_1f

    .line 360
    .line 361
    or-int/lit8 v38, v38, 0x30

    .line 362
    .line 363
    move-wide/from16 v5, p12

    .line 364
    .line 365
    goto :goto_17

    .line 366
    :cond_1f
    and-int/lit8 v39, v2, 0x30

    .line 367
    .line 368
    move-wide/from16 v5, p12

    .line 369
    .line 370
    if-nez v39, :cond_21

    .line 371
    .line 372
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 373
    .line 374
    .line 375
    move-result v39

    .line 376
    if-eqz v39, :cond_20

    .line 377
    .line 378
    move/from16 v39, v19

    .line 379
    .line 380
    goto :goto_16

    .line 381
    :cond_20
    const/16 v39, 0x10

    .line 382
    .line 383
    :goto_16
    or-int v38, v38, v39

    .line 384
    .line 385
    :cond_21
    :goto_17
    move/from16 v39, v1

    .line 386
    .line 387
    and-int/lit16 v1, v2, 0x180

    .line 388
    .line 389
    if-nez v1, :cond_23

    .line 390
    .line 391
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_22

    .line 396
    .line 397
    const/16 v23, 0x100

    .line 398
    .line 399
    goto :goto_18

    .line 400
    :cond_22
    const/16 v23, 0x80

    .line 401
    .line 402
    :goto_18
    or-int v38, v38, v23

    .line 403
    .line 404
    :cond_23
    move/from16 v1, v38

    .line 405
    .line 406
    and-int/lit16 v5, v3, 0x2000

    .line 407
    .line 408
    if-eqz v5, :cond_25

    .line 409
    .line 410
    or-int/lit16 v1, v1, 0xc00

    .line 411
    .line 412
    :cond_24
    move/from16 v6, p15

    .line 413
    .line 414
    goto :goto_19

    .line 415
    :cond_25
    and-int/lit16 v6, v2, 0xc00

    .line 416
    .line 417
    if-nez v6, :cond_24

    .line 418
    .line 419
    move/from16 v6, p15

    .line 420
    .line 421
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 422
    .line 423
    .line 424
    move-result v23

    .line 425
    if-eqz v23, :cond_26

    .line 426
    .line 427
    move/from16 v17, v18

    .line 428
    .line 429
    :cond_26
    or-int v1, v1, v17

    .line 430
    .line 431
    :goto_19
    move/from16 v17, v5

    .line 432
    .line 433
    and-int/lit16 v5, v3, 0x4000

    .line 434
    .line 435
    if-eqz v5, :cond_28

    .line 436
    .line 437
    or-int/lit16 v1, v1, 0x6000

    .line 438
    .line 439
    move/from16 v18, v1

    .line 440
    .line 441
    :cond_27
    move-object/from16 v1, p16

    .line 442
    .line 443
    goto :goto_1a

    .line 444
    :cond_28
    move/from16 v18, v1

    .line 445
    .line 446
    and-int/lit16 v1, v2, 0x6000

    .line 447
    .line 448
    if-nez v1, :cond_27

    .line 449
    .line 450
    move-object/from16 v1, p16

    .line 451
    .line 452
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v23

    .line 456
    if-eqz v23, :cond_29

    .line 457
    .line 458
    const/16 v22, 0x4000

    .line 459
    .line 460
    :cond_29
    or-int v18, v18, v22

    .line 461
    .line 462
    :goto_1a
    and-int v22, v2, v30

    .line 463
    .line 464
    const v23, 0x8000

    .line 465
    .line 466
    .line 467
    if-nez v22, :cond_2b

    .line 468
    .line 469
    and-int v22, v3, v23

    .line 470
    .line 471
    move/from16 v1, p17

    .line 472
    .line 473
    if-nez v22, :cond_2a

    .line 474
    .line 475
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 476
    .line 477
    .line 478
    move-result v22

    .line 479
    if-eqz v22, :cond_2a

    .line 480
    .line 481
    const/high16 v22, 0x20000

    .line 482
    .line 483
    goto :goto_1b

    .line 484
    :cond_2a
    move/from16 v22, v28

    .line 485
    .line 486
    :goto_1b
    or-int v18, v18, v22

    .line 487
    .line 488
    goto :goto_1c

    .line 489
    :cond_2b
    move/from16 v1, p17

    .line 490
    .line 491
    :goto_1c
    and-int v22, v3, v28

    .line 492
    .line 493
    if-eqz v22, :cond_2c

    .line 494
    .line 495
    or-int v18, v18, v33

    .line 496
    .line 497
    goto :goto_1e

    .line 498
    :cond_2c
    and-int v28, v2, v33

    .line 499
    .line 500
    if-nez v28, :cond_2f

    .line 501
    .line 502
    const/high16 v28, 0x200000

    .line 503
    .line 504
    and-int v28, v2, v28

    .line 505
    .line 506
    if-nez v28, :cond_2d

    .line 507
    .line 508
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v28

    .line 512
    goto :goto_1d

    .line 513
    :cond_2d
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v28

    .line 517
    :goto_1d
    if-eqz v28, :cond_2e

    .line 518
    .line 519
    move/from16 v31, v32

    .line 520
    .line 521
    :cond_2e
    or-int v18, v18, v31

    .line 522
    .line 523
    :cond_2f
    :goto_1e
    const v28, 0x12492493

    .line 524
    .line 525
    .line 526
    and-int v0, v25, v28

    .line 527
    .line 528
    const v1, 0x12492492

    .line 529
    .line 530
    .line 531
    const/16 v28, 0x0

    .line 532
    .line 533
    if-ne v0, v1, :cond_31

    .line 534
    .line 535
    const v0, 0x92493

    .line 536
    .line 537
    .line 538
    and-int v0, v18, v0

    .line 539
    .line 540
    const v1, 0x92492

    .line 541
    .line 542
    .line 543
    if-eq v0, v1, :cond_30

    .line 544
    .line 545
    goto :goto_1f

    .line 546
    :cond_30
    move/from16 v0, v28

    .line 547
    .line 548
    goto :goto_20

    .line 549
    :cond_31
    :goto_1f
    const/4 v0, 0x1

    .line 550
    :goto_20
    and-int/lit8 v1, v25, 0x1

    .line 551
    .line 552
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_50

    .line 557
    .line 558
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 559
    .line 560
    .line 561
    and-int/lit8 v0, p20, 0x1

    .line 562
    .line 563
    const v1, -0x70001

    .line 564
    .line 565
    .line 566
    if-eqz v0, :cond_34

    .line 567
    .line 568
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_32

    .line 573
    .line 574
    goto :goto_21

    .line 575
    :cond_32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 576
    .line 577
    .line 578
    and-int v0, v3, v23

    .line 579
    .line 580
    if-eqz v0, :cond_33

    .line 581
    .line 582
    and-int v18, v18, v1

    .line 583
    .line 584
    :cond_33
    move-wide/from16 v31, p8

    .line 585
    .line 586
    move-object/from16 v1, p10

    .line 587
    .line 588
    move-wide/from16 v36, p12

    .line 589
    .line 590
    move-object/from16 v20, p18

    .line 591
    .line 592
    move/from16 v19, v6

    .line 593
    .line 594
    move-wide v5, v7

    .line 595
    move-object v0, v10

    .line 596
    move-wide v12, v13

    .line 597
    const/16 v16, 0x100

    .line 598
    .line 599
    move-object/from16 v8, p7

    .line 600
    .line 601
    move-object/from16 v14, p11

    .line 602
    .line 603
    move-object/from16 v7, p16

    .line 604
    .line 605
    move/from16 v10, p17

    .line 606
    .line 607
    goto/16 :goto_2b

    .line 608
    .line 609
    :cond_34
    :goto_21
    if-eqz v12, :cond_35

    .line 610
    .line 611
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 612
    .line 613
    move-object v10, v0

    .line 614
    :cond_35
    if-eqz v16, :cond_36

    .line 615
    .line 616
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 617
    .line 618
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 619
    .line 620
    .line 621
    move-result-wide v12

    .line 622
    goto :goto_22

    .line 623
    :cond_36
    move-wide v12, v13

    .line 624
    :goto_22
    if-eqz v21, :cond_37

    .line 625
    .line 626
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 627
    .line 628
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 629
    .line 630
    .line 631
    move-result-wide v7

    .line 632
    :cond_37
    if-eqz v26, :cond_38

    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    goto :goto_23

    .line 636
    :cond_38
    move-object/from16 v0, p7

    .line 637
    .line 638
    :goto_23
    if-eqz v11, :cond_39

    .line 639
    .line 640
    sget-object v11, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 641
    .line 642
    invoke-virtual {v11}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 643
    .line 644
    .line 645
    move-result-wide v31

    .line 646
    goto :goto_24

    .line 647
    :cond_39
    move-wide/from16 v31, p8

    .line 648
    .line 649
    :goto_24
    if-eqz v36, :cond_3a

    .line 650
    .line 651
    const/4 v11, 0x0

    .line 652
    goto :goto_25

    .line 653
    :cond_3a
    move-object/from16 v11, p10

    .line 654
    .line 655
    :goto_25
    if-eqz v37, :cond_3b

    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    goto :goto_26

    .line 659
    :cond_3b
    move-object/from16 v14, p11

    .line 660
    .line 661
    :goto_26
    if-eqz v39, :cond_3c

    .line 662
    .line 663
    sget-object v16, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 664
    .line 665
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 666
    .line 667
    .line 668
    move-result-wide v36

    .line 669
    goto :goto_27

    .line 670
    :cond_3c
    move-wide/from16 v36, p12

    .line 671
    .line 672
    :goto_27
    if-eqz v17, :cond_3d

    .line 673
    .line 674
    const/4 v6, 0x1

    .line 675
    :cond_3d
    if-eqz v5, :cond_3e

    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    goto :goto_28

    .line 679
    :cond_3e
    move-object/from16 v5, p16

    .line 680
    .line 681
    :goto_28
    and-int v16, v3, v23

    .line 682
    .line 683
    if-eqz v16, :cond_3f

    .line 684
    .line 685
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v16

    .line 689
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 690
    .line 691
    .line 692
    move-result v16

    .line 693
    and-int v18, v18, v1

    .line 694
    .line 695
    goto :goto_29

    .line 696
    :cond_3f
    move/from16 v16, p17

    .line 697
    .line 698
    :goto_29
    if-eqz v22, :cond_40

    .line 699
    .line 700
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object/from16 v20, v1

    .line 705
    .line 706
    :goto_2a
    move/from16 v19, v6

    .line 707
    .line 708
    move-object v1, v11

    .line 709
    move-wide/from16 v41, v7

    .line 710
    .line 711
    move-object v8, v0

    .line 712
    move-object v7, v5

    .line 713
    move-wide/from16 v5, v41

    .line 714
    .line 715
    move-object v0, v10

    .line 716
    move/from16 v10, v16

    .line 717
    .line 718
    const/16 v16, 0x100

    .line 719
    .line 720
    goto :goto_2b

    .line 721
    :cond_40
    move-object/from16 v20, p18

    .line 722
    .line 723
    goto :goto_2a

    .line 724
    :goto_2b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 725
    .line 726
    .line 727
    and-int/lit8 v11, v25, 0xe

    .line 728
    .line 729
    const/4 v2, 0x4

    .line 730
    if-ne v11, v2, :cond_41

    .line 731
    .line 732
    const/4 v2, 0x1

    .line 733
    :goto_2c
    move-object/from16 p2, v1

    .line 734
    .line 735
    goto :goto_2d

    .line 736
    :cond_41
    move/from16 v2, v28

    .line 737
    .line 738
    goto :goto_2c

    .line 739
    :goto_2d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-nez v2, :cond_42

    .line 744
    .line 745
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 746
    .line 747
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    if-ne v1, v2, :cond_43

    .line 752
    .line 753
    :cond_42
    move v2, v11

    .line 754
    const/4 v1, 0x0

    .line 755
    const/4 v11, 0x2

    .line 756
    goto :goto_2e

    .line 757
    :cond_43
    move/from16 v17, v11

    .line 758
    .line 759
    move/from16 v2, v18

    .line 760
    .line 761
    goto :goto_2f

    .line 762
    :goto_2e
    invoke-static {v1, v1, v11, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    move/from16 v17, v2

    .line 767
    .line 768
    move/from16 v2, v18

    .line 769
    .line 770
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_2f
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 774
    .line 775
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v18

    .line 779
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    if-nez v18, :cond_44

    .line 784
    .line 785
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 786
    .line 787
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    if-ne v11, v3, :cond_45

    .line 792
    .line 793
    :cond_44
    new-instance v11, Lj2b;

    .line 794
    .line 795
    const/16 v3, 0xa

    .line 796
    .line 797
    invoke-direct {v11, v1, v3}, Lj2b;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_45
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 804
    .line 805
    invoke-static {v0, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    const/high16 v18, 0x70000

    .line 814
    .line 815
    and-int v21, v2, v18

    .line 816
    .line 817
    move-object/from16 v22, v0

    .line 818
    .line 819
    xor-int v0, v21, v30

    .line 820
    .line 821
    move-wide/from16 p3, v5

    .line 822
    .line 823
    const/high16 v5, 0x20000

    .line 824
    .line 825
    if-le v0, v5, :cond_46

    .line 826
    .line 827
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-nez v0, :cond_47

    .line 832
    .line 833
    :cond_46
    and-int v0, v2, v30

    .line 834
    .line 835
    if-ne v0, v5, :cond_48

    .line 836
    .line 837
    :cond_47
    const/4 v0, 0x1

    .line 838
    goto :goto_30

    .line 839
    :cond_48
    move/from16 v0, v28

    .line 840
    .line 841
    :goto_30
    or-int/2addr v0, v11

    .line 842
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    if-nez v0, :cond_49

    .line 847
    .line 848
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 849
    .line 850
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    if-ne v5, v0, :cond_4a

    .line 855
    .line 856
    :cond_49
    new-instance v5, Lcf2;

    .line 857
    .line 858
    const/4 v11, 0x2

    .line 859
    invoke-direct {v5, v10, v1, v11}, Lcf2;-><init>(FLjava/lang/Object;B)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_4a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 866
    .line 867
    invoke-static {v3, v5}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 872
    .line 873
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    const/4 v5, 0x1

    .line 878
    move/from16 v6, v17

    .line 879
    .line 880
    if-le v15, v5, :cond_4b

    .line 881
    .line 882
    move/from16 v17, v5

    .line 883
    .line 884
    goto :goto_31

    .line 885
    :cond_4b
    move/from16 v17, v28

    .line 886
    .line 887
    :goto_31
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v11

    .line 891
    and-int/lit16 v5, v2, 0x380

    .line 892
    .line 893
    move-object/from16 p5, v0

    .line 894
    .line 895
    move/from16 v0, v16

    .line 896
    .line 897
    if-ne v5, v0, :cond_4c

    .line 898
    .line 899
    const/4 v0, 0x1

    .line 900
    goto :goto_32

    .line 901
    :cond_4c
    move/from16 v0, v28

    .line 902
    .line 903
    :goto_32
    or-int/2addr v0, v11

    .line 904
    const v5, 0xe000

    .line 905
    .line 906
    .line 907
    and-int v11, v2, v5

    .line 908
    .line 909
    move/from16 p6, v5

    .line 910
    .line 911
    const/16 v5, 0x4000

    .line 912
    .line 913
    if-ne v11, v5, :cond_4d

    .line 914
    .line 915
    const/16 v28, 0x1

    .line 916
    .line 917
    :cond_4d
    or-int v0, v0, v28

    .line 918
    .line 919
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    if-nez v0, :cond_4e

    .line 924
    .line 925
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 926
    .line 927
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    if-ne v5, v0, :cond_4f

    .line 932
    .line 933
    :cond_4e
    new-instance v5, Lrs7;

    .line 934
    .line 935
    const/4 v0, 0x5

    .line 936
    invoke-direct {v5, v15, v7, v1, v0}, Lrs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :cond_4f
    move-object/from16 v21, v5

    .line 943
    .line 944
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 945
    .line 946
    shr-int/lit8 v0, v25, 0x3

    .line 947
    .line 948
    and-int/lit16 v0, v0, 0x380

    .line 949
    .line 950
    or-int/2addr v0, v6

    .line 951
    and-int v1, v25, p6

    .line 952
    .line 953
    or-int/2addr v0, v1

    .line 954
    and-int v1, v25, v18

    .line 955
    .line 956
    or-int/2addr v0, v1

    .line 957
    const/high16 v1, 0x380000

    .line 958
    .line 959
    and-int v5, v25, v1

    .line 960
    .line 961
    or-int/2addr v0, v5

    .line 962
    const/high16 v5, 0x1c00000

    .line 963
    .line 964
    and-int v5, v25, v5

    .line 965
    .line 966
    or-int/2addr v0, v5

    .line 967
    const/high16 v5, 0xe000000

    .line 968
    .line 969
    and-int v6, v25, v5

    .line 970
    .line 971
    or-int/2addr v0, v6

    .line 972
    const/high16 v6, 0x70000000

    .line 973
    .line 974
    and-int v6, v25, v6

    .line 975
    .line 976
    or-int v24, v0, v6

    .line 977
    .line 978
    and-int/lit8 v0, v2, 0xe

    .line 979
    .line 980
    or-int/lit16 v0, v0, 0x180

    .line 981
    .line 982
    and-int/lit8 v6, v2, 0x70

    .line 983
    .line 984
    or-int/2addr v0, v6

    .line 985
    shl-int/lit8 v6, v2, 0x6

    .line 986
    .line 987
    and-int v11, v6, p6

    .line 988
    .line 989
    or-int/2addr v0, v11

    .line 990
    and-int v6, v6, v18

    .line 991
    .line 992
    or-int/2addr v0, v6

    .line 993
    and-int/2addr v1, v2

    .line 994
    or-int/2addr v0, v1

    .line 995
    shl-int/lit8 v1, v25, 0x15

    .line 996
    .line 997
    and-int/2addr v1, v5

    .line 998
    or-int v25, v0, v1

    .line 999
    .line 1000
    const/16 v26, 0x8

    .line 1001
    .line 1002
    move-object/from16 v23, v4

    .line 1003
    .line 1004
    const/4 v4, 0x0

    .line 1005
    move-object v5, v7

    .line 1006
    const/4 v7, 0x0

    .line 1007
    const/4 v9, 0x0

    .line 1008
    move-object/from16 v0, p0

    .line 1009
    .line 1010
    move-object/from16 v1, p5

    .line 1011
    .line 1012
    move/from16 v16, v3

    .line 1013
    .line 1014
    move-object/from16 v29, v5

    .line 1015
    .line 1016
    move/from16 v28, v10

    .line 1017
    .line 1018
    move-wide v2, v12

    .line 1019
    move-object v13, v14

    .line 1020
    move/from16 v18, v15

    .line 1021
    .line 1022
    move-object/from16 v27, v22

    .line 1023
    .line 1024
    move-wide/from16 v10, v31

    .line 1025
    .line 1026
    move-wide/from16 v14, v36

    .line 1027
    .line 1028
    move-object/from16 v22, p1

    .line 1029
    .line 1030
    move-object/from16 v12, p2

    .line 1031
    .line 1032
    move-wide/from16 v5, p3

    .line 1033
    .line 1034
    invoke-static/range {v0 .. v26}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1035
    .line 1036
    .line 1037
    move-wide v6, v5

    .line 1038
    move-wide v9, v10

    .line 1039
    move-object v11, v12

    .line 1040
    move-object v12, v13

    .line 1041
    move-wide v13, v14

    .line 1042
    move/from16 v16, v19

    .line 1043
    .line 1044
    move-object/from16 v19, v20

    .line 1045
    .line 1046
    move/from16 v18, v28

    .line 1047
    .line 1048
    move-object/from16 v17, v29

    .line 1049
    .line 1050
    move-wide v4, v2

    .line 1051
    move-object/from16 v3, v27

    .line 1052
    .line 1053
    goto :goto_33

    .line 1054
    :cond_50
    move-object/from16 v23, v4

    .line 1055
    .line 1056
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v11, p10

    .line 1060
    .line 1061
    move-object/from16 v12, p11

    .line 1062
    .line 1063
    move-object/from16 v17, p16

    .line 1064
    .line 1065
    move/from16 v18, p17

    .line 1066
    .line 1067
    move-object/from16 v19, p18

    .line 1068
    .line 1069
    move/from16 v16, v6

    .line 1070
    .line 1071
    move-wide v6, v7

    .line 1072
    move-object v3, v10

    .line 1073
    move-wide v4, v13

    .line 1074
    move-object/from16 v8, p7

    .line 1075
    .line 1076
    move-wide/from16 v9, p8

    .line 1077
    .line 1078
    move-wide/from16 v13, p12

    .line 1079
    .line 1080
    :goto_33
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    if-eqz v0, :cond_51

    .line 1085
    .line 1086
    move-object v1, v0

    .line 1087
    new-instance v0, Ljuc;

    .line 1088
    .line 1089
    move-object/from16 v2, p1

    .line 1090
    .line 1091
    move/from16 v15, p14

    .line 1092
    .line 1093
    move/from16 v20, p20

    .line 1094
    .line 1095
    move/from16 v21, p21

    .line 1096
    .line 1097
    move/from16 v22, p22

    .line 1098
    .line 1099
    move-object/from16 v40, v1

    .line 1100
    .line 1101
    move-object/from16 v1, p0

    .line 1102
    .line 1103
    invoke-direct/range {v0 .. v22}, Ljuc;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIILkotlin/jvm/functions/Function1;FLjava/util/Map;III)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v1, v40

    .line 1107
    .line 1108
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_51
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v0, p18

    move/from16 v2, p19

    move/from16 v3, p20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x1a0d1f44

    move-object/from16 v5, p17

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_4

    and-int/lit8 v8, v3, 0x2

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    move-object/from16 v8, p1

    :cond_3
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v5, v11

    goto :goto_3

    :cond_4
    move-object/from16 v8, p1

    :goto_3
    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-object/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_5

    move-object/from16 v14, p2

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    :goto_5
    and-int/lit8 v15, v3, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_8

    or-int/lit16 v5, v5, 0xc00

    move-wide/from16 v9, p3

    const/16 v18, 0x20

    goto :goto_7

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    move-wide/from16 v9, p3

    const/16 v18, 0x20

    if-nez v6, :cond_a

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v17

    goto :goto_6

    :cond_9
    move/from16 v19, v16

    :goto_6
    or-int v5, v5, v19

    :cond_a
    :goto_7
    and-int/lit8 v19, v3, 0x10

    if-eqz v19, :cond_b

    or-int/lit16 v5, v5, 0x6000

    move-wide/from16 v12, p5

    goto :goto_9

    :cond_b
    and-int/lit16 v6, v0, 0x6000

    move-wide/from16 v12, p5

    if-nez v6, :cond_d

    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v22, 0x4000

    goto :goto_8

    :cond_c
    const/16 v22, 0x2000

    :goto_8
    or-int v5, v5, v22

    :cond_d
    :goto_9
    const/high16 v22, 0x30000

    or-int v23, v5, v22

    and-int/lit8 v24, v3, 0x40

    if-eqz v24, :cond_f

    const/high16 v23, 0x1b0000

    or-int v23, v5, v23

    :cond_e
    move-object/from16 v5, p7

    goto :goto_b

    :cond_f
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    if-nez v5, :cond_e

    move-object/from16 v5, p7

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v25, 0x80000

    :goto_a
    or-int v23, v23, v25

    :goto_b
    const/high16 v25, 0x6c00000

    or-int v25, v23, v25

    and-int/lit16 v6, v3, 0x200

    if-eqz v6, :cond_11

    const/high16 v25, 0x36c00000

    or-int v25, v23, v25

    move-object/from16 v7, p10

    goto :goto_d

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v0, v23

    move-object/from16 v7, p10

    if-nez v23, :cond_13

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v27, 0x10000000

    :goto_c
    or-int v25, v25, v27

    :cond_13
    :goto_d
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_14

    or-int/lit8 v27, v2, 0x6

    move/from16 v28, v27

    move/from16 v27, v0

    move-object/from16 v0, p11

    goto :goto_f

    :cond_14
    and-int/lit8 v27, v2, 0x6

    if-nez v27, :cond_16

    move/from16 v27, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v28, 0x4

    goto :goto_e

    :cond_15
    const/16 v28, 0x2

    :goto_e
    or-int v28, v2, v28

    goto :goto_f

    :cond_16
    move/from16 v27, v0

    move-object/from16 v0, p11

    move/from16 v28, v2

    :goto_f
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_17

    or-int/lit8 v28, v28, 0x30

    move/from16 v20, v0

    move/from16 v29, v6

    move/from16 v0, v28

    move-wide/from16 v5, p12

    goto :goto_12

    :cond_17
    and-int/lit8 v29, v2, 0x30

    if-nez v29, :cond_19

    move/from16 v29, v6

    move-wide/from16 v5, p12

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v30

    if-eqz v30, :cond_18

    move/from16 v20, v18

    goto :goto_10

    :cond_18
    const/16 v20, 0x10

    :goto_10
    or-int v28, v28, v20

    :goto_11
    move/from16 v20, v0

    move/from16 v0, v28

    goto :goto_12

    :cond_19
    move/from16 v29, v6

    move-wide/from16 v5, p12

    goto :goto_11

    :goto_12
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_1b

    or-int/lit16 v0, v0, 0x180

    :cond_1a
    move/from16 v6, p14

    goto :goto_14

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1a

    move/from16 v6, p14

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_1c

    const/16 v21, 0x100

    goto :goto_13

    :cond_1c
    const/16 v21, 0x80

    :goto_13
    or-int v0, v0, v21

    :goto_14
    move/from16 v21, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_1d

    or-int/lit16 v0, v0, 0xc00

    goto :goto_15

    :cond_1d
    move/from16 v26, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1f

    move/from16 v0, p15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_1e

    move/from16 v16, v17

    :cond_1e
    or-int v16, v26, v16

    move/from16 v0, v16

    goto :goto_15

    :cond_1f
    move/from16 v0, p15

    move/from16 v0, v26

    :goto_15
    or-int/lit16 v2, v0, 0x6000

    and-int v16, p19, v22

    if-nez v16, :cond_20

    const v2, 0x16000

    or-int/2addr v2, v0

    :cond_20
    const v0, 0x12492493

    and-int v0, v25, v0

    move/from16 p17, v2

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v0, v2, :cond_22

    const v0, 0x12493

    and-int v0, p17, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_21

    goto :goto_16

    :cond_21
    const/4 v0, 0x0

    goto :goto_17

    :cond_22
    :goto_16
    move/from16 v0, v16

    :goto_17
    and-int/lit8 v2, v25, 0x1

    invoke-interface {v4, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p18, 0x1

    const v17, -0x70001

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_18

    .line 2
    :cond_23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_24

    and-int/lit8 v25, v25, -0x71

    :cond_24
    and-int v0, p17, v17

    move-object/from16 v16, p11

    move-wide/from16 v17, p12

    move/from16 v20, p15

    move/from16 v22, p16

    move/from16 v19, v6

    move-object v15, v7

    move-object v6, v8

    move-wide v8, v9

    move-wide v10, v12

    move-object v7, v14

    move-object/from16 v12, p7

    move-wide/from16 v13, p8

    goto/16 :goto_1f

    :cond_25
    :goto_18
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_26

    .line 3
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 4
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int/lit8 v25, v25, -0x71

    goto :goto_19

    :cond_26
    move-object v0, v8

    :goto_19
    if-eqz v11, :cond_27

    .line 5
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v8

    :cond_27
    if-eqz v15, :cond_28

    .line 6
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v8

    goto :goto_1a

    :cond_28
    move-wide v8, v9

    :goto_1a
    if-eqz v19, :cond_29

    .line 7
    sget-object v10, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v10

    move-wide v12, v10

    :cond_29
    if-eqz v24, :cond_2a

    move-object v10, v2

    goto :goto_1b

    :cond_2a
    move-object/from16 v10, p7

    .line 8
    :goto_1b
    sget-object v11, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v30

    if-eqz v29, :cond_2b

    move-object v7, v2

    :cond_2b
    if-eqz v27, :cond_2c

    move-object v15, v2

    goto :goto_1c

    :cond_2c
    move-object/from16 v15, p11

    :goto_1c
    if-eqz v20, :cond_2d

    .line 9
    invoke-virtual {v11}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v19

    goto :goto_1d

    :cond_2d
    move-wide/from16 v19, p12

    :goto_1d
    if-eqz v21, :cond_2e

    move/from16 v6, v16

    :cond_2e
    if-eqz v5, :cond_2f

    goto :goto_1e

    :cond_2f
    move/from16 v16, p15

    .line 10
    :goto_1e
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    move-result v5

    and-int v11, p17, v17

    move/from16 v22, v5

    move-wide/from16 v17, v19

    move/from16 v19, v6

    move/from16 v20, v16

    move-object v6, v0

    move v0, v11

    move-object/from16 v16, v15

    move-object v15, v7

    move-object v7, v14

    move-wide/from16 v33, v12

    move-object v12, v10

    move-wide/from16 v10, v33

    move-wide/from16 v13, v30

    .line 11
    :goto_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 12
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString;

    move/from16 p1, v0

    const/4 v0, 0x2

    invoke-direct {v5, v1, v2, v0, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7ffffff0

    and-int v25, v25, v0

    const v0, 0x7fffe

    and-int v26, p1, v0

    const/high16 v27, 0x10000

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v5 .. v27}, Lkuc;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIILkotlin/jvm/functions/Function1;FLjava/util/Map;Landroidx/compose/runtime/Composer;III)V

    move-object v2, v6

    move-object v3, v7

    move-wide v4, v8

    move-wide v6, v10

    move-object v8, v12

    move-wide v9, v13

    move-object v11, v15

    move-object/from16 v12, v16

    move-wide/from16 v13, v17

    move/from16 v15, v19

    move/from16 v16, v20

    move/from16 v17, v22

    goto :goto_20

    :cond_30
    move-object/from16 v24, v4

    .line 13
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v16, p15

    move/from16 v17, p16

    move v15, v6

    move-object v11, v7

    move-object v2, v8

    move-wide v4, v9

    move-wide v6, v12

    move-object v3, v14

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    .line 14
    :goto_20
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object/from16 v18, v0

    new-instance v0, Liuc;

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v32, v18

    move/from16 v18, p18

    invoke-direct/range {v0 .. v20}, Liuc;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFIII)V

    move-object v1, v0

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_31
    return-void
.end method
