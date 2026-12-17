.class public abstract Lv500;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 103

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v1, -0x543492e7

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p9

    .line 25
    .line 26
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    and-int/lit8 v3, v10, 0x6

    .line 31
    .line 32
    move-object/from16 v12, p0

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v10

    .line 48
    :goto_1
    and-int/lit8 v7, v10, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v7

    .line 64
    :cond_3
    and-int/lit16 v7, v10, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object/from16 v7, p2

    .line 84
    .line 85
    :goto_4
    and-int/lit16 v9, v10, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_7

    .line 88
    .line 89
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v3, v9

    .line 101
    :cond_7
    and-int/lit8 v9, v11, 0x10

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    or-int/lit16 v3, v3, 0x6000

    .line 106
    .line 107
    :cond_8
    move-object/from16 v14, p4

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    and-int/lit16 v14, v10, 0x6000

    .line 111
    .line 112
    if-nez v14, :cond_8

    .line 113
    .line 114
    move-object/from16 v14, p4

    .line 115
    .line 116
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_a

    .line 121
    .line 122
    const/16 v15, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/16 v15, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v3, v15

    .line 128
    :goto_7
    const/high16 v15, 0x30000

    .line 129
    .line 130
    and-int/2addr v15, v10

    .line 131
    if-nez v15, :cond_c

    .line 132
    .line 133
    move-object/from16 v15, p5

    .line 134
    .line 135
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_b

    .line 140
    .line 141
    const/high16 v16, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_b
    const/high16 v16, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int v3, v3, v16

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move-object/from16 v15, p5

    .line 150
    .line 151
    :goto_9
    and-int/lit8 v16, v11, 0x40

    .line 152
    .line 153
    const/high16 v17, 0x180000

    .line 154
    .line 155
    if-eqz v16, :cond_d

    .line 156
    .line 157
    or-int v3, v3, v17

    .line 158
    .line 159
    move/from16 v6, p6

    .line 160
    .line 161
    const/16 p9, 0x4

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_d
    and-int v17, v10, v17

    .line 165
    .line 166
    move/from16 v6, p6

    .line 167
    .line 168
    const/16 p9, 0x4

    .line 169
    .line 170
    if-nez v17, :cond_f

    .line 171
    .line 172
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    if-eqz v17, :cond_e

    .line 177
    .line 178
    const/high16 v17, 0x100000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_e
    const/high16 v17, 0x80000

    .line 182
    .line 183
    :goto_a
    or-int v3, v3, v17

    .line 184
    .line 185
    :cond_f
    :goto_b
    and-int/lit16 v13, v11, 0x80

    .line 186
    .line 187
    const/high16 v18, 0xc00000

    .line 188
    .line 189
    if-eqz v13, :cond_10

    .line 190
    .line 191
    or-int v3, v3, v18

    .line 192
    .line 193
    move/from16 v5, p7

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_10
    and-int v18, v10, v18

    .line 197
    .line 198
    move/from16 v5, p7

    .line 199
    .line 200
    if-nez v18, :cond_12

    .line 201
    .line 202
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_11

    .line 207
    .line 208
    const/high16 v18, 0x800000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_11
    const/high16 v18, 0x400000

    .line 212
    .line 213
    :goto_c
    or-int v3, v3, v18

    .line 214
    .line 215
    :cond_12
    :goto_d
    and-int/lit16 v8, v11, 0x100

    .line 216
    .line 217
    const/high16 v19, 0x6000000

    .line 218
    .line 219
    if-eqz v8, :cond_13

    .line 220
    .line 221
    or-int v3, v3, v19

    .line 222
    .line 223
    move-object/from16 v38, v0

    .line 224
    .line 225
    move/from16 v0, p8

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_13
    and-int v19, v10, v19

    .line 229
    .line 230
    move-object/from16 v38, v0

    .line 231
    .line 232
    move/from16 v0, p8

    .line 233
    .line 234
    if-nez v19, :cond_15

    .line 235
    .line 236
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    if-eqz v19, :cond_14

    .line 241
    .line 242
    const/high16 v19, 0x4000000

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_14
    const/high16 v19, 0x2000000

    .line 246
    .line 247
    :goto_e
    or-int v3, v3, v19

    .line 248
    .line 249
    :cond_15
    :goto_f
    const v19, 0x2492493

    .line 250
    .line 251
    .line 252
    and-int v0, v3, v19

    .line 253
    .line 254
    const v5, 0x2492492

    .line 255
    .line 256
    .line 257
    const/4 v15, 0x1

    .line 258
    if-eq v0, v5, :cond_16

    .line 259
    .line 260
    move v0, v15

    .line 261
    goto :goto_10

    .line 262
    :cond_16
    const/4 v0, 0x0

    .line 263
    :goto_10
    and-int/lit8 v5, v3, 0x1

    .line 264
    .line 265
    invoke-interface {v1, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_26

    .line 270
    .line 271
    if-eqz v9, :cond_17

    .line 272
    .line 273
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_17
    move-object/from16 v0, p4

    .line 277
    .line 278
    :goto_11
    if-eqz v16, :cond_18

    .line 279
    .line 280
    move v6, v15

    .line 281
    :cond_18
    if-eqz v13, :cond_19

    .line 282
    .line 283
    move v5, v15

    .line 284
    goto :goto_12

    .line 285
    :cond_19
    move/from16 v5, p7

    .line 286
    .line 287
    :goto_12
    if-eqz v8, :cond_1a

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    goto :goto_13

    .line 291
    :cond_1a
    move/from16 v8, p8

    .line 292
    .line 293
    :goto_13
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 294
    .line 295
    invoke-static {v9, v1}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const/4 v14, 0x6

    .line 300
    invoke-virtual {v9, v1, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-static {v14}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 305
    .line 306
    .line 307
    move-result-object v39

    .line 308
    move/from16 p6, v5

    .line 309
    .line 310
    move/from16 p4, v6

    .line 311
    .line 312
    iget-wide v5, v13, Lyz0;->c:J

    .line 313
    .line 314
    const v69, 0xfffffe

    .line 315
    .line 316
    .line 317
    const/16 v70, 0x0

    .line 318
    .line 319
    const-wide/16 v42, 0x0

    .line 320
    .line 321
    const/16 v44, 0x0

    .line 322
    .line 323
    const/16 v45, 0x0

    .line 324
    .line 325
    const/16 v46, 0x0

    .line 326
    .line 327
    const/16 v47, 0x0

    .line 328
    .line 329
    const/16 v48, 0x0

    .line 330
    .line 331
    const-wide/16 v49, 0x0

    .line 332
    .line 333
    const/16 v51, 0x0

    .line 334
    .line 335
    const/16 v52, 0x0

    .line 336
    .line 337
    const/16 v53, 0x0

    .line 338
    .line 339
    const-wide/16 v54, 0x0

    .line 340
    .line 341
    const/16 v56, 0x0

    .line 342
    .line 343
    const/16 v57, 0x0

    .line 344
    .line 345
    const/16 v58, 0x0

    .line 346
    .line 347
    const/16 v59, 0x0

    .line 348
    .line 349
    const/16 v60, 0x0

    .line 350
    .line 351
    const-wide/16 v61, 0x0

    .line 352
    .line 353
    const/16 v63, 0x0

    .line 354
    .line 355
    const/16 v64, 0x0

    .line 356
    .line 357
    const/16 v65, 0x0

    .line 358
    .line 359
    const/16 v66, 0x0

    .line 360
    .line 361
    const/16 v67, 0x0

    .line 362
    .line 363
    const/16 v68, 0x0

    .line 364
    .line 365
    move-wide/from16 v40, v5

    .line 366
    .line 367
    invoke-static/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 368
    .line 369
    .line 370
    move-result-object v71

    .line 371
    const/4 v5, 0x0

    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-static {v0, v5, v15, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 378
    .line 379
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    sget-object v19, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 384
    .line 385
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    move-object/from16 v39, v0

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    invoke-static {v6, v15, v1, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v21

    .line 400
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-static {v1, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    move/from16 v21, v0

    .line 413
    .line 414
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 421
    .line 422
    .line 423
    move-result-object v22

    .line 424
    if-nez v22, :cond_1b

    .line 425
    .line 426
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 427
    .line 428
    .line 429
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 433
    .line 434
    .line 435
    move-result v22

    .line 436
    if-eqz v22, :cond_1c

    .line 437
    .line 438
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 443
    .line 444
    .line 445
    :goto_14
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-static {v0, v7, v6, v7, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 450
    .line 451
    .line 452
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v0, v7, v6, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v7, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 464
    .line 465
    move/from16 v40, v8

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x1

    .line 470
    invoke-static {v6, v7, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-static/range {v38 .. v38}, Loy70;->r(Ljava/lang/Number;)F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    const/16 v14, 0x10

    .line 479
    .line 480
    invoke-static {v14, v8, v7}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    const/4 v15, 0x0

    .line 493
    invoke-static {v8, v14, v1, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v21

    .line 501
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 518
    .line 519
    .line 520
    move-result-object v18

    .line 521
    if-nez v18, :cond_1d

    .line 522
    .line 523
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 524
    .line 525
    .line 526
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 530
    .line 531
    .line 532
    move-result v18

    .line 533
    if-eqz v18, :cond_1e

    .line 534
    .line 535
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 540
    .line 541
    .line 542
    :goto_15
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-static {v0, v10, v8, v10, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-static {v0, v10, v8, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-static {v10, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    const/4 v15, 0x1

    .line 563
    invoke-static {v6, v7, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    const/16 v7, 0xc

    .line 568
    .line 569
    invoke-static {v7, v5}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const/4 v10, 0x0

    .line 578
    invoke-static {v5, v7, v1, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v18

    .line 586
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-static {v1, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 603
    .line 604
    .line 605
    move-result-object v18

    .line 606
    if-nez v18, :cond_1f

    .line 607
    .line 608
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 609
    .line 610
    .line 611
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 612
    .line 613
    .line 614
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 615
    .line 616
    .line 617
    move-result v18

    .line 618
    if-eqz v18, :cond_20

    .line 619
    .line 620
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 621
    .line 622
    .line 623
    goto :goto_16

    .line 624
    :cond_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 625
    .line 626
    .line 627
    :goto_16
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-static {v0, v10, v5, v10, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-static {v0, v10, v5, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v10, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    sget-object v21, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 646
    .line 647
    const/16 v25, 0x2

    .line 648
    .line 649
    const/16 v26, 0x0

    .line 650
    .line 651
    const/high16 v23, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const/16 v24, 0x0

    .line 654
    .line 655
    move-object/from16 v22, v6

    .line 656
    .line 657
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move-object/from16 v5, v22

    .line 662
    .line 663
    and-int/lit8 v35, v3, 0xe

    .line 664
    .line 665
    const/16 v36, 0x0

    .line 666
    .line 667
    const v37, 0x1fffc

    .line 668
    .line 669
    .line 670
    move/from16 v20, v15

    .line 671
    .line 672
    const-wide/16 v14, 0x0

    .line 673
    .line 674
    const/4 v10, 0x0

    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    const/16 v6, 0x800

    .line 678
    .line 679
    const-wide/16 v17, 0x0

    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    move/from16 v7, v20

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const-wide/16 v22, 0x0

    .line 690
    .line 691
    const/16 v24, 0x0

    .line 692
    .line 693
    const/16 v25, 0x0

    .line 694
    .line 695
    const-wide/16 v26, 0x0

    .line 696
    .line 697
    const/16 v28, 0x0

    .line 698
    .line 699
    const/16 v29, 0x0

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    const/16 v32, 0x0

    .line 706
    .line 707
    move-object/from16 v33, v13

    .line 708
    .line 709
    move-object v13, v0

    .line 710
    move-object/from16 v0, v33

    .line 711
    .line 712
    move-object/from16 v34, v1

    .line 713
    .line 714
    move-object/from16 v33, v71

    .line 715
    .line 716
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 717
    .line 718
    .line 719
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-static {v9, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    iget-wide v13, v8, Ln0f;->j:J

    .line 728
    .line 729
    const v101, 0xfffffe

    .line 730
    .line 731
    .line 732
    const/16 v102, 0x0

    .line 733
    .line 734
    const-wide/16 v74, 0x0

    .line 735
    .line 736
    const/16 v76, 0x0

    .line 737
    .line 738
    const/16 v77, 0x0

    .line 739
    .line 740
    const/16 v78, 0x0

    .line 741
    .line 742
    const/16 v79, 0x0

    .line 743
    .line 744
    const/16 v80, 0x0

    .line 745
    .line 746
    const-wide/16 v81, 0x0

    .line 747
    .line 748
    const/16 v83, 0x0

    .line 749
    .line 750
    const/16 v84, 0x0

    .line 751
    .line 752
    const/16 v85, 0x0

    .line 753
    .line 754
    const-wide/16 v86, 0x0

    .line 755
    .line 756
    const/16 v88, 0x0

    .line 757
    .line 758
    const/16 v89, 0x0

    .line 759
    .line 760
    const/16 v90, 0x0

    .line 761
    .line 762
    const/16 v91, 0x0

    .line 763
    .line 764
    const/16 v92, 0x0

    .line 765
    .line 766
    const-wide/16 v93, 0x0

    .line 767
    .line 768
    const/16 v95, 0x0

    .line 769
    .line 770
    const/16 v96, 0x0

    .line 771
    .line 772
    const/16 v97, 0x0

    .line 773
    .line 774
    const/16 v98, 0x0

    .line 775
    .line 776
    const/16 v99, 0x0

    .line 777
    .line 778
    const/16 v100, 0x0

    .line 779
    .line 780
    move-wide/from16 v72, v13

    .line 781
    .line 782
    invoke-static/range {v71 .. v102}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 783
    .line 784
    .line 785
    move-result-object v33

    .line 786
    const v37, 0x1fffe

    .line 787
    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    const-wide/16 v14, 0x0

    .line 791
    .line 792
    const/16 v35, 0x0

    .line 793
    .line 794
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 795
    .line 796
    .line 797
    const/16 v8, 0xe

    .line 798
    .line 799
    invoke-static {v1, v8, v5, v1, v10}, Loup;->v(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 800
    .line 801
    .line 802
    int-to-float v12, v2

    .line 803
    invoke-virtual/range {p2 .. p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    int-to-float v8, v8

    .line 808
    invoke-virtual/range {p2 .. p2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 809
    .line 810
    .line 811
    move-result v13

    .line 812
    int-to-float v13, v13

    .line 813
    invoke-static {v8, v13}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 814
    .line 815
    .line 816
    move-result-object v16

    .line 817
    const/4 v8, 0x0

    .line 818
    const/4 v14, 0x0

    .line 819
    invoke-static {v5, v8, v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v15

    .line 823
    sget-object v8, Lhl2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 824
    .line 825
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    check-cast v8, Ljava/lang/Boolean;

    .line 830
    .line 831
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 832
    .line 833
    .line 834
    move-result v29

    .line 835
    invoke-static {v9, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    iget-wide v13, v8, Ln0f;->j:J

    .line 840
    .line 841
    const/16 v8, 0x16

    .line 842
    .line 843
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 848
    .line 849
    .line 850
    move-result v18

    .line 851
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 856
    .line 857
    .line 858
    move-result v19

    .line 859
    invoke-static {v9, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    iget-wide v10, v8, Ln0f;->j:J

    .line 864
    .line 865
    iget-wide v7, v0, Lyz0;->c:J

    .line 866
    .line 867
    const/16 v26, 0xe

    .line 868
    .line 869
    const/16 v27, 0x0

    .line 870
    .line 871
    const v22, 0x3df5c28f    # 0.12f

    .line 872
    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    move-wide/from16 v20, v7

    .line 881
    .line 882
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 883
    .line 884
    .line 885
    move-result-wide v26

    .line 886
    if-eqz v40, :cond_21

    .line 887
    .line 888
    const v7, 0x7ba0d4b3    # 1.6701631E36f

    .line 889
    .line 890
    .line 891
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 892
    .line 893
    .line 894
    invoke-static {v9, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    iget-wide v7, v7, Ln0f;->j:J

    .line 899
    .line 900
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 901
    .line 902
    .line 903
    :goto_17
    move-wide/from16 v20, v7

    .line 904
    .line 905
    goto :goto_18

    .line 906
    :cond_21
    const v7, 0x7ba0d717

    .line 907
    .line 908
    .line 909
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 913
    .line 914
    .line 915
    iget-wide v7, v0, Lyz0;->c:J

    .line 916
    .line 917
    goto :goto_17

    .line 918
    :goto_18
    and-int/lit16 v7, v3, 0x1c00

    .line 919
    .line 920
    if-ne v7, v6, :cond_22

    .line 921
    .line 922
    const/16 v17, 0x1

    .line 923
    .line 924
    goto :goto_19

    .line 925
    :cond_22
    const/16 v17, 0x0

    .line 926
    .line 927
    :goto_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    if-nez v17, :cond_23

    .line 932
    .line 933
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 934
    .line 935
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    if-ne v6, v7, :cond_24

    .line 940
    .line 941
    :cond_23
    new-instance v6, Lafz;

    .line 942
    .line 943
    const/16 v7, 0x9

    .line 944
    .line 945
    invoke-direct {v6, v4, v7}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 952
    .line 953
    shr-int/lit8 v7, v3, 0x9

    .line 954
    .line 955
    and-int/lit16 v7, v7, 0x380

    .line 956
    .line 957
    or-int/lit16 v7, v7, 0xc00

    .line 958
    .line 959
    shr-int/lit8 v3, v3, 0x3

    .line 960
    .line 961
    const/high16 v8, 0x70000

    .line 962
    .line 963
    and-int/2addr v3, v8

    .line 964
    or-int v33, v7, v3

    .line 965
    .line 966
    const/16 v34, 0x0

    .line 967
    .line 968
    const v35, 0x4e440

    .line 969
    .line 970
    .line 971
    const-wide/16 v22, 0x0

    .line 972
    .line 973
    const/16 v28, 0x0

    .line 974
    .line 975
    move/from16 v17, p4

    .line 976
    .line 977
    move-object/from16 v32, v1

    .line 978
    .line 979
    move-wide/from16 v24, v10

    .line 980
    .line 981
    move-wide/from16 v30, v13

    .line 982
    .line 983
    move-object/from16 v14, p5

    .line 984
    .line 985
    move-object v13, v6

    .line 986
    invoke-static/range {v12 .. v35}, Lq33;->a(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/ranges/ClosedFloatingPointRange;ZFFJJJJFZJLandroidx/compose/runtime/Composer;III)V

    .line 987
    .line 988
    .line 989
    move/from16 v6, v17

    .line 990
    .line 991
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 992
    .line 993
    .line 994
    if-eqz p6, :cond_25

    .line 995
    .line 996
    const v3, 0x52b17b34

    .line 997
    .line 998
    .line 999
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1000
    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    const/4 v14, 0x0

    .line 1004
    const/4 v15, 0x1

    .line 1005
    invoke-static {v5, v7, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-static/range {v38 .. v38}, Loy70;->r(Ljava/lang/Number;)F

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    const/4 v8, 0x2

    .line 1014
    invoke-static {v3, v5, v7, v8, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v12

    .line 1018
    iget-wide v13, v0, Lyz0;->c:J

    .line 1019
    .line 1020
    const/16 v19, 0xe

    .line 1021
    .line 1022
    const/16 v20, 0x0

    .line 1023
    .line 1024
    const v15, 0x3da3d70a    # 0.08f

    .line 1025
    .line 1026
    .line 1027
    const/16 v16, 0x0

    .line 1028
    .line 1029
    const/16 v17, 0x0

    .line 1030
    .line 1031
    const/16 v18, 0x0

    .line 1032
    .line 1033
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v14

    .line 1037
    const/16 v17, 0x0

    .line 1038
    .line 1039
    const/16 v18, 0x2

    .line 1040
    .line 1041
    const/4 v13, 0x0

    .line 1042
    move-object/from16 v16, v1

    .line 1043
    .line 1044
    invoke-static/range {v12 .. v18}, Luk2;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1a

    .line 1051
    :cond_25
    const v0, 0x52b4ed5f

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1058
    .line 1059
    .line 1060
    :goto_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1061
    .line 1062
    .line 1063
    move/from16 v8, p6

    .line 1064
    .line 1065
    move-object/from16 v5, v39

    .line 1066
    .line 1067
    move/from16 v9, v40

    .line 1068
    .line 1069
    :goto_1b
    move v7, v6

    .line 1070
    goto :goto_1c

    .line 1071
    :cond_26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v5, p4

    .line 1075
    .line 1076
    move/from16 v8, p7

    .line 1077
    .line 1078
    move/from16 v9, p8

    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :goto_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v12

    .line 1085
    if-eqz v12, :cond_27

    .line 1086
    .line 1087
    new-instance v0, Lu500;

    .line 1088
    .line 1089
    move-object/from16 v1, p0

    .line 1090
    .line 1091
    move-object/from16 v3, p2

    .line 1092
    .line 1093
    move-object/from16 v6, p5

    .line 1094
    .line 1095
    move/from16 v10, p10

    .line 1096
    .line 1097
    move/from16 v11, p11

    .line 1098
    .line 1099
    invoke-direct/range {v0 .. v11}, Lu500;-><init>(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZII)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_27
    return-void
.end method
