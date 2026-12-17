.class public abstract La6u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v2, 0x5d42c1b4

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p10

    .line 23
    .line 24
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    and-int/lit8 v2, v12, 0x1

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    or-int/lit8 v4, v11, 0x6

    .line 33
    .line 34
    move v5, v4

    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    and-int/lit8 v4, v11, 0x6

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    move-object/from16 v4, p0

    .line 43
    .line 44
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v5, 0x2

    .line 53
    :goto_0
    or-int/2addr v5, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object/from16 v4, p0

    .line 56
    .line 57
    move v5, v11

    .line 58
    :goto_1
    and-int/lit8 v6, v12, 0x2

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    or-int/lit8 v5, v5, 0x30

    .line 63
    .line 64
    :cond_3
    move-object/from16 v7, p1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    and-int/lit8 v7, v11, 0x30

    .line 68
    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    :cond_5
    or-int/2addr v5, v0

    .line 82
    :goto_2
    and-int/lit16 v0, v11, 0x180

    .line 83
    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    and-int/lit16 v0, v11, 0x200

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_3
    if-eqz v0, :cond_7

    .line 100
    .line 101
    const/16 v0, 0x100

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const/16 v0, 0x80

    .line 105
    .line 106
    :goto_4
    or-int/2addr v5, v0

    .line 107
    :cond_8
    and-int/lit16 v0, v11, 0xc00

    .line 108
    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    move-object/from16 v0, p3

    .line 112
    .line 113
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    const/16 v8, 0x800

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    const/16 v8, 0x400

    .line 123
    .line 124
    :goto_5
    or-int/2addr v5, v8

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    move-object/from16 v0, p3

    .line 127
    .line 128
    :goto_6
    or-int/lit16 v8, v5, 0x6000

    .line 129
    .line 130
    and-int/lit8 v9, v12, 0x20

    .line 131
    .line 132
    const/high16 v14, 0x30000

    .line 133
    .line 134
    if-eqz v9, :cond_c

    .line 135
    .line 136
    const v8, 0x36000

    .line 137
    .line 138
    .line 139
    or-int/2addr v8, v5

    .line 140
    :cond_b
    move/from16 v5, p5

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    and-int v5, v11, v14

    .line 144
    .line 145
    if-nez v5, :cond_b

    .line 146
    .line 147
    move/from16 v5, p5

    .line 148
    .line 149
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_d

    .line 154
    .line 155
    const/high16 v10, 0x20000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_d
    const/high16 v10, 0x10000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v8, v10

    .line 161
    :goto_8
    const/high16 v10, 0x180000

    .line 162
    .line 163
    and-int/2addr v10, v11

    .line 164
    if-nez v10, :cond_10

    .line 165
    .line 166
    and-int/lit8 v10, v12, 0x40

    .line 167
    .line 168
    if-nez v10, :cond_e

    .line 169
    .line 170
    move-object/from16 v10, p6

    .line 171
    .line 172
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_f

    .line 177
    .line 178
    const/high16 v15, 0x100000

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_e
    move-object/from16 v10, p6

    .line 182
    .line 183
    :cond_f
    const/high16 v15, 0x80000

    .line 184
    .line 185
    :goto_9
    or-int/2addr v8, v15

    .line 186
    goto :goto_a

    .line 187
    :cond_10
    move-object/from16 v10, p6

    .line 188
    .line 189
    :goto_a
    const/high16 v15, 0xc00000

    .line 190
    .line 191
    and-int/2addr v15, v11

    .line 192
    if-nez v15, :cond_13

    .line 193
    .line 194
    and-int/lit16 v15, v12, 0x80

    .line 195
    .line 196
    if-nez v15, :cond_11

    .line 197
    .line 198
    move-object/from16 v15, p7

    .line 199
    .line 200
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_12

    .line 205
    .line 206
    const/high16 v16, 0x800000

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_11
    move-object/from16 v15, p7

    .line 210
    .line 211
    :cond_12
    const/high16 v16, 0x400000

    .line 212
    .line 213
    :goto_b
    or-int v8, v8, v16

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_13
    move-object/from16 v15, p7

    .line 217
    .line 218
    :goto_c
    const/high16 v16, 0x6000000

    .line 219
    .line 220
    and-int v16, v11, v16

    .line 221
    .line 222
    if-nez v16, :cond_16

    .line 223
    .line 224
    move/from16 p10, v14

    .line 225
    .line 226
    and-int/lit16 v14, v12, 0x100

    .line 227
    .line 228
    if-nez v14, :cond_14

    .line 229
    .line 230
    move-object/from16 v14, p8

    .line 231
    .line 232
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_15

    .line 237
    .line 238
    const/high16 v16, 0x4000000

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_14
    move-object/from16 v14, p8

    .line 242
    .line 243
    :cond_15
    const/high16 v16, 0x2000000

    .line 244
    .line 245
    :goto_d
    or-int v8, v8, v16

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_16
    move/from16 p10, v14

    .line 249
    .line 250
    move-object/from16 v14, p8

    .line 251
    .line 252
    :goto_e
    and-int/lit16 v0, v12, 0x200

    .line 253
    .line 254
    const/high16 v16, 0x30000000

    .line 255
    .line 256
    if-eqz v0, :cond_18

    .line 257
    .line 258
    or-int v8, v8, v16

    .line 259
    .line 260
    :cond_17
    move/from16 v16, v0

    .line 261
    .line 262
    move-object/from16 v0, p9

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_18
    and-int v16, v11, v16

    .line 266
    .line 267
    if-nez v16, :cond_17

    .line 268
    .line 269
    move/from16 v16, v0

    .line 270
    .line 271
    move-object/from16 v0, p9

    .line 272
    .line 273
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    if-eqz v17, :cond_19

    .line 278
    .line 279
    const/high16 v17, 0x20000000

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_19
    const/high16 v17, 0x10000000

    .line 283
    .line 284
    :goto_f
    or-int v8, v8, v17

    .line 285
    .line 286
    :goto_10
    const v17, 0x12492493

    .line 287
    .line 288
    .line 289
    and-int v0, v8, v17

    .line 290
    .line 291
    move-object/from16 v17, v1

    .line 292
    .line 293
    const v1, 0x12492492

    .line 294
    .line 295
    .line 296
    const/4 v11, 0x1

    .line 297
    if-eq v0, v1, :cond_1a

    .line 298
    .line 299
    move v0, v11

    .line 300
    goto :goto_11

    .line 301
    :cond_1a
    const/4 v0, 0x0

    .line 302
    :goto_11
    and-int/lit8 v1, v8, 0x1

    .line 303
    .line 304
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_27

    .line 309
    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 311
    .line 312
    .line 313
    and-int/lit8 v0, p11, 0x1

    .line 314
    .line 315
    const v1, -0xe000001

    .line 316
    .line 317
    .line 318
    const v18, -0x1c00001

    .line 319
    .line 320
    .line 321
    const v19, -0x380001

    .line 322
    .line 323
    .line 324
    if-eqz v0, :cond_1f

    .line 325
    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_1b

    .line 331
    .line 332
    goto :goto_14

    .line 333
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 334
    .line 335
    .line 336
    and-int/lit8 v0, v12, 0x40

    .line 337
    .line 338
    if-eqz v0, :cond_1c

    .line 339
    .line 340
    and-int v8, v8, v19

    .line 341
    .line 342
    :cond_1c
    and-int/lit16 v0, v12, 0x80

    .line 343
    .line 344
    if-eqz v0, :cond_1d

    .line 345
    .line 346
    and-int v8, v8, v18

    .line 347
    .line 348
    :cond_1d
    and-int/lit16 v0, v12, 0x100

    .line 349
    .line 350
    if-eqz v0, :cond_1e

    .line 351
    .line 352
    and-int/2addr v8, v1

    .line 353
    :cond_1e
    move-object/from16 v25, p4

    .line 354
    .line 355
    :goto_12
    move v9, v5

    .line 356
    move-object v5, v7

    .line 357
    move-object v1, v10

    .line 358
    move-object v3, v14

    .line 359
    move-object v2, v15

    .line 360
    move-object/from16 v10, p9

    .line 361
    .line 362
    :goto_13
    move v14, v8

    .line 363
    goto/16 :goto_15

    .line 364
    .line 365
    :cond_1f
    :goto_14
    const-string v0, ""

    .line 366
    .line 367
    if-eqz v2, :cond_20

    .line 368
    .line 369
    move-object v4, v0

    .line 370
    :cond_20
    if-eqz v6, :cond_21

    .line 371
    .line 372
    move-object v7, v0

    .line 373
    :cond_21
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 374
    .line 375
    if-eqz v9, :cond_22

    .line 376
    .line 377
    move v5, v11

    .line 378
    :cond_22
    and-int/lit8 v2, v12, 0x40

    .line 379
    .line 380
    if-eqz v2, :cond_23

    .line 381
    .line 382
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v20

    .line 394
    sget-wide v21, Lqvt;->l:J

    .line 395
    .line 396
    const/16 v24, 0x2

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    and-int v8, v8, v19

    .line 407
    .line 408
    move-object v10, v2

    .line 409
    :cond_23
    and-int/lit16 v2, v12, 0x80

    .line 410
    .line 411
    if-eqz v2, :cond_24

    .line 412
    .line 413
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    and-int v8, v8, v18

    .line 422
    .line 423
    move-object v15, v2

    .line 424
    :cond_24
    and-int/lit16 v2, v12, 0x100

    .line 425
    .line 426
    if-eqz v2, :cond_25

    .line 427
    .line 428
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 429
    .line 430
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-virtual {v2, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    and-int/2addr v1, v8

    .line 439
    move v8, v1

    .line 440
    move-object v14, v2

    .line 441
    :cond_25
    if-eqz v16, :cond_26

    .line 442
    .line 443
    sget-object v1, Luo8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 444
    .line 445
    move-object v2, v10

    .line 446
    move-object v10, v1

    .line 447
    move-object v1, v2

    .line 448
    move-object/from16 v25, v0

    .line 449
    .line 450
    move v9, v5

    .line 451
    move-object v5, v7

    .line 452
    move-object v3, v14

    .line 453
    move-object v2, v15

    .line 454
    goto :goto_13

    .line 455
    :cond_26
    move-object/from16 v25, v0

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 459
    .line 460
    .line 461
    const-string v0, "points_task_section"

    .line 462
    .line 463
    const/4 v15, 0x6

    .line 464
    invoke-static {v13, v15, v0}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    move/from16 v16, v14

    .line 469
    .line 470
    sget-object v14, Lcmd;->a:Lcmd;

    .line 471
    .line 472
    move/from16 v17, v15

    .line 473
    .line 474
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    new-instance v0, Lug7;

    .line 479
    .line 480
    move-object/from16 v6, p2

    .line 481
    .line 482
    move-object/from16 v7, p3

    .line 483
    .line 484
    invoke-direct/range {v0 .. v10}, Lug7;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function5;)V

    .line 485
    .line 486
    .line 487
    const/16 v6, 0x36

    .line 488
    .line 489
    const v7, 0x1f4bd50c

    .line 490
    .line 491
    .line 492
    invoke-static {v7, v11, v0, v13, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 493
    .line 494
    .line 495
    move-result-object v28

    .line 496
    shr-int/lit8 v0, v16, 0x6

    .line 497
    .line 498
    and-int/lit16 v6, v0, 0x380

    .line 499
    .line 500
    or-int v6, v6, p10

    .line 501
    .line 502
    and-int/lit16 v0, v0, 0x1c00

    .line 503
    .line 504
    or-int v31, v6, v0

    .line 505
    .line 506
    const/16 v32, 0x4ff8

    .line 507
    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    const/16 v27, 0x0

    .line 527
    .line 528
    const/16 v30, 0x30

    .line 529
    .line 530
    move/from16 v26, v9

    .line 531
    .line 532
    move-object/from16 v29, v13

    .line 533
    .line 534
    move-object v13, v8

    .line 535
    invoke-static/range {v13 .. v32}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 536
    .line 537
    .line 538
    move-object v7, v1

    .line 539
    move-object v8, v2

    .line 540
    move-object v2, v5

    .line 541
    move v6, v9

    .line 542
    move-object/from16 v5, v25

    .line 543
    .line 544
    move-object v9, v3

    .line 545
    :goto_16
    move-object v1, v4

    .line 546
    goto :goto_17

    .line 547
    :cond_27
    move-object/from16 v29, v13

    .line 548
    .line 549
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 550
    .line 551
    .line 552
    move v6, v5

    .line 553
    move-object v2, v7

    .line 554
    move-object v7, v10

    .line 555
    move-object v9, v14

    .line 556
    move-object v8, v15

    .line 557
    move-object/from16 v5, p4

    .line 558
    .line 559
    move-object/from16 v10, p9

    .line 560
    .line 561
    goto :goto_16

    .line 562
    :goto_17
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    if-eqz v13, :cond_28

    .line 567
    .line 568
    new-instance v0, Lsr2;

    .line 569
    .line 570
    move-object/from16 v3, p2

    .line 571
    .line 572
    move-object/from16 v4, p3

    .line 573
    .line 574
    move/from16 v11, p11

    .line 575
    .line 576
    invoke-direct/range {v0 .. v12}, Lsr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function5;II)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    :cond_28
    return-void
.end method
