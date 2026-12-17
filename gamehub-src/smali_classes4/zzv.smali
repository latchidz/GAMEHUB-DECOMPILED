.class public abstract Lzzv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v4, 0x7ca943ff

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p10

    .line 34
    .line 35
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    and-int/lit8 v8, v11, 0x6

    .line 40
    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    and-int/lit8 v8, v11, 0x8

    .line 44
    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    :goto_0
    if-eqz v8, :cond_1

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v8, 0x2

    .line 61
    :goto_1
    or-int/2addr v8, v11

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v8, v11

    .line 64
    :goto_2
    and-int/lit8 v9, v11, 0x30

    .line 65
    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    const/16 v9, 0x20

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v9, 0x10

    .line 78
    .line 79
    :goto_3
    or-int/2addr v8, v9

    .line 80
    :cond_4
    and-int/lit16 v9, v11, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_6

    .line 83
    .line 84
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    const/16 v9, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v9, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v8, v9

    .line 96
    :cond_6
    and-int/lit16 v9, v11, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_8

    .line 99
    .line 100
    move-object/from16 v9, p3

    .line 101
    .line 102
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_7

    .line 107
    .line 108
    const/16 v12, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/16 v12, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v8, v12

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    move-object/from16 v9, p3

    .line 116
    .line 117
    :goto_6
    and-int/lit16 v12, v11, 0x6000

    .line 118
    .line 119
    if-nez v12, :cond_a

    .line 120
    .line 121
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_9

    .line 126
    .line 127
    const/16 v12, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    const/16 v12, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v8, v12

    .line 133
    :cond_a
    const/high16 v12, 0x30000

    .line 134
    .line 135
    and-int/2addr v12, v11

    .line 136
    if-nez v12, :cond_c

    .line 137
    .line 138
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_b

    .line 143
    .line 144
    const/high16 v12, 0x20000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_b
    const/high16 v12, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v8, v12

    .line 150
    :cond_c
    const/high16 v12, 0x180000

    .line 151
    .line 152
    and-int/2addr v12, v11

    .line 153
    if-nez v12, :cond_e

    .line 154
    .line 155
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_d

    .line 160
    .line 161
    const/high16 v12, 0x100000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_d
    const/high16 v12, 0x80000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v8, v12

    .line 167
    :cond_e
    const/high16 v12, 0xc00000

    .line 168
    .line 169
    and-int/2addr v12, v11

    .line 170
    if-nez v12, :cond_10

    .line 171
    .line 172
    move/from16 v12, p7

    .line 173
    .line 174
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_f

    .line 179
    .line 180
    const/high16 v13, 0x800000

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_f
    const/high16 v13, 0x400000

    .line 184
    .line 185
    :goto_a
    or-int/2addr v8, v13

    .line 186
    goto :goto_b

    .line 187
    :cond_10
    move/from16 v12, p7

    .line 188
    .line 189
    :goto_b
    const/high16 v13, 0x6000000

    .line 190
    .line 191
    and-int v14, v11, v13

    .line 192
    .line 193
    if-nez v14, :cond_12

    .line 194
    .line 195
    move/from16 v14, p8

    .line 196
    .line 197
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_11

    .line 202
    .line 203
    const/high16 v15, 0x4000000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_11
    const/high16 v15, 0x2000000

    .line 207
    .line 208
    :goto_c
    or-int/2addr v8, v15

    .line 209
    goto :goto_d

    .line 210
    :cond_12
    move/from16 v14, p8

    .line 211
    .line 212
    :goto_d
    const/high16 v15, 0x30000000

    .line 213
    .line 214
    and-int/2addr v15, v11

    .line 215
    if-nez v15, :cond_14

    .line 216
    .line 217
    move-object/from16 v15, p9

    .line 218
    .line 219
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_13

    .line 224
    .line 225
    const/high16 v16, 0x20000000

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_13
    const/high16 v16, 0x10000000

    .line 229
    .line 230
    :goto_e
    or-int v8, v8, v16

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_14
    move-object/from16 v15, p9

    .line 234
    .line 235
    :goto_f
    const v16, 0x12492493

    .line 236
    .line 237
    .line 238
    move/from16 p10, v13

    .line 239
    .line 240
    and-int v13, v8, v16

    .line 241
    .line 242
    const v10, 0x12492492

    .line 243
    .line 244
    .line 245
    move-object/from16 v17, v0

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    if-eq v13, v10, :cond_15

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    goto :goto_10

    .line 252
    :cond_15
    move v10, v0

    .line 253
    :goto_10
    and-int/lit8 v13, v8, 0x1

    .line 254
    .line 255
    invoke-interface {v4, v10, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-eqz v10, :cond_1c

    .line 260
    .line 261
    if-eqz v7, :cond_16

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_16

    .line 268
    .line 269
    const v10, -0xa59cb4e

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 273
    .line 274
    .line 275
    shr-int/lit8 v10, v8, 0xf

    .line 276
    .line 277
    and-int/lit8 v10, v10, 0xe

    .line 278
    .line 279
    shr-int/lit8 v8, v8, 0x9

    .line 280
    .line 281
    and-int/lit8 v8, v8, 0x70

    .line 282
    .line 283
    or-int/2addr v8, v10

    .line 284
    invoke-static {v6, v5, v4, v8, v0}, Lpjv;->b(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    if-eqz v13, :cond_1d

    .line 295
    .line 296
    new-instance v0, Lvzv;

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    move/from16 v8, p7

    .line 300
    .line 301
    move-object v4, v9

    .line 302
    move v9, v14

    .line 303
    move-object v10, v15

    .line 304
    invoke-direct/range {v0 .. v12}, Lvzv;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;IB)V

    .line 305
    .line 306
    .line 307
    :goto_11
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_16
    move-object v1, v2

    .line 312
    move-object v2, v5

    .line 313
    const v3, -0xa57aafd

    .line 314
    .line 315
    .line 316
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 320
    .line 321
    .line 322
    const-string v3, "publisher_task_grid"

    .line 323
    .line 324
    invoke-static {v3, v4, v0}, Lfj70;->T(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lhmv;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-nez p6, :cond_17

    .line 329
    .line 330
    if-nez p2, :cond_17

    .line 331
    .line 332
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_17

    .line 337
    .line 338
    const/4 v13, 0x1

    .line 339
    goto :goto_12

    .line 340
    :cond_17
    move v13, v0

    .line 341
    :goto_12
    const/4 v5, 0x0

    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v7, 0x1

    .line 344
    invoke-static {v2, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 349
    .line 350
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-virtual {v6, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 371
    .line 372
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-ne v6, v10, :cond_18

    .line 377
    .line 378
    new-instance v6, Lwzv;

    .line 379
    .line 380
    invoke-direct {v6, v0}, Lwzv;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    and-int/lit8 v10, v8, 0x70

    .line 389
    .line 390
    const/16 v11, 0x20

    .line 391
    .line 392
    if-ne v10, v11, :cond_19

    .line 393
    .line 394
    const/4 v10, 0x1

    .line 395
    goto :goto_13

    .line 396
    :cond_19
    move v10, v0

    .line 397
    :goto_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    if-nez v10, :cond_1a

    .line 402
    .line 403
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    if-ne v11, v9, :cond_1b

    .line 408
    .line 409
    :cond_1a
    new-instance v11, Lqrv;

    .line 410
    .line 411
    const/16 v9, 0xd

    .line 412
    .line 413
    invoke-direct {v11, v1, v9}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1b
    move-object/from16 v20, v11

    .line 420
    .line 421
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 422
    .line 423
    new-instance v9, Lxzv;

    .line 424
    .line 425
    invoke-direct {v9, v1, v3, v0}, Lxzv;-><init>(Lkotlin/jvm/functions/Function1;Lhmv;B)V

    .line 426
    .line 427
    .line 428
    const/16 v0, 0x36

    .line 429
    .line 430
    const v3, 0x74f2f6b0

    .line 431
    .line 432
    .line 433
    const/4 v10, 0x1

    .line 434
    invoke-static {v3, v10, v9, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 435
    .line 436
    .line 437
    move-result-object v39

    .line 438
    and-int/lit8 v0, v8, 0xe

    .line 439
    .line 440
    const v3, 0xc001b0

    .line 441
    .line 442
    .line 443
    or-int/2addr v0, v3

    .line 444
    shl-int/lit8 v3, v8, 0x3

    .line 445
    .line 446
    and-int/lit16 v9, v3, 0x1c00

    .line 447
    .line 448
    or-int/2addr v0, v9

    .line 449
    const v9, 0xe000

    .line 450
    .line 451
    .line 452
    and-int v10, v3, v9

    .line 453
    .line 454
    or-int/2addr v0, v10

    .line 455
    const/high16 v10, 0x70000000

    .line 456
    .line 457
    and-int/2addr v3, v10

    .line 458
    or-int v41, v0, v3

    .line 459
    .line 460
    shr-int/lit8 v0, v8, 0x15

    .line 461
    .line 462
    and-int/lit8 v0, v0, 0xe

    .line 463
    .line 464
    or-int v0, v0, p10

    .line 465
    .line 466
    shr-int/lit8 v3, v8, 0x18

    .line 467
    .line 468
    and-int/lit8 v3, v3, 0x70

    .line 469
    .line 470
    or-int/2addr v0, v3

    .line 471
    shr-int/lit8 v3, v8, 0x3

    .line 472
    .line 473
    and-int/2addr v3, v9

    .line 474
    or-int v42, v0, v3

    .line 475
    .line 476
    const v45, 0x7ff22140

    .line 477
    .line 478
    .line 479
    const/16 v46, 0x7f

    .line 480
    .line 481
    const/4 v2, 0x2

    .line 482
    move-object v1, v6

    .line 483
    const/4 v6, 0x0

    .line 484
    move-object/from16 v16, v7

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    const-wide/16 v8, 0x0

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const-string v19, "publisher_tasks"

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v24, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const/16 v27, 0x0

    .line 507
    .line 508
    const/16 v28, 0x0

    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    const/16 v30, 0x0

    .line 513
    .line 514
    const/16 v31, 0x0

    .line 515
    .line 516
    const/16 v32, 0x0

    .line 517
    .line 518
    const/16 v33, 0x0

    .line 519
    .line 520
    const/16 v34, 0x0

    .line 521
    .line 522
    const/16 v35, 0x0

    .line 523
    .line 524
    const/16 v36, 0x0

    .line 525
    .line 526
    const/16 v37, 0x0

    .line 527
    .line 528
    const/16 v38, 0x0

    .line 529
    .line 530
    const/16 v43, 0x0

    .line 531
    .line 532
    const/high16 v44, 0x6000000

    .line 533
    .line 534
    move-object/from16 v0, p0

    .line 535
    .line 536
    move/from16 v3, p2

    .line 537
    .line 538
    move-object/from16 v15, p5

    .line 539
    .line 540
    move/from16 v11, p7

    .line 541
    .line 542
    move/from16 v10, p8

    .line 543
    .line 544
    move-object/from16 v12, p9

    .line 545
    .line 546
    move-object/from16 v40, v4

    .line 547
    .line 548
    move-object/from16 v4, p3

    .line 549
    .line 550
    invoke-static/range {v0 .. v46}, Ljo2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZJZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyhd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxjd;Lkotlin/jvm/functions/Function2;Livm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 551
    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_1c
    move-object/from16 v40, v4

    .line 555
    .line 556
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 557
    .line 558
    .line 559
    :goto_14
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    if-eqz v13, :cond_1d

    .line 564
    .line 565
    new-instance v0, Lvzv;

    .line 566
    .line 567
    const/4 v12, 0x1

    .line 568
    move-object/from16 v1, p0

    .line 569
    .line 570
    move-object/from16 v2, p1

    .line 571
    .line 572
    move/from16 v3, p2

    .line 573
    .line 574
    move-object/from16 v4, p3

    .line 575
    .line 576
    move-object/from16 v5, p4

    .line 577
    .line 578
    move-object/from16 v6, p5

    .line 579
    .line 580
    move/from16 v7, p6

    .line 581
    .line 582
    move/from16 v8, p7

    .line 583
    .line 584
    move/from16 v9, p8

    .line 585
    .line 586
    move-object/from16 v10, p9

    .line 587
    .line 588
    move/from16 v11, p11

    .line 589
    .line 590
    invoke-direct/range {v0 .. v12}, Lvzv;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;IB)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_11

    .line 594
    .line 595
    :cond_1d
    return-void
.end method
