.class public abstract Ls03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lc6n;

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lil60;->a:Lc6n;

    .line 2
    .line 3
    sget-object v0, Lil60;->F:Lc6n;

    .line 4
    .line 5
    sput-object v0, Ls03;->a:Lc6n;

    .line 6
    .line 7
    new-instance v0, Liu2;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v1}, Liu2;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function1;Lz0a;ZZLkotlin/jvm/functions/Function0;ZLivm;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 54

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p10

    .line 8
    .line 9
    move-object/from16 v4, p15

    .line 10
    .line 11
    move-object/from16 v5, p16

    .line 12
    .line 13
    move/from16 v6, p18

    .line 14
    .line 15
    move/from16 v7, p19

    .line 16
    .line 17
    move/from16 v8, p20

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v9, -0x4f635c87

    .line 26
    .line 27
    .line 28
    move-object/from16 v10, p17

    .line 29
    .line 30
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    and-int/lit8 v10, v6, 0x6

    .line 35
    .line 36
    if-nez v10, :cond_1

    .line 37
    .line 38
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v10, 0x2

    .line 47
    :goto_0
    or-int/2addr v10, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v10, v6

    .line 50
    :goto_1
    and-int/lit8 v13, v6, 0x30

    .line 51
    .line 52
    if-nez v13, :cond_3

    .line 53
    .line 54
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-eqz v13, :cond_2

    .line 59
    .line 60
    const/16 v13, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v13, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v10, v13

    .line 66
    :cond_3
    and-int/lit16 v13, v6, 0x180

    .line 67
    .line 68
    const/16 v16, 0x80

    .line 69
    .line 70
    if-nez v13, :cond_5

    .line 71
    .line 72
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_4

    .line 77
    .line 78
    const/16 v13, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move/from16 v13, v16

    .line 82
    .line 83
    :goto_3
    or-int/2addr v10, v13

    .line 84
    :cond_5
    and-int/lit8 v13, v8, 0x8

    .line 85
    .line 86
    const/16 v18, 0x400

    .line 87
    .line 88
    if-eqz v13, :cond_7

    .line 89
    .line 90
    or-int/lit16 v10, v10, 0xc00

    .line 91
    .line 92
    :cond_6
    move/from16 v11, p3

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    and-int/lit16 v11, v6, 0xc00

    .line 96
    .line 97
    if-nez v11, :cond_6

    .line 98
    .line 99
    move/from16 v11, p3

    .line 100
    .line 101
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v21

    .line 105
    if-eqz v21, :cond_8

    .line 106
    .line 107
    const/16 v21, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move/from16 v21, v18

    .line 111
    .line 112
    :goto_4
    or-int v10, v10, v21

    .line 113
    .line 114
    :goto_5
    and-int/lit8 v21, v8, 0x10

    .line 115
    .line 116
    const/16 v23, 0x2000

    .line 117
    .line 118
    if-eqz v21, :cond_9

    .line 119
    .line 120
    or-int/lit16 v10, v10, 0x6000

    .line 121
    .line 122
    move/from16 v25, v13

    .line 123
    .line 124
    move-wide/from16 v12, p4

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_9
    and-int/lit16 v14, v6, 0x6000

    .line 128
    .line 129
    move/from16 v25, v13

    .line 130
    .line 131
    move-wide/from16 v12, p4

    .line 132
    .line 133
    if-nez v14, :cond_b

    .line 134
    .line 135
    invoke-interface {v9, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 136
    .line 137
    .line 138
    move-result v26

    .line 139
    if-eqz v26, :cond_a

    .line 140
    .line 141
    const/16 v26, 0x4000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    move/from16 v26, v23

    .line 145
    .line 146
    :goto_6
    or-int v10, v10, v26

    .line 147
    .line 148
    :cond_b
    :goto_7
    and-int/lit8 v26, v8, 0x20

    .line 149
    .line 150
    const/high16 v28, 0x30000

    .line 151
    .line 152
    if-eqz v26, :cond_c

    .line 153
    .line 154
    or-int v10, v10, v28

    .line 155
    .line 156
    move-wide/from16 v14, p6

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_c
    and-int v28, v6, v28

    .line 160
    .line 161
    move-wide/from16 v14, p6

    .line 162
    .line 163
    if-nez v28, :cond_e

    .line 164
    .line 165
    invoke-interface {v9, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 166
    .line 167
    .line 168
    move-result v29

    .line 169
    if-eqz v29, :cond_d

    .line 170
    .line 171
    const/high16 v29, 0x20000

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_d
    const/high16 v29, 0x10000

    .line 175
    .line 176
    :goto_8
    or-int v10, v10, v29

    .line 177
    .line 178
    :cond_e
    :goto_9
    and-int/lit8 v29, v8, 0x40

    .line 179
    .line 180
    const/high16 v30, 0x180000

    .line 181
    .line 182
    if-eqz v29, :cond_f

    .line 183
    .line 184
    or-int v10, v10, v30

    .line 185
    .line 186
    move/from16 v1, p8

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_f
    and-int v30, v6, v30

    .line 190
    .line 191
    move/from16 v1, p8

    .line 192
    .line 193
    if-nez v30, :cond_11

    .line 194
    .line 195
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 196
    .line 197
    .line 198
    move-result v30

    .line 199
    if-eqz v30, :cond_10

    .line 200
    .line 201
    const/high16 v30, 0x100000

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_10
    const/high16 v30, 0x80000

    .line 205
    .line 206
    :goto_a
    or-int v10, v10, v30

    .line 207
    .line 208
    :cond_11
    :goto_b
    and-int/lit16 v1, v8, 0x80

    .line 209
    .line 210
    const/high16 v30, 0xc00000

    .line 211
    .line 212
    if-eqz v1, :cond_13

    .line 213
    .line 214
    or-int v10, v10, v30

    .line 215
    .line 216
    :cond_12
    move/from16 v30, v1

    .line 217
    .line 218
    move-object/from16 v1, p9

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_13
    and-int v30, v6, v30

    .line 222
    .line 223
    if-nez v30, :cond_12

    .line 224
    .line 225
    move/from16 v30, v1

    .line 226
    .line 227
    move-object/from16 v1, p9

    .line 228
    .line 229
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v31

    .line 233
    if-eqz v31, :cond_14

    .line 234
    .line 235
    const/high16 v31, 0x800000

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_14
    const/high16 v31, 0x400000

    .line 239
    .line 240
    :goto_c
    or-int v10, v10, v31

    .line 241
    .line 242
    :goto_d
    const/high16 v31, 0x6000000

    .line 243
    .line 244
    and-int v31, v6, v31

    .line 245
    .line 246
    if-nez v31, :cond_17

    .line 247
    .line 248
    and-int/lit16 v1, v8, 0x100

    .line 249
    .line 250
    if-nez v1, :cond_16

    .line 251
    .line 252
    const/high16 v1, 0x8000000

    .line 253
    .line 254
    and-int/2addr v1, v6

    .line 255
    if-nez v1, :cond_15

    .line 256
    .line 257
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    goto :goto_e

    .line 262
    :cond_15
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    :goto_e
    if-eqz v1, :cond_16

    .line 267
    .line 268
    const/high16 v1, 0x4000000

    .line 269
    .line 270
    goto :goto_f

    .line 271
    :cond_16
    const/high16 v1, 0x2000000

    .line 272
    .line 273
    :goto_f
    or-int/2addr v10, v1

    .line 274
    :cond_17
    and-int/lit16 v1, v8, 0x200

    .line 275
    .line 276
    const/high16 v31, 0x30000000

    .line 277
    .line 278
    if-eqz v1, :cond_18

    .line 279
    .line 280
    or-int v10, v10, v31

    .line 281
    .line 282
    move/from16 v0, p11

    .line 283
    .line 284
    goto :goto_11

    .line 285
    :cond_18
    and-int v31, v6, v31

    .line 286
    .line 287
    move/from16 v0, p11

    .line 288
    .line 289
    if-nez v31, :cond_1a

    .line 290
    .line 291
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v32

    .line 295
    if-eqz v32, :cond_19

    .line 296
    .line 297
    const/high16 v32, 0x20000000

    .line 298
    .line 299
    goto :goto_10

    .line 300
    :cond_19
    const/high16 v32, 0x10000000

    .line 301
    .line 302
    :goto_10
    or-int v10, v10, v32

    .line 303
    .line 304
    :cond_1a
    :goto_11
    and-int/lit16 v0, v8, 0x400

    .line 305
    .line 306
    if-eqz v0, :cond_1b

    .line 307
    .line 308
    or-int/lit8 v32, v7, 0x6

    .line 309
    .line 310
    move/from16 v33, v32

    .line 311
    .line 312
    move/from16 v32, v0

    .line 313
    .line 314
    move/from16 v0, p12

    .line 315
    .line 316
    goto :goto_13

    .line 317
    :cond_1b
    and-int/lit8 v32, v7, 0x6

    .line 318
    .line 319
    if-nez v32, :cond_1d

    .line 320
    .line 321
    move/from16 v32, v0

    .line 322
    .line 323
    move/from16 v0, p12

    .line 324
    .line 325
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 326
    .line 327
    .line 328
    move-result v33

    .line 329
    if-eqz v33, :cond_1c

    .line 330
    .line 331
    const/16 v33, 0x4

    .line 332
    .line 333
    goto :goto_12

    .line 334
    :cond_1c
    const/16 v33, 0x2

    .line 335
    .line 336
    :goto_12
    or-int v33, v7, v33

    .line 337
    .line 338
    goto :goto_13

    .line 339
    :cond_1d
    move/from16 v32, v0

    .line 340
    .line 341
    move/from16 v0, p12

    .line 342
    .line 343
    move/from16 v33, v7

    .line 344
    .line 345
    :goto_13
    and-int/lit16 v0, v8, 0x800

    .line 346
    .line 347
    if-eqz v0, :cond_1f

    .line 348
    .line 349
    or-int/lit8 v33, v33, 0x30

    .line 350
    .line 351
    :cond_1e
    move/from16 v34, v0

    .line 352
    .line 353
    move-object/from16 v0, p13

    .line 354
    .line 355
    goto :goto_15

    .line 356
    :cond_1f
    and-int/lit8 v34, v7, 0x30

    .line 357
    .line 358
    if-nez v34, :cond_1e

    .line 359
    .line 360
    move/from16 v34, v0

    .line 361
    .line 362
    move-object/from16 v0, p13

    .line 363
    .line 364
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v35

    .line 368
    if-eqz v35, :cond_20

    .line 369
    .line 370
    const/16 v35, 0x20

    .line 371
    .line 372
    goto :goto_14

    .line 373
    :cond_20
    const/16 v35, 0x10

    .line 374
    .line 375
    :goto_14
    or-int v33, v33, v35

    .line 376
    .line 377
    :goto_15
    and-int/lit16 v0, v7, 0x180

    .line 378
    .line 379
    if-nez v0, :cond_22

    .line 380
    .line 381
    move/from16 v0, p14

    .line 382
    .line 383
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 384
    .line 385
    .line 386
    move-result v35

    .line 387
    if-eqz v35, :cond_21

    .line 388
    .line 389
    const/16 v16, 0x100

    .line 390
    .line 391
    :cond_21
    or-int v33, v33, v16

    .line 392
    .line 393
    goto :goto_16

    .line 394
    :cond_22
    move/from16 v0, p14

    .line 395
    .line 396
    :goto_16
    move/from16 v16, v1

    .line 397
    .line 398
    and-int/lit16 v1, v7, 0xc00

    .line 399
    .line 400
    if-nez v1, :cond_25

    .line 401
    .line 402
    and-int/lit16 v1, v8, 0x2000

    .line 403
    .line 404
    if-nez v1, :cond_24

    .line 405
    .line 406
    and-int/lit16 v1, v7, 0x1000

    .line 407
    .line 408
    if-nez v1, :cond_23

    .line 409
    .line 410
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    goto :goto_17

    .line 415
    :cond_23
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    :goto_17
    if-eqz v1, :cond_24

    .line 420
    .line 421
    const/16 v18, 0x800

    .line 422
    .line 423
    :cond_24
    or-int v33, v33, v18

    .line 424
    .line 425
    :cond_25
    and-int/lit16 v1, v7, 0x6000

    .line 426
    .line 427
    if-nez v1, :cond_27

    .line 428
    .line 429
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_26

    .line 434
    .line 435
    const/16 v23, 0x4000

    .line 436
    .line 437
    :cond_26
    or-int v33, v33, v23

    .line 438
    .line 439
    :cond_27
    move/from16 v1, v33

    .line 440
    .line 441
    const v18, 0x12492493

    .line 442
    .line 443
    .line 444
    and-int v4, v10, v18

    .line 445
    .line 446
    const v6, 0x12492492

    .line 447
    .line 448
    .line 449
    if-ne v4, v6, :cond_29

    .line 450
    .line 451
    and-int/lit16 v4, v1, 0x2493

    .line 452
    .line 453
    const/16 v6, 0x2492

    .line 454
    .line 455
    if-eq v4, v6, :cond_28

    .line 456
    .line 457
    goto :goto_18

    .line 458
    :cond_28
    const/4 v4, 0x0

    .line 459
    goto :goto_19

    .line 460
    :cond_29
    :goto_18
    const/4 v4, 0x1

    .line 461
    :goto_19
    and-int/lit8 v6, v10, 0x1

    .line 462
    .line 463
    invoke-interface {v9, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_7f

    .line 468
    .line 469
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 470
    .line 471
    .line 472
    and-int/lit8 v4, p18, 0x1

    .line 473
    .line 474
    const-wide/16 v35, 0x0

    .line 475
    .line 476
    const v18, -0xe000001

    .line 477
    .line 478
    .line 479
    if-eqz v4, :cond_2d

    .line 480
    .line 481
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_2a

    .line 486
    .line 487
    goto :goto_1a

    .line 488
    :cond_2a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    and-int/lit16 v4, v8, 0x100

    .line 492
    .line 493
    if-eqz v4, :cond_2b

    .line 494
    .line 495
    and-int v10, v10, v18

    .line 496
    .line 497
    :cond_2b
    and-int/lit16 v4, v8, 0x2000

    .line 498
    .line 499
    if-eqz v4, :cond_2c

    .line 500
    .line 501
    and-int/lit16 v1, v1, -0x1c01

    .line 502
    .line 503
    :cond_2c
    move-object/from16 v4, p9

    .line 504
    .line 505
    move/from16 v18, p12

    .line 506
    .line 507
    move-object/from16 v16, p13

    .line 508
    .line 509
    move-object/from16 v21, p15

    .line 510
    .line 511
    move-wide v6, v14

    .line 512
    move/from16 v15, p11

    .line 513
    .line 514
    move v14, v1

    .line 515
    move v1, v10

    .line 516
    move-object/from16 v10, p10

    .line 517
    .line 518
    move/from16 p10, p8

    .line 519
    .line 520
    goto/16 :goto_21

    .line 521
    .line 522
    :cond_2d
    :goto_1a
    if-eqz v25, :cond_2e

    .line 523
    .line 524
    const/4 v11, 0x1

    .line 525
    :cond_2e
    if-eqz v21, :cond_2f

    .line 526
    .line 527
    const-wide/16 v12, 0x5dc

    .line 528
    .line 529
    :cond_2f
    if-eqz v26, :cond_30

    .line 530
    .line 531
    move-wide/from16 v14, v35

    .line 532
    .line 533
    :cond_30
    if-eqz v29, :cond_31

    .line 534
    .line 535
    const/4 v4, 0x1

    .line 536
    goto :goto_1b

    .line 537
    :cond_31
    move/from16 v4, p8

    .line 538
    .line 539
    :goto_1b
    if-eqz v30, :cond_32

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    goto :goto_1c

    .line 544
    :cond_32
    move-object/from16 v21, p9

    .line 545
    .line 546
    :goto_1c
    and-int/lit16 v7, v8, 0x100

    .line 547
    .line 548
    if-eqz v7, :cond_33

    .line 549
    .line 550
    new-instance v7, Lz0a;

    .line 551
    .line 552
    invoke-direct {v7}, Lz0a;-><init>()V

    .line 553
    .line 554
    .line 555
    and-int v10, v10, v18

    .line 556
    .line 557
    goto :goto_1d

    .line 558
    :cond_33
    move-object/from16 v7, p10

    .line 559
    .line 560
    :goto_1d
    if-eqz v16, :cond_34

    .line 561
    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    goto :goto_1e

    .line 565
    :cond_34
    move/from16 v16, p11

    .line 566
    .line 567
    :goto_1e
    if-eqz v32, :cond_35

    .line 568
    .line 569
    const/16 v18, 0x1

    .line 570
    .line 571
    goto :goto_1f

    .line 572
    :cond_35
    move/from16 v18, p12

    .line 573
    .line 574
    :goto_1f
    if-eqz v34, :cond_37

    .line 575
    .line 576
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 581
    .line 582
    move/from16 p3, v4

    .line 583
    .line 584
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-ne v6, v4, :cond_36

    .line 589
    .line 590
    new-instance v6, Liu2;

    .line 591
    .line 592
    const/16 v4, 0x12

    .line 593
    .line 594
    invoke-direct {v6, v4}, Liu2;-><init>(B)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_36
    move-object v4, v6

    .line 601
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    goto :goto_20

    .line 604
    :cond_37
    move/from16 p3, v4

    .line 605
    .line 606
    move-object/from16 v4, p13

    .line 607
    .line 608
    :goto_20
    and-int/lit16 v6, v8, 0x2000

    .line 609
    .line 610
    if-eqz v6, :cond_38

    .line 611
    .line 612
    new-instance v6, Loz9;

    .line 613
    .line 614
    invoke-direct {v6}, Loz9;-><init>()V

    .line 615
    .line 616
    .line 617
    and-int/lit16 v1, v1, -0x1c01

    .line 618
    .line 619
    move/from16 p10, p3

    .line 620
    .line 621
    move-wide/from16 v52, v14

    .line 622
    .line 623
    move v14, v1

    .line 624
    move v1, v10

    .line 625
    move/from16 v15, v16

    .line 626
    .line 627
    move-object/from16 v16, v4

    .line 628
    .line 629
    move-object v10, v7

    .line 630
    move-object/from16 v4, v21

    .line 631
    .line 632
    move-object/from16 v21, v6

    .line 633
    .line 634
    move-wide/from16 v6, v52

    .line 635
    .line 636
    goto :goto_21

    .line 637
    :cond_38
    move-wide/from16 v52, v14

    .line 638
    .line 639
    move v14, v1

    .line 640
    move v1, v10

    .line 641
    move-object v10, v7

    .line 642
    move-wide/from16 v6, v52

    .line 643
    .line 644
    move/from16 p10, p3

    .line 645
    .line 646
    move/from16 v15, v16

    .line 647
    .line 648
    move-object/from16 v16, v4

    .line 649
    .line 650
    move-object/from16 v4, v21

    .line 651
    .line 652
    move-object/from16 v21, p15

    .line 653
    .line 654
    :goto_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 655
    .line 656
    .line 657
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 666
    .line 667
    move-wide/from16 p5, v12

    .line 668
    .line 669
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 674
    .line 675
    move-object/from16 p11, v13

    .line 676
    .line 677
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    if-ne v12, v13, :cond_39

    .line 682
    .line 683
    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 684
    .line 685
    invoke-static {v12, v9}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_39
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 693
    .line 694
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    move-object/from16 p9, v12

    .line 699
    .line 700
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    if-ne v13, v12, :cond_3a

    .line 705
    .line 706
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 707
    .line 708
    move/from16 p12, v14

    .line 709
    .line 710
    const/4 v13, 0x2

    .line 711
    const/4 v14, 0x0

    .line 712
    invoke-static {v12, v14, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    move-object v13, v12

    .line 720
    goto :goto_22

    .line 721
    :cond_3a
    move/from16 p12, v14

    .line 722
    .line 723
    :goto_22
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 724
    .line 725
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    if-ne v12, v14, :cond_3b

    .line 734
    .line 735
    invoke-static/range {v35 .. v36}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_3b
    check-cast v12, Landroidx/compose/runtime/MutableLongState;

    .line 743
    .line 744
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 745
    .line 746
    .line 747
    move-result-object v14

    .line 748
    invoke-interface {v12}, Landroidx/compose/runtime/MutableLongState;->getLongValue()J

    .line 749
    .line 750
    .line 751
    move-result-wide v29

    .line 752
    move-object/from16 p4, v12

    .line 753
    .line 754
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    const v26, 0xe000

    .line 759
    .line 760
    .line 761
    move-object/from16 p7, v13

    .line 762
    .line 763
    and-int v13, v1, v26

    .line 764
    .line 765
    const/16 v5, 0x4000

    .line 766
    .line 767
    if-ne v13, v5, :cond_3c

    .line 768
    .line 769
    const/4 v5, 0x1

    .line 770
    goto :goto_23

    .line 771
    :cond_3c
    const/4 v5, 0x0

    .line 772
    :goto_23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    if-nez v5, :cond_3e

    .line 777
    .line 778
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    if-ne v13, v5, :cond_3d

    .line 783
    .line 784
    goto :goto_24

    .line 785
    :cond_3d
    move-object/from16 v5, p4

    .line 786
    .line 787
    move-wide/from16 v29, p5

    .line 788
    .line 789
    goto :goto_25

    .line 790
    :cond_3e
    :goto_24
    new-instance v5, Lk03;

    .line 791
    .line 792
    const/4 v13, 0x0

    .line 793
    move-object/from16 p3, v5

    .line 794
    .line 795
    move-object/from16 p8, v13

    .line 796
    .line 797
    invoke-direct/range {p3 .. p8}, Lk03;-><init>(Landroidx/compose/runtime/MutableLongState;JLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v13, p3

    .line 801
    .line 802
    move-object/from16 v5, p4

    .line 803
    .line 804
    move-wide/from16 v29, p5

    .line 805
    .line 806
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :goto_25
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 810
    .line 811
    shr-int/lit8 v24, v1, 0xc

    .line 812
    .line 813
    and-int/lit8 v0, v24, 0xe

    .line 814
    .line 815
    invoke-static {v14, v12, v13, v9, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 816
    .line 817
    .line 818
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const/high16 v12, 0x70000

    .line 823
    .line 824
    and-int/2addr v12, v1

    .line 825
    const/high16 v13, 0x20000

    .line 826
    .line 827
    if-ne v12, v13, :cond_3f

    .line 828
    .line 829
    const/4 v12, 0x1

    .line 830
    goto :goto_26

    .line 831
    :cond_3f
    const/4 v12, 0x0

    .line 832
    :goto_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    if-nez v12, :cond_41

    .line 837
    .line 838
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    if-ne v13, v12, :cond_40

    .line 843
    .line 844
    goto :goto_27

    .line 845
    :cond_40
    const/4 v14, 0x0

    .line 846
    goto :goto_28

    .line 847
    :cond_41
    :goto_27
    new-instance v13, Lh7v;

    .line 848
    .line 849
    const/4 v14, 0x0

    .line 850
    invoke-direct {v13, v6, v7, v5, v14}, Lh7v;-><init>(JLandroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :goto_28
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 857
    .line 858
    shr-int/lit8 v12, v1, 0xf

    .line 859
    .line 860
    and-int/lit8 v14, v12, 0xe

    .line 861
    .line 862
    invoke-static {v0, v13, v9, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 863
    .line 864
    .line 865
    if-nez p0, :cond_43

    .line 866
    .line 867
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-eqz v0, :cond_42

    .line 878
    .line 879
    goto :goto_29

    .line 880
    :cond_42
    const/4 v0, 0x0

    .line 881
    goto :goto_2a

    .line 882
    :cond_43
    :goto_29
    const/4 v0, 0x1

    .line 883
    :goto_2a
    and-int/lit8 v13, v1, 0x70

    .line 884
    .line 885
    const/16 v14, 0x20

    .line 886
    .line 887
    if-ne v13, v14, :cond_44

    .line 888
    .line 889
    const/4 v13, 0x1

    .line 890
    goto :goto_2b

    .line 891
    :cond_44
    const/4 v13, 0x0

    .line 892
    :goto_2b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    if-nez v13, :cond_45

    .line 897
    .line 898
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    if-ne v14, v13, :cond_46

    .line 903
    .line 904
    :cond_45
    new-instance v14, Lf11;

    .line 905
    .line 906
    const/16 v13, 0x14

    .line 907
    .line 908
    invoke-direct {v14, v5, v2, v13}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_46
    move-object/from16 v37, v14

    .line 915
    .line 916
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 917
    .line 918
    iget v5, v10, Lz0a;->a:F

    .line 919
    .line 920
    invoke-interface {v8, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 921
    .line 922
    .line 923
    move-result v13

    .line 924
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v14

    .line 928
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    if-ne v14, v2, :cond_47

    .line 933
    .line 934
    invoke-static {}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->PullToRefreshState()Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 935
    .line 936
    .line 937
    move-result-object v14

    .line 938
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_47
    check-cast v14, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 942
    .line 943
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    move/from16 p3, v2

    .line 948
    .line 949
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    move/from16 v36, v5

    .line 954
    .line 955
    if-nez p3, :cond_48

    .line 956
    .line 957
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    if-ne v2, v5, :cond_49

    .line 962
    .line 963
    :cond_48
    new-instance v2, Leq2;

    .line 964
    .line 965
    const/4 v5, 0x3

    .line 966
    invoke-direct {v2, v14, v13, v5}, Leq2;-><init>(Ljava/lang/Object;FB)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 973
    .line 974
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    move-wide/from16 v40, v6

    .line 979
    .line 980
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    if-ne v5, v6, :cond_4a

    .line 985
    .line 986
    new-instance v5, Lj03;

    .line 987
    .line 988
    const/4 v6, 0x0

    .line 989
    invoke-direct {v5, v14, v6}, Lj03;-><init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;B)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_4a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 996
    .line 997
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    move-object/from16 v22, v10

    .line 1006
    .line 1007
    const/4 v10, 0x0

    .line 1008
    if-ne v6, v7, :cond_4b

    .line 1009
    .line 1010
    invoke-static {v10}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_4b
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 1018
    .line 1019
    shr-int/lit8 v7, v1, 0x15

    .line 1020
    .line 1021
    and-int/lit8 v7, v7, 0xe

    .line 1022
    .line 1023
    invoke-static {v4, v9, v7}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v24

    .line 1031
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    if-nez v24, :cond_4d

    .line 1036
    .line 1037
    move-object/from16 v24, v4

    .line 1038
    .line 1039
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    if-ne v10, v4, :cond_4c

    .line 1044
    .line 1045
    goto :goto_2c

    .line 1046
    :cond_4c
    move-object v4, v14

    .line 1047
    const/4 v7, 0x0

    .line 1048
    goto :goto_2d

    .line 1049
    :cond_4d
    move-object/from16 v24, v4

    .line 1050
    .line 1051
    :goto_2c
    new-instance v4, Ltb;

    .line 1052
    .line 1053
    const/16 v10, 0x15

    .line 1054
    .line 1055
    move-object/from16 p3, v4

    .line 1056
    .line 1057
    move-object/from16 p5, v6

    .line 1058
    .line 1059
    move-object/from16 p6, v7

    .line 1060
    .line 1061
    move/from16 p8, v10

    .line 1062
    .line 1063
    move-object/from16 p4, v14

    .line 1064
    .line 1065
    const/16 p7, 0x0

    .line 1066
    .line 1067
    invoke-direct/range {p3 .. p8}, Ltb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v10, p3

    .line 1071
    .line 1072
    move-object/from16 v4, p4

    .line 1073
    .line 1074
    move-object/from16 v7, p7

    .line 1075
    .line 1076
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_2d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 1080
    .line 1081
    const/4 v14, 0x6

    .line 1082
    invoke-static {v4, v10, v9, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v10

    .line 1089
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v14

    .line 1093
    if-nez v10, :cond_4e

    .line 1094
    .line 1095
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    if-ne v14, v10, :cond_4f

    .line 1100
    .line 1101
    :cond_4e
    new-instance v14, Lf03;

    .line 1102
    .line 1103
    const/4 v10, 0x1

    .line 1104
    invoke-direct {v14, v0, v5, v6, v10}, Lf03;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;B)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_4f
    move-object v5, v14

    .line 1111
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1112
    .line 1113
    invoke-interface/range {v21 .. v21}, Livm;->b()F

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    invoke-interface {v8, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1118
    .line 1119
    .line 1120
    move-result v6

    .line 1121
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v10

    .line 1129
    if-ne v8, v10, :cond_50

    .line 1130
    .line 1131
    const/4 v10, 0x0

    .line 1132
    const/4 v14, 0x2

    .line 1133
    invoke-static {v10, v10, v14, v7}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    move/from16 v10, p12

    .line 1138
    .line 1139
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_2e

    .line 1143
    :cond_50
    move/from16 v10, p12

    .line 1144
    .line 1145
    :goto_2e
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    .line 1146
    .line 1147
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v14

    .line 1151
    const/high16 v25, 0x70000000

    .line 1152
    .line 1153
    and-int v7, v1, v25

    .line 1154
    .line 1155
    move/from16 v33, v0

    .line 1156
    .line 1157
    const/high16 v0, 0x20000000

    .line 1158
    .line 1159
    if-ne v7, v0, :cond_51

    .line 1160
    .line 1161
    const/4 v0, 0x1

    .line 1162
    goto :goto_2f

    .line 1163
    :cond_51
    const/4 v0, 0x0

    .line 1164
    :goto_2f
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v25

    .line 1168
    or-int v0, v0, v25

    .line 1169
    .line 1170
    move/from16 p3, v0

    .line 1171
    .line 1172
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    move-object/from16 v34, v4

    .line 1177
    .line 1178
    if-nez p3, :cond_53

    .line 1179
    .line 1180
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    if-ne v0, v4, :cond_52

    .line 1185
    .line 1186
    goto :goto_30

    .line 1187
    :cond_52
    move-object/from16 p12, v5

    .line 1188
    .line 1189
    const/4 v5, 0x0

    .line 1190
    goto :goto_31

    .line 1191
    :cond_53
    :goto_30
    new-instance v0, Lzg2;

    .line 1192
    .line 1193
    move-object/from16 p12, v5

    .line 1194
    .line 1195
    const/4 v4, 0x2

    .line 1196
    const/4 v5, 0x0

    .line 1197
    invoke-direct {v0, v15, v8, v5, v4}, Lzg2;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    :goto_31
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1204
    .line 1205
    shr-int/lit8 v4, v1, 0x1b

    .line 1206
    .line 1207
    and-int/lit8 v4, v4, 0xe

    .line 1208
    .line 1209
    invoke-static {v14, v0, v9, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1210
    .line 1211
    .line 1212
    and-int/lit8 v0, v10, 0xe

    .line 1213
    .line 1214
    const/4 v4, 0x4

    .line 1215
    if-ne v0, v4, :cond_54

    .line 1216
    .line 1217
    const/4 v0, 0x1

    .line 1218
    :goto_32
    const/high16 v4, 0x20000000

    .line 1219
    .line 1220
    goto :goto_33

    .line 1221
    :cond_54
    const/4 v0, 0x0

    .line 1222
    goto :goto_32

    .line 1223
    :goto_33
    if-ne v7, v4, :cond_55

    .line 1224
    .line 1225
    const/4 v4, 0x1

    .line 1226
    goto :goto_34

    .line 1227
    :cond_55
    const/4 v4, 0x0

    .line 1228
    :goto_34
    or-int/2addr v0, v4

    .line 1229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    if-nez v0, :cond_57

    .line 1234
    .line 1235
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    if-ne v4, v0, :cond_56

    .line 1240
    .line 1241
    goto :goto_35

    .line 1242
    :cond_56
    move v0, v15

    .line 1243
    move-object v15, v8

    .line 1244
    move v8, v6

    .line 1245
    move-object/from16 v6, v16

    .line 1246
    .line 1247
    goto :goto_36

    .line 1248
    :cond_57
    :goto_35
    new-instance v0, Lq03;

    .line 1249
    .line 1250
    move-object/from16 p8, p9

    .line 1251
    .line 1252
    move-object/from16 p3, v0

    .line 1253
    .line 1254
    move/from16 p7, v6

    .line 1255
    .line 1256
    move-object/from16 p6, v8

    .line 1257
    .line 1258
    move/from16 p5, v15

    .line 1259
    .line 1260
    move-object/from16 p9, v16

    .line 1261
    .line 1262
    move/from16 p4, v18

    .line 1263
    .line 1264
    invoke-direct/range {p3 .. p9}, Lq03;-><init>(ZZLandroidx/compose/animation/core/Animatable;FLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v4, p3

    .line 1268
    .line 1269
    move/from16 v0, p5

    .line 1270
    .line 1271
    move-object/from16 v15, p6

    .line 1272
    .line 1273
    move/from16 v8, p7

    .line 1274
    .line 1275
    move-object/from16 v6, p9

    .line 1276
    .line 1277
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :goto_36
    check-cast v4, Lq03;

    .line 1281
    .line 1282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v14

    .line 1286
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    if-ne v14, v5, :cond_58

    .line 1291
    .line 1292
    const/4 v5, 0x1

    .line 1293
    new-array v14, v5, [Z

    .line 1294
    .line 1295
    const/4 v5, 0x0

    .line 1296
    aput-boolean v5, v14, v5

    .line 1297
    .line 1298
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_58
    move-object v5, v14

    .line 1302
    check-cast v5, [Z

    .line 1303
    .line 1304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v14

    .line 1308
    move-object/from16 v16, v6

    .line 1309
    .line 1310
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    if-ne v14, v6, :cond_59

    .line 1315
    .line 1316
    new-instance v14, Lr03;

    .line 1317
    .line 1318
    invoke-direct {v14, v5}, Lr03;-><init>([Z)V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_59
    move-object v6, v14

    .line 1325
    check-cast v6, Lr03;

    .line 1326
    .line 1327
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v14

    .line 1331
    move/from16 p3, v14

    .line 1332
    .line 1333
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v14

    .line 1337
    move/from16 v17, v11

    .line 1338
    .line 1339
    if-nez p3, :cond_5b

    .line 1340
    .line 1341
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v11

    .line 1345
    if-ne v14, v11, :cond_5a

    .line 1346
    .line 1347
    goto :goto_37

    .line 1348
    :cond_5a
    move-object v11, v14

    .line 1349
    goto :goto_38

    .line 1350
    :cond_5b
    :goto_37
    new-instance v11, Lso2;

    .line 1351
    .line 1352
    const/4 v14, 0x2

    .line 1353
    invoke-direct {v11, v15, v14}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    :goto_38
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1360
    .line 1361
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v27

    .line 1365
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v28

    .line 1369
    or-int v27, v27, v28

    .line 1370
    .line 1371
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v14

    .line 1375
    move/from16 p9, v10

    .line 1376
    .line 1377
    if-nez v27, :cond_5d

    .line 1378
    .line 1379
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v10

    .line 1383
    if-ne v14, v10, :cond_5c

    .line 1384
    .line 1385
    goto :goto_39

    .line 1386
    :cond_5c
    move-object v10, v14

    .line 1387
    goto :goto_3a

    .line 1388
    :cond_5d
    :goto_39
    new-instance v10, Leq2;

    .line 1389
    .line 1390
    const/4 v14, 0x2

    .line 1391
    invoke-direct {v10, v8, v11, v14}, Leq2;-><init>(FLjava/lang/Object;B)V

    .line 1392
    .line 1393
    .line 1394
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    :goto_3a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1398
    .line 1399
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v27

    .line 1403
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v14

    .line 1407
    if-nez v27, :cond_5e

    .line 1408
    .line 1409
    move-object/from16 v27, v11

    .line 1410
    .line 1411
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v11

    .line 1415
    if-ne v14, v11, :cond_5f

    .line 1416
    .line 1417
    goto :goto_3b

    .line 1418
    :cond_5e
    move-object/from16 v27, v11

    .line 1419
    .line 1420
    :goto_3b
    new-instance v14, Lsw0;

    .line 1421
    .line 1422
    const/16 v11, 0xb

    .line 1423
    .line 1424
    invoke-direct {v14, v10, v11}, Lsw0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_5f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1431
    .line 1432
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v10

    .line 1436
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v11

    .line 1440
    if-nez v10, :cond_60

    .line 1441
    .line 1442
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v10

    .line 1446
    if-ne v11, v10, :cond_61

    .line 1447
    .line 1448
    :cond_60
    new-instance v10, Lso2;

    .line 1449
    .line 1450
    const/4 v11, 0x3

    .line 1451
    invoke-direct {v10, v15, v11}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v11

    .line 1458
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_61
    check-cast v11, Landroidx/compose/runtime/State;

    .line 1462
    .line 1463
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v10

    .line 1467
    move-object/from16 v42, v11

    .line 1468
    .line 1469
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v11

    .line 1473
    if-ne v10, v11, :cond_62

    .line 1474
    .line 1475
    const/4 v11, 0x0

    .line 1476
    invoke-static {v11}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v10

    .line 1480
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    :cond_62
    check-cast v10, Landroidx/compose/runtime/MutableFloatState;

    .line 1484
    .line 1485
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v11

    .line 1489
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v32

    .line 1493
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v35

    .line 1497
    or-int v32, v32, v35

    .line 1498
    .line 1499
    move/from16 p7, v8

    .line 1500
    .line 1501
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v8

    .line 1505
    move-object/from16 p6, v10

    .line 1506
    .line 1507
    if-nez v32, :cond_64

    .line 1508
    .line 1509
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v10

    .line 1513
    if-ne v8, v10, :cond_63

    .line 1514
    .line 1515
    goto :goto_3c

    .line 1516
    :cond_63
    move-object/from16 v10, p6

    .line 1517
    .line 1518
    move/from16 v25, p7

    .line 1519
    .line 1520
    move/from16 v43, v1

    .line 1521
    .line 1522
    const/4 v1, 0x0

    .line 1523
    goto :goto_3d

    .line 1524
    :cond_64
    :goto_3c
    new-instance v8, Llv;

    .line 1525
    .line 1526
    const/4 v10, 0x1

    .line 1527
    move/from16 p5, p7

    .line 1528
    .line 1529
    move-object/from16 p3, v8

    .line 1530
    .line 1531
    move/from16 p8, v10

    .line 1532
    .line 1533
    move-object/from16 p4, v15

    .line 1534
    .line 1535
    const/16 p7, 0x0

    .line 1536
    .line 1537
    invoke-direct/range {p3 .. p8}, Llv;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1538
    .line 1539
    .line 1540
    move/from16 v25, p5

    .line 1541
    .line 1542
    move-object/from16 v10, p6

    .line 1543
    .line 1544
    move/from16 v43, v1

    .line 1545
    .line 1546
    move-object/from16 v1, p7

    .line 1547
    .line 1548
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    :goto_3d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1552
    .line 1553
    sget v32, Landroidx/compose/animation/core/Animatable;->$stable:I

    .line 1554
    .line 1555
    sget v35, Landroidx/compose/animation/core/AnimationVector1D;->$stable:I

    .line 1556
    .line 1557
    or-int v1, v32, v35

    .line 1558
    .line 1559
    invoke-static {v15, v11, v8, v9, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1560
    .line 1561
    .line 1562
    const/high16 v1, 0x20000000

    .line 1563
    .line 1564
    if-ne v7, v1, :cond_65

    .line 1565
    .line 1566
    const/4 v1, 0x1

    .line 1567
    goto :goto_3e

    .line 1568
    :cond_65
    const/4 v1, 0x0

    .line 1569
    :goto_3e
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v7

    .line 1573
    or-int/2addr v1, v7

    .line 1574
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    if-nez v1, :cond_66

    .line 1579
    .line 1580
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    if-ne v7, v1, :cond_67

    .line 1585
    .line 1586
    :cond_66
    new-instance v7, Lf03;

    .line 1587
    .line 1588
    const/4 v1, 0x0

    .line 1589
    invoke-direct {v7, v0, v14, v10, v1}, Lf03;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;B)V

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_67
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1596
    .line 1597
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1598
    .line 1599
    if-eqz p10, :cond_68

    .line 1600
    .line 1601
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v8

    .line 1605
    move-object/from16 v32, v1

    .line 1606
    .line 1607
    goto :goto_3f

    .line 1608
    :cond_68
    move-object v8, v1

    .line 1609
    move-object/from16 v32, v8

    .line 1610
    .line 1611
    :goto_3f
    invoke-interface {v3, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1616
    .line 1617
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v10

    .line 1621
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v11

    .line 1625
    if-nez v10, :cond_69

    .line 1626
    .line 1627
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v10

    .line 1631
    if-ne v11, v10, :cond_6a

    .line 1632
    .line 1633
    :cond_69
    new-instance v11, Lm50;

    .line 1634
    .line 1635
    const/4 v14, 0x2

    .line 1636
    invoke-direct {v11, v5, v14}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_6a
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1643
    .line 1644
    invoke-static {v1, v8, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    if-eqz v17, :cond_6b

    .line 1649
    .line 1650
    const/16 v38, 0x4

    .line 1651
    .line 1652
    const/16 v39, 0x0

    .line 1653
    .line 1654
    const/16 v35, 0x0

    .line 1655
    .line 1656
    invoke-static/range {v32 .. v39}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->pullToRefresh-Z4HSEVQ$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/pulltorefresh/PullToRefreshState;ZFLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v5

    .line 1660
    move-object/from16 v8, v32

    .line 1661
    .line 1662
    goto :goto_40

    .line 1663
    :cond_6b
    move-object/from16 v8, v32

    .line 1664
    .line 1665
    move-object v5, v8

    .line 1666
    :goto_40
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    const/4 v5, 0x0

    .line 1671
    const/4 v14, 0x2

    .line 1672
    if-eqz v17, :cond_6c

    .line 1673
    .line 1674
    invoke-static {v8, v6, v5, v14, v5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v32

    .line 1678
    move-object/from16 v6, v32

    .line 1679
    .line 1680
    goto :goto_41

    .line 1681
    :cond_6c
    move-object v6, v8

    .line 1682
    :goto_41
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    if-eqz p14, :cond_6d

    .line 1687
    .line 1688
    invoke-static {v8, v4, v5, v14, v5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v32

    .line 1692
    move-object/from16 v4, v32

    .line 1693
    .line 1694
    goto :goto_42

    .line 1695
    :cond_6d
    move-object v4, v8

    .line 1696
    :goto_42
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1701
    .line 1702
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v5

    .line 1706
    const/4 v6, 0x0

    .line 1707
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v5

    .line 1711
    invoke-static {v9, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v10

    .line 1715
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1716
    .line 1717
    .line 1718
    move-result v6

    .line 1719
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v10

    .line 1723
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1728
    .line 1729
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v14

    .line 1733
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v15

    .line 1737
    if-nez v15, :cond_6e

    .line 1738
    .line 1739
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1740
    .line 1741
    .line 1742
    :cond_6e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v15

    .line 1749
    if-eqz v15, :cond_6f

    .line 1750
    .line 1751
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_43

    .line 1755
    :cond_6f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1756
    .line 1757
    .line 1758
    :goto_43
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v14

    .line 1762
    invoke-static {v11, v14, v5, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    invoke-static {v11, v14, v5, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v5

    .line 1773
    invoke-static {v14, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1774
    .line 1775
    .line 1776
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1777
    .line 1778
    sget-object v5, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1779
    .line 1780
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 1785
    .line 1786
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1787
    .line 1788
    .line 1789
    move-result v46

    .line 1790
    if-eqz v17, :cond_75

    .line 1791
    .line 1792
    const v5, -0x7646c5c5

    .line 1793
    .line 1794
    .line 1795
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1796
    .line 1797
    .line 1798
    const/4 v5, 0x1

    .line 1799
    const/4 v10, 0x0

    .line 1800
    const/4 v14, 0x0

    .line 1801
    invoke-static {v8, v10, v5, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v44

    .line 1805
    const/16 v49, 0xd

    .line 1806
    .line 1807
    const/16 v50, 0x0

    .line 1808
    .line 1809
    const/16 v45, 0x0

    .line 1810
    .line 1811
    const/16 v47, 0x0

    .line 1812
    .line 1813
    const/16 v48, 0x0

    .line 1814
    .line 1815
    invoke-static/range {v44 .. v50}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v5

    .line 1819
    move/from16 v6, v46

    .line 1820
    .line 1821
    const/4 v10, 0x0

    .line 1822
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v14

    .line 1826
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 1827
    .line 1828
    .line 1829
    move-result v14

    .line 1830
    invoke-static {v6, v14}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 1831
    .line 1832
    .line 1833
    move-result v6

    .line 1834
    if-lez v6, :cond_70

    .line 1835
    .line 1836
    invoke-static {v8}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v32

    .line 1840
    move-object/from16 v6, v32

    .line 1841
    .line 1842
    goto :goto_44

    .line 1843
    :cond_70
    move-object v6, v8

    .line 1844
    :goto_44
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v5

    .line 1848
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v6

    .line 1852
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    invoke-static {v9, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v14

    .line 1860
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1861
    .line 1862
    .line 1863
    move-result v10

    .line 1864
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v14

    .line 1868
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v5

    .line 1872
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v15

    .line 1876
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v28

    .line 1880
    if-nez v28, :cond_71

    .line 1881
    .line 1882
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1883
    .line 1884
    .line 1885
    :cond_71
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1886
    .line 1887
    .line 1888
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v28

    .line 1892
    if-eqz v28, :cond_72

    .line 1893
    .line 1894
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_45

    .line 1898
    :cond_72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1899
    .line 1900
    .line 1901
    :goto_45
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v15

    .line 1905
    invoke-static {v11, v15, v6, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v6

    .line 1912
    invoke-static {v11, v15, v6, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v6

    .line 1916
    invoke-static {v15, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v5

    .line 1923
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v6

    .line 1927
    or-int/2addr v5, v6

    .line 1928
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v6

    .line 1932
    if-nez v5, :cond_73

    .line 1933
    .line 1934
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v5

    .line 1938
    if-ne v6, v5, :cond_74

    .line 1939
    .line 1940
    :cond_73
    new-instance v6, Lg03;

    .line 1941
    .line 1942
    const/4 v5, 0x0

    .line 1943
    invoke-direct {v6, v2, v13, v5}, Lg03;-><init>(Lkotlin/jvm/functions/Function0;FB)V

    .line 1944
    .line 1945
    .line 1946
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_74
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1950
    .line 1951
    invoke-static {v8, v6}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v5

    .line 1955
    and-int/lit16 v6, v12, 0x1c00

    .line 1956
    .line 1957
    move-object/from16 p7, p12

    .line 1958
    .line 1959
    move-object/from16 p6, v5

    .line 1960
    .line 1961
    move/from16 p4, v6

    .line 1962
    .line 1963
    move-object/from16 p5, v9

    .line 1964
    .line 1965
    move-object/from16 p3, v22

    .line 1966
    .line 1967
    move/from16 p8, v33

    .line 1968
    .line 1969
    invoke-virtual/range {p3 .. p8}, Lz0a;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 1970
    .line 1971
    .line 1972
    move-object/from16 v5, p5

    .line 1973
    .line 1974
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1975
    .line 1976
    .line 1977
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1978
    .line 1979
    .line 1980
    :goto_46
    const/4 v6, 0x1

    .line 1981
    const/4 v10, 0x0

    .line 1982
    const/4 v14, 0x0

    .line 1983
    goto :goto_47

    .line 1984
    :cond_75
    move-object v5, v9

    .line 1985
    const v6, -0x763ef8b1

    .line 1986
    .line 1987
    .line 1988
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_46

    .line 1995
    :goto_47
    invoke-static {v8, v10, v6, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v9

    .line 1999
    move/from16 v10, v43

    .line 2000
    .line 2001
    and-int/lit16 v6, v10, 0x1c00

    .line 2002
    .line 2003
    const/16 v12, 0x800

    .line 2004
    .line 2005
    if-ne v6, v12, :cond_76

    .line 2006
    .line 2007
    const/4 v6, 0x1

    .line 2008
    goto :goto_48

    .line 2009
    :cond_76
    const/4 v6, 0x0

    .line 2010
    :goto_48
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v12

    .line 2014
    or-int/2addr v6, v12

    .line 2015
    move/from16 v12, p9

    .line 2016
    .line 2017
    and-int/lit16 v13, v12, 0x380

    .line 2018
    .line 2019
    const/16 v14, 0x100

    .line 2020
    .line 2021
    if-ne v13, v14, :cond_77

    .line 2022
    .line 2023
    const/4 v13, 0x1

    .line 2024
    goto :goto_49

    .line 2025
    :cond_77
    const/4 v13, 0x0

    .line 2026
    :goto_49
    or-int/2addr v6, v13

    .line 2027
    move-object/from16 v13, v27

    .line 2028
    .line 2029
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v14

    .line 2033
    or-int/2addr v6, v14

    .line 2034
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v14

    .line 2038
    if-nez v6, :cond_79

    .line 2039
    .line 2040
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v6

    .line 2044
    if-ne v14, v6, :cond_78

    .line 2045
    .line 2046
    goto :goto_4a

    .line 2047
    :cond_78
    move/from16 v6, p14

    .line 2048
    .line 2049
    move/from16 v15, v17

    .line 2050
    .line 2051
    goto :goto_4b

    .line 2052
    :cond_79
    :goto_4a
    new-instance v14, Lh03;

    .line 2053
    .line 2054
    move/from16 v6, p14

    .line 2055
    .line 2056
    move/from16 v15, v17

    .line 2057
    .line 2058
    invoke-direct {v14, v15, v2, v6, v13}, Lh03;-><init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    :goto_4b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 2065
    .line 2066
    invoke-static {v9, v14}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v9

    .line 2074
    const/4 v14, 0x0

    .line 2075
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v9

    .line 2079
    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2080
    .line 2081
    .line 2082
    move-result-wide v19

    .line 2083
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 2084
    .line 2085
    .line 2086
    move-result v14

    .line 2087
    move/from16 p5, v0

    .line 2088
    .line 2089
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v3

    .line 2101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v17

    .line 2105
    if-nez v17, :cond_7a

    .line 2106
    .line 2107
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2108
    .line 2109
    .line 2110
    :cond_7a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2111
    .line 2112
    .line 2113
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2114
    .line 2115
    .line 2116
    move-result v17

    .line 2117
    if-eqz v17, :cond_7b

    .line 2118
    .line 2119
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_4c

    .line 2123
    :cond_7b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2124
    .line 2125
    .line 2126
    :goto_4c
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v3

    .line 2130
    invoke-static {v11, v3, v9, v3, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    invoke-static {v11, v3, v0, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2142
    .line 2143
    .line 2144
    shr-int/lit8 v0, v12, 0xc

    .line 2145
    .line 2146
    and-int/lit8 v0, v0, 0xe

    .line 2147
    .line 2148
    move-object/from16 v2, p16

    .line 2149
    .line 2150
    invoke-static {v0, v5, v2}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 2151
    .line 2152
    .line 2153
    if-eqz v6, :cond_7e

    .line 2154
    .line 2155
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    check-cast v0, Ljava/lang/Boolean;

    .line 2160
    .line 2161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162
    .line 2163
    .line 2164
    move-result v0

    .line 2165
    if-eqz v0, :cond_7e

    .line 2166
    .line 2167
    if-nez p5, :cond_7e

    .line 2168
    .line 2169
    const v0, -0x7636de99

    .line 2170
    .line 2171
    .line 2172
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    invoke-interface {v1, v8, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    move/from16 v8, v25

    .line 2184
    .line 2185
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v1

    .line 2189
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v3

    .line 2193
    or-int/2addr v1, v3

    .line 2194
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v3

    .line 2198
    if-nez v1, :cond_7c

    .line 2199
    .line 2200
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    if-ne v3, v1, :cond_7d

    .line 2205
    .line 2206
    :cond_7c
    new-instance v3, Lg03;

    .line 2207
    .line 2208
    const/4 v1, 0x1

    .line 2209
    invoke-direct {v3, v8, v13, v1}, Lg03;-><init>(FLkotlin/jvm/functions/Function0;B)V

    .line 2210
    .line 2211
    .line 2212
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    :cond_7d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2216
    .line 2217
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    shr-int/lit8 v1, v10, 0x18

    .line 2222
    .line 2223
    and-int/lit8 v1, v1, 0x70

    .line 2224
    .line 2225
    shl-int/lit8 v3, v12, 0x6

    .line 2226
    .line 2227
    and-int/lit16 v3, v3, 0x380

    .line 2228
    .line 2229
    or-int/2addr v1, v3

    .line 2230
    const/4 v11, 0x3

    .line 2231
    shl-int/lit8 v3, v12, 0x3

    .line 2232
    .line 2233
    and-int v3, v3, v26

    .line 2234
    .line 2235
    or-int/2addr v1, v3

    .line 2236
    move/from16 p8, p5

    .line 2237
    .line 2238
    move-object/from16 p6, v0

    .line 2239
    .line 2240
    move/from16 p4, v1

    .line 2241
    .line 2242
    move-object/from16 p5, v5

    .line 2243
    .line 2244
    move-object/from16 p7, v7

    .line 2245
    .line 2246
    move/from16 p9, v18

    .line 2247
    .line 2248
    move-object/from16 p3, v21

    .line 2249
    .line 2250
    invoke-interface/range {p3 .. p9}, Livm;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 2251
    .line 2252
    .line 2253
    move-object/from16 v0, p3

    .line 2254
    .line 2255
    move/from16 v1, p8

    .line 2256
    .line 2257
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2258
    .line 2259
    .line 2260
    goto :goto_4d

    .line 2261
    :cond_7e
    move/from16 v1, p5

    .line 2262
    .line 2263
    move-object/from16 v0, v21

    .line 2264
    .line 2265
    const v3, -0x7630a6f1

    .line 2266
    .line 2267
    .line 2268
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2269
    .line 2270
    .line 2271
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2272
    .line 2273
    .line 2274
    :goto_4d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2275
    .line 2276
    .line 2277
    move/from16 v9, p10

    .line 2278
    .line 2279
    move v12, v1

    .line 2280
    move v4, v15

    .line 2281
    move-object/from16 v14, v16

    .line 2282
    .line 2283
    move/from16 v13, v18

    .line 2284
    .line 2285
    move-object/from16 v11, v22

    .line 2286
    .line 2287
    move-object/from16 v10, v24

    .line 2288
    .line 2289
    move-wide/from16 v7, v40

    .line 2290
    .line 2291
    move-object/from16 v16, v0

    .line 2292
    .line 2293
    move-object v0, v5

    .line 2294
    move-wide/from16 v5, v29

    .line 2295
    .line 2296
    goto :goto_4e

    .line 2297
    :cond_7f
    move v6, v0

    .line 2298
    move-object v2, v5

    .line 2299
    move-object v5, v9

    .line 2300
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2301
    .line 2302
    .line 2303
    move/from16 v9, p8

    .line 2304
    .line 2305
    move-object/from16 v10, p9

    .line 2306
    .line 2307
    move-object/from16 v16, p15

    .line 2308
    .line 2309
    move-object v0, v5

    .line 2310
    move v4, v11

    .line 2311
    move-wide v5, v12

    .line 2312
    move-wide v7, v14

    .line 2313
    move-object/from16 v11, p10

    .line 2314
    .line 2315
    move/from16 v12, p11

    .line 2316
    .line 2317
    move/from16 v13, p12

    .line 2318
    .line 2319
    move-object/from16 v14, p13

    .line 2320
    .line 2321
    :goto_4e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    if-eqz v0, :cond_80

    .line 2326
    .line 2327
    move-object v1, v0

    .line 2328
    new-instance v0, Li03;

    .line 2329
    .line 2330
    move-object/from16 v3, p2

    .line 2331
    .line 2332
    move/from16 v15, p14

    .line 2333
    .line 2334
    move/from16 v18, p18

    .line 2335
    .line 2336
    move/from16 v19, p19

    .line 2337
    .line 2338
    move/from16 v20, p20

    .line 2339
    .line 2340
    move-object/from16 v51, v1

    .line 2341
    .line 2342
    move-object/from16 v17, v2

    .line 2343
    .line 2344
    move/from16 v1, p0

    .line 2345
    .line 2346
    move-object/from16 v2, p1

    .line 2347
    .line 2348
    invoke-direct/range {v0 .. v20}, Li03;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function1;Lz0a;ZZLkotlin/jvm/functions/Function0;ZLivm;Lkotlin/jvm/functions/Function2;III)V

    .line 2349
    .line 2350
    .line 2351
    move-object/from16 v1, v51

    .line 2352
    .line 2353
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 2354
    .line 2355
    .line 2356
    :cond_80
    return-void
.end method
