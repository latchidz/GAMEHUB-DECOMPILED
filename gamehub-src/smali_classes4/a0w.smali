.class public abstract La0w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v0, 0x41a532ff

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p10

    .line 28
    .line 29
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    and-int/lit8 v4, v11, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    and-int/lit8 v4, v11, 0x8

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x2

    .line 55
    :goto_1
    or-int/2addr v4, v11

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v11

    .line 58
    :goto_2
    and-int/lit8 v8, v11, 0x30

    .line 59
    .line 60
    if-nez v8, :cond_4

    .line 61
    .line 62
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    const/16 v8, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v8, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v8

    .line 74
    :cond_4
    and-int/lit16 v8, v11, 0x180

    .line 75
    .line 76
    if-nez v8, :cond_6

    .line 77
    .line 78
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v8

    .line 90
    :cond_6
    and-int/lit16 v8, v11, 0xc00

    .line 91
    .line 92
    if-nez v8, :cond_8

    .line 93
    .line 94
    move-object/from16 v8, p3

    .line 95
    .line 96
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v4, v10

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move-object/from16 v8, p3

    .line 110
    .line 111
    :goto_6
    and-int/lit16 v10, v11, 0x6000

    .line 112
    .line 113
    if-nez v10, :cond_a

    .line 114
    .line 115
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_9

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_9
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v4, v10

    .line 127
    :cond_a
    const/high16 v10, 0x30000

    .line 128
    .line 129
    and-int/2addr v10, v11

    .line 130
    if-nez v10, :cond_c

    .line 131
    .line 132
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_b

    .line 137
    .line 138
    const/high16 v10, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/high16 v10, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v4, v10

    .line 144
    :cond_c
    const/high16 v10, 0x180000

    .line 145
    .line 146
    and-int/2addr v10, v11

    .line 147
    if-nez v10, :cond_e

    .line 148
    .line 149
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_d

    .line 154
    .line 155
    const/high16 v10, 0x100000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    const/high16 v10, 0x80000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v4, v10

    .line 161
    :cond_e
    const/high16 v10, 0xc00000

    .line 162
    .line 163
    and-int v12, v11, v10

    .line 164
    .line 165
    if-nez v12, :cond_10

    .line 166
    .line 167
    move/from16 v12, p7

    .line 168
    .line 169
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_f

    .line 174
    .line 175
    const/high16 v13, 0x800000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_f
    const/high16 v13, 0x400000

    .line 179
    .line 180
    :goto_a
    or-int/2addr v4, v13

    .line 181
    goto :goto_b

    .line 182
    :cond_10
    move/from16 v12, p7

    .line 183
    .line 184
    :goto_b
    const/high16 v13, 0x6000000

    .line 185
    .line 186
    and-int/2addr v13, v11

    .line 187
    if-nez v13, :cond_12

    .line 188
    .line 189
    move/from16 v13, p8

    .line 190
    .line 191
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_11

    .line 196
    .line 197
    const/high16 v14, 0x4000000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_11
    const/high16 v14, 0x2000000

    .line 201
    .line 202
    :goto_c
    or-int/2addr v4, v14

    .line 203
    goto :goto_d

    .line 204
    :cond_12
    move/from16 v13, p8

    .line 205
    .line 206
    :goto_d
    const/high16 v14, 0x30000000

    .line 207
    .line 208
    and-int/2addr v14, v11

    .line 209
    if-nez v14, :cond_14

    .line 210
    .line 211
    move-object/from16 v14, p9

    .line 212
    .line 213
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_13

    .line 218
    .line 219
    const/high16 v15, 0x20000000

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_13
    const/high16 v15, 0x10000000

    .line 223
    .line 224
    :goto_e
    or-int/2addr v4, v15

    .line 225
    goto :goto_f

    .line 226
    :cond_14
    move-object/from16 v14, p9

    .line 227
    .line 228
    :goto_f
    const v15, 0x12492493

    .line 229
    .line 230
    .line 231
    and-int/2addr v15, v4

    .line 232
    move/from16 p10, v10

    .line 233
    .line 234
    const v10, 0x12492492

    .line 235
    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    if-eq v15, v10, :cond_15

    .line 239
    .line 240
    const/4 v10, 0x1

    .line 241
    goto :goto_10

    .line 242
    :cond_15
    move v10, v9

    .line 243
    :goto_10
    and-int/lit8 v15, v4, 0x1

    .line 244
    .line 245
    invoke-interface {v0, v10, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_1c

    .line 250
    .line 251
    const/16 v10, 0xe

    .line 252
    .line 253
    if-eqz v7, :cond_16

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_16

    .line 260
    .line 261
    const v15, 0x376fe5b2

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 265
    .line 266
    .line 267
    shr-int/lit8 v15, v4, 0xf

    .line 268
    .line 269
    and-int/2addr v10, v15

    .line 270
    shr-int/lit8 v4, v4, 0x9

    .line 271
    .line 272
    and-int/lit8 v4, v4, 0x70

    .line 273
    .line 274
    or-int/2addr v4, v10

    .line 275
    invoke-static {v6, v5, v0, v4, v9}, Lpjv;->c(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    if-eqz v15, :cond_1d

    .line 286
    .line 287
    new-instance v0, Lvzv;

    .line 288
    .line 289
    const/4 v12, 0x2

    .line 290
    move-object v4, v8

    .line 291
    move v9, v13

    .line 292
    move-object v10, v14

    .line 293
    move/from16 v8, p7

    .line 294
    .line 295
    invoke-direct/range {v0 .. v12}, Lvzv;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;IB)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_16
    move-object v1, v2

    .line 303
    move-object v2, v5

    .line 304
    const v3, 0x37720603

    .line 305
    .line 306
    .line 307
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 311
    .line 312
    .line 313
    const-string v3, "publisher_task_list"

    .line 314
    .line 315
    invoke-static {v3, v0, v9}, Lfj70;->T(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lhmv;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-nez p6, :cond_17

    .line 320
    .line 321
    if-nez p2, :cond_17

    .line 322
    .line 323
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_17

    .line 328
    .line 329
    const/4 v11, 0x1

    .line 330
    goto :goto_11

    .line 331
    :cond_17
    move v11, v9

    .line 332
    :goto_11
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x1

    .line 335
    invoke-static {v2, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 340
    .line 341
    const/16 v8, 0xc

    .line 342
    .line 343
    invoke-static {v8, v6}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 352
    .line 353
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    if-ne v6, v12, :cond_18

    .line 358
    .line 359
    new-instance v6, Lwzv;

    .line 360
    .line 361
    invoke-direct {v6, v7}, Lwzv;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    and-int/lit8 v7, v4, 0x70

    .line 370
    .line 371
    const/16 v12, 0x20

    .line 372
    .line 373
    if-ne v7, v12, :cond_19

    .line 374
    .line 375
    const/4 v9, 0x1

    .line 376
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-nez v9, :cond_1a

    .line 381
    .line 382
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    if-ne v7, v8, :cond_1b

    .line 387
    .line 388
    :cond_1a
    new-instance v7, Lqrv;

    .line 389
    .line 390
    invoke-direct {v7, v1, v10}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_1b
    move-object/from16 v18, v7

    .line 397
    .line 398
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    new-instance v7, Lxzv;

    .line 401
    .line 402
    const/4 v8, 0x1

    .line 403
    invoke-direct {v7, v1, v3, v8}, Lxzv;-><init>(Lkotlin/jvm/functions/Function1;Lhmv;B)V

    .line 404
    .line 405
    .line 406
    const/16 v3, 0x36

    .line 407
    .line 408
    const v9, -0x6c70727f

    .line 409
    .line 410
    .line 411
    invoke-static {v9, v8, v7, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 412
    .line 413
    .line 414
    move-result-object v40

    .line 415
    and-int/lit8 v3, v4, 0xe

    .line 416
    .line 417
    const v7, 0x180030

    .line 418
    .line 419
    .line 420
    or-int/2addr v3, v7

    .line 421
    and-int/lit16 v7, v4, 0x380

    .line 422
    .line 423
    or-int/2addr v3, v7

    .line 424
    and-int/lit16 v7, v4, 0x1c00

    .line 425
    .line 426
    or-int/2addr v3, v7

    .line 427
    const/high16 v7, 0xe000000

    .line 428
    .line 429
    and-int/2addr v7, v4

    .line 430
    or-int/2addr v3, v7

    .line 431
    shl-int/lit8 v7, v4, 0x6

    .line 432
    .line 433
    const/high16 v8, 0x70000000

    .line 434
    .line 435
    and-int/2addr v7, v8

    .line 436
    or-int v42, v3, v7

    .line 437
    .line 438
    shr-int/lit8 v3, v4, 0x1b

    .line 439
    .line 440
    and-int/2addr v3, v10

    .line 441
    or-int v3, v3, p10

    .line 442
    .line 443
    shr-int/lit8 v4, v4, 0x6

    .line 444
    .line 445
    and-int/lit16 v4, v4, 0x1c00

    .line 446
    .line 447
    or-int v43, v3, v4

    .line 448
    .line 449
    const v46, 0x7ff990a0

    .line 450
    .line 451
    .line 452
    const/16 v47, 0xff

    .line 453
    .line 454
    move-object v4, v5

    .line 455
    const/4 v5, 0x0

    .line 456
    move-object v1, v6

    .line 457
    const/4 v6, 0x0

    .line 458
    const/4 v7, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    const-string v17, "publisher_tasks"

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    const/16 v27, 0x0

    .line 482
    .line 483
    const/16 v28, 0x0

    .line 484
    .line 485
    const/16 v29, 0x0

    .line 486
    .line 487
    const/16 v30, 0x0

    .line 488
    .line 489
    const/16 v31, 0x0

    .line 490
    .line 491
    const/16 v32, 0x0

    .line 492
    .line 493
    const/16 v33, 0x0

    .line 494
    .line 495
    const-wide/16 v34, 0x0

    .line 496
    .line 497
    const/16 v36, 0x0

    .line 498
    .line 499
    const/16 v37, 0x0

    .line 500
    .line 501
    const/16 v38, 0x0

    .line 502
    .line 503
    const/16 v39, 0x0

    .line 504
    .line 505
    const/16 v44, 0x0

    .line 506
    .line 507
    const/high16 v45, 0x30000000

    .line 508
    .line 509
    move/from16 v2, p2

    .line 510
    .line 511
    move-object/from16 v3, p3

    .line 512
    .line 513
    move-object/from16 v13, p5

    .line 514
    .line 515
    move/from16 v9, p7

    .line 516
    .line 517
    move/from16 v8, p8

    .line 518
    .line 519
    move-object/from16 v10, p9

    .line 520
    .line 521
    move-object/from16 v41, v0

    .line 522
    .line 523
    move-object/from16 v0, p0

    .line 524
    .line 525
    invoke-static/range {v0 .. v47}, Lao2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function2;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyhd;Lpkd;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;JZLjava/lang/Object;Lkotlin/jvm/functions/Function0;Livm;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 526
    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_1c
    move-object/from16 v41, v0

    .line 530
    .line 531
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 532
    .line 533
    .line 534
    :goto_12
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    if-eqz v13, :cond_1d

    .line 539
    .line 540
    new-instance v0, Lvzv;

    .line 541
    .line 542
    const/4 v12, 0x3

    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    move/from16 v3, p2

    .line 548
    .line 549
    move-object/from16 v4, p3

    .line 550
    .line 551
    move-object/from16 v5, p4

    .line 552
    .line 553
    move-object/from16 v6, p5

    .line 554
    .line 555
    move/from16 v7, p6

    .line 556
    .line 557
    move/from16 v8, p7

    .line 558
    .line 559
    move/from16 v9, p8

    .line 560
    .line 561
    move-object/from16 v10, p9

    .line 562
    .line 563
    move/from16 v11, p11

    .line 564
    .line 565
    invoke-direct/range {v0 .. v12}, Lvzv;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;IB)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    :cond_1d
    return-void
.end method
