.class public abstract Lna3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/ranges/IntRange;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 112

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v16

    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v4, -0x71abb4c7

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p8

    .line 29
    .line 30
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    and-int/lit8 v4, v2, 0x6

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move-object/from16 v4, p0

    .line 39
    .line 40
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x2

    .line 49
    :goto_0
    or-int/2addr v7, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object/from16 v4, p0

    .line 52
    .line 53
    move v7, v2

    .line 54
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v7, v8

    .line 70
    :cond_3
    and-int/lit16 v8, v2, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_5

    .line 73
    .line 74
    move-object/from16 v8, p2

    .line 75
    .line 76
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    const/16 v11, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v11, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v7, v11

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move-object/from16 v8, p2

    .line 90
    .line 91
    :goto_4
    and-int/lit16 v11, v2, 0xc00

    .line 92
    .line 93
    if-nez v11, :cond_7

    .line 94
    .line 95
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_6

    .line 100
    .line 101
    const/16 v11, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/16 v11, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v7, v11

    .line 107
    :cond_7
    and-int/lit16 v11, v2, 0x6000

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    move-object/from16 v11, p4

    .line 112
    .line 113
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_8

    .line 118
    .line 119
    const/16 v12, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const/16 v12, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v7, v12

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move-object/from16 v11, p4

    .line 127
    .line 128
    :goto_7
    const/high16 v12, 0x30000

    .line 129
    .line 130
    and-int/2addr v12, v2

    .line 131
    if-nez v12, :cond_a

    .line 132
    .line 133
    const/high16 v12, 0x10000

    .line 134
    .line 135
    or-int/2addr v7, v12

    .line 136
    :cond_a
    const/high16 v12, 0xd80000

    .line 137
    .line 138
    or-int/2addr v7, v12

    .line 139
    const v12, 0x492493

    .line 140
    .line 141
    .line 142
    and-int/2addr v12, v7

    .line 143
    const v13, 0x492492

    .line 144
    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    if-eq v12, v13, :cond_b

    .line 148
    .line 149
    const/4 v12, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_b
    move v12, v15

    .line 152
    :goto_8
    and-int/lit8 v13, v7, 0x1

    .line 153
    .line 154
    invoke-interface {v9, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_19

    .line 159
    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v12, v2, 0x1

    .line 164
    .line 165
    const v13, -0x70001

    .line 166
    .line 167
    .line 168
    if-eqz v12, :cond_d

    .line 169
    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_c

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    and-int/2addr v7, v13

    .line 181
    move-object/from16 v12, p5

    .line 182
    .line 183
    move/from16 v4, p6

    .line 184
    .line 185
    move/from16 v43, p7

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_d
    :goto_9
    new-instance v12, Lkotlin/ranges/IntRange;

    .line 189
    .line 190
    const/16 v5, 0xc8

    .line 191
    .line 192
    invoke-direct {v12, v15, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 193
    .line 194
    .line 195
    and-int/2addr v7, v13

    .line 196
    const/4 v4, 0x1

    .line 197
    const/16 v43, 0x1

    .line 198
    .line 199
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 200
    .line 201
    .line 202
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 203
    .line 204
    invoke-static {v5, v9}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/4 v13, 0x6

    .line 209
    invoke-virtual {v5, v9, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 210
    .line 211
    .line 212
    move-result-object v44

    .line 213
    invoke-static/range {v44 .. v44}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 214
    .line 215
    .line 216
    move-result-object v45

    .line 217
    move/from16 p5, v7

    .line 218
    .line 219
    const/16 v17, 0x4

    .line 220
    .line 221
    iget-wide v6, v8, Lyz0;->c:J

    .line 222
    .line 223
    const v75, 0xfffffe

    .line 224
    .line 225
    .line 226
    const/16 v76, 0x0

    .line 227
    .line 228
    const-wide/16 v48, 0x0

    .line 229
    .line 230
    const/16 v50, 0x0

    .line 231
    .line 232
    const/16 v51, 0x0

    .line 233
    .line 234
    const/16 v52, 0x0

    .line 235
    .line 236
    const/16 v53, 0x0

    .line 237
    .line 238
    const/16 v54, 0x0

    .line 239
    .line 240
    const-wide/16 v55, 0x0

    .line 241
    .line 242
    const/16 v57, 0x0

    .line 243
    .line 244
    const/16 v58, 0x0

    .line 245
    .line 246
    const/16 v59, 0x0

    .line 247
    .line 248
    const-wide/16 v60, 0x0

    .line 249
    .line 250
    const/16 v62, 0x0

    .line 251
    .line 252
    const/16 v63, 0x0

    .line 253
    .line 254
    const/16 v64, 0x0

    .line 255
    .line 256
    const/16 v65, 0x0

    .line 257
    .line 258
    const/16 v66, 0x0

    .line 259
    .line 260
    const-wide/16 v67, 0x0

    .line 261
    .line 262
    const/16 v69, 0x0

    .line 263
    .line 264
    const/16 v70, 0x0

    .line 265
    .line 266
    const/16 v71, 0x0

    .line 267
    .line 268
    const/16 v72, 0x0

    .line 269
    .line 270
    const/16 v73, 0x0

    .line 271
    .line 272
    const/16 v74, 0x0

    .line 273
    .line 274
    move-wide/from16 v46, v6

    .line 275
    .line 276
    invoke-static/range {v45 .. v76}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 277
    .line 278
    .line 279
    move-result-object v38

    .line 280
    invoke-static {v5, v9}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-wide v6, v5, Ln0f;->j:J

    .line 285
    .line 286
    iget-wide v10, v8, Lyz0;->c:J

    .line 287
    .line 288
    const/16 v24, 0xe

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const v20, 0x3df5c28f    # 0.12f

    .line 293
    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    move-wide/from16 v18, v10

    .line 302
    .line 303
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    move-wide/from16 v78, v6

    .line 308
    .line 309
    iget-wide v5, v8, Lyz0;->c:J

    .line 310
    .line 311
    const v20, 0x3eb33333    # 0.35f

    .line 312
    .line 313
    .line 314
    move-wide/from16 v18, v5

    .line 315
    .line 316
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 329
    .line 330
    .line 331
    move-result v45

    .line 332
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 333
    .line 334
    .line 335
    move-result v17

    .line 336
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 337
    .line 338
    .line 339
    move-result v18

    .line 340
    sub-int v46, v17, v18

    .line 341
    .line 342
    const-wide v17, 0x3fb999999999999aL    # 0.1

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    int-to-double v13, v1

    .line 348
    mul-double v13, v13, v17

    .line 349
    .line 350
    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    .line 351
    .line 352
    sub-double v13, v13, v17

    .line 353
    .line 354
    mul-double v13, v13, v17

    .line 355
    .line 356
    invoke-static {v13, v14}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    int-to-double v13, v13

    .line 361
    div-double v13, v13, v17

    .line 362
    .line 363
    double-to-float v13, v13

    .line 364
    const/4 v14, 0x0

    .line 365
    cmpg-float v17, v13, v14

    .line 366
    .line 367
    if-nez v17, :cond_e

    .line 368
    .line 369
    const-string v13, "0"

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_e
    const/high16 v17, 0x41200000    # 10.0f

    .line 373
    .line 374
    mul-float v13, v13, v17

    .line 375
    .line 376
    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    int-to-float v13, v13

    .line 381
    div-float v13, v13, v17

    .line 382
    .line 383
    float-to-int v15, v13

    .line 384
    int-to-float v14, v15

    .line 385
    cmpg-float v14, v13, v14

    .line 386
    .line 387
    if-nez v14, :cond_f

    .line 388
    .line 389
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    goto :goto_b

    .line 394
    :cond_f
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    :goto_b
    const/4 v14, 0x0

    .line 399
    const/4 v1, 0x1

    .line 400
    const/4 v15, 0x0

    .line 401
    invoke-static {v0, v15, v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 406
    .line 407
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    sget-object v50, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 412
    .line 413
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    const/4 v0, 0x0

    .line 418
    invoke-static {v15, v14, v9, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-static {v9, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v17

    .line 426
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move/from16 v17, v0

    .line 439
    .line 440
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 441
    .line 442
    move-object/from16 v18, v3

    .line 443
    .line 444
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 449
    .line 450
    .line 451
    move-result-object v19

    .line 452
    if-nez v19, :cond_10

    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 455
    .line 456
    .line 457
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 461
    .line 462
    .line 463
    move-result v19

    .line 464
    if-eqz v19, :cond_11

    .line 465
    .line 466
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 471
    .line 472
    .line 473
    :goto_c
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v0, v3, v14, v3, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 478
    .line 479
    .line 480
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-static {v0, v3, v14, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 492
    .line 493
    move/from16 v52, v4

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    const/4 v14, 0x1

    .line 497
    const/4 v15, 0x0

    .line 498
    invoke-static {v2, v15, v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    const/16 v14, 0x10

    .line 507
    .line 508
    invoke-static {v14, v4, v3}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    const/4 v15, 0x0

    .line 521
    invoke-static {v4, v14, v9, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v19

    .line 529
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    move-wide/from16 v53, v5

    .line 542
    .line 543
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-nez v6, :cond_12

    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 554
    .line 555
    .line 556
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_13

    .line 564
    .line 565
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 570
    .line 571
    .line 572
    :goto_d
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v0, v5, v4, v5, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-static {v0, v5, v4, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    const/4 v3, 0x0

    .line 591
    const/4 v14, 0x1

    .line 592
    const/4 v15, 0x0

    .line 593
    invoke-static {v2, v15, v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    const/4 v3, 0x0

    .line 610
    invoke-static {v5, v6, v9, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-static {v9, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v17

    .line 618
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 635
    .line 636
    .line 637
    move-result-object v17

    .line 638
    if-nez v17, :cond_14

    .line 639
    .line 640
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 641
    .line 642
    .line 643
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 647
    .line 648
    .line 649
    move-result v17

    .line 650
    if-eqz v17, :cond_15

    .line 651
    .line 652
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 653
    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 657
    .line 658
    .line 659
    :goto_e
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    invoke-static {v0, v14, v5, v14, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v0, v14, v3, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-static {v14, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    sget-object v19, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 678
    .line 679
    const/16 v23, 0x2

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    const/high16 v21, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/16 v22, 0x0

    .line 686
    .line 687
    move-object/from16 v20, v2

    .line 688
    .line 689
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v18

    .line 693
    and-int/lit8 v40, p5, 0xe

    .line 694
    .line 695
    const/16 v41, 0x0

    .line 696
    .line 697
    const v42, 0x1fffc

    .line 698
    .line 699
    .line 700
    const-wide/16 v19, 0x0

    .line 701
    .line 702
    const/16 v21, 0x0

    .line 703
    .line 704
    const-wide/16 v22, 0x0

    .line 705
    .line 706
    const/16 v25, 0x0

    .line 707
    .line 708
    const/16 v26, 0x0

    .line 709
    .line 710
    const-wide/16 v27, 0x0

    .line 711
    .line 712
    const/16 v29, 0x0

    .line 713
    .line 714
    const/16 v30, 0x0

    .line 715
    .line 716
    const-wide/16 v31, 0x0

    .line 717
    .line 718
    const/16 v33, 0x0

    .line 719
    .line 720
    const/16 v34, 0x0

    .line 721
    .line 722
    const/16 v35, 0x0

    .line 723
    .line 724
    const/16 v36, 0x0

    .line 725
    .line 726
    const/16 v37, 0x0

    .line 727
    .line 728
    move-object/from16 v17, p0

    .line 729
    .line 730
    move-object/from16 v39, v9

    .line 731
    .line 732
    invoke-static/range {v17 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 733
    .line 734
    .line 735
    const v107, 0xfffffe

    .line 736
    .line 737
    .line 738
    const/16 v108, 0x0

    .line 739
    .line 740
    const-wide/16 v80, 0x0

    .line 741
    .line 742
    const/16 v82, 0x0

    .line 743
    .line 744
    const/16 v83, 0x0

    .line 745
    .line 746
    const/16 v84, 0x0

    .line 747
    .line 748
    const/16 v85, 0x0

    .line 749
    .line 750
    const/16 v86, 0x0

    .line 751
    .line 752
    const-wide/16 v87, 0x0

    .line 753
    .line 754
    const/16 v89, 0x0

    .line 755
    .line 756
    const/16 v90, 0x0

    .line 757
    .line 758
    const/16 v91, 0x0

    .line 759
    .line 760
    const-wide/16 v92, 0x0

    .line 761
    .line 762
    const/16 v94, 0x0

    .line 763
    .line 764
    const/16 v95, 0x0

    .line 765
    .line 766
    const/16 v96, 0x0

    .line 767
    .line 768
    const/16 v97, 0x0

    .line 769
    .line 770
    const/16 v98, 0x0

    .line 771
    .line 772
    const-wide/16 v99, 0x0

    .line 773
    .line 774
    const/16 v101, 0x0

    .line 775
    .line 776
    const/16 v102, 0x0

    .line 777
    .line 778
    const/16 v103, 0x0

    .line 779
    .line 780
    const/16 v104, 0x0

    .line 781
    .line 782
    const/16 v105, 0x0

    .line 783
    .line 784
    const/16 v106, 0x0

    .line 785
    .line 786
    move-object/from16 v77, v38

    .line 787
    .line 788
    invoke-static/range {v77 .. v108}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 789
    .line 790
    .line 791
    move-result-object v38

    .line 792
    const v42, 0x1fffe

    .line 793
    .line 794
    .line 795
    const/16 v18, 0x0

    .line 796
    .line 797
    const/16 v40, 0x0

    .line 798
    .line 799
    move-object/from16 v17, v13

    .line 800
    .line 801
    invoke-static/range {v17 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v3, v39

    .line 805
    .line 806
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 807
    .line 808
    .line 809
    const/16 v4, 0xe

    .line 810
    .line 811
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    const/4 v5, 0x0

    .line 824
    invoke-static {v4, v3, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 825
    .line 826
    .line 827
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    move-object v6, v0

    .line 848
    new-instance v0, Lia3;

    .line 849
    .line 850
    move-object/from16 v5, p4

    .line 851
    .line 852
    move-object/from16 v17, v1

    .line 853
    .line 854
    move-object/from16 v110, v2

    .line 855
    .line 856
    move-object/from16 v109, v3

    .line 857
    .line 858
    move-object/from16 v111, v4

    .line 859
    .line 860
    move-object/from16 p5, v6

    .line 861
    .line 862
    move-object v2, v12

    .line 863
    move/from16 v15, v45

    .line 864
    .line 865
    move/from16 v9, v46

    .line 866
    .line 867
    move/from16 v4, v52

    .line 868
    .line 869
    move-wide/from16 v13, v53

    .line 870
    .line 871
    move/from16 v1, p1

    .line 872
    .line 873
    move-object/from16 v3, p2

    .line 874
    .line 875
    move-wide v11, v10

    .line 876
    move v10, v7

    .line 877
    move-wide/from16 v6, v78

    .line 878
    .line 879
    invoke-direct/range {v0 .. v15}, Lia3;-><init>(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;JLyz0;IFJJF)V

    .line 880
    .line 881
    .line 882
    const/16 v1, 0x36

    .line 883
    .line 884
    const v3, -0x403ef3

    .line 885
    .line 886
    .line 887
    move-object/from16 v9, v109

    .line 888
    .line 889
    const/4 v14, 0x1

    .line 890
    invoke-static {v3, v14, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 895
    .line 896
    or-int/lit8 v1, v1, 0x30

    .line 897
    .line 898
    move-object/from16 v3, v111

    .line 899
    .line 900
    invoke-static {v3, v0, v9, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 901
    .line 902
    .line 903
    const/16 v0, 0xa

    .line 904
    .line 905
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    move-object/from16 v1, v110

    .line 914
    .line 915
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    const/4 v15, 0x0

    .line 920
    invoke-static {v0, v9, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 921
    .line 922
    .line 923
    const/4 v0, 0x0

    .line 924
    const/4 v3, 0x0

    .line 925
    invoke-static {v1, v0, v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    const/4 v10, 0x6

    .line 938
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 943
    .line 944
    .line 945
    move-result-wide v10

    .line 946
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    if-nez v12, :cond_16

    .line 967
    .line 968
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 969
    .line 970
    .line 971
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 975
    .line 976
    .line 977
    move-result v12

    .line 978
    if-eqz v12, :cond_17

    .line 979
    .line 980
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    goto :goto_f

    .line 984
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 985
    .line 986
    .line 987
    :goto_f
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    move-object/from16 v12, p5

    .line 992
    .line 993
    invoke-static {v12, v11, v6, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    invoke-static {v12, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    invoke-static {v11, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static/range {v44 .. v44}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v45

    .line 1011
    iget-wide v5, v8, Lyz0;->c:J

    .line 1012
    .line 1013
    const/16 v23, 0xe

    .line 1014
    .line 1015
    const/16 v24, 0x0

    .line 1016
    .line 1017
    const v19, 0x3ee66666    # 0.45f

    .line 1018
    .line 1019
    .line 1020
    const/16 v20, 0x0

    .line 1021
    .line 1022
    const/16 v21, 0x0

    .line 1023
    .line 1024
    const/16 v22, 0x0

    .line 1025
    .line 1026
    move-wide/from16 v17, v5

    .line 1027
    .line 1028
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v46

    .line 1032
    const v75, 0xfffffe

    .line 1033
    .line 1034
    .line 1035
    const/16 v76, 0x0

    .line 1036
    .line 1037
    const-wide/16 v48, 0x0

    .line 1038
    .line 1039
    const/16 v50, 0x0

    .line 1040
    .line 1041
    const/16 v51, 0x0

    .line 1042
    .line 1043
    const/16 v52, 0x0

    .line 1044
    .line 1045
    const/16 v53, 0x0

    .line 1046
    .line 1047
    const/16 v54, 0x0

    .line 1048
    .line 1049
    const-wide/16 v55, 0x0

    .line 1050
    .line 1051
    const/16 v57, 0x0

    .line 1052
    .line 1053
    const/16 v58, 0x0

    .line 1054
    .line 1055
    const/16 v59, 0x0

    .line 1056
    .line 1057
    const-wide/16 v60, 0x0

    .line 1058
    .line 1059
    const/16 v62, 0x0

    .line 1060
    .line 1061
    const/16 v63, 0x0

    .line 1062
    .line 1063
    const/16 v64, 0x0

    .line 1064
    .line 1065
    const/16 v65, 0x0

    .line 1066
    .line 1067
    const/16 v66, 0x0

    .line 1068
    .line 1069
    const-wide/16 v67, 0x0

    .line 1070
    .line 1071
    const/16 v69, 0x0

    .line 1072
    .line 1073
    const/16 v70, 0x0

    .line 1074
    .line 1075
    const/16 v71, 0x0

    .line 1076
    .line 1077
    const/16 v72, 0x0

    .line 1078
    .line 1079
    const/16 v73, 0x0

    .line 1080
    .line 1081
    const/16 v74, 0x0

    .line 1082
    .line 1083
    invoke-static/range {v45 .. v76}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v38

    .line 1087
    const/16 v41, 0x0

    .line 1088
    .line 1089
    const v42, 0x1fffe

    .line 1090
    .line 1091
    .line 1092
    const/16 v18, 0x0

    .line 1093
    .line 1094
    const-wide/16 v19, 0x0

    .line 1095
    .line 1096
    const/16 v21, 0x0

    .line 1097
    .line 1098
    const-wide/16 v22, 0x0

    .line 1099
    .line 1100
    const/16 v25, 0x0

    .line 1101
    .line 1102
    const/16 v26, 0x0

    .line 1103
    .line 1104
    const-wide/16 v27, 0x0

    .line 1105
    .line 1106
    const/16 v29, 0x0

    .line 1107
    .line 1108
    const/16 v30, 0x0

    .line 1109
    .line 1110
    const-wide/16 v31, 0x0

    .line 1111
    .line 1112
    const/16 v33, 0x0

    .line 1113
    .line 1114
    const/16 v34, 0x0

    .line 1115
    .line 1116
    const/16 v35, 0x0

    .line 1117
    .line 1118
    const/16 v36, 0x0

    .line 1119
    .line 1120
    const/16 v37, 0x0

    .line 1121
    .line 1122
    const/16 v40, 0x6

    .line 1123
    .line 1124
    const-string v17, "-10"

    .line 1125
    .line 1126
    move-object/from16 v39, v9

    .line 1127
    .line 1128
    invoke-static/range {v17 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1129
    .line 1130
    .line 1131
    const-string v17, "0"

    .line 1132
    .line 1133
    invoke-static/range {v17 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1134
    .line 1135
    .line 1136
    const-string v17, "10"

    .line 1137
    .line 1138
    invoke-static/range {v17 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1145
    .line 1146
    .line 1147
    if-eqz v43, :cond_18

    .line 1148
    .line 1149
    const v5, 0x12e7269c

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    const/4 v6, 0x2

    .line 1160
    invoke-static {v1, v5, v0, v6, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    iget-wide v10, v8, Lyz0;->c:J

    .line 1165
    .line 1166
    const/16 v16, 0xe

    .line 1167
    .line 1168
    const/16 v17, 0x0

    .line 1169
    .line 1170
    const v12, 0x3da3d70a    # 0.08f

    .line 1171
    .line 1172
    .line 1173
    const/4 v13, 0x0

    .line 1174
    const/4 v14, 0x0

    .line 1175
    const/4 v15, 0x0

    .line 1176
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v7

    .line 1180
    const/4 v10, 0x0

    .line 1181
    const/4 v11, 0x2

    .line 1182
    const/4 v6, 0x0

    .line 1183
    invoke-static/range {v5 .. v11}, Luk2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_10

    .line 1190
    :cond_18
    const v0, 0x12e9125f

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1197
    .line 1198
    .line 1199
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1200
    .line 1201
    .line 1202
    move-object v6, v2

    .line 1203
    move v7, v4

    .line 1204
    move/from16 v8, v43

    .line 1205
    .line 1206
    goto :goto_11

    .line 1207
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v6, p5

    .line 1211
    .line 1212
    move/from16 v7, p6

    .line 1213
    .line 1214
    move/from16 v8, p7

    .line 1215
    .line 1216
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    if-eqz v10, :cond_1a

    .line 1221
    .line 1222
    new-instance v0, Lja3;

    .line 1223
    .line 1224
    move-object/from16 v1, p0

    .line 1225
    .line 1226
    move/from16 v2, p1

    .line 1227
    .line 1228
    move-object/from16 v3, p2

    .line 1229
    .line 1230
    move-object/from16 v4, p3

    .line 1231
    .line 1232
    move-object/from16 v5, p4

    .line 1233
    .line 1234
    move/from16 v9, p9

    .line 1235
    .line 1236
    invoke-direct/range {v0 .. v9}, Lja3;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/ranges/IntRange;ZZI)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_1a
    return-void
.end method
