.class public abstract Lqz7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lnz7;->a:Lnz7;

    .line 2
    .line 3
    sget-object v1, Lnz7;->b:Lnz7;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lnz7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lqz7;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lnz7;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/foundation/layout/PaddingValues;JJFLandroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v3, 0x6596c3f0

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p11

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    and-int/lit8 v4, v12, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int/2addr v4, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v12

    .line 48
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    :cond_2
    or-int/2addr v4, v0

    .line 61
    :cond_3
    and-int/lit8 v0, v13, 0x4

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    or-int/lit16 v4, v4, 0x180

    .line 66
    .line 67
    :cond_4
    move-object/from16 v5, p2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    and-int/lit16 v5, v12, 0x180

    .line 71
    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    move-object/from16 v5, p2

    .line 75
    .line 76
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v4, v7

    .line 88
    :goto_3
    and-int/lit8 v7, v13, 0x8

    .line 89
    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    or-int/lit16 v4, v4, 0xc00

    .line 93
    .line 94
    :cond_7
    move-object/from16 v8, p3

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    and-int/lit16 v8, v12, 0xc00

    .line 98
    .line 99
    if-nez v8, :cond_7

    .line 100
    .line 101
    move-object/from16 v8, p3

    .line 102
    .line 103
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_9
    const/16 v9, 0x400

    .line 113
    .line 114
    :goto_4
    or-int/2addr v4, v9

    .line 115
    :goto_5
    and-int/lit8 v9, v13, 0x10

    .line 116
    .line 117
    if-eqz v9, :cond_b

    .line 118
    .line 119
    or-int/lit16 v4, v4, 0x6000

    .line 120
    .line 121
    :cond_a
    move/from16 v10, p4

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    and-int/lit16 v10, v12, 0x6000

    .line 125
    .line 126
    if-nez v10, :cond_a

    .line 127
    .line 128
    move/from16 v10, p4

    .line 129
    .line 130
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_c

    .line 135
    .line 136
    const/16 v11, 0x4000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_c
    const/16 v11, 0x2000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v4, v11

    .line 142
    :goto_7
    const/high16 v11, 0x30000

    .line 143
    .line 144
    and-int/2addr v11, v12

    .line 145
    if-nez v11, :cond_f

    .line 146
    .line 147
    and-int/lit8 v11, v13, 0x20

    .line 148
    .line 149
    if-nez v11, :cond_d

    .line 150
    .line 151
    move-object/from16 v11, p5

    .line 152
    .line 153
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_e

    .line 158
    .line 159
    const/high16 v14, 0x20000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    move-object/from16 v11, p5

    .line 163
    .line 164
    :cond_e
    const/high16 v14, 0x10000

    .line 165
    .line 166
    :goto_8
    or-int/2addr v4, v14

    .line 167
    goto :goto_9

    .line 168
    :cond_f
    move-object/from16 v11, p5

    .line 169
    .line 170
    :goto_9
    const/high16 v14, 0x180000

    .line 171
    .line 172
    and-int v15, v12, v14

    .line 173
    .line 174
    if-nez v15, :cond_12

    .line 175
    .line 176
    and-int/lit8 v15, v13, 0x40

    .line 177
    .line 178
    move/from16 p11, v14

    .line 179
    .line 180
    if-nez v15, :cond_10

    .line 181
    .line 182
    move-wide/from16 v14, p6

    .line 183
    .line 184
    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_11

    .line 189
    .line 190
    const/high16 v16, 0x100000

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_10
    move-wide/from16 v14, p6

    .line 194
    .line 195
    :cond_11
    const/high16 v16, 0x80000

    .line 196
    .line 197
    :goto_a
    or-int v4, v4, v16

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_12
    move/from16 p11, v14

    .line 201
    .line 202
    move-wide/from16 v14, p6

    .line 203
    .line 204
    :goto_b
    const/high16 v16, 0xc00000

    .line 205
    .line 206
    and-int v16, v12, v16

    .line 207
    .line 208
    if-nez v16, :cond_15

    .line 209
    .line 210
    and-int/lit16 v6, v13, 0x80

    .line 211
    .line 212
    move/from16 v17, v0

    .line 213
    .line 214
    if-nez v6, :cond_13

    .line 215
    .line 216
    move-object v6, v1

    .line 217
    move-wide/from16 v0, p8

    .line 218
    .line 219
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-eqz v18, :cond_14

    .line 224
    .line 225
    const/high16 v18, 0x800000

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_13
    move-object v6, v1

    .line 229
    move-wide/from16 v0, p8

    .line 230
    .line 231
    :cond_14
    const/high16 v18, 0x400000

    .line 232
    .line 233
    :goto_c
    or-int v4, v4, v18

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_15
    move/from16 v17, v0

    .line 237
    .line 238
    move-object v6, v1

    .line 239
    move-wide/from16 v0, p8

    .line 240
    .line 241
    :goto_d
    const/high16 v18, 0x6000000

    .line 242
    .line 243
    and-int v18, v12, v18

    .line 244
    .line 245
    if-nez v18, :cond_18

    .line 246
    .line 247
    and-int/lit16 v0, v13, 0x100

    .line 248
    .line 249
    if-nez v0, :cond_16

    .line 250
    .line 251
    move/from16 v0, p10

    .line 252
    .line 253
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_17

    .line 258
    .line 259
    const/high16 v1, 0x4000000

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_16
    move/from16 v0, p10

    .line 263
    .line 264
    :cond_17
    const/high16 v1, 0x2000000

    .line 265
    .line 266
    :goto_e
    or-int/2addr v4, v1

    .line 267
    goto :goto_f

    .line 268
    :cond_18
    move/from16 v0, p10

    .line 269
    .line 270
    :goto_f
    const v1, 0x2492493

    .line 271
    .line 272
    .line 273
    and-int/2addr v1, v4

    .line 274
    const v0, 0x2492492

    .line 275
    .line 276
    .line 277
    move/from16 v18, v4

    .line 278
    .line 279
    if-eq v1, v0, :cond_19

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    goto :goto_10

    .line 283
    :cond_19
    const/4 v0, 0x0

    .line 284
    :goto_10
    and-int/lit8 v1, v18, 0x1

    .line 285
    .line 286
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_2a

    .line 291
    .line 292
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v0, v12, 0x1

    .line 296
    .line 297
    const/16 v1, 0xe

    .line 298
    .line 299
    const v20, -0xe000001

    .line 300
    .line 301
    .line 302
    const v21, -0x1c00001

    .line 303
    .line 304
    .line 305
    const v22, -0x380001

    .line 306
    .line 307
    .line 308
    const v23, -0x70001

    .line 309
    .line 310
    .line 311
    if-eqz v0, :cond_1f

    .line 312
    .line 313
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_1a

    .line 318
    .line 319
    goto :goto_12

    .line 320
    :cond_1a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 321
    .line 322
    .line 323
    and-int/lit8 v0, v13, 0x20

    .line 324
    .line 325
    if-eqz v0, :cond_1b

    .line 326
    .line 327
    and-int v0, v18, v23

    .line 328
    .line 329
    move/from16 v18, v0

    .line 330
    .line 331
    :cond_1b
    and-int/lit8 v0, v13, 0x40

    .line 332
    .line 333
    if-eqz v0, :cond_1c

    .line 334
    .line 335
    and-int v18, v18, v22

    .line 336
    .line 337
    :cond_1c
    and-int/lit16 v0, v13, 0x80

    .line 338
    .line 339
    if-eqz v0, :cond_1d

    .line 340
    .line 341
    and-int v18, v18, v21

    .line 342
    .line 343
    :cond_1d
    and-int/lit16 v0, v13, 0x100

    .line 344
    .line 345
    if-eqz v0, :cond_1e

    .line 346
    .line 347
    and-int v18, v18, v20

    .line 348
    .line 349
    :cond_1e
    move/from16 v0, p10

    .line 350
    .line 351
    move-object/from16 v17, v5

    .line 352
    .line 353
    move-object/from16 v22, v8

    .line 354
    .line 355
    move/from16 v25, v10

    .line 356
    .line 357
    move/from16 v7, v18

    .line 358
    .line 359
    move-wide/from16 v5, p8

    .line 360
    .line 361
    :goto_11
    move-object/from16 v18, v11

    .line 362
    .line 363
    goto :goto_15

    .line 364
    :cond_1f
    :goto_12
    if-eqz v17, :cond_20

    .line 365
    .line 366
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 367
    .line 368
    move-object v5, v0

    .line 369
    :cond_20
    if-eqz v7, :cond_21

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    move-object v8, v0

    .line 373
    :cond_21
    if-eqz v9, :cond_22

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    :cond_22
    and-int/lit8 v0, v13, 0x20

    .line 377
    .line 378
    if-eqz v0, :cond_23

    .line 379
    .line 380
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    const/16 v7, 0x8

    .line 385
    .line 386
    invoke-static {v7, v0}, Lnu60;->g(IF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    and-int v7, v18, v23

    .line 391
    .line 392
    move-object v11, v0

    .line 393
    move/from16 v18, v7

    .line 394
    .line 395
    :cond_23
    and-int/lit8 v0, v13, 0x40

    .line 396
    .line 397
    if-eqz v0, :cond_24

    .line 398
    .line 399
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v14

    .line 407
    and-int v18, v18, v22

    .line 408
    .line 409
    :cond_24
    and-int/lit16 v0, v13, 0x80

    .line 410
    .line 411
    if-eqz v0, :cond_25

    .line 412
    .line 413
    const/16 v0, 0x14

    .line 414
    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v22

    .line 423
    and-int v0, v18, v21

    .line 424
    .line 425
    move/from16 v18, v0

    .line 426
    .line 427
    goto :goto_13

    .line 428
    :cond_25
    move-wide/from16 v22, p8

    .line 429
    .line 430
    :goto_13
    and-int/lit16 v0, v13, 0x100

    .line 431
    .line 432
    if-eqz v0, :cond_26

    .line 433
    .line 434
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    and-int v18, v18, v20

    .line 439
    .line 440
    :goto_14
    move-object/from16 v17, v5

    .line 441
    .line 442
    move/from16 v25, v10

    .line 443
    .line 444
    move/from16 v7, v18

    .line 445
    .line 446
    move-wide/from16 v5, v22

    .line 447
    .line 448
    move-object/from16 v22, v8

    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_26
    move/from16 v0, p10

    .line 452
    .line 453
    goto :goto_14

    .line 454
    :goto_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 455
    .line 456
    .line 457
    sget-object v8, Lcd30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 458
    .line 459
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Lbd30;

    .line 464
    .line 465
    move-wide v9, v14

    .line 466
    sget-object v14, Lqz7;->a:Ljava/util/List;

    .line 467
    .line 468
    move-object/from16 v11, p0

    .line 469
    .line 470
    invoke-interface {v14, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    const/4 v4, 0x0

    .line 475
    invoke-static {v15, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    const/16 v19, 0xc

    .line 480
    .line 481
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v19

    .line 485
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 486
    .line 487
    .line 488
    move-result v23

    .line 489
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 490
    .line 491
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v21

    .line 499
    and-int/lit8 v1, v7, 0x70

    .line 500
    .line 501
    move/from16 p8, v0

    .line 502
    .line 503
    const/16 v0, 0x20

    .line 504
    .line 505
    if-ne v1, v0, :cond_27

    .line 506
    .line 507
    const/16 v19, 0x1

    .line 508
    .line 509
    goto :goto_16

    .line 510
    :cond_27
    const/16 v19, 0x0

    .line 511
    .line 512
    :goto_16
    or-int v0, v21, v19

    .line 513
    .line 514
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-nez v0, :cond_28

    .line 519
    .line 520
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-ne v1, v0, :cond_29

    .line 527
    .line 528
    :cond_28
    new-instance v1, Lc84;

    .line 529
    .line 530
    const/16 v0, 0xe

    .line 531
    .line 532
    invoke-direct {v1, v8, v2, v0}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_29
    move-object/from16 v16, v1

    .line 539
    .line 540
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 541
    .line 542
    sget-object v24, Lqj8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 543
    .line 544
    new-instance v0, Loz7;

    .line 545
    .line 546
    move-object/from16 p2, v0

    .line 547
    .line 548
    move-wide/from16 p6, v5

    .line 549
    .line 550
    move-wide/from16 p4, v9

    .line 551
    .line 552
    move-object/from16 p3, v22

    .line 553
    .line 554
    invoke-direct/range {p2 .. p7}, Loz7;-><init>(Landroidx/compose/foundation/pager/PagerState;JJ)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v5, p2

    .line 558
    .line 559
    move-wide/from16 v0, p6

    .line 560
    .line 561
    const/16 v6, 0x36

    .line 562
    .line 563
    const v8, -0x2e6fece6

    .line 564
    .line 565
    .line 566
    const/4 v0, 0x1

    .line 567
    invoke-static {v8, v0, v5, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 568
    .line 569
    .line 570
    move-result-object v30

    .line 571
    shl-int/lit8 v0, v7, 0x3

    .line 572
    .line 573
    and-int/lit16 v0, v0, 0x1c00

    .line 574
    .line 575
    or-int v0, v0, p11

    .line 576
    .line 577
    const v1, 0xe000

    .line 578
    .line 579
    .line 580
    shr-int/lit8 v5, v7, 0x3

    .line 581
    .line 582
    and-int/2addr v1, v5

    .line 583
    or-int/2addr v0, v1

    .line 584
    shl-int/lit8 v1, v7, 0xf

    .line 585
    .line 586
    const/high16 v5, 0xe000000

    .line 587
    .line 588
    and-int/2addr v1, v5

    .line 589
    or-int v32, v0, v1

    .line 590
    .line 591
    shr-int/lit8 v0, v7, 0x9

    .line 592
    .line 593
    and-int/lit8 v0, v0, 0x70

    .line 594
    .line 595
    const v1, 0x1b6186

    .line 596
    .line 597
    .line 598
    or-int v33, v0, v1

    .line 599
    .line 600
    const/16 v34, 0x2080

    .line 601
    .line 602
    const/16 v20, 0x1

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    const-string v26, "community_top_tab"

    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const/16 v29, 0x1

    .line 613
    .line 614
    move-object/from16 v31, v3

    .line 615
    .line 616
    move-object/from16 v19, v4

    .line 617
    .line 618
    invoke-static/range {v14 .. v34}, Ltp2;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V

    .line 619
    .line 620
    .line 621
    move/from16 v11, p8

    .line 622
    .line 623
    move-wide v7, v9

    .line 624
    move-object/from16 v3, v17

    .line 625
    .line 626
    move-object/from16 v6, v18

    .line 627
    .line 628
    move-object/from16 v4, v22

    .line 629
    .line 630
    move/from16 v5, v25

    .line 631
    .line 632
    move-wide/from16 v9, p6

    .line 633
    .line 634
    goto :goto_17

    .line 635
    :cond_2a
    move-object/from16 v31, v3

    .line 636
    .line 637
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 638
    .line 639
    .line 640
    move-object v3, v5

    .line 641
    move-object v4, v8

    .line 642
    move v5, v10

    .line 643
    move-object v6, v11

    .line 644
    move-wide v7, v14

    .line 645
    move-wide/from16 v9, p8

    .line 646
    .line 647
    move/from16 v11, p10

    .line 648
    .line 649
    :goto_17
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    if-eqz v14, :cond_2b

    .line 654
    .line 655
    new-instance v0, Lpz7;

    .line 656
    .line 657
    move-object/from16 v1, p0

    .line 658
    .line 659
    invoke-direct/range {v0 .. v13}, Lpz7;-><init>(Lnz7;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/foundation/layout/PaddingValues;JJFII)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    :cond_2b
    return-void
.end method

.method public static final b(Ljava/lang/String;FJJLandroidx/compose/runtime/Composer;I)V
    .locals 42

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x76d880d8

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v7, 0x6

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v7

    .line 33
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 50
    .line 51
    move-wide/from16 v11, p2

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 68
    .line 69
    move-wide/from16 v5, p4

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v4

    .line 85
    :cond_7
    and-int/lit16 v4, v1, 0x493

    .line 86
    .line 87
    const/16 v9, 0x492

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    if-eq v4, v9, :cond_8

    .line 92
    .line 93
    move v4, v13

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v4, v10

    .line 96
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 97
    .line 98
    invoke-interface {v0, v4, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_f

    .line 103
    .line 104
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 105
    .line 106
    invoke-static {v4, v0}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v14, 0x6

    .line 111
    invoke-virtual {v4, v0, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v41, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 120
    .line 121
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const v39, 0xfdfff9

    .line 126
    .line 127
    .line 128
    const/16 v40, 0x0

    .line 129
    .line 130
    move v12, v10

    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const-wide/16 v19, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const-wide/16 v24, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    const/16 v29, 0x0

    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const/16 v34, 0x0

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    const/16 v36, 0x0

    .line 167
    .line 168
    const/16 v37, 0x0

    .line 169
    .line 170
    const/16 v38, 0x0

    .line 171
    .line 172
    move-wide/from16 v31, v5

    .line 173
    .line 174
    move-object v5, v9

    .line 175
    move v6, v13

    .line 176
    move-object v9, v4

    .line 177
    move v4, v12

    .line 178
    move-wide/from16 v12, p2

    .line 179
    .line 180
    invoke-static/range {v9 .. v40}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    move-object/from16 v22, v9

    .line 185
    .line 186
    invoke-static {v4, v0, v4, v6}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    and-int/lit8 v1, v1, 0xe

    .line 191
    .line 192
    if-ne v1, v3, :cond_9

    .line 193
    .line 194
    move v4, v6

    .line 195
    :cond_9
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    or-int/2addr v3, v4

    .line 200
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    or-int/2addr v3, v4

    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v3, :cond_a

    .line 210
    .line 211
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 212
    .line 213
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-ne v4, v3, :cond_b

    .line 218
    .line 219
    :cond_a
    const/16 v20, 0x3fc

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const-wide/16 v14, 0x0

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    move-object/from16 v9, p0

    .line 237
    .line 238
    invoke-static/range {v8 .. v21}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    check-cast v4, Landroidx/compose/ui/text/TextLayoutResult;

    .line 246
    .line 247
    iget-wide v8, v5, Lyz0;->f:J

    .line 248
    .line 249
    iget-wide v5, v5, Lyz0;->c:J

    .line 250
    .line 251
    invoke-static {v8, v9, v5, v6, v2}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    const/high16 v3, 0x3f000000    # 0.5f

    .line 256
    .line 257
    cmpl-float v3, v2, v3

    .line 258
    .line 259
    if-ltz v3, :cond_c

    .line 260
    .line 261
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :goto_6
    move-object v13, v3

    .line 266
    goto :goto_7

    .line 267
    :cond_c
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    goto :goto_6

    .line 272
    :goto_7
    const v38, 0xfdfff8

    .line 273
    .line 274
    .line 275
    const/16 v39, 0x0

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const-wide/16 v18, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    move-object/from16 v8, v22

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const-wide/16 v23, 0x0

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    const/16 v29, 0x0

    .line 304
    .line 305
    const/16 v32, 0x0

    .line 306
    .line 307
    const/16 v33, 0x0

    .line 308
    .line 309
    const/16 v34, 0x0

    .line 310
    .line 311
    const/16 v35, 0x0

    .line 312
    .line 313
    const/16 v36, 0x0

    .line 314
    .line 315
    const/16 v37, 0x0

    .line 316
    .line 317
    move-wide/from16 v11, p2

    .line 318
    .line 319
    move-wide/from16 v30, p4

    .line 320
    .line 321
    invoke-static/range {v8 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 322
    .line 323
    .line 324
    move-result-object v29

    .line 325
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 326
    .line 327
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-nez v5, :cond_d

    .line 336
    .line 337
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 338
    .line 339
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-ne v6, v5, :cond_e

    .line 344
    .line 345
    :cond_d
    new-instance v6, Llz;

    .line 346
    .line 347
    const/16 v5, 0xd

    .line 348
    .line 349
    invoke-direct {v6, v4, v5}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 356
    .line 357
    invoke-static {v3, v6}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    const/16 v32, 0x6000

    .line 362
    .line 363
    const v33, 0x1bffc

    .line 364
    .line 365
    .line 366
    const-wide/16 v10, 0x0

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    const-wide/16 v13, 0x0

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const-wide/16 v18, 0x0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const-wide/16 v22, 0x0

    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const/16 v26, 0x1

    .line 389
    .line 390
    const/16 v27, 0x0

    .line 391
    .line 392
    const/16 v28, 0x0

    .line 393
    .line 394
    move-object/from16 v8, p0

    .line 395
    .line 396
    move-object/from16 v30, v0

    .line 397
    .line 398
    move/from16 v31, v1

    .line 399
    .line 400
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_f
    move-object/from16 v30, v0

    .line 405
    .line 406
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 407
    .line 408
    .line 409
    :goto_8
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-eqz v9, :cond_10

    .line 414
    .line 415
    new-instance v0, Lji2;

    .line 416
    .line 417
    const/4 v8, 0x1

    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move-wide/from16 v3, p2

    .line 421
    .line 422
    move-wide/from16 v5, p4

    .line 423
    .line 424
    invoke-direct/range {v0 .. v8}, Lji2;-><init>(Ljava/lang/Object;FJJIB)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    :cond_10
    return-void
.end method
