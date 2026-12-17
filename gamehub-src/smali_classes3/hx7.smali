.class public abstract Lhx7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ldyx;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lzxx;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move/from16 v13, p11

    .line 6
    .line 7
    move/from16 v14, p12

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, -0xf91160b

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p10

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    and-int/lit8 v1, v13, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    and-int/lit8 v1, v13, 0x8

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x2

    .line 46
    :goto_1
    or-int/2addr v1, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v13

    .line 49
    :goto_2
    and-int/lit8 v2, v13, 0x30

    .line 50
    .line 51
    move-object/from16 v9, p1

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_4
    and-int/lit16 v2, v13, 0x180

    .line 68
    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    const/16 v2, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v13, 0xc00

    .line 84
    .line 85
    if-nez v2, :cond_7

    .line 86
    .line 87
    or-int/lit16 v1, v1, 0x400

    .line 88
    .line 89
    :cond_7
    or-int/lit16 v2, v1, 0x6000

    .line 90
    .line 91
    and-int/lit8 v10, v14, 0x20

    .line 92
    .line 93
    if-eqz v10, :cond_9

    .line 94
    .line 95
    const v2, 0x36000

    .line 96
    .line 97
    .line 98
    or-int/2addr v2, v1

    .line 99
    :cond_8
    move/from16 v1, p4

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/high16 v1, 0x30000

    .line 103
    .line 104
    and-int/2addr v1, v13

    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    move/from16 v1, p4

    .line 108
    .line 109
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    const/high16 v3, 0x20000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    const/high16 v3, 0x10000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v2, v3

    .line 121
    :goto_6
    and-int/lit8 v11, v14, 0x40

    .line 122
    .line 123
    const/high16 v3, 0x180000

    .line 124
    .line 125
    if-eqz v11, :cond_c

    .line 126
    .line 127
    or-int/2addr v2, v3

    .line 128
    :cond_b
    move-wide/from16 v3, p5

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    and-int/2addr v3, v13

    .line 132
    if-nez v3, :cond_b

    .line 133
    .line 134
    move-wide/from16 v3, p5

    .line 135
    .line 136
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_d

    .line 141
    .line 142
    const/high16 v5, 0x100000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_d
    const/high16 v5, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v2, v5

    .line 148
    :goto_8
    and-int/lit16 v15, v14, 0x80

    .line 149
    .line 150
    const/high16 v5, 0xc00000

    .line 151
    .line 152
    if-eqz v15, :cond_f

    .line 153
    .line 154
    or-int/2addr v2, v5

    .line 155
    :cond_e
    move-object/from16 v5, p7

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_f
    and-int/2addr v5, v13

    .line 159
    if-nez v5, :cond_e

    .line 160
    .line 161
    move-object/from16 v5, p7

    .line 162
    .line 163
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_10

    .line 168
    .line 169
    const/high16 v7, 0x800000

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_10
    const/high16 v7, 0x400000

    .line 173
    .line 174
    :goto_9
    or-int/2addr v2, v7

    .line 175
    :goto_a
    and-int/lit16 v7, v14, 0x100

    .line 176
    .line 177
    const/high16 v8, 0x6000000

    .line 178
    .line 179
    if-eqz v7, :cond_12

    .line 180
    .line 181
    or-int/2addr v2, v8

    .line 182
    :cond_11
    move-object/from16 v8, p8

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_12
    and-int/2addr v8, v13

    .line 186
    if-nez v8, :cond_11

    .line 187
    .line 188
    move-object/from16 v8, p8

    .line 189
    .line 190
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_13

    .line 195
    .line 196
    const/high16 v16, 0x4000000

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_13
    const/high16 v16, 0x2000000

    .line 200
    .line 201
    :goto_b
    or-int v2, v2, v16

    .line 202
    .line 203
    :goto_c
    move/from16 p10, v2

    .line 204
    .line 205
    and-int/lit16 v2, v14, 0x200

    .line 206
    .line 207
    const/high16 v16, 0x30000000

    .line 208
    .line 209
    if-eqz v2, :cond_14

    .line 210
    .line 211
    or-int v16, p10, v16

    .line 212
    .line 213
    move/from16 v20, v16

    .line 214
    .line 215
    move/from16 v16, v2

    .line 216
    .line 217
    move/from16 v2, v20

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_14
    and-int v16, v13, v16

    .line 221
    .line 222
    if-nez v16, :cond_16

    .line 223
    .line 224
    move/from16 v16, v2

    .line 225
    .line 226
    move-object/from16 v2, p9

    .line 227
    .line 228
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    if-eqz v17, :cond_15

    .line 233
    .line 234
    const/high16 v17, 0x20000000

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_15
    const/high16 v17, 0x10000000

    .line 238
    .line 239
    :goto_d
    or-int v17, p10, v17

    .line 240
    .line 241
    move/from16 v2, v17

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_16
    move/from16 v16, v2

    .line 245
    .line 246
    move-object/from16 v2, p9

    .line 247
    .line 248
    move/from16 v2, p10

    .line 249
    .line 250
    :goto_e
    const v17, 0x12492493

    .line 251
    .line 252
    .line 253
    and-int v0, v2, v17

    .line 254
    .line 255
    const v1, 0x12492492

    .line 256
    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    if-eq v0, v1, :cond_17

    .line 262
    .line 263
    move v0, v3

    .line 264
    goto :goto_f

    .line 265
    :cond_17
    move/from16 v0, v17

    .line 266
    .line 267
    :goto_f
    and-int/lit8 v1, v2, 0x1

    .line 268
    .line 269
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_21

    .line 274
    .line 275
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v0, v13, 0x1

    .line 279
    .line 280
    if-eqz v0, :cond_18

    .line 281
    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_19

    .line 287
    .line 288
    :cond_18
    move v0, v7

    .line 289
    goto :goto_10

    .line 290
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    and-int/lit16 v0, v2, -0x1c01

    .line 294
    .line 295
    move-object/from16 v1, p3

    .line 296
    .line 297
    move/from16 v4, p4

    .line 298
    .line 299
    move-object/from16 v9, p9

    .line 300
    .line 301
    move v2, v0

    .line 302
    move v0, v3

    .line 303
    move-object v7, v5

    .line 304
    move-object v10, v6

    .line 305
    move-wide/from16 v5, p5

    .line 306
    .line 307
    goto/16 :goto_16

    .line 308
    .line 309
    :goto_10
    const/4 v7, 0x0

    .line 310
    const/16 v8, 0x3f

    .line 311
    .line 312
    move v4, v2

    .line 313
    move/from16 v18, v3

    .line 314
    .line 315
    const-wide/16 v2, 0x0

    .line 316
    .line 317
    move/from16 v19, v4

    .line 318
    .line 319
    const-wide/16 v4, 0x0

    .line 320
    .line 321
    move/from16 p3, v0

    .line 322
    .line 323
    move/from16 v0, v18

    .line 324
    .line 325
    move/from16 v1, v19

    .line 326
    .line 327
    invoke-static/range {v2 .. v8}, Lhx7;->b(JJLandroidx/compose/runtime/Composer;II)Lzxx;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    and-int/lit16 v1, v1, -0x1c01

    .line 332
    .line 333
    if-eqz v10, :cond_1a

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_1a
    move/from16 v17, p4

    .line 337
    .line 338
    :goto_11
    if-eqz v11, :cond_1b

    .line 339
    .line 340
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    goto :goto_12

    .line 347
    :cond_1b
    move-wide/from16 v3, p5

    .line 348
    .line 349
    :goto_12
    if-eqz v15, :cond_1d

    .line 350
    .line 351
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 356
    .line 357
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    if-ne v5, v7, :cond_1c

    .line 362
    .line 363
    new-instance v5, Lwa7;

    .line 364
    .line 365
    const/16 v7, 0x19

    .line 366
    .line 367
    invoke-direct {v5, v7}, Lwa7;-><init>(B)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_1d
    move-object/from16 v5, p7

    .line 377
    .line 378
    :goto_13
    if-eqz p3, :cond_1f

    .line 379
    .line 380
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 385
    .line 386
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-ne v7, v8, :cond_1e

    .line 391
    .line 392
    new-instance v7, Lde7;

    .line 393
    .line 394
    const/16 v8, 0x17

    .line 395
    .line 396
    invoke-direct {v7, v8}, Lde7;-><init>(B)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    goto :goto_14

    .line 405
    :cond_1f
    move-object/from16 v7, p8

    .line 406
    .line 407
    :goto_14
    move-object v8, v2

    .line 408
    move v2, v1

    .line 409
    move-object v1, v8

    .line 410
    if-eqz v16, :cond_20

    .line 411
    .line 412
    move-object v10, v6

    .line 413
    move-object v8, v7

    .line 414
    const/4 v9, 0x0

    .line 415
    :goto_15
    move-object v7, v5

    .line 416
    move-wide v5, v3

    .line 417
    move/from16 v4, v17

    .line 418
    .line 419
    goto :goto_16

    .line 420
    :cond_20
    move-object/from16 v9, p9

    .line 421
    .line 422
    move-object v10, v6

    .line 423
    move-object v8, v7

    .line 424
    goto :goto_15

    .line 425
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 426
    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    invoke-static {v12, v3, v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    and-int/lit8 v3, v2, 0xe

    .line 435
    .line 436
    const/16 v11, 0x8

    .line 437
    .line 438
    or-int/2addr v3, v11

    .line 439
    shl-int/lit8 v11, v2, 0x6

    .line 440
    .line 441
    and-int/lit16 v11, v11, 0x1c00

    .line 442
    .line 443
    or-int/2addr v3, v11

    .line 444
    const v11, 0xe000

    .line 445
    .line 446
    .line 447
    and-int/2addr v11, v2

    .line 448
    or-int/2addr v3, v11

    .line 449
    const/high16 v11, 0x70000

    .line 450
    .line 451
    and-int/2addr v11, v2

    .line 452
    or-int/2addr v3, v11

    .line 453
    const/high16 v11, 0x380000

    .line 454
    .line 455
    and-int/2addr v11, v2

    .line 456
    or-int/2addr v3, v11

    .line 457
    const/high16 v11, 0x1c00000

    .line 458
    .line 459
    and-int/2addr v11, v2

    .line 460
    or-int/2addr v3, v11

    .line 461
    const/high16 v11, 0xe000000

    .line 462
    .line 463
    and-int/2addr v11, v2

    .line 464
    or-int/2addr v3, v11

    .line 465
    const/high16 v11, 0x70000000

    .line 466
    .line 467
    and-int/2addr v2, v11

    .line 468
    or-int v11, v3, v2

    .line 469
    .line 470
    move-object/from16 v3, p1

    .line 471
    .line 472
    move-object v2, v0

    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    invoke-static/range {v0 .. v11}, Lhyx;->a(Ldyx;Lzxx;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    move-wide v2, v5

    .line 479
    move v5, v4

    .line 480
    move-object v0, v10

    .line 481
    move-object v4, v1

    .line 482
    move-object v10, v9

    .line 483
    move-object v9, v8

    .line 484
    move-object v8, v7

    .line 485
    move-wide v6, v2

    .line 486
    goto :goto_17

    .line 487
    :cond_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 488
    .line 489
    .line 490
    move-object/from16 v4, p3

    .line 491
    .line 492
    move/from16 v5, p4

    .line 493
    .line 494
    move-object/from16 v8, p7

    .line 495
    .line 496
    move-object/from16 v9, p8

    .line 497
    .line 498
    move-object/from16 v10, p9

    .line 499
    .line 500
    move-object v0, v6

    .line 501
    move-wide/from16 v6, p5

    .line 502
    .line 503
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    if-eqz v15, :cond_22

    .line 508
    .line 509
    new-instance v0, Lgx7;

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move-object/from16 v2, p1

    .line 514
    .line 515
    move-object v3, v12

    .line 516
    move v11, v13

    .line 517
    move v12, v14

    .line 518
    invoke-direct/range {v0 .. v12}, Lgx7;-><init>(Ldyx;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lzxx;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    :cond_22
    return-void
.end method

.method public static final b(JJLandroidx/compose/runtime/Composer;II)Lzxx;
    .locals 19

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    and-int/lit8 v2, p6, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lax0;->a:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v2, p0

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p6, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    sget-wide v4, Lax0;->e:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v4, p2

    .line 22
    .line 23
    :goto_1
    sget-wide v6, Lsz7;->a:J

    .line 24
    .line 25
    and-int/lit8 v8, p6, 0x8

    .line 26
    .line 27
    const/16 v9, 0x10

    .line 28
    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    move v8, v9

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/16 v8, 0xe

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v9, p6, 0x10

    .line 36
    .line 37
    if-eqz v9, :cond_3

    .line 38
    .line 39
    const/16 v9, 0x14

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/16 v9, 0x12

    .line 43
    .line 44
    :goto_3
    and-int/lit8 v10, v1, 0xe

    .line 45
    .line 46
    xor-int/lit8 v10, v10, 0x6

    .line 47
    .line 48
    const/4 v11, 0x4

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x1

    .line 51
    if-le v10, v11, :cond_4

    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    :cond_4
    and-int/lit8 v10, v1, 0x6

    .line 60
    .line 61
    if-ne v10, v11, :cond_6

    .line 62
    .line 63
    :cond_5
    move v10, v13

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v10, v12

    .line 66
    :goto_4
    and-int/lit8 v11, v1, 0x70

    .line 67
    .line 68
    xor-int/lit8 v11, v11, 0x30

    .line 69
    .line 70
    const/16 v14, 0x20

    .line 71
    .line 72
    if-le v11, v14, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_8

    .line 79
    .line 80
    :cond_7
    and-int/lit8 v11, v1, 0x30

    .line 81
    .line 82
    if-ne v11, v14, :cond_9

    .line 83
    .line 84
    :cond_8
    move v11, v13

    .line 85
    goto :goto_5

    .line 86
    :cond_9
    move v11, v12

    .line 87
    :goto_5
    or-int/2addr v10, v11

    .line 88
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    or-int/2addr v10, v11

    .line 93
    and-int/lit16 v11, v1, 0x1c00

    .line 94
    .line 95
    xor-int/lit16 v11, v11, 0xc00

    .line 96
    .line 97
    const/16 v14, 0x800

    .line 98
    .line 99
    if-le v11, v14, :cond_a

    .line 100
    .line 101
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-nez v11, :cond_b

    .line 106
    .line 107
    :cond_a
    and-int/lit16 v11, v1, 0xc00

    .line 108
    .line 109
    if-ne v11, v14, :cond_c

    .line 110
    .line 111
    :cond_b
    move v11, v13

    .line 112
    goto :goto_6

    .line 113
    :cond_c
    move v11, v12

    .line 114
    :goto_6
    or-int/2addr v10, v11

    .line 115
    const v11, 0xe000

    .line 116
    .line 117
    .line 118
    and-int/2addr v11, v1

    .line 119
    xor-int/lit16 v11, v11, 0x6000

    .line 120
    .line 121
    const/16 v14, 0x4000

    .line 122
    .line 123
    if-le v11, v14, :cond_d

    .line 124
    .line 125
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_e

    .line 130
    .line 131
    :cond_d
    and-int/lit16 v1, v1, 0x6000

    .line 132
    .line 133
    if-ne v1, v14, :cond_f

    .line 134
    .line 135
    :cond_e
    move v12, v13

    .line 136
    :cond_f
    or-int v1, v10, v12

    .line 137
    .line 138
    const/16 v10, 0x17c

    .line 139
    .line 140
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    or-int/2addr v1, v10

    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-nez v1, :cond_10

    .line 150
    .line 151
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v10, v1, :cond_11

    .line 158
    .line 159
    :cond_10
    new-instance v10, Lzxx;

    .line 160
    .line 161
    invoke-static {v2, v3}, Lhx7;->c(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    invoke-static {v4, v5}, Lhx7;->c(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    invoke-static {v6, v7}, Lhx7;->c(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v15

    .line 173
    move/from16 v17, v8

    .line 174
    .line 175
    move/from16 v18, v9

    .line 176
    .line 177
    invoke-direct/range {v10 .. v18}, Lzxx;-><init>(JJJII)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_11
    check-cast v10, Lzxx;

    .line 184
    .line 185
    return-object v10
.end method

.method public static final c(J)J
    .locals 11

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v0, v2

    .line 11
    float-to-int v0, v0

    .line 12
    int-to-long v3, v0

    .line 13
    const-wide/16 v5, 0xff

    .line 14
    .line 15
    and-long/2addr v3, v5

    .line 16
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-float/2addr v0, v1

    .line 21
    add-float/2addr v0, v2

    .line 22
    float-to-int v0, v0

    .line 23
    int-to-long v7, v0

    .line 24
    and-long/2addr v7, v5

    .line 25
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    mul-float/2addr v0, v1

    .line 30
    add-float/2addr v0, v2

    .line 31
    float-to-int v0, v0

    .line 32
    int-to-long v9, v0

    .line 33
    and-long/2addr v9, v5

    .line 34
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    mul-float/2addr p0, v1

    .line 39
    add-float/2addr p0, v2

    .line 40
    float-to-int p0, p0

    .line 41
    int-to-long p0, p0

    .line 42
    and-long/2addr p0, v5

    .line 43
    const/16 v0, 0x18

    .line 44
    .line 45
    shl-long v0, v3, v0

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    shl-long v2, v7, v2

    .line 50
    .line 51
    or-long/2addr v0, v2

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    shl-long v2, v9, v2

    .line 55
    .line 56
    or-long/2addr v0, v2

    .line 57
    or-long/2addr p0, v0

    .line 58
    return-wide p0
.end method
