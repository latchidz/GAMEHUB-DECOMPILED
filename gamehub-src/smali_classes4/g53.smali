.class public abstract Lg53;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lhxh;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, 0x638436b3

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    :cond_4
    move/from16 v5, p2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v5, v6, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move/from16 v5, p2

    .line 62
    .line 63
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v7

    .line 75
    :goto_4
    and-int/lit8 v7, p7, 0x8

    .line 76
    .line 77
    if-eqz v7, :cond_8

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0xc00

    .line 80
    .line 81
    :cond_7
    move/from16 v8, p3

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    and-int/lit16 v8, v6, 0xc00

    .line 85
    .line 86
    if-nez v8, :cond_7

    .line 87
    .line 88
    move/from16 v8, p3

    .line 89
    .line 90
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_9

    .line 95
    .line 96
    const/16 v9, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_9
    const/16 v9, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v9

    .line 102
    :goto_6
    and-int/lit8 v9, p7, 0x10

    .line 103
    .line 104
    const/16 v15, 0x4000

    .line 105
    .line 106
    if-eqz v9, :cond_b

    .line 107
    .line 108
    or-int/lit16 v0, v0, 0x6000

    .line 109
    .line 110
    :cond_a
    move-object/from16 v10, p4

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_b
    and-int/lit16 v10, v6, 0x6000

    .line 114
    .line 115
    if-nez v10, :cond_a

    .line 116
    .line 117
    move-object/from16 v10, p4

    .line 118
    .line 119
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_c

    .line 124
    .line 125
    move v11, v15

    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v11, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v11

    .line 130
    :goto_8
    and-int/lit16 v11, v0, 0x2493

    .line 131
    .line 132
    const/16 v13, 0x2492

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    if-eq v11, v13, :cond_d

    .line 138
    .line 139
    move/from16 v11, v16

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_d
    move v11, v14

    .line 143
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 144
    .line 145
    invoke-interface {v12, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_1b

    .line 150
    .line 151
    if-eqz v3, :cond_e

    .line 152
    .line 153
    move/from16 v5, v16

    .line 154
    .line 155
    :cond_e
    if-eqz v7, :cond_f

    .line 156
    .line 157
    move/from16 v3, v16

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_f
    move v3, v8

    .line 161
    :goto_a
    if-eqz v9, :cond_11

    .line 162
    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-ne v7, v8, :cond_10

    .line 174
    .line 175
    new-instance v7, Lj5d;

    .line 176
    .line 177
    const/16 v8, 0x17

    .line 178
    .line 179
    invoke-direct {v7, v8}, Lj5d;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    move-object v10, v7

    .line 188
    :cond_11
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 189
    .line 190
    const/4 v8, 0x6

    .line 191
    invoke-static {v7, v12, v8}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const/high16 v9, 0x3f000000    # 0.5f

    .line 196
    .line 197
    cmpg-float v7, v7, v9

    .line 198
    .line 199
    if-gez v7, :cond_12

    .line 200
    .line 201
    const-wide v17, 0xff141416L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v17

    .line 210
    :goto_b
    move/from16 p2, v5

    .line 211
    .line 212
    move-wide/from16 v4, v17

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_12
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 216
    .line 217
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 218
    .line 219
    .line 220
    move-result-wide v17

    .line 221
    goto :goto_b

    .line 222
    :goto_c
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 223
    .line 224
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    invoke-static {v4, v5, v8, v9}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_13

    .line 233
    .line 234
    const-wide v7, 0xff161618L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :goto_d
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    goto :goto_e

    .line 244
    :cond_13
    const-wide v7, 0xfff2f2f2L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    goto :goto_d

    .line 250
    :goto_e
    if-eqz p2, :cond_14

    .line 251
    .line 252
    const v9, 0x3f428f5c    # 0.76f

    .line 253
    .line 254
    .line 255
    :goto_f
    move/from16 v21, v9

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :goto_10
    const/16 v25, 0xe

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    move-wide/from16 v19, v4

    .line 272
    .line 273
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    move-wide/from16 v20, v19

    .line 278
    .line 279
    const/16 v9, 0x12c

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v13, 0x6

    .line 283
    invoke-static {v9, v14, v11, v13, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const/16 v13, 0x1b0

    .line 288
    .line 289
    move v11, v14

    .line 290
    const/16 v14, 0x8

    .line 291
    .line 292
    move-object/from16 v17, v10

    .line 293
    .line 294
    const-string v10, "topBarGlassTint"

    .line 295
    .line 296
    move/from16 v18, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    move-wide/from16 v27, v7

    .line 300
    .line 301
    move-wide v7, v4

    .line 302
    move-wide/from16 v4, v27

    .line 303
    .line 304
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 313
    .line 314
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-ne v8, v10, :cond_15

    .line 319
    .line 320
    invoke-static {}, Lum60;->F()Lroa;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v8}, Lop60;->G(Lroa;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    xor-int/lit8 v8, v8, 0x1

    .line 329
    .line 330
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_15
    check-cast v8, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v2, :cond_16

    .line 344
    .line 345
    if-eqz v3, :cond_16

    .line 346
    .line 347
    if-eqz v8, :cond_16

    .line 348
    .line 349
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 350
    .line 351
    new-instance v19, Lixh;

    .line 352
    .line 353
    new-instance v10, Lkxh;

    .line 354
    .line 355
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 360
    .line 361
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    invoke-direct {v10, v13, v14}, Lkxh;-><init>(J)V

    .line 366
    .line 367
    .line 368
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    const/16 v7, 0x16

    .line 373
    .line 374
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 379
    .line 380
    .line 381
    move-result v23

    .line 382
    const/16 v24, 0x18

    .line 383
    .line 384
    invoke-direct/range {v19 .. v24}, Lixh;-><init>(JLjava/util/List;FI)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v7, v19

    .line 388
    .line 389
    invoke-static {v8, v2, v7}, Lt5u;->w(Landroidx/compose/ui/Modifier;Lhxh;Lixh;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    goto :goto_11

    .line 394
    :cond_16
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 395
    .line 396
    const/16 v23, 0x2

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    :goto_11
    invoke-interface {v1, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    and-int/lit16 v8, v0, 0x380

    .line 411
    .line 412
    const/16 v10, 0x100

    .line 413
    .line 414
    if-ne v8, v10, :cond_17

    .line 415
    .line 416
    move/from16 v14, v16

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_17
    const/4 v14, 0x0

    .line 420
    :goto_12
    const v8, 0xe000

    .line 421
    .line 422
    .line 423
    and-int/2addr v0, v8

    .line 424
    if-ne v0, v15, :cond_18

    .line 425
    .line 426
    goto :goto_13

    .line 427
    :cond_18
    const/16 v16, 0x0

    .line 428
    .line 429
    :goto_13
    or-int v0, v14, v16

    .line 430
    .line 431
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    or-int/2addr v0, v8

    .line 436
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-nez v0, :cond_1a

    .line 441
    .line 442
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-ne v8, v0, :cond_19

    .line 447
    .line 448
    goto :goto_14

    .line 449
    :cond_19
    move/from16 v0, p2

    .line 450
    .line 451
    move-object/from16 v10, v17

    .line 452
    .line 453
    goto :goto_15

    .line 454
    :cond_1a
    :goto_14
    new-instance v8, Lch0;

    .line 455
    .line 456
    move/from16 v0, p2

    .line 457
    .line 458
    move-object/from16 v10, v17

    .line 459
    .line 460
    invoke-direct {v8, v0, v10, v4, v5}, Lch0;-><init>(ZLkotlin/jvm/functions/Function0;J)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :goto_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const/4 v11, 0x0

    .line 473
    invoke-static {v4, v12, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    move v4, v3

    .line 477
    move v3, v0

    .line 478
    :goto_16
    move-object v5, v10

    .line 479
    goto :goto_17

    .line 480
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    move v3, v5

    .line 484
    move v4, v8

    .line 485
    goto :goto_16

    .line 486
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-eqz v8, :cond_1c

    .line 491
    .line 492
    new-instance v0, Lf53;

    .line 493
    .line 494
    move/from16 v7, p7

    .line 495
    .line 496
    invoke-direct/range {v0 .. v7}, Lf53;-><init>(Landroidx/compose/ui/Modifier;Lhxh;ZZLkotlin/jvm/functions/Function0;II)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    :cond_1c
    return-void
.end method
