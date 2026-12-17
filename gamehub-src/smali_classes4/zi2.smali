.class public abstract Lzi2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvv20;Lxv20;Landroidx/compose/runtime/Composer;II)V
    .locals 75

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x40

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/16 v7, 0x10

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v11, 0x1270d101

    .line 41
    .line 42
    .line 43
    move-object/from16 v12, p8

    .line 44
    .line 45
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    and-int/lit8 v12, v9, 0x6

    .line 50
    .line 51
    if-nez v12, :cond_1

    .line 52
    .line 53
    move-object/from16 v12, p0

    .line 54
    .line 55
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-eqz v14, :cond_0

    .line 60
    .line 61
    const/4 v14, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v14, 0x2

    .line 64
    :goto_0
    or-int/2addr v14, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object/from16 v12, p0

    .line 67
    .line 68
    move v14, v9

    .line 69
    :goto_1
    and-int/lit8 v15, v10, 0x2

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v15, :cond_2

    .line 73
    .line 74
    or-int/lit8 v14, v14, 0x30

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    and-int/lit8 v15, v9, 0x30

    .line 78
    .line 79
    if-nez v15, :cond_4

    .line 80
    .line 81
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-eqz v15, :cond_3

    .line 86
    .line 87
    const/16 v15, 0x20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/16 v15, 0x10

    .line 91
    .line 92
    :goto_2
    or-int/2addr v14, v15

    .line 93
    :cond_4
    :goto_3
    and-int/lit8 v15, v10, 0x4

    .line 94
    .line 95
    if-eqz v15, :cond_6

    .line 96
    .line 97
    or-int/lit16 v14, v14, 0x180

    .line 98
    .line 99
    :cond_5
    move-object/from16 v13, p1

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    and-int/lit16 v13, v9, 0x180

    .line 103
    .line 104
    if-nez v13, :cond_5

    .line 105
    .line 106
    move-object/from16 v13, p1

    .line 107
    .line 108
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_7

    .line 113
    .line 114
    const/16 v16, 0x100

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    const/16 v16, 0x80

    .line 118
    .line 119
    :goto_4
    or-int v14, v14, v16

    .line 120
    .line 121
    :goto_5
    and-int/lit16 v7, v9, 0xc00

    .line 122
    .line 123
    if-nez v7, :cond_9

    .line 124
    .line 125
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    const/16 v7, 0x800

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    const/16 v7, 0x400

    .line 135
    .line 136
    :goto_6
    or-int/2addr v14, v7

    .line 137
    :cond_9
    and-int/lit16 v7, v9, 0x6000

    .line 138
    .line 139
    if-nez v7, :cond_b

    .line 140
    .line 141
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    const/16 v7, 0x4000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_a
    const/16 v7, 0x2000

    .line 151
    .line 152
    :goto_7
    or-int/2addr v14, v7

    .line 153
    :cond_b
    and-int/lit8 v7, v10, 0x20

    .line 154
    .line 155
    move-object/from16 v38, v1

    .line 156
    .line 157
    const/high16 v16, 0x30000

    .line 158
    .line 159
    if-eqz v7, :cond_c

    .line 160
    .line 161
    or-int v14, v14, v16

    .line 162
    .line 163
    move-object/from16 v1, p4

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_c
    and-int v16, v9, v16

    .line 167
    .line 168
    move-object/from16 v1, p4

    .line 169
    .line 170
    if-nez v16, :cond_e

    .line 171
    .line 172
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    if-eqz v17, :cond_d

    .line 177
    .line 178
    const/high16 v17, 0x20000

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_d
    const/high16 v17, 0x10000

    .line 182
    .line 183
    :goto_8
    or-int v14, v14, v17

    .line 184
    .line 185
    :cond_e
    :goto_9
    const/high16 v17, 0x180000

    .line 186
    .line 187
    and-int v17, v9, v17

    .line 188
    .line 189
    move/from16 v18, v15

    .line 190
    .line 191
    if-nez v17, :cond_10

    .line 192
    .line 193
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_f

    .line 198
    .line 199
    const/high16 v17, 0x100000

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_f
    const/high16 v17, 0x80000

    .line 203
    .line 204
    :goto_a
    or-int v14, v14, v17

    .line 205
    .line 206
    :cond_10
    and-int/lit16 v15, v10, 0x80

    .line 207
    .line 208
    const/high16 v19, 0xc00000

    .line 209
    .line 210
    if-eqz v15, :cond_11

    .line 211
    .line 212
    :goto_b
    or-int v14, v14, v19

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_11
    and-int v19, v9, v19

    .line 216
    .line 217
    if-nez v19, :cond_14

    .line 218
    .line 219
    const/high16 v19, 0x1000000

    .line 220
    .line 221
    and-int v19, v9, v19

    .line 222
    .line 223
    if-nez v19, :cond_12

    .line 224
    .line 225
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    goto :goto_c

    .line 230
    :cond_12
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    :goto_c
    if-eqz v19, :cond_13

    .line 235
    .line 236
    const/high16 v19, 0x800000

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_13
    const/high16 v19, 0x400000

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_14
    :goto_d
    and-int/lit16 v0, v10, 0x100

    .line 243
    .line 244
    const/high16 v19, 0x6000000

    .line 245
    .line 246
    if-eqz v0, :cond_16

    .line 247
    .line 248
    or-int v14, v14, v19

    .line 249
    .line 250
    :cond_15
    move/from16 v20, v0

    .line 251
    .line 252
    :goto_e
    move v0, v14

    .line 253
    goto :goto_12

    .line 254
    :cond_16
    and-int v19, v9, v19

    .line 255
    .line 256
    if-nez v19, :cond_15

    .line 257
    .line 258
    if-nez p7, :cond_17

    .line 259
    .line 260
    const/16 v19, -0x1

    .line 261
    .line 262
    :goto_f
    move/from16 v20, v0

    .line 263
    .line 264
    move/from16 v0, v19

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    goto :goto_f

    .line 272
    :goto_10
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_18

    .line 277
    .line 278
    const/high16 v0, 0x4000000

    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_18
    const/high16 v0, 0x2000000

    .line 282
    .line 283
    :goto_11
    or-int/2addr v14, v0

    .line 284
    goto :goto_e

    .line 285
    :goto_12
    const v14, 0x2492493

    .line 286
    .line 287
    .line 288
    and-int/2addr v14, v0

    .line 289
    move/from16 v39, v0

    .line 290
    .line 291
    const v0, 0x2492492

    .line 292
    .line 293
    .line 294
    move/from16 v19, v15

    .line 295
    .line 296
    if-eq v14, v0, :cond_19

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    goto :goto_13

    .line 300
    :cond_19
    const/4 v0, 0x0

    .line 301
    :goto_13
    and-int/lit8 v14, v39, 0x1

    .line 302
    .line 303
    invoke-interface {v11, v0, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_3b

    .line 308
    .line 309
    if-eqz v18, :cond_1a

    .line 310
    .line 311
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 312
    .line 313
    goto :goto_14

    .line 314
    :cond_1a
    move-object v0, v13

    .line 315
    :goto_14
    if-eqz v7, :cond_1b

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    :cond_1b
    if-eqz v19, :cond_1c

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    goto :goto_15

    .line 322
    :cond_1c
    move-object/from16 v7, p6

    .line 323
    .line 324
    :goto_15
    if-eqz v20, :cond_1d

    .line 325
    .line 326
    const/16 v40, 0x0

    .line 327
    .line 328
    goto :goto_16

    .line 329
    :cond_1d
    move-object/from16 v40, p7

    .line 330
    .line 331
    :goto_16
    sget-object v13, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 332
    .line 333
    invoke-static {v13, v11}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    const/4 v15, 0x6

    .line 338
    invoke-virtual {v13, v11, v15}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 339
    .line 340
    .line 341
    move-result-object v22

    .line 342
    const/4 v13, 0x0

    .line 343
    const/4 v3, 0x1

    .line 344
    const/4 v15, 0x0

    .line 345
    invoke-static {v0, v13, v3, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/16 v3, 0x38

    .line 350
    .line 351
    invoke-static {v3, v4}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 356
    .line 357
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    sget-object v23, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 362
    .line 363
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    move-object/from16 v41, v0

    .line 368
    .line 369
    const/16 v0, 0x30

    .line 370
    .line 371
    invoke-static {v13, v15, v11, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    const/4 v15, 0x0

    .line 376
    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v19

    .line 380
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    move/from16 p4, v0

    .line 385
    .line 386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    move/from16 p6, v15

    .line 395
    .line 396
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 397
    .line 398
    move-object/from16 p7, v4

    .line 399
    .line 400
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 405
    .line 406
    .line 407
    move-result-object v19

    .line 408
    if-nez v19, :cond_1e

    .line 409
    .line 410
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 411
    .line 412
    .line 413
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 417
    .line 418
    .line 419
    move-result v19

    .line 420
    if-eqz v19, :cond_1f

    .line 421
    .line 422
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_17

    .line 426
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 427
    .line 428
    .line 429
    :goto_17
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v15, v4, v13, v4, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 434
    .line 435
    .line 436
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v15, v4, v0, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v24, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 448
    .line 449
    if-eqz v7, :cond_20

    .line 450
    .line 451
    iget-object v0, v7, Lvv20;->a:Landroidx/compose/ui/graphics/Color;

    .line 452
    .line 453
    if-eqz v0, :cond_20

    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    :goto_18
    move-wide/from16 v26, v3

    .line 460
    .line 461
    goto :goto_19

    .line 462
    :cond_20
    iget-wide v3, v14, Lyz0;->c:J

    .line 463
    .line 464
    goto :goto_18

    .line 465
    :goto_19
    if-eqz p2, :cond_27

    .line 466
    .line 467
    if-eqz v1, :cond_27

    .line 468
    .line 469
    const v0, -0x14d8c25

    .line 470
    .line 471
    .line 472
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v13, 0x1

    .line 480
    invoke-static {v0, v4, v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v28

    .line 484
    const/high16 v3, 0x70000

    .line 485
    .line 486
    and-int v3, v39, v3

    .line 487
    .line 488
    const/high16 v4, 0x20000

    .line 489
    .line 490
    if-ne v3, v4, :cond_21

    .line 491
    .line 492
    move v3, v13

    .line 493
    goto :goto_1a

    .line 494
    :cond_21
    const/4 v3, 0x0

    .line 495
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-nez v3, :cond_22

    .line 500
    .line 501
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 502
    .line 503
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-ne v4, v3, :cond_23

    .line 508
    .line 509
    :cond_22
    new-instance v4, Lsw0;

    .line 510
    .line 511
    const/4 v3, 0x2

    .line 512
    invoke-direct {v4, v1, v3}, Lsw0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_23
    move-object/from16 v33, v4

    .line 519
    .line 520
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 521
    .line 522
    const/16 v34, 0xf

    .line 523
    .line 524
    const/16 v35, 0x0

    .line 525
    .line 526
    const/16 v29, 0x0

    .line 527
    .line 528
    const/16 v30, 0x0

    .line 529
    .line 530
    const/16 v31, 0x0

    .line 531
    .line 532
    const/16 v32, 0x0

    .line 533
    .line 534
    invoke-static/range {v28 .. v35}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const/4 v14, 0x0

    .line 543
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v19

    .line 551
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move-object/from16 v74, v1

    .line 564
    .line 565
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 570
    .line 571
    .line 572
    move-result-object v16

    .line 573
    if-nez v16, :cond_24

    .line 574
    .line 575
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 576
    .line 577
    .line 578
    :cond_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 582
    .line 583
    .line 584
    move-result v16

    .line 585
    if-eqz v16, :cond_25

    .line 586
    .line 587
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    goto :goto_1b

    .line 591
    :cond_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 592
    .line 593
    .line 594
    :goto_1b
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v15, v1, v4, v1, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v15, v1, v4, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    const/4 v3, 0x0

    .line 617
    const/4 v4, 0x2

    .line 618
    const/4 v13, 0x0

    .line 619
    invoke-static {v0, v1, v13, v4, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-eqz v7, :cond_26

    .line 624
    .line 625
    iget-object v3, v7, Lvv20;->d:Ljava/lang/Float;

    .line 626
    .line 627
    if-eqz v3, :cond_26

    .line 628
    .line 629
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    goto :goto_1c

    .line 634
    :cond_26
    invoke-static/range {v38 .. v38}, Loy70;->r(Ljava/lang/Number;)F

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    :goto_1c
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    sget-object v1, Loib;->g:Lkotlin/Lazy;

    .line 643
    .line 644
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    invoke-static {v1, v11, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    sget-object v25, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 656
    .line 657
    const/16 v29, 0x2

    .line 658
    .line 659
    const/16 v30, 0x0

    .line 660
    .line 661
    const/16 v28, 0x0

    .line 662
    .line 663
    invoke-static/range {v25 .. v30}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 664
    .line 665
    .line 666
    move-result-object v18

    .line 667
    move-wide/from16 v43, v26

    .line 668
    .line 669
    sget v16, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 670
    .line 671
    or-int/lit8 v20, v16, 0x30

    .line 672
    .line 673
    const/16 v16, 0x1

    .line 674
    .line 675
    const/16 v21, 0x38

    .line 676
    .line 677
    move/from16 v19, v13

    .line 678
    .line 679
    const-string v13, "close"

    .line 680
    .line 681
    move-object/from16 v25, v15

    .line 682
    .line 683
    const/4 v15, 0x0

    .line 684
    move/from16 v26, v16

    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/high16 v27, 0x100000

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    move/from16 v4, v19

    .line 693
    .line 694
    move-object/from16 v19, v11

    .line 695
    .line 696
    move v11, v4

    .line 697
    move-object v12, v1

    .line 698
    move v4, v3

    .line 699
    move-object/from16 v1, v25

    .line 700
    .line 701
    move/from16 v3, v26

    .line 702
    .line 703
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v12, v19

    .line 707
    .line 708
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 712
    .line 713
    .line 714
    :goto_1d
    const/4 v15, 0x0

    .line 715
    goto :goto_1e

    .line 716
    :cond_27
    move-object/from16 v74, v1

    .line 717
    .line 718
    move-object v12, v11

    .line 719
    move-object v1, v15

    .line 720
    move-wide/from16 v43, v26

    .line 721
    .line 722
    const/4 v3, 0x1

    .line 723
    const/4 v4, 0x0

    .line 724
    const/4 v11, 0x0

    .line 725
    const v0, -0x14310b5

    .line 726
    .line 727
    .line 728
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 729
    .line 730
    .line 731
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 732
    .line 733
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    invoke-static {v13, v12, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 745
    .line 746
    .line 747
    goto :goto_1d

    .line 748
    :goto_1e
    invoke-static {v0, v11, v3, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v25

    .line 752
    const/16 v28, 0x2

    .line 753
    .line 754
    const/16 v29, 0x0

    .line 755
    .line 756
    const/high16 v26, 0x3f800000    # 1.0f

    .line 757
    .line 758
    const/16 v27, 0x0

    .line 759
    .line 760
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 769
    .line 770
    .line 771
    move-result-object v15

    .line 772
    const/16 v11, 0x36

    .line 773
    .line 774
    invoke-static {v15, v14, v12, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v14

    .line 782
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 787
    .line 788
    .line 789
    move-result-object v15

    .line 790
    invoke-static {v12, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 799
    .line 800
    .line 801
    move-result-object v16

    .line 802
    if-nez v16, :cond_28

    .line 803
    .line 804
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 805
    .line 806
    .line 807
    :cond_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 808
    .line 809
    .line 810
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 811
    .line 812
    .line 813
    move-result v16

    .line 814
    if-eqz v16, :cond_29

    .line 815
    .line 816
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 817
    .line 818
    .line 819
    goto :goto_1f

    .line 820
    :cond_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 821
    .line 822
    .line 823
    :goto_1f
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-static {v1, v4, v11, v4, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    invoke-static {v1, v4, v11, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    invoke-static {v4, v13, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    const v4, -0x733d2f11

    .line 842
    .line 843
    .line 844
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 848
    .line 849
    .line 850
    const v4, -0x3b7689a

    .line 851
    .line 852
    .line 853
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 854
    .line 855
    .line 856
    if-nez v40, :cond_2a

    .line 857
    .line 858
    const v4, -0x7335aaa5

    .line 859
    .line 860
    .line 861
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 865
    .line 866
    .line 867
    move-wide/from16 v26, v43

    .line 868
    .line 869
    goto :goto_23

    .line 870
    :cond_2a
    const v4, -0x7335aaa4

    .line 871
    .line 872
    .line 873
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_2c

    .line 881
    .line 882
    if-ne v4, v3, :cond_2b

    .line 883
    .line 884
    invoke-static {}, Llbh;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    goto :goto_20

    .line 889
    :cond_2b
    invoke-static {}, Lz760;->a()V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :cond_2c
    invoke-static {}, Lebc;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    :goto_20
    if-eqz v7, :cond_2d

    .line 898
    .line 899
    iget-object v11, v7, Lvv20;->e:Ljava/lang/Float;

    .line 900
    .line 901
    if-eqz v11, :cond_2d

    .line 902
    .line 903
    :goto_21
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    goto :goto_22

    .line 908
    :cond_2d
    const/16 v11, 0x14

    .line 909
    .line 910
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    goto :goto_21

    .line 915
    :goto_22
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v14

    .line 919
    const/4 v15, 0x0

    .line 920
    invoke-static {v4, v12, v15}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    sget-object v25, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 925
    .line 926
    const/16 v29, 0x2

    .line 927
    .line 928
    const/16 v30, 0x0

    .line 929
    .line 930
    const/16 v28, 0x0

    .line 931
    .line 932
    move-wide/from16 v26, v43

    .line 933
    .line 934
    invoke-static/range {v25 .. v30}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 935
    .line 936
    .line 937
    move-result-object v18

    .line 938
    sget v11, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 939
    .line 940
    or-int/lit8 v20, v11, 0x30

    .line 941
    .line 942
    const/16 v21, 0x38

    .line 943
    .line 944
    const/4 v13, 0x0

    .line 945
    const/4 v15, 0x0

    .line 946
    const/16 v16, 0x0

    .line 947
    .line 948
    const/16 v17, 0x0

    .line 949
    .line 950
    move-object/from16 v19, v12

    .line 951
    .line 952
    move-object v12, v4

    .line 953
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v12, v19

    .line 957
    .line 958
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    const/4 v15, 0x0

    .line 967
    invoke-static {v4, v12, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 971
    .line 972
    .line 973
    :goto_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 974
    .line 975
    .line 976
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 977
    .line 978
    .line 979
    move-result-object v42

    .line 980
    if-eqz v7, :cond_2f

    .line 981
    .line 982
    iget-object v4, v7, Lvv20;->b:Ljava/lang/Float;

    .line 983
    .line 984
    if-eqz v4, :cond_2e

    .line 985
    .line 986
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    .line 991
    .line 992
    .line 993
    move-result-wide v4

    .line 994
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    goto :goto_24

    .line 999
    :cond_2e
    const/4 v4, 0x0

    .line 1000
    :goto_24
    if-eqz v4, :cond_2f

    .line 1001
    .line 1002
    invoke-virtual {v4}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v4

    .line 1006
    :goto_25
    move-wide/from16 v45, v4

    .line 1007
    .line 1008
    goto :goto_26

    .line 1009
    :cond_2f
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v4

    .line 1013
    goto :goto_25

    .line 1014
    :goto_26
    if-eqz v7, :cond_32

    .line 1015
    .line 1016
    iget-object v4, v7, Lvv20;->c:Ljava/lang/Integer;

    .line 1017
    .line 1018
    if-eqz v4, :cond_30

    .line 1019
    .line 1020
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    new-instance v5, Landroidx/compose/ui/text/font/FontWeight;

    .line 1025
    .line 1026
    invoke-direct {v5, v4}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_27

    .line 1030
    :cond_30
    const/4 v5, 0x0

    .line 1031
    :goto_27
    if-nez v5, :cond_31

    .line 1032
    .line 1033
    goto :goto_29

    .line 1034
    :cond_31
    :goto_28
    move-object/from16 v47, v5

    .line 1035
    .line 1036
    goto :goto_2a

    .line 1037
    :cond_32
    :goto_29
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1038
    .line 1039
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    goto :goto_28

    .line 1044
    :goto_2a
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1047
    .line 1048
    .line 1049
    move-result v62

    .line 1050
    const v72, 0xff7ff8

    .line 1051
    .line 1052
    .line 1053
    const/16 v73, 0x0

    .line 1054
    .line 1055
    const/16 v48, 0x0

    .line 1056
    .line 1057
    const/16 v49, 0x0

    .line 1058
    .line 1059
    const/16 v50, 0x0

    .line 1060
    .line 1061
    const/16 v51, 0x0

    .line 1062
    .line 1063
    const-wide/16 v52, 0x0

    .line 1064
    .line 1065
    const/16 v54, 0x0

    .line 1066
    .line 1067
    const/16 v55, 0x0

    .line 1068
    .line 1069
    const/16 v56, 0x0

    .line 1070
    .line 1071
    const-wide/16 v57, 0x0

    .line 1072
    .line 1073
    const/16 v59, 0x0

    .line 1074
    .line 1075
    const/16 v60, 0x0

    .line 1076
    .line 1077
    const/16 v61, 0x0

    .line 1078
    .line 1079
    const/16 v63, 0x0

    .line 1080
    .line 1081
    const-wide/16 v64, 0x0

    .line 1082
    .line 1083
    const/16 v66, 0x0

    .line 1084
    .line 1085
    const/16 v67, 0x0

    .line 1086
    .line 1087
    const/16 v68, 0x0

    .line 1088
    .line 1089
    const/16 v69, 0x0

    .line 1090
    .line 1091
    const/16 v70, 0x0

    .line 1092
    .line 1093
    const/16 v71, 0x0

    .line 1094
    .line 1095
    move-wide/from16 v43, v26

    .line 1096
    .line 1097
    invoke-static/range {v42 .. v73}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v33

    .line 1101
    and-int/lit8 v4, v39, 0xe

    .line 1102
    .line 1103
    or-int/lit8 v35, v4, 0x30

    .line 1104
    .line 1105
    const/16 v36, 0x0

    .line 1106
    .line 1107
    const v37, 0x1fffc

    .line 1108
    .line 1109
    .line 1110
    const-wide/16 v14, 0x0

    .line 1111
    .line 1112
    const/16 v16, 0x0

    .line 1113
    .line 1114
    const-wide/16 v17, 0x0

    .line 1115
    .line 1116
    const/16 v19, 0x0

    .line 1117
    .line 1118
    const/16 v20, 0x0

    .line 1119
    .line 1120
    const/16 v21, 0x0

    .line 1121
    .line 1122
    const-wide/16 v22, 0x0

    .line 1123
    .line 1124
    const/16 v24, 0x0

    .line 1125
    .line 1126
    const/16 v25, 0x0

    .line 1127
    .line 1128
    const-wide/16 v26, 0x0

    .line 1129
    .line 1130
    const/16 v28, 0x0

    .line 1131
    .line 1132
    const/16 v29, 0x0

    .line 1133
    .line 1134
    const/16 v30, 0x0

    .line 1135
    .line 1136
    const/16 v31, 0x0

    .line 1137
    .line 1138
    const/16 v32, 0x0

    .line 1139
    .line 1140
    move-object v13, v0

    .line 1141
    move-object/from16 v34, v12

    .line 1142
    .line 1143
    move-object/from16 v12, p0

    .line 1144
    .line 1145
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v12, v34

    .line 1149
    .line 1150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1151
    .line 1152
    .line 1153
    if-eqz p3, :cond_3a

    .line 1154
    .line 1155
    if-eqz v6, :cond_3a

    .line 1156
    .line 1157
    const v0, -0x12494f1

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1161
    .line 1162
    .line 1163
    const/4 v11, 0x0

    .line 1164
    const/4 v15, 0x0

    .line 1165
    invoke-static {v13, v11, v3, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    if-ne v2, v5, :cond_33

    .line 1180
    .line 1181
    new-instance v2, Llc2;

    .line 1182
    .line 1183
    const/16 v5, 0x9

    .line 1184
    .line 1185
    invoke-direct {v2, v5}, Llc2;-><init>(B)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1192
    .line 1193
    invoke-static {v0, v2}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v14

    .line 1197
    const/high16 v0, 0x380000

    .line 1198
    .line 1199
    and-int v0, v39, v0

    .line 1200
    .line 1201
    const/high16 v2, 0x100000

    .line 1202
    .line 1203
    if-ne v0, v2, :cond_34

    .line 1204
    .line 1205
    move v15, v3

    .line 1206
    goto :goto_2b

    .line 1207
    :cond_34
    const/4 v15, 0x0

    .line 1208
    :goto_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-nez v15, :cond_35

    .line 1213
    .line 1214
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    if-ne v0, v2, :cond_36

    .line 1219
    .line 1220
    :cond_35
    new-instance v0, Lsw0;

    .line 1221
    .line 1222
    const/4 v2, 0x3

    .line 1223
    invoke-direct {v0, v6, v2}, Lsw0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_36
    move-object/from16 v19, v0

    .line 1230
    .line 1231
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1232
    .line 1233
    const/16 v20, 0xf

    .line 1234
    .line 1235
    const/16 v21, 0x0

    .line 1236
    .line 1237
    const/4 v15, 0x0

    .line 1238
    const/16 v16, 0x0

    .line 1239
    .line 1240
    const/16 v17, 0x0

    .line 1241
    .line 1242
    const/16 v18, 0x0

    .line 1243
    .line 1244
    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    const/4 v15, 0x0

    .line 1253
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v3

    .line 1261
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v11

    .line 1281
    if-nez v11, :cond_37

    .line 1282
    .line 1283
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1284
    .line 1285
    .line 1286
    :cond_37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v11

    .line 1293
    if-eqz v11, :cond_38

    .line 1294
    .line 1295
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_2c

    .line 1299
    :cond_38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1300
    .line 1301
    .line 1302
    :goto_2c
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    invoke-static {v1, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-static {v1, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    const/4 v3, 0x2

    .line 1325
    const/4 v11, 0x0

    .line 1326
    const/4 v15, 0x0

    .line 1327
    invoke-static {v13, v0, v11, v3, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    if-eqz v7, :cond_39

    .line 1332
    .line 1333
    iget-object v1, v7, Lvv20;->d:Ljava/lang/Float;

    .line 1334
    .line 1335
    if-eqz v1, :cond_39

    .line 1336
    .line 1337
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    goto :goto_2d

    .line 1342
    :cond_39
    invoke-static/range {v38 .. v38}, Loy70;->r(Ljava/lang/Number;)F

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    :goto_2d
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v14

    .line 1350
    sget-object v0, Loib;->m:Lkotlin/Lazy;

    .line 1351
    .line 1352
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1357
    .line 1358
    const/4 v15, 0x0

    .line 1359
    invoke-static {v0, v12, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    sget-object v25, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 1364
    .line 1365
    const/16 v29, 0x2

    .line 1366
    .line 1367
    const/16 v30, 0x0

    .line 1368
    .line 1369
    const/16 v28, 0x0

    .line 1370
    .line 1371
    move-wide/from16 v26, v43

    .line 1372
    .line 1373
    invoke-static/range {v25 .. v30}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v18

    .line 1377
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1378
    .line 1379
    or-int/lit8 v20, v1, 0x30

    .line 1380
    .line 1381
    const/16 v21, 0x38

    .line 1382
    .line 1383
    const-string v13, "close"

    .line 1384
    .line 1385
    const/4 v15, 0x0

    .line 1386
    const/16 v16, 0x0

    .line 1387
    .line 1388
    const/16 v17, 0x0

    .line 1389
    .line 1390
    move-object/from16 v19, v12

    .line 1391
    .line 1392
    move-object v12, v0

    .line 1393
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v12, v19

    .line 1397
    .line 1398
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1399
    .line 1400
    .line 1401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_2e

    .line 1405
    :cond_3a
    const v0, -0x1197455

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v0, v12, v13, v2}, Lqm3;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    const/4 v15, 0x0

    .line 1413
    invoke-static {v0, v12, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1417
    .line 1418
    .line 1419
    :goto_2e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v8, v40

    .line 1423
    .line 1424
    move-object/from16 v2, v41

    .line 1425
    .line 1426
    move-object/from16 v5, v74

    .line 1427
    .line 1428
    goto :goto_2f

    .line 1429
    :cond_3b
    move-object v12, v11

    .line 1430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v7, p6

    .line 1434
    .line 1435
    move-object/from16 v8, p7

    .line 1436
    .line 1437
    move-object v5, v1

    .line 1438
    move-object v2, v13

    .line 1439
    :goto_2f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    if-eqz v11, :cond_3c

    .line 1444
    .line 1445
    new-instance v0, Lyi2;

    .line 1446
    .line 1447
    move-object/from16 v1, p0

    .line 1448
    .line 1449
    move/from16 v3, p2

    .line 1450
    .line 1451
    move/from16 v4, p3

    .line 1452
    .line 1453
    invoke-direct/range {v0 .. v10}, Lyi2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvv20;Lxv20;II)V

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_3c
    return-void
.end method
