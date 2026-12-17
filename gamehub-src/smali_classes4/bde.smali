.class public abstract Lbde;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lyqe;Lf1f;Landroidx/compose/ui/graphics/Brush;ZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v11, p8

    .line 6
    .line 7
    move/from16 v6, p11

    .line 8
    .line 9
    move-object/from16 v13, p12

    .line 10
    .line 11
    move/from16 v14, p14

    .line 12
    .line 13
    move/from16 v15, p15

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v0, 0x5b6dbe06

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p13

    .line 40
    .line 41
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    and-int/lit8 v0, v14, 0x6

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    and-int/lit8 v0, v14, 0x8

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x2

    .line 67
    :goto_1
    or-int/2addr v0, v14

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v0, v14

    .line 70
    :goto_2
    and-int/lit8 v7, v14, 0x30

    .line 71
    .line 72
    const/16 v8, 0x10

    .line 73
    .line 74
    const/16 v9, 0x20

    .line 75
    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    and-int/lit8 v7, v14, 0x40

    .line 79
    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :goto_3
    if-eqz v7, :cond_4

    .line 92
    .line 93
    move v7, v9

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v7, v8

    .line 96
    :goto_4
    or-int/2addr v0, v7

    .line 97
    :cond_5
    and-int/lit16 v7, v14, 0x180

    .line 98
    .line 99
    const/16 v16, 0x100

    .line 100
    .line 101
    if-nez v7, :cond_7

    .line 102
    .line 103
    move-object/from16 v7, p2

    .line 104
    .line 105
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-eqz v17, :cond_6

    .line 110
    .line 111
    move/from16 v17, v16

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    const/16 v17, 0x80

    .line 115
    .line 116
    :goto_5
    or-int v0, v0, v17

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move-object/from16 v7, p2

    .line 120
    .line 121
    :goto_6
    and-int/lit16 v4, v14, 0xc00

    .line 122
    .line 123
    if-nez v4, :cond_9

    .line 124
    .line 125
    move/from16 v4, p3

    .line 126
    .line 127
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_8

    .line 132
    .line 133
    const/16 v17, 0x800

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_8
    const/16 v17, 0x400

    .line 137
    .line 138
    :goto_7
    or-int v0, v0, v17

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move/from16 v4, p3

    .line 142
    .line 143
    :goto_8
    and-int/lit16 v5, v14, 0x6000

    .line 144
    .line 145
    if-nez v5, :cond_b

    .line 146
    .line 147
    move/from16 v5, p4

    .line 148
    .line 149
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    if-eqz v18, :cond_a

    .line 154
    .line 155
    const/16 v18, 0x4000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_a
    const/16 v18, 0x2000

    .line 159
    .line 160
    :goto_9
    or-int v0, v0, v18

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_b
    move/from16 v5, p4

    .line 164
    .line 165
    :goto_a
    const/high16 v18, 0x30000

    .line 166
    .line 167
    and-int v18, v14, v18

    .line 168
    .line 169
    move/from16 v10, p5

    .line 170
    .line 171
    if-nez v18, :cond_d

    .line 172
    .line 173
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    if-eqz v19, :cond_c

    .line 178
    .line 179
    const/high16 v19, 0x20000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_c
    const/high16 v19, 0x10000

    .line 183
    .line 184
    :goto_b
    or-int v0, v0, v19

    .line 185
    .line 186
    :cond_d
    const/high16 v19, 0x180000

    .line 187
    .line 188
    and-int v19, v14, v19

    .line 189
    .line 190
    move/from16 v10, p6

    .line 191
    .line 192
    if-nez v19, :cond_f

    .line 193
    .line 194
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    if-eqz v19, :cond_e

    .line 199
    .line 200
    const/high16 v19, 0x100000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_e
    const/high16 v19, 0x80000

    .line 204
    .line 205
    :goto_c
    or-int v0, v0, v19

    .line 206
    .line 207
    :cond_f
    const/high16 v19, 0xc00000

    .line 208
    .line 209
    and-int v19, v14, v19

    .line 210
    .line 211
    move/from16 v10, p7

    .line 212
    .line 213
    if-nez v19, :cond_11

    .line 214
    .line 215
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v19

    .line 219
    if-eqz v19, :cond_10

    .line 220
    .line 221
    const/high16 v19, 0x800000

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_10
    const/high16 v19, 0x400000

    .line 225
    .line 226
    :goto_d
    or-int v0, v0, v19

    .line 227
    .line 228
    :cond_11
    const/high16 v19, 0x6000000

    .line 229
    .line 230
    and-int v19, v14, v19

    .line 231
    .line 232
    if-nez v19, :cond_13

    .line 233
    .line 234
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    if-eqz v19, :cond_12

    .line 239
    .line 240
    const/high16 v19, 0x4000000

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_12
    const/high16 v19, 0x2000000

    .line 244
    .line 245
    :goto_e
    or-int v0, v0, v19

    .line 246
    .line 247
    :cond_13
    const/high16 v19, 0x30000000

    .line 248
    .line 249
    and-int v19, v14, v19

    .line 250
    .line 251
    move-object/from16 v5, p9

    .line 252
    .line 253
    if-nez v19, :cond_15

    .line 254
    .line 255
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v19

    .line 259
    if-eqz v19, :cond_14

    .line 260
    .line 261
    const/high16 v19, 0x20000000

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_14
    const/high16 v19, 0x10000000

    .line 265
    .line 266
    :goto_f
    or-int v0, v0, v19

    .line 267
    .line 268
    :cond_15
    and-int/lit8 v19, v15, 0x6

    .line 269
    .line 270
    move-object/from16 v10, p10

    .line 271
    .line 272
    if-nez v19, :cond_17

    .line 273
    .line 274
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v19

    .line 278
    if-eqz v19, :cond_16

    .line 279
    .line 280
    const/16 v17, 0x4

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_16
    const/16 v17, 0x2

    .line 284
    .line 285
    :goto_10
    or-int v17, v15, v17

    .line 286
    .line 287
    goto :goto_11

    .line 288
    :cond_17
    move/from16 v17, v15

    .line 289
    .line 290
    :goto_11
    and-int/lit8 v19, v15, 0x30

    .line 291
    .line 292
    if-nez v19, :cond_19

    .line 293
    .line 294
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    if-eqz v19, :cond_18

    .line 299
    .line 300
    move v8, v9

    .line 301
    :cond_18
    or-int v17, v17, v8

    .line 302
    .line 303
    :cond_19
    and-int/lit16 v8, v15, 0x180

    .line 304
    .line 305
    if-nez v8, :cond_1b

    .line 306
    .line 307
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_1a

    .line 312
    .line 313
    goto :goto_12

    .line 314
    :cond_1a
    const/16 v16, 0x80

    .line 315
    .line 316
    :goto_12
    or-int v17, v17, v16

    .line 317
    .line 318
    :cond_1b
    move/from16 v8, v17

    .line 319
    .line 320
    const v9, 0x12492493

    .line 321
    .line 322
    .line 323
    and-int/2addr v9, v0

    .line 324
    move/from16 p13, v0

    .line 325
    .line 326
    const v0, 0x12492492

    .line 327
    .line 328
    .line 329
    const/4 v5, 0x1

    .line 330
    if-ne v9, v0, :cond_1d

    .line 331
    .line 332
    and-int/lit16 v0, v8, 0x93

    .line 333
    .line 334
    const/16 v9, 0x92

    .line 335
    .line 336
    if-eq v0, v9, :cond_1c

    .line 337
    .line 338
    goto :goto_13

    .line 339
    :cond_1c
    const/4 v0, 0x0

    .line 340
    goto :goto_14

    .line 341
    :cond_1d
    :goto_13
    move v0, v5

    .line 342
    :goto_14
    and-int/lit8 v9, p13, 0x1

    .line 343
    .line 344
    invoke-interface {v3, v0, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_26

    .line 349
    .line 350
    sget-object v0, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 351
    .line 352
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lgop;

    .line 357
    .line 358
    iget-object v9, v2, Lf1f;->b0:Lpvl;

    .line 359
    .line 360
    invoke-static {v2}, Lhge;->b(Lf1f;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    iget-object v7, v2, Lf1f;->j0:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-gt v10, v5, :cond_20

    .line 371
    .line 372
    if-nez v9, :cond_20

    .line 373
    .line 374
    iget-object v10, v2, Lf1f;->f0:Ljava/util/List;

    .line 375
    .line 376
    if-eqz v10, :cond_1e

    .line 377
    .line 378
    check-cast v10, Ljava/util/Collection;

    .line 379
    .line 380
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    xor-int/2addr v10, v5

    .line 385
    if-ne v10, v5, :cond_1e

    .line 386
    .line 387
    goto :goto_15

    .line 388
    :cond_1e
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-nez v10, :cond_1f

    .line 393
    .line 394
    goto :goto_15

    .line 395
    :cond_1f
    const/4 v10, 0x0

    .line 396
    goto :goto_16

    .line 397
    :cond_20
    :goto_15
    move v10, v5

    .line 398
    :goto_16
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 399
    .line 400
    move-object/from16 v25, v0

    .line 401
    .line 402
    const/4 v0, 0x6

    .line 403
    invoke-virtual {v5, v3, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 408
    .line 409
    .line 410
    move-result-object v17

    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const v23, 0x1fffffe

    .line 414
    .line 415
    .line 416
    const-wide/16 v19, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    move-object/from16 v18, p2

    .line 421
    .line 422
    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Shadow;I)Landroidx/compose/ui/text/TextStyle;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 427
    .line 428
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 437
    .line 438
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    move-object/from16 v17, v7

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    invoke-static {v1, v5, v3, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v18

    .line 453
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-static {v3, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    move/from16 v18, v5

    .line 466
    .line 467
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 468
    .line 469
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 474
    .line 475
    .line 476
    move-result-object v19

    .line 477
    if-nez v19, :cond_21

    .line 478
    .line 479
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 480
    .line 481
    .line 482
    :cond_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 486
    .line 487
    .line 488
    move-result v19

    .line 489
    if-eqz v19, :cond_22

    .line 490
    .line 491
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_17

    .line 495
    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 496
    .line 497
    .line 498
    :goto_17
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-static {v5, v6, v1, v6, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 503
    .line 504
    .line 505
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v5, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lzja;

    .line 517
    .line 518
    const/16 v4, 0x9

    .line 519
    .line 520
    invoke-direct {v1, v2, v0, v4}, Lzja;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    const v4, 0x2952245f

    .line 524
    .line 525
    .line 526
    const/16 v5, 0x36

    .line 527
    .line 528
    const/4 v6, 0x1

    .line 529
    invoke-static {v4, v6, v1, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    shr-int/lit8 v4, v8, 0x3

    .line 534
    .line 535
    and-int/lit8 v4, v4, 0xe

    .line 536
    .line 537
    move v7, v4

    .line 538
    or-int/lit16 v4, v7, 0xc30

    .line 539
    .line 540
    move v8, v5

    .line 541
    const/4 v5, 0x4

    .line 542
    move/from16 v24, v6

    .line 543
    .line 544
    move-object v6, v3

    .line 545
    const/4 v3, 0x0

    .line 546
    move/from16 v18, v7

    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    move-object v8, v1

    .line 550
    move-object v1, v9

    .line 551
    move/from16 p13, v10

    .line 552
    .line 553
    move/from16 v26, v18

    .line 554
    .line 555
    move/from16 v10, v24

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    move/from16 v9, p11

    .line 560
    .line 561
    invoke-static/range {v3 .. v9}, Lnce;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Z)V

    .line 562
    .line 563
    .line 564
    move-object v3, v6

    .line 565
    iget-object v4, v2, Lf1f;->x:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v6, 0x0

    .line 573
    if-eqz v4, :cond_24

    .line 574
    .line 575
    if-eqz p13, :cond_23

    .line 576
    .line 577
    goto :goto_18

    .line 578
    :cond_23
    const v0, 0x2578d332

    .line 579
    .line 580
    .line 581
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 585
    .line 586
    .line 587
    move-object v11, v3

    .line 588
    move v14, v6

    .line 589
    move v13, v10

    .line 590
    const/16 v7, 0x36

    .line 591
    .line 592
    goto :goto_19

    .line 593
    :cond_24
    :goto_18
    const v4, 0x2510eec5

    .line 594
    .line 595
    .line 596
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 597
    .line 598
    .line 599
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 600
    .line 601
    invoke-static {v4, v6, v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v19

    .line 605
    move-object v2, v0

    .line 606
    new-instance v0, Lxg7;

    .line 607
    .line 608
    move/from16 v24, v10

    .line 609
    .line 610
    const/4 v10, 0x5

    .line 611
    move-object/from16 v8, p0

    .line 612
    .line 613
    move-object v4, v1

    .line 614
    move-object v11, v3

    .line 615
    move v14, v6

    .line 616
    move-object/from16 v7, v16

    .line 617
    .line 618
    move-object/from16 v5, v17

    .line 619
    .line 620
    move/from16 v13, v24

    .line 621
    .line 622
    move-object/from16 v9, v25

    .line 623
    .line 624
    move-object/from16 v1, p1

    .line 625
    .line 626
    move-object/from16 v6, p9

    .line 627
    .line 628
    move/from16 v3, p13

    .line 629
    .line 630
    invoke-direct/range {v0 .. v10}, Lxg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    const v1, 0x34464fa4

    .line 634
    .line 635
    .line 636
    const/16 v7, 0x36

    .line 637
    .line 638
    invoke-static {v1, v13, v0, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    move/from16 v0, v26

    .line 643
    .line 644
    or-int/lit16 v1, v0, 0xdb0

    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    const/16 v0, 0x64

    .line 648
    .line 649
    move/from16 v6, p11

    .line 650
    .line 651
    move-object v3, v11

    .line 652
    move-object/from16 v4, v19

    .line 653
    .line 654
    invoke-static/range {v0 .. v6}, Lnce;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Z)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 658
    .line 659
    .line 660
    :goto_19
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 661
    .line 662
    const/4 v1, 0x0

    .line 663
    invoke-static {v1, v11, v0, v12}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 664
    .line 665
    .line 666
    if-eqz p11, :cond_25

    .line 667
    .line 668
    if-eqz p8, :cond_25

    .line 669
    .line 670
    move v12, v13

    .line 671
    :goto_1a
    const/4 v1, 0x0

    .line 672
    goto :goto_1b

    .line 673
    :cond_25
    move v12, v1

    .line 674
    goto :goto_1a

    .line 675
    :goto_1b
    invoke-static {v0, v14, v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    new-instance v0, Lsce;

    .line 680
    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    move-object/from16 v2, p1

    .line 684
    .line 685
    move/from16 v3, p3

    .line 686
    .line 687
    move/from16 v4, p4

    .line 688
    .line 689
    move/from16 v6, p5

    .line 690
    .line 691
    move/from16 v8, p7

    .line 692
    .line 693
    move/from16 v9, p8

    .line 694
    .line 695
    move-object/from16 v5, p9

    .line 696
    .line 697
    move-object/from16 v10, p10

    .line 698
    .line 699
    move/from16 p13, v12

    .line 700
    .line 701
    move v12, v7

    .line 702
    move/from16 v7, p6

    .line 703
    .line 704
    invoke-direct/range {v0 .. v10}, Lsce;-><init>(Lyqe;Lf1f;ZZLkotlin/jvm/functions/Function1;ZZZZLkotlin/jvm/functions/Function1;)V

    .line 705
    .line 706
    .line 707
    const v1, -0x666ff1b8

    .line 708
    .line 709
    .line 710
    invoke-static {v1, v13, v0, v11, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    const/16 v2, 0xdb0

    .line 715
    .line 716
    const/4 v3, 0x0

    .line 717
    const/16 v1, 0x12c

    .line 718
    .line 719
    move/from16 v7, p13

    .line 720
    .line 721
    move-object v4, v11

    .line 722
    move-object v5, v14

    .line 723
    invoke-static/range {v1 .. v7}, Lnce;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Z)V

    .line 724
    .line 725
    .line 726
    move-object v3, v4

    .line 727
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 728
    .line 729
    .line 730
    goto :goto_1c

    .line 731
    :cond_26
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 732
    .line 733
    .line 734
    :goto_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_27

    .line 739
    .line 740
    move-object v1, v0

    .line 741
    new-instance v0, Ltce;

    .line 742
    .line 743
    move-object/from16 v2, p1

    .line 744
    .line 745
    move-object/from16 v3, p2

    .line 746
    .line 747
    move/from16 v4, p3

    .line 748
    .line 749
    move/from16 v5, p4

    .line 750
    .line 751
    move/from16 v6, p5

    .line 752
    .line 753
    move/from16 v7, p6

    .line 754
    .line 755
    move/from16 v8, p7

    .line 756
    .line 757
    move/from16 v9, p8

    .line 758
    .line 759
    move-object/from16 v10, p9

    .line 760
    .line 761
    move-object/from16 v11, p10

    .line 762
    .line 763
    move/from16 v12, p11

    .line 764
    .line 765
    move-object/from16 v13, p12

    .line 766
    .line 767
    move/from16 v14, p14

    .line 768
    .line 769
    move-object/from16 v27, v1

    .line 770
    .line 771
    move-object/from16 v1, p0

    .line 772
    .line 773
    invoke-direct/range {v0 .. v15}, Ltce;-><init>(Lyqe;Lf1f;Landroidx/compose/ui/graphics/Brush;ZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;II)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v1, v27

    .line 777
    .line 778
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    :cond_27
    return-void
.end method

.method public static final b(Lyqe;Ljava/util/List;IZZZZZZLhxh;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/Composer;III)V
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p18

    move-object/from16 v3, p19

    move/from16 v4, p27

    move/from16 v5, p28

    move/from16 v6, p29

    const/4 v7, 0x0

    .line 1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x23f9d11f

    move-object/from16 v10, p26

    .line 3
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v4, 0x6

    if-nez v10, :cond_2

    and-int/lit8 v10, v4, 0x8

    if-nez v10, :cond_0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_0

    :cond_0
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_1

    :cond_1
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v4

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    and-int/lit8 v13, v4, 0x30

    if-nez v13, :cond_5

    and-int/lit8 v13, v4, 0x40

    if-nez v13, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_3

    :cond_3
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    :goto_3
    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_4

    :cond_4
    const/16 v13, 0x10

    :goto_4
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v4, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_7

    move/from16 v13, p2

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_5

    :cond_6
    move/from16 v17, v16

    :goto_5
    or-int v10, v10, v17

    goto :goto_6

    :cond_7
    move/from16 v13, p2

    :goto_6
    const/16 v17, 0x20

    and-int/lit16 v15, v4, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v15, :cond_9

    move/from16 v15, p3

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_7

    :cond_8
    move/from16 v20, v18

    :goto_7
    or-int v10, v10, v20

    goto :goto_8

    :cond_9
    move/from16 v15, p3

    :goto_8
    and-int/lit16 v7, v4, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v7, :cond_b

    move/from16 v7, p4

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v22

    goto :goto_9

    :cond_a
    move/from16 v23, v21

    :goto_9
    or-int v10, v10, v23

    goto :goto_a

    :cond_b
    move/from16 v7, p4

    :goto_a
    const/high16 v23, 0x30000

    and-int v24, v4, v23

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    move/from16 v11, p5

    if-nez v24, :cond_d

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_c

    move/from16 v27, v26

    goto :goto_b

    :cond_c
    move/from16 v27, v25

    :goto_b
    or-int v10, v10, v27

    :cond_d
    const/high16 v27, 0x180000

    and-int v28, v4, v27

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    move/from16 v14, p6

    if-nez v28, :cond_f

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v30

    goto :goto_c

    :cond_e
    move/from16 v31, v29

    :goto_c
    or-int v10, v10, v31

    :cond_f
    const/high16 v31, 0xc00000

    and-int v32, v4, v31

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    move/from16 v12, p7

    if-nez v32, :cond_11

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v35

    if-eqz v35, :cond_10

    move/from16 v35, v34

    goto :goto_d

    :cond_10
    move/from16 v35, v33

    :goto_d
    or-int v10, v10, v35

    :cond_11
    const/high16 v35, 0x6000000

    and-int v36, v4, v35

    const/high16 v37, 0x4000000

    const/high16 v38, 0x2000000

    move/from16 v2, p8

    if-nez v36, :cond_13

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_12

    move/from16 v36, v37

    goto :goto_e

    :cond_12
    move/from16 v36, v38

    :goto_e
    or-int v10, v10, v36

    :cond_13
    const/high16 v36, 0x30000000

    and-int v39, v4, v36

    const/high16 v40, 0x10000000

    const/high16 v41, 0x20000000

    move-object/from16 v2, p9

    if-nez v39, :cond_15

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_14

    move/from16 v39, v41

    goto :goto_f

    :cond_14
    move/from16 v39, v40

    :goto_f
    or-int v10, v10, v39

    :cond_15
    and-int/lit8 v39, v5, 0x6

    move-object/from16 v2, p10

    if-nez v39, :cond_17

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_16

    const/16 v39, 0x4

    goto :goto_10

    :cond_16
    const/16 v39, 0x2

    :goto_10
    or-int v39, v5, v39

    goto :goto_11

    :cond_17
    move/from16 v39, v5

    :goto_11
    and-int/lit8 v42, v5, 0x30

    move/from16 v2, p11

    if-nez v42, :cond_19

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v42

    if-eqz v42, :cond_18

    move/from16 v42, v17

    goto :goto_12

    :cond_18
    const/16 v42, 0x10

    :goto_12
    or-int v39, v39, v42

    :cond_19
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1b

    move-object/from16 v2, p12

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1a

    const/16 v42, 0x100

    goto :goto_13

    :cond_1a
    move/from16 v42, v16

    :goto_13
    or-int v39, v39, v42

    goto :goto_14

    :cond_1b
    move-object/from16 v2, p12

    :goto_14
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_1d

    move-object/from16 v2, p13

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1c

    move/from16 v42, v19

    goto :goto_15

    :cond_1c
    move/from16 v42, v18

    :goto_15
    or-int v39, v39, v42

    goto :goto_16

    :cond_1d
    move-object/from16 v2, p13

    :goto_16
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_1f

    move/from16 v2, p14

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v42

    if-eqz v42, :cond_1e

    move/from16 v42, v22

    goto :goto_17

    :cond_1e
    move/from16 v42, v21

    :goto_17
    or-int v39, v39, v42

    goto :goto_18

    :cond_1f
    move/from16 v2, p14

    :goto_18
    and-int v42, v5, v23

    move-object/from16 v2, p15

    if-nez v42, :cond_21

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_20

    move/from16 v42, v26

    goto :goto_19

    :cond_20
    move/from16 v42, v25

    :goto_19
    or-int v39, v39, v42

    :cond_21
    and-int v27, v5, v27

    move/from16 v2, p16

    if-nez v27, :cond_23

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v27

    if-eqz v27, :cond_22

    move/from16 v29, v30

    :cond_22
    or-int v39, v39, v29

    :cond_23
    and-int v27, v5, v31

    move-object/from16 v2, p17

    if-nez v27, :cond_25

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_24

    move/from16 v33, v34

    :cond_24
    or-int v39, v39, v33

    :cond_25
    and-int v27, v5, v35

    if-nez v27, :cond_28

    const/high16 v27, 0x8000000

    and-int v27, v5, v27

    if-nez v27, :cond_26

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    goto :goto_1a

    :cond_26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    :goto_1a
    if-eqz v27, :cond_27

    goto :goto_1b

    :cond_27
    move/from16 v37, v38

    :goto_1b
    or-int v39, v39, v37

    :cond_28
    and-int v27, v5, v36

    if-nez v27, :cond_2b

    const/high16 v27, 0x40000000    # 2.0f

    and-int v27, v5, v27

    if-nez v27, :cond_29

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    goto :goto_1c

    :cond_29
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    :goto_1c
    if-eqz v27, :cond_2a

    move/from16 v40, v41

    :cond_2a
    or-int v39, v39, v40

    :cond_2b
    move/from16 v0, v39

    and-int/lit8 v27, v6, 0x6

    move-object/from16 v2, p20

    if-nez v27, :cond_2d

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_2c

    const/16 v27, 0x4

    goto :goto_1d

    :cond_2c
    const/16 v27, 0x2

    :goto_1d
    or-int v27, v6, v27

    goto :goto_1e

    :cond_2d
    move/from16 v27, v6

    :goto_1e
    and-int/lit8 v29, v6, 0x30

    move-object/from16 v2, p21

    if-nez v29, :cond_2f

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_2e

    move/from16 v29, v17

    goto :goto_1f

    :cond_2e
    const/16 v29, 0x10

    :goto_1f
    or-int v27, v27, v29

    :cond_2f
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_31

    move-object/from16 v2, p22

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_30

    const/16 v16, 0x100

    :cond_30
    or-int v27, v27, v16

    goto :goto_20

    :cond_31
    move-object/from16 v2, p22

    :goto_20
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_33

    move-object/from16 v2, p23

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_32

    move/from16 v18, v19

    :cond_32
    or-int v27, v27, v18

    goto :goto_21

    :cond_33
    move-object/from16 v2, p23

    :goto_21
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_35

    move/from16 v2, p24

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_34

    move/from16 v21, v22

    :cond_34
    or-int v27, v27, v21

    goto :goto_22

    :cond_35
    move/from16 v2, p24

    :goto_22
    and-int v16, v6, v23

    move-object/from16 v2, p25

    if-nez v16, :cond_37

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_36

    move/from16 v25, v26

    :cond_36
    or-int v27, v27, v25

    :cond_37
    const v16, 0x12492493

    and-int v2, v10, v16

    const v3, 0x12492492

    const/4 v4, 0x1

    if-ne v2, v3, :cond_39

    and-int v2, v0, v16

    if-ne v2, v3, :cond_39

    const v2, 0x12493

    and-int v2, v27, v2

    const v3, 0x12492

    if-eq v2, v3, :cond_38

    goto :goto_23

    :cond_38
    const/4 v2, 0x0

    goto :goto_24

    :cond_39
    :goto_23
    move v2, v4

    :goto_24
    and-int/lit8 v3, v10, 0x1

    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 4
    iget-object v5, v1, Lyqe;->a:Lf1f;

    if-nez v5, :cond_3a

    .line 5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_50

    move-object v2, v0

    new-instance v0, Loce;

    const/16 v30, 0x0

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v49, v2

    move/from16 v29, v6

    move v5, v7

    move v6, v11

    move v8, v12

    move v3, v13

    move v7, v14

    move v4, v15

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v0 .. v30}, Loce;-><init>(Lyqe;Ljava/util/List;IZZZZZZLhxh;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/geometry/Rect;IIIB)V

    move-object/from16 v2, v49

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    .line 6
    :cond_3a
    invoke-static {v9}, Lnce;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    .line 7
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 8
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v1}, Lnce;->c(Landroidx/compose/foundation/layout/PaddingValues;)F

    move-result v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    move-result v3

    add-float/2addr v3, v2

    .line 12
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    .line 13
    invoke-static {v1}, Lnce;->d(Landroidx/compose/foundation/layout/PaddingValues;)F

    move-result v3

    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    move-result v6

    add-float/2addr v6, v3

    .line 14
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v6

    .line 16
    iget-object v2, v5, Lf1f;->v:Ljava/lang/String;

    .line 17
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_3b

    goto :goto_25

    :cond_3b
    move-object v2, v7

    :goto_25
    if-nez v2, :cond_3c

    .line 18
    const-string v2, ""

    :cond_3c
    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v10, 0x41c80000    # 25.0f

    .line 19
    invoke-static {v3, v10}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v3

    const/high16 v10, 0x42be0000    # 95.0f

    const/high16 v11, 0x42c80000    # 100.0f

    .line 20
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v10

    const/4 v11, 0x2

    .line 21
    invoke-static {v2, v3, v10, v9, v11}, Lh0b;->c(Ljava/lang/String;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    .line 22
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v3, :cond_3d

    .line 24
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_3f

    .line 25
    :cond_3d
    sget-object v12, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 26
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 27
    sget-wide v13, Lp6e;->m:J

    .line 28
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/high16 v10, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v13

    :cond_3e
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object v13

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 30
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v10

    .line 31
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    :cond_3f
    check-cast v10, Landroidx/compose/ui/graphics/Brush;

    .line 33
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 34
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_41

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_40
    const/4 v2, 0x0

    goto :goto_26

    .line 35
    :cond_41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhao;

    .line 36
    invoke-static {v3}, Ls9k;->X(Lhao;)Z

    move-result v3

    if-eqz v3, :cond_42

    move v2, v4

    .line 37
    :goto_26
    invoke-static/range {p0 .. p0}, Lxfp;->K(Lyqe;)Z

    move-result v25

    .line 38
    iget-object v3, v5, Lf1f;->q:Ljava/lang/String;

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_43

    goto :goto_27

    .line 40
    :cond_43
    iget-object v3, v5, Lf1f;->e0:Ljava/lang/String;

    if-eqz v3, :cond_44

    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_45

    .line 42
    :cond_44
    iget-object v3, v5, Lf1f;->L:Ljava/lang/String;

    .line 43
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    :goto_27
    move v3, v4

    goto :goto_28

    :cond_46
    const/4 v3, 0x0

    .line 44
    :goto_28
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 45
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_47

    const/4 v14, 0x2

    .line 46
    invoke-static {v7, v7, v14, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 47
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_29

    :cond_47
    const/4 v14, 0x2

    .line 48
    :goto_29
    move-object/from16 v46, v12

    check-cast v46, Landroidx/compose/runtime/MutableState;

    .line 49
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 50
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_48

    .line 51
    invoke-static {v8, v7, v14, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 52
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    :cond_48
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 54
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 55
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v8, v15, :cond_49

    .line 56
    invoke-static {v7, v7, v14, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 57
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_49
    move-object/from16 v35, v8

    check-cast v35, Landroidx/compose/runtime/MutableState;

    add-int v8, v25, v3

    .line 59
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .line 60
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v15, v4, :cond_4a

    .line 61
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v7, v14, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    .line 62
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    :cond_4a
    move-object/from16 v26, v15

    check-cast v26, Landroidx/compose/runtime/MutableState;

    .line 64
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 65
    invoke-virtual/range {p12 .. p12}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 66
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    .line 67
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/Float;

    .line 68
    filled-new-array {v4, v14, v15, v7}, [Ljava/lang/Object;

    move-result-object v4

    .line 69
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    and-int/lit16 v0, v0, 0x380

    const/16 v14, 0x100

    if-ne v0, v14, :cond_4b

    const/4 v0, 0x1

    goto :goto_2a

    :cond_4b
    const/4 v0, 0x0

    :goto_2a
    or-int/2addr v0, v7

    and-int/lit8 v7, v27, 0xe

    const/4 v14, 0x4

    if-ne v7, v14, :cond_4c

    const/4 v7, 0x1

    goto :goto_2b

    :cond_4c
    const/4 v7, 0x0

    :goto_2b
    or-int/2addr v0, v7

    .line 70
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4e

    .line 71
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_4d

    goto :goto_2c

    :cond_4d
    move/from16 v43, v3

    goto :goto_2d

    .line 72
    :cond_4e
    :goto_2c
    new-instance v42, Lh8e;

    const/16 v48, 0x0

    move-object/from16 v44, p12

    move-object/from16 v45, p20

    move/from16 v43, v3

    move-object/from16 v47, v35

    invoke-direct/range {v42 .. v48}, Lh8e;-><init>(ZLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v7, v42

    .line 73
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    :goto_2d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    .line 75
    invoke-static {v4, v7, v9, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 76
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v11, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v38

    new-instance v0, Lrce;

    move-object/from16 v3, p0

    move-object/from16 v28, p1

    move/from16 v29, p2

    move/from16 v11, p3

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    move-object/from16 v36, p9

    move-object/from16 v17, p10

    move/from16 v19, p11

    move-object/from16 v30, p13

    move/from16 v31, p14

    move-object/from16 v33, p15

    move/from16 v22, p16

    move-object/from16 v23, p17

    move-object/from16 v27, p18

    move-object/from16 v34, p19

    move-object/from16 v32, p21

    move-object/from16 v18, p22

    move-object/from16 v20, p23

    move/from16 v21, p24

    move-object/from16 v37, p25

    move-object/from16 v50, v9

    move-object/from16 v24, v12

    move/from16 v7, v43

    move-object/from16 v4, v46

    move/from16 v12, p4

    move v9, v8

    move v8, v2

    move-object/from16 v2, p12

    invoke-direct/range {v0 .. v37}, Lrce;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/ScrollState;Lyqe;Landroidx/compose/runtime/MutableState;Lf1f;FZZILandroidx/compose/ui/graphics/Brush;ZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Ljava/util/List;ILandroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Lhxh;Landroidx/compose/ui/geometry/Rect;)V

    const/16 v1, 0x36

    const v2, -0x42c7a277

    move-object/from16 v4, v50

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, v38

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_2e

    :cond_4f
    move-object v4, v9

    .line 77
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 78
    :goto_2e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_50

    move-object v1, v0

    new-instance v0, Loce;

    const/16 v30, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move-object/from16 v51, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v30}, Loce;-><init>(Lyqe;Ljava/util/List;IZZZZZZLhxh;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/geometry/Rect;IIIB)V

    move-object/from16 v1, v51

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_50
    return-void
.end method
