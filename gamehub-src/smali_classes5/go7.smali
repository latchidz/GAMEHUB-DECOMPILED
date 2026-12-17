.class public abstract Lgo7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFILrp7;Landroidx/compose/runtime/Composer;III)V
    .locals 40

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const/16 v1, 0x28

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v3, -0x31a13cdd

    .line 37
    .line 38
    .line 39
    move-object/from16 v4, p11

    .line 40
    .line 41
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    and-int/lit8 v4, v12, 0x6

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move-object/from16 v4, p0

    .line 50
    .line 51
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v5, 0x2

    .line 60
    :goto_0
    or-int/2addr v5, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object/from16 v4, p0

    .line 63
    .line 64
    move v5, v12

    .line 65
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 66
    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    move-object/from16 v6, p1

    .line 70
    .line 71
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    const/16 v9, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v9, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v5, v9

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object/from16 v6, p1

    .line 85
    .line 86
    :goto_3
    and-int/lit16 v9, v12, 0x180

    .line 87
    .line 88
    if-nez v9, :cond_5

    .line 89
    .line 90
    move-object/from16 v9, p2

    .line 91
    .line 92
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_4

    .line 97
    .line 98
    const/16 v15, 0x100

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v15, 0x80

    .line 102
    .line 103
    :goto_4
    or-int/2addr v5, v15

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move-object/from16 v9, p2

    .line 106
    .line 107
    :goto_5
    and-int/lit16 v15, v12, 0xc00

    .line 108
    .line 109
    if-nez v15, :cond_7

    .line 110
    .line 111
    move-object/from16 v15, p3

    .line 112
    .line 113
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_6

    .line 118
    .line 119
    const/16 v16, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/16 v16, 0x400

    .line 123
    .line 124
    :goto_6
    or-int v5, v5, v16

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    move-object/from16 v15, p3

    .line 128
    .line 129
    :goto_7
    const/16 p11, 0x10

    .line 130
    .line 131
    and-int/lit16 v7, v12, 0x6000

    .line 132
    .line 133
    if-nez v7, :cond_9

    .line 134
    .line 135
    move-object/from16 v7, p4

    .line 136
    .line 137
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_8

    .line 142
    .line 143
    const/16 v16, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    const/16 v16, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int v5, v5, v16

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move-object/from16 v7, p4

    .line 152
    .line 153
    :goto_9
    const/high16 v16, 0x30000

    .line 154
    .line 155
    or-int v5, v5, v16

    .line 156
    .line 157
    const/high16 v16, 0x180000

    .line 158
    .line 159
    and-int v17, v12, v16

    .line 160
    .line 161
    if-nez v17, :cond_b

    .line 162
    .line 163
    and-int/lit8 v17, v14, 0x40

    .line 164
    .line 165
    move/from16 v8, p6

    .line 166
    .line 167
    if-nez v17, :cond_a

    .line 168
    .line 169
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_a

    .line 174
    .line 175
    const/high16 v18, 0x100000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_a
    const/high16 v18, 0x80000

    .line 179
    .line 180
    :goto_a
    or-int v5, v5, v18

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_b
    move/from16 v8, p6

    .line 184
    .line 185
    :goto_b
    const/high16 v25, 0xc00000

    .line 186
    .line 187
    and-int v18, v12, v25

    .line 188
    .line 189
    if-nez v18, :cond_c

    .line 190
    .line 191
    const/high16 v18, 0x400000

    .line 192
    .line 193
    or-int v5, v5, v18

    .line 194
    .line 195
    :cond_c
    const/high16 v18, 0x6000000

    .line 196
    .line 197
    and-int v18, v12, v18

    .line 198
    .line 199
    if-nez v18, :cond_d

    .line 200
    .line 201
    const/high16 v18, 0x2000000

    .line 202
    .line 203
    or-int v5, v5, v18

    .line 204
    .line 205
    :cond_d
    const/high16 v18, 0x30000000

    .line 206
    .line 207
    or-int v5, v5, v18

    .line 208
    .line 209
    or-int/lit8 v18, v13, 0x6

    .line 210
    .line 211
    and-int/lit16 v10, v14, 0x800

    .line 212
    .line 213
    if-eqz v10, :cond_f

    .line 214
    .line 215
    or-int/lit8 v18, v13, 0x36

    .line 216
    .line 217
    move/from16 v11, p9

    .line 218
    .line 219
    :cond_e
    :goto_c
    move-object/from16 v17, v1

    .line 220
    .line 221
    move/from16 v1, v18

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_f
    and-int/lit8 v20, v13, 0x30

    .line 225
    .line 226
    move/from16 v11, p9

    .line 227
    .line 228
    if-nez v20, :cond_e

    .line 229
    .line 230
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 231
    .line 232
    .line 233
    move-result v21

    .line 234
    if-eqz v21, :cond_10

    .line 235
    .line 236
    const/16 v17, 0x20

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_10
    move/from16 v17, p11

    .line 240
    .line 241
    :goto_d
    or-int v18, v18, v17

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :goto_e
    move-object/from16 v26, v2

    .line 245
    .line 246
    and-int/lit16 v2, v14, 0x1000

    .line 247
    .line 248
    if-eqz v2, :cond_11

    .line 249
    .line 250
    or-int/lit16 v1, v1, 0x180

    .line 251
    .line 252
    goto :goto_11

    .line 253
    :cond_11
    move/from16 v18, v1

    .line 254
    .line 255
    and-int/lit16 v1, v13, 0x180

    .line 256
    .line 257
    if-nez v1, :cond_14

    .line 258
    .line 259
    and-int/lit16 v1, v13, 0x200

    .line 260
    .line 261
    if-nez v1, :cond_12

    .line 262
    .line 263
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    goto :goto_f

    .line 268
    :cond_12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    :goto_f
    if-eqz v1, :cond_13

    .line 273
    .line 274
    const/16 v19, 0x100

    .line 275
    .line 276
    goto :goto_10

    .line 277
    :cond_13
    const/16 v19, 0x80

    .line 278
    .line 279
    :goto_10
    or-int v1, v18, v19

    .line 280
    .line 281
    goto :goto_11

    .line 282
    :cond_14
    move/from16 v1, v18

    .line 283
    .line 284
    :goto_11
    const v18, 0x12492493

    .line 285
    .line 286
    .line 287
    and-int v0, v5, v18

    .line 288
    .line 289
    move/from16 v18, v2

    .line 290
    .line 291
    const v2, 0x12492492

    .line 292
    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    if-ne v0, v2, :cond_16

    .line 296
    .line 297
    and-int/lit16 v0, v1, 0x93

    .line 298
    .line 299
    const/16 v2, 0x92

    .line 300
    .line 301
    if-eq v0, v2, :cond_15

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_15
    move v0, v4

    .line 305
    goto :goto_13

    .line 306
    :cond_16
    :goto_12
    const/4 v0, 0x1

    .line 307
    :goto_13
    and-int/lit8 v2, v5, 0x1

    .line 308
    .line 309
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_23

    .line 314
    .line 315
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 316
    .line 317
    .line 318
    and-int/lit8 v0, v12, 0x1

    .line 319
    .line 320
    const v19, -0x380001

    .line 321
    .line 322
    .line 323
    const v20, -0xfc00001

    .line 324
    .line 325
    .line 326
    if-eqz v0, :cond_1a

    .line 327
    .line 328
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_17

    .line 333
    .line 334
    goto :goto_14

    .line 335
    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 336
    .line 337
    .line 338
    and-int/lit8 v0, v14, 0x40

    .line 339
    .line 340
    if-eqz v0, :cond_18

    .line 341
    .line 342
    and-int v5, v5, v19

    .line 343
    .line 344
    :cond_18
    and-int v0, v5, v20

    .line 345
    .line 346
    move/from16 v5, p7

    .line 347
    .line 348
    move/from16 v10, p8

    .line 349
    .line 350
    move/from16 v28, v0

    .line 351
    .line 352
    move/from16 v31, v11

    .line 353
    .line 354
    move-object/from16 v0, p5

    .line 355
    .line 356
    :cond_19
    move-object/from16 v11, p10

    .line 357
    .line 358
    goto :goto_15

    .line 359
    :cond_1a
    :goto_14
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 360
    .line 361
    and-int/lit8 v21, v14, 0x40

    .line 362
    .line 363
    if-eqz v21, :cond_1b

    .line 364
    .line 365
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    and-int v5, v5, v19

    .line 370
    .line 371
    :cond_1b
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 372
    .line 373
    .line 374
    move-result v19

    .line 375
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v21

    .line 379
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 380
    .line 381
    .line 382
    move-result v21

    .line 383
    and-int v5, v5, v20

    .line 384
    .line 385
    if-eqz v10, :cond_1c

    .line 386
    .line 387
    move v11, v4

    .line 388
    :cond_1c
    move/from16 v28, v5

    .line 389
    .line 390
    move/from16 v31, v11

    .line 391
    .line 392
    move/from16 v5, v19

    .line 393
    .line 394
    move/from16 v10, v21

    .line 395
    .line 396
    if-eqz v18, :cond_19

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    :goto_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 400
    .line 401
    .line 402
    if-nez v11, :cond_1d

    .line 403
    .line 404
    const v2, -0x4e45394a

    .line 405
    .line 406
    .line 407
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 408
    .line 409
    .line 410
    shr-int/lit8 v2, v28, 0x1b

    .line 411
    .line 412
    and-int/lit8 v2, v2, 0xe

    .line 413
    .line 414
    shl-int/lit8 v18, v1, 0x3

    .line 415
    .line 416
    and-int/lit8 v18, v18, 0x70

    .line 417
    .line 418
    or-int v2, v2, v18

    .line 419
    .line 420
    move/from16 v29, v1

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-static {v1, v4, v10, v3, v2}, Lt5u;->O(Ljava/util/List;ZFLandroidx/compose/runtime/Composer;I)Lrp7;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 428
    .line 429
    .line 430
    goto :goto_16

    .line 431
    :cond_1d
    move/from16 v29, v1

    .line 432
    .line 433
    const v1, -0x4e453afc

    .line 434
    .line 435
    .line 436
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 440
    .line 441
    .line 442
    move-object v2, v11

    .line 443
    :goto_16
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 452
    .line 453
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    const/16 v18, 0x38

    .line 458
    .line 459
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v18

    .line 463
    move/from16 p5, v5

    .line 464
    .line 465
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    const/4 v6, 0x0

    .line 470
    move/from16 p6, v10

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v9, 0x1

    .line 474
    invoke-static {v0, v6, v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    add-float v7, v4, v8

    .line 479
    .line 480
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    add-float v7, v7, p5

    .line 485
    .line 486
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 495
    .line 496
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    const/4 v6, 0x0

    .line 501
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-static {v3, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v18

    .line 509
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    move-object/from16 p8, v0

    .line 514
    .line 515
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v3, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    move/from16 p9, v6

    .line 524
    .line 525
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 526
    .line 527
    move-object/from16 p10, v9

    .line 528
    .line 529
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 534
    .line 535
    .line 536
    move-result-object v18

    .line 537
    if-nez v18, :cond_1e

    .line 538
    .line 539
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 540
    .line 541
    .line 542
    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 546
    .line 547
    .line 548
    move-result v18

    .line 549
    if-eqz v18, :cond_1f

    .line 550
    .line 551
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    goto :goto_17

    .line 555
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 556
    .line 557
    .line 558
    :goto_17
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-static {v6, v9, v10, v9, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 563
    .line 564
    .line 565
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v6, v9, v0, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v9, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 577
    .line 578
    iget-boolean v7, v2, Lrp7;->g:Z

    .line 579
    .line 580
    const/16 v27, 0x1

    .line 581
    .line 582
    xor-int/lit8 v7, v7, 0x1

    .line 583
    .line 584
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 585
    .line 586
    invoke-virtual/range {p10 .. p10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-interface {v0, v9, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    move/from16 p9, v7

    .line 595
    .line 596
    iget v7, v2, Lrp7;->d:F

    .line 597
    .line 598
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    sub-float v18, v4, v5

    .line 607
    .line 608
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 609
    .line 610
    .line 611
    move-result v18

    .line 612
    const/high16 v19, 0x40000000    # 2.0f

    .line 613
    .line 614
    div-float v18, v18, v19

    .line 615
    .line 616
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 617
    .line 618
    .line 619
    move-result v18

    .line 620
    add-float v18, v18, v8

    .line 621
    .line 622
    move-object/from16 v39, v11

    .line 623
    .line 624
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    invoke-static {v10, v7, v11}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    invoke-static {v7, v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    iget v7, v2, Lrp7;->c:F

    .line 641
    .line 642
    invoke-static {v5, v7}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 651
    .line 652
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    if-ne v7, v10, :cond_20

    .line 657
    .line 658
    new-instance v7, Lwa7;

    .line 659
    .line 660
    const/16 v10, 0x12

    .line 661
    .line 662
    invoke-direct {v7, v10}, Lwa7;-><init>(B)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 669
    .line 670
    invoke-static {v5, v7}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    sget-object v21, Lij8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 675
    .line 676
    shr-int/lit8 v7, v28, 0xc

    .line 677
    .line 678
    and-int/lit8 v7, v7, 0xe

    .line 679
    .line 680
    or-int v23, v7, v16

    .line 681
    .line 682
    const/16 v24, 0x38

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    move-object/from16 v15, p4

    .line 691
    .line 692
    move/from16 v17, p9

    .line 693
    .line 694
    move-object/from16 v22, v3

    .line 695
    .line 696
    move-object/from16 v16, v5

    .line 697
    .line 698
    invoke-static/range {v15 .. v24}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {p10 .. p10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-interface {v0, v9, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iget v5, v2, Lrp7;->a:F

    .line 710
    .line 711
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    invoke-static {v0, v5, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget v2, v2, Lrp7;->b:F

    .line 728
    .line 729
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual/range {p10 .. p10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    const/4 v2, 0x0

    .line 754
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 759
    .line 760
    .line 761
    move-result-wide v4

    .line 762
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    if-nez v7, :cond_21

    .line 783
    .line 784
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 785
    .line 786
    .line 787
    :cond_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 788
    .line 789
    .line 790
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    if-eqz v7, :cond_22

    .line 795
    .line 796
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 797
    .line 798
    .line 799
    goto :goto_18

    .line 800
    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 801
    .line 802
    .line 803
    :goto_18
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-static {v6, v5, v1, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v6, v5, v1, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 819
    .line 820
    .line 821
    sget-object v0, Luh10;->s:Lkotlin/Lazy;

    .line 822
    .line 823
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 828
    .line 829
    const/4 v2, 0x0

    .line 830
    invoke-static {v0, v3, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v18

    .line 834
    sget-object v0, Leib;->a:Lkotlin/Lazy;

    .line 835
    .line 836
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 841
    .line 842
    invoke-static {v0, v3, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 843
    .line 844
    .line 845
    move-result-object v23

    .line 846
    const/16 v0, 0x16

    .line 847
    .line 848
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 853
    .line 854
    .line 855
    move-result v24

    .line 856
    const/16 v0, 0x1c

    .line 857
    .line 858
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 867
    .line 868
    .line 869
    move-result v26

    .line 870
    move/from16 v5, v28

    .line 871
    .line 872
    const/4 v1, 0x1

    .line 873
    invoke-static {v3}, Lqyy;->t(Landroidx/compose/runtime/Composer;)J

    .line 874
    .line 875
    .line 876
    move-result-wide v27

    .line 877
    const/16 v2, 0x14

    .line 878
    .line 879
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v6

    .line 887
    sget-object v33, Lduy;->b:Lduy;

    .line 888
    .line 889
    move v4, v1

    .line 890
    const/4 v1, 0x0

    .line 891
    const/4 v2, 0x0

    .line 892
    invoke-static {v9, v1, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v17

    .line 896
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    and-int/lit8 v2, v5, 0xe

    .line 901
    .line 902
    or-int/lit16 v2, v2, 0x180

    .line 903
    .line 904
    and-int/lit8 v4, v5, 0x70

    .line 905
    .line 906
    or-int/2addr v2, v4

    .line 907
    shl-int/lit8 v4, v5, 0xc

    .line 908
    .line 909
    const/high16 v5, 0x380000

    .line 910
    .line 911
    and-int/2addr v5, v4

    .line 912
    or-int/2addr v2, v5

    .line 913
    const/high16 v5, 0x1c00000

    .line 914
    .line 915
    and-int/2addr v4, v5

    .line 916
    or-int/2addr v2, v4

    .line 917
    sget v4, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 918
    .line 919
    shl-int/lit8 v4, v4, 0x18

    .line 920
    .line 921
    or-int v36, v2, v4

    .line 922
    .line 923
    const/high16 v2, 0x70000

    .line 924
    .line 925
    shl-int/lit8 v4, v29, 0xc

    .line 926
    .line 927
    and-int/2addr v2, v4

    .line 928
    or-int v37, v2, v25

    .line 929
    .line 930
    const v38, 0x54030

    .line 931
    .line 932
    .line 933
    const/16 v19, 0x0

    .line 934
    .line 935
    const/16 v20, 0x0

    .line 936
    .line 937
    const/16 v30, 0x0

    .line 938
    .line 939
    const/16 v32, 0x0

    .line 940
    .line 941
    const/16 v34, 0x0

    .line 942
    .line 943
    move-object/from16 v15, p0

    .line 944
    .line 945
    move-object/from16 v16, p1

    .line 946
    .line 947
    move-object/from16 v21, p2

    .line 948
    .line 949
    move-object/from16 v22, p3

    .line 950
    .line 951
    move/from16 v25, v0

    .line 952
    .line 953
    move-object/from16 v29, v1

    .line 954
    .line 955
    move-object/from16 v35, v3

    .line 956
    .line 957
    invoke-static/range {v15 .. v38}, Lyp2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/painter/Painter;FFFJLandroidx/compose/ui/unit/TextUnit;ZILkotlin/jvm/functions/Function1;Lduy;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 961
    .line 962
    .line 963
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 964
    .line 965
    .line 966
    move/from16 v9, p6

    .line 967
    .line 968
    move-object/from16 v6, p8

    .line 969
    .line 970
    move v7, v8

    .line 971
    move/from16 v10, v31

    .line 972
    .line 973
    move-object/from16 v11, v39

    .line 974
    .line 975
    move/from16 v8, p5

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 979
    .line 980
    .line 981
    move-object/from16 v6, p5

    .line 982
    .line 983
    move/from16 v9, p8

    .line 984
    .line 985
    move v7, v8

    .line 986
    move v10, v11

    .line 987
    move/from16 v8, p7

    .line 988
    .line 989
    move-object/from16 v11, p10

    .line 990
    .line 991
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 992
    .line 993
    .line 994
    move-result-object v15

    .line 995
    if-eqz v15, :cond_24

    .line 996
    .line 997
    new-instance v0, Lfo7;

    .line 998
    .line 999
    move-object/from16 v1, p0

    .line 1000
    .line 1001
    move-object/from16 v2, p1

    .line 1002
    .line 1003
    move-object/from16 v3, p2

    .line 1004
    .line 1005
    move-object/from16 v4, p3

    .line 1006
    .line 1007
    move-object/from16 v5, p4

    .line 1008
    .line 1009
    invoke-direct/range {v0 .. v14}, Lfo7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFILrp7;III)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_24
    return-void
.end method
