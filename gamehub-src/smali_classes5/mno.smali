.class public abstract Lmno;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lu6v;Lxoo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 69

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move/from16 v14, p13

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v2, 0x4b2ffc3d    # 1.1533373E7f

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p12

    .line 26
    .line 27
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    and-int/lit8 v2, v14, 0x6

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    and-int/lit8 v2, v14, 0x8

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v2, 0x2

    .line 53
    :goto_1
    or-int/2addr v2, v14

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v2, v14

    .line 56
    :goto_2
    and-int/lit8 v6, v14, 0x30

    .line 57
    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/16 v6, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v6

    .line 76
    :cond_4
    and-int/lit16 v6, v14, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    const/16 v9, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v9, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v2, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move-object/from16 v6, p2

    .line 96
    .line 97
    :goto_5
    and-int/lit16 v9, v14, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_8

    .line 100
    .line 101
    move-object/from16 v9, p3

    .line 102
    .line 103
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_7

    .line 108
    .line 109
    const/16 v10, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/16 v10, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v10

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move-object/from16 v9, p3

    .line 117
    .line 118
    :goto_7
    and-int/lit16 v10, v14, 0x6000

    .line 119
    .line 120
    if-nez v10, :cond_a

    .line 121
    .line 122
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_9

    .line 127
    .line 128
    const/16 v10, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_9
    const/16 v10, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v2, v10

    .line 134
    :cond_a
    const/high16 v10, 0x30000

    .line 135
    .line 136
    and-int/2addr v10, v14

    .line 137
    if-nez v10, :cond_c

    .line 138
    .line 139
    move/from16 v10, p5

    .line 140
    .line 141
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_b

    .line 146
    .line 147
    const/high16 v11, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    const/high16 v11, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v2, v11

    .line 153
    goto :goto_a

    .line 154
    :cond_c
    move/from16 v10, p5

    .line 155
    .line 156
    :goto_a
    const/high16 v11, 0x180000

    .line 157
    .line 158
    and-int/2addr v11, v14

    .line 159
    if-nez v11, :cond_e

    .line 160
    .line 161
    move/from16 v11, p6

    .line 162
    .line 163
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_d

    .line 168
    .line 169
    const/high16 v12, 0x100000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_d
    const/high16 v12, 0x80000

    .line 173
    .line 174
    :goto_b
    or-int/2addr v2, v12

    .line 175
    goto :goto_c

    .line 176
    :cond_e
    move/from16 v11, p6

    .line 177
    .line 178
    :goto_c
    const/high16 v12, 0xc00000

    .line 179
    .line 180
    or-int/2addr v2, v12

    .line 181
    const/high16 v12, 0x6000000

    .line 182
    .line 183
    and-int/2addr v12, v14

    .line 184
    if-nez v12, :cond_10

    .line 185
    .line 186
    move-object/from16 v12, p8

    .line 187
    .line 188
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_f

    .line 193
    .line 194
    const/high16 v13, 0x4000000

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_f
    const/high16 v13, 0x2000000

    .line 198
    .line 199
    :goto_d
    or-int/2addr v2, v13

    .line 200
    goto :goto_e

    .line 201
    :cond_10
    move-object/from16 v12, p8

    .line 202
    .line 203
    :goto_e
    const/high16 v13, 0x30000000

    .line 204
    .line 205
    and-int/2addr v13, v14

    .line 206
    if-nez v13, :cond_12

    .line 207
    .line 208
    move-object/from16 v13, p9

    .line 209
    .line 210
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-eqz v16, :cond_11

    .line 215
    .line 216
    const/high16 v16, 0x20000000

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_11
    const/high16 v16, 0x10000000

    .line 220
    .line 221
    :goto_f
    or-int v2, v2, v16

    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_12
    move-object/from16 v13, p9

    .line 225
    .line 226
    :goto_10
    and-int/lit8 v16, p14, 0x6

    .line 227
    .line 228
    move-object/from16 v3, p10

    .line 229
    .line 230
    if-nez v16, :cond_14

    .line 231
    .line 232
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_13

    .line 237
    .line 238
    const/16 v16, 0x4

    .line 239
    .line 240
    goto :goto_11

    .line 241
    :cond_13
    const/16 v16, 0x2

    .line 242
    .line 243
    :goto_11
    or-int v16, p14, v16

    .line 244
    .line 245
    goto :goto_12

    .line 246
    :cond_14
    move/from16 v16, p14

    .line 247
    .line 248
    :goto_12
    and-int/lit8 v17, p14, 0x30

    .line 249
    .line 250
    move-object/from16 v7, p11

    .line 251
    .line 252
    const/16 p12, 0x10

    .line 253
    .line 254
    if-nez v17, :cond_16

    .line 255
    .line 256
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    if-eqz v17, :cond_15

    .line 261
    .line 262
    const/16 v17, 0x20

    .line 263
    .line 264
    goto :goto_13

    .line 265
    :cond_15
    move/from16 v17, p12

    .line 266
    .line 267
    :goto_13
    or-int v16, v16, v17

    .line 268
    .line 269
    :cond_16
    const v17, 0x12492493

    .line 270
    .line 271
    .line 272
    const/16 v18, 0x20

    .line 273
    .line 274
    and-int v8, v2, v17

    .line 275
    .line 276
    const v4, 0x12492492

    .line 277
    .line 278
    .line 279
    move-object/from16 v19, v0

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    if-ne v8, v4, :cond_18

    .line 283
    .line 284
    and-int/lit8 v4, v16, 0x13

    .line 285
    .line 286
    const/16 v8, 0x12

    .line 287
    .line 288
    if-eq v4, v8, :cond_17

    .line 289
    .line 290
    goto :goto_14

    .line 291
    :cond_17
    const/4 v4, 0x0

    .line 292
    goto :goto_15

    .line 293
    :cond_18
    :goto_14
    move v4, v0

    .line 294
    :goto_15
    and-int/2addr v2, v0

    .line 295
    invoke-interface {v15, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_23

    .line 300
    .line 301
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 302
    .line 303
    sget-byte v4, Lu6v;->N:B

    .line 304
    .line 305
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-static {v8, v15, v8, v0}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 311
    .line 312
    .line 313
    move-result-object v21

    .line 314
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 323
    .line 324
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 325
    .line 326
    const/4 v3, 0x6

    .line 327
    invoke-virtual {v0, v15, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 332
    .line 333
    .line 334
    move-result-object v22

    .line 335
    const/16 v0, 0xe

    .line 336
    .line 337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v25

    .line 345
    const/16 v0, 0x14

    .line 346
    .line 347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v44

    .line 355
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 358
    .line 359
    .line 360
    move-result-object v27

    .line 361
    const v52, 0xfdfff9

    .line 362
    .line 363
    .line 364
    const/16 v53, 0x0

    .line 365
    .line 366
    const-wide/16 v23, 0x0

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const-wide/16 v32, 0x0

    .line 377
    .line 378
    const/16 v34, 0x0

    .line 379
    .line 380
    const/16 v35, 0x0

    .line 381
    .line 382
    const/16 v36, 0x0

    .line 383
    .line 384
    const-wide/16 v37, 0x0

    .line 385
    .line 386
    const/16 v39, 0x0

    .line 387
    .line 388
    const/16 v40, 0x0

    .line 389
    .line 390
    const/16 v41, 0x0

    .line 391
    .line 392
    const/16 v42, 0x0

    .line 393
    .line 394
    const/16 v43, 0x0

    .line 395
    .line 396
    const/16 v46, 0x0

    .line 397
    .line 398
    const/16 v47, 0x0

    .line 399
    .line 400
    const/16 v48, 0x0

    .line 401
    .line 402
    const/16 v49, 0x0

    .line 403
    .line 404
    const/16 v50, 0x0

    .line 405
    .line 406
    const/16 v51, 0x0

    .line 407
    .line 408
    invoke-static/range {v22 .. v53}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v16, Lyl10;->j:Lkotlin/Lazy;

    .line 413
    .line 414
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    move-object/from16 v3, v16

    .line 419
    .line 420
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 421
    .line 422
    move-object/from16 v16, v4

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-static {v3, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget-object v20, Lyl10;->i:Lkotlin/Lazy;

    .line 430
    .line 431
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v20

    .line 435
    move-object/from16 v5, v20

    .line 436
    .line 437
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 438
    .line 439
    invoke-static {v5, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-eqz p4, :cond_19

    .line 444
    .line 445
    goto :goto_16

    .line 446
    :cond_19
    const/4 v5, 0x0

    .line 447
    :goto_16
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v22

    .line 463
    or-int v5, v5, v22

    .line 464
    .line 465
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v22

    .line 469
    or-int v5, v5, v22

    .line 470
    .line 471
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    if-nez v5, :cond_1b

    .line 476
    .line 477
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 478
    .line 479
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    if-ne v4, v5, :cond_1a

    .line 484
    .line 485
    goto :goto_17

    .line 486
    :cond_1a
    move-object v0, v3

    .line 487
    goto :goto_19

    .line 488
    :cond_1b
    :goto_17
    move-object v4, v3

    .line 489
    check-cast v4, Ljava/lang/Iterable;

    .line 490
    .line 491
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const/4 v5, 0x0

    .line 496
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v22

    .line 500
    if-eqz v22, :cond_1c

    .line 501
    .line 502
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v22

    .line 506
    check-cast v22, Ljava/lang/String;

    .line 507
    .line 508
    const/16 v33, 0x3ec

    .line 509
    .line 510
    const/16 v34, 0x0

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v26, 0x1

    .line 517
    .line 518
    const-wide/16 v27, 0x0

    .line 519
    .line 520
    const/16 v29, 0x0

    .line 521
    .line 522
    const/16 v30, 0x0

    .line 523
    .line 524
    const/16 v31, 0x0

    .line 525
    .line 526
    const/16 v32, 0x0

    .line 527
    .line 528
    move-object/from16 v23, v0

    .line 529
    .line 530
    invoke-static/range {v21 .. v34}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 535
    .line 536
    .line 537
    move-result-wide v24

    .line 538
    move-object v0, v3

    .line 539
    move-object/from16 v22, v4

    .line 540
    .line 541
    shr-long v3, v24, v18

    .line 542
    .line 543
    long-to-int v3, v3

    .line 544
    add-int/2addr v5, v3

    .line 545
    move-object v3, v0

    .line 546
    move-object/from16 v4, v22

    .line 547
    .line 548
    move-object/from16 v0, v23

    .line 549
    .line 550
    goto :goto_18

    .line 551
    :cond_1c
    move-object v0, v3

    .line 552
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :goto_19
    check-cast v4, Ljava/lang/Number;

    .line 560
    .line 561
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    sget-object v4, Ldm10;->H:Lkotlin/Lazy;

    .line 566
    .line 567
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    invoke-static {v4, v15, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    sget-object v20, Ldm10;->G:Lkotlin/Lazy;

    .line 579
    .line 580
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v20

    .line 584
    move-object/from16 v36, v0

    .line 585
    .line 586
    move-object/from16 v0, v20

    .line 587
    .line 588
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 589
    .line 590
    invoke-static {v0, v15, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v20, Ldm10;->I:Lkotlin/Lazy;

    .line 595
    .line 596
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v20

    .line 600
    move-object/from16 v6, v20

    .line 601
    .line 602
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 603
    .line 604
    invoke-static {v6, v15, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    filled-new-array {v4, v0, v6}, [Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-wide v4, v1, Lu6v;->j:J

    .line 617
    .line 618
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iget-wide v5, v1, Lu6v;->k:J

    .line 623
    .line 624
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    iget-wide v6, v1, Lu6v;->l:J

    .line 629
    .line 630
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    filled-new-array {v4, v5, v6}, [Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 643
    .line 644
    const/4 v6, 0x6

    .line 645
    invoke-virtual {v5, v15, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-virtual {v7}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 650
    .line 651
    .line 652
    move-result-object v37

    .line 653
    const/16 v6, 0xc

    .line 654
    .line 655
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 660
    .line 661
    .line 662
    move-result-wide v40

    .line 663
    const v67, 0xfffffd

    .line 664
    .line 665
    .line 666
    const/16 v68, 0x0

    .line 667
    .line 668
    const-wide/16 v38, 0x0

    .line 669
    .line 670
    const/16 v42, 0x0

    .line 671
    .line 672
    const/16 v43, 0x0

    .line 673
    .line 674
    const/16 v44, 0x0

    .line 675
    .line 676
    const/16 v45, 0x0

    .line 677
    .line 678
    const/16 v46, 0x0

    .line 679
    .line 680
    const-wide/16 v47, 0x0

    .line 681
    .line 682
    const/16 v49, 0x0

    .line 683
    .line 684
    const/16 v50, 0x0

    .line 685
    .line 686
    const/16 v51, 0x0

    .line 687
    .line 688
    const-wide/16 v52, 0x0

    .line 689
    .line 690
    const/16 v54, 0x0

    .line 691
    .line 692
    const/16 v55, 0x0

    .line 693
    .line 694
    const/16 v56, 0x0

    .line 695
    .line 696
    const/16 v57, 0x0

    .line 697
    .line 698
    const/16 v58, 0x0

    .line 699
    .line 700
    const-wide/16 v59, 0x0

    .line 701
    .line 702
    const/16 v61, 0x0

    .line 703
    .line 704
    const/16 v62, 0x0

    .line 705
    .line 706
    const/16 v63, 0x0

    .line 707
    .line 708
    const/16 v64, 0x0

    .line 709
    .line 710
    const/16 v65, 0x0

    .line 711
    .line 712
    const/16 v66, 0x0

    .line 713
    .line 714
    invoke-static/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    const/4 v7, 0x6

    .line 719
    invoke-virtual {v5, v15, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 724
    .line 725
    .line 726
    move-result-object v37

    .line 727
    invoke-static/range {v16 .. v16}, Loy70;->u(Ljava/lang/Number;)J

    .line 728
    .line 729
    .line 730
    move-result-wide v40

    .line 731
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 732
    .line 733
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 734
    .line 735
    .line 736
    move-result-object v42

    .line 737
    const v67, 0xfffff9

    .line 738
    .line 739
    .line 740
    invoke-static/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    const/16 v7, 0x2c

    .line 745
    .line 746
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    invoke-interface {v8, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-interface {v8, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v16

    .line 770
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v22

    .line 774
    or-int v16, v16, v22

    .line 775
    .line 776
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v22

    .line 780
    or-int v16, v16, v22

    .line 781
    .line 782
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v22

    .line 786
    or-int v16, v16, v22

    .line 787
    .line 788
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 789
    .line 790
    .line 791
    move-result v22

    .line 792
    or-int v16, v16, v22

    .line 793
    .line 794
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 795
    .line 796
    .line 797
    move-result v22

    .line 798
    or-int v16, v16, v22

    .line 799
    .line 800
    move-object/from16 p7, v5

    .line 801
    .line 802
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    if-nez v16, :cond_1d

    .line 807
    .line 808
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 809
    .line 810
    move-object/from16 v23, v6

    .line 811
    .line 812
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    if-ne v5, v6, :cond_1f

    .line 817
    .line 818
    goto :goto_1a

    .line 819
    :cond_1d
    move-object/from16 v23, v6

    .line 820
    .line 821
    :goto_1a
    move-object v5, v0

    .line 822
    check-cast v5, Ljava/util/Collection;

    .line 823
    .line 824
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    move-object/from16 v16, v5

    .line 833
    .line 834
    const/4 v6, 0x0

    .line 835
    :goto_1b
    move-object/from16 v5, v16

    .line 836
    .line 837
    check-cast v5, Lc0k;

    .line 838
    .line 839
    iget-boolean v5, v5, Lc0k;->c:Z

    .line 840
    .line 841
    if-eqz v5, :cond_1e

    .line 842
    .line 843
    move-object/from16 v5, v16

    .line 844
    .line 845
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 846
    .line 847
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v22

    .line 855
    check-cast v22, Ljava/lang/String;

    .line 856
    .line 857
    const/16 v33, 0x3ec

    .line 858
    .line 859
    const/16 v34, 0x0

    .line 860
    .line 861
    const/16 v24, 0x0

    .line 862
    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    const/16 v26, 0x1

    .line 866
    .line 867
    const-wide/16 v27, 0x0

    .line 868
    .line 869
    const/16 v29, 0x0

    .line 870
    .line 871
    const/16 v30, 0x0

    .line 872
    .line 873
    const/16 v31, 0x0

    .line 874
    .line 875
    const/16 v32, 0x0

    .line 876
    .line 877
    invoke-static/range {v21 .. v34}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 878
    .line 879
    .line 880
    move-result-object v22

    .line 881
    move-object/from16 v37, v23

    .line 882
    .line 883
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 884
    .line 885
    .line 886
    move-result-wide v22

    .line 887
    move/from16 v38, v9

    .line 888
    .line 889
    shr-long v9, v22, v18

    .line 890
    .line 891
    long-to-int v9, v9

    .line 892
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    check-cast v5, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 899
    .line 900
    .line 901
    move-result-wide v22

    .line 902
    invoke-static/range {v22 .. v23}, Lpoo;->b(J)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v22

    .line 906
    move-object/from16 v23, p7

    .line 907
    .line 908
    invoke-static/range {v21 .. v34}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 913
    .line 914
    .line 915
    move-result-wide v24

    .line 916
    move-object/from16 p7, v4

    .line 917
    .line 918
    shr-long v4, v24, v18

    .line 919
    .line 920
    long-to-int v4, v4

    .line 921
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    add-int v4, v4, v38

    .line 926
    .line 927
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    add-int/2addr v6, v4

    .line 932
    move/from16 v10, p5

    .line 933
    .line 934
    move-object/from16 v4, p7

    .line 935
    .line 936
    move-object/from16 p7, v23

    .line 937
    .line 938
    move-object/from16 v23, v37

    .line 939
    .line 940
    move/from16 v9, v38

    .line 941
    .line 942
    goto :goto_1b

    .line 943
    :cond_1e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_1f
    check-cast v5, Ljava/lang/Number;

    .line 951
    .line 952
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    iget-boolean v4, v1, Lu6v;->a:Z

    .line 957
    .line 958
    const/high16 v5, 0x40000000    # 2.0f

    .line 959
    .line 960
    if-eqz v4, :cond_20

    .line 961
    .line 962
    iget-boolean v4, v1, Lu6v;->b:Z

    .line 963
    .line 964
    if-nez v4, :cond_20

    .line 965
    .line 966
    const/16 v4, 0xef

    .line 967
    .line 968
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    mul-float/2addr v6, v5

    .line 981
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    add-float/2addr v6, v4

    .line 986
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    add-float/2addr v0, v4

    .line 995
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    goto :goto_1c

    .line 1000
    :cond_20
    const/16 v0, 0xe6

    .line 1001
    .line 1002
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    mul-float/2addr v4, v5

    .line 1015
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    add-float/2addr v4, v0

    .line 1020
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    :goto_1c
    invoke-interface {v8, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    const/16 v4, 0x11

    .line 1029
    .line 1030
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    mul-float/2addr v4, v5

    .line 1039
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    const/4 v6, 0x2

    .line 1044
    invoke-static {v6, v4}, Loup;->e(IF)F

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    int-to-float v6, v6

    .line 1053
    mul-float/2addr v4, v6

    .line 1054
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    add-float/2addr v4, v3

    .line 1059
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    const/4 v4, 0x3

    .line 1064
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    mul-float/2addr v4, v5

    .line 1073
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    add-float/2addr v4, v3

    .line 1078
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    const/4 v4, 0x0

    .line 1115
    const/4 v5, 0x0

    .line 1116
    const/4 v6, 0x1

    .line 1117
    invoke-static {v2, v4, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1122
    .line 1123
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    const/4 v8, 0x0

    .line 1128
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-static {v15, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v8

    .line 1136
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1137
    .line 1138
    .line 1139
    move-result v6

    .line 1140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    invoke-static {v15, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1149
    .line 1150
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v10

    .line 1154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v16

    .line 1158
    if-nez v16, :cond_21

    .line 1159
    .line 1160
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1161
    .line 1162
    .line 1163
    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v16

    .line 1170
    if-eqz v16, :cond_22

    .line 1171
    .line 1172
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1d

    .line 1176
    :cond_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1177
    .line 1178
    .line 1179
    :goto_1d
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    invoke-static {v9, v10, v5, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    invoke-static {v9, v10, v5, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1198
    .line 1199
    const/4 v6, 0x0

    .line 1200
    const/4 v7, 0x1

    .line 1201
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v20

    .line 1205
    sget-object v4, Ladl;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1206
    .line 1207
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 1212
    .line 1213
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1214
    .line 1215
    .line 1216
    move-result v21

    .line 1217
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 1222
    .line 1223
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1224
    .line 1225
    .line 1226
    move-result v23

    .line 1227
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 1228
    .line 1229
    .line 1230
    move-result v24

    .line 1231
    const/16 v25, 0x2

    .line 1232
    .line 1233
    const/16 v26, 0x0

    .line 1234
    .line 1235
    const/16 v22, 0x0

    .line 1236
    .line 1237
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v16

    .line 1241
    move-object v4, v2

    .line 1242
    move v2, v0

    .line 1243
    new-instance v0, Lkno;

    .line 1244
    .line 1245
    move-object/from16 v5, p3

    .line 1246
    .line 1247
    move/from16 v9, p5

    .line 1248
    .line 1249
    move-object/from16 v17, v4

    .line 1250
    .line 1251
    move v14, v7

    .line 1252
    move v8, v11

    .line 1253
    move-object v6, v12

    .line 1254
    move-object v10, v13

    .line 1255
    move-object/from16 v4, p2

    .line 1256
    .line 1257
    move/from16 v7, p4

    .line 1258
    .line 1259
    move-object/from16 v12, p10

    .line 1260
    .line 1261
    move-object/from16 v13, p11

    .line 1262
    .line 1263
    move-object v11, v1

    .line 1264
    move v1, v3

    .line 1265
    move-object/from16 v3, p1

    .line 1266
    .line 1267
    invoke-direct/range {v0 .. v13}, Lkno;-><init>(FFLxoo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function0;Lu6v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1268
    .line 1269
    .line 1270
    const/16 v1, 0x36

    .line 1271
    .line 1272
    const v2, 0x4307bbe1

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v2, v14, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    const/16 v8, 0xc00

    .line 1280
    .line 1281
    const/4 v9, 0x6

    .line 1282
    const/4 v4, 0x0

    .line 1283
    const/4 v5, 0x0

    .line 1284
    move-object v7, v15

    .line 1285
    move-object/from16 v3, v16

    .line 1286
    .line 1287
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v8, v17

    .line 1294
    .line 1295
    goto :goto_1e

    .line 1296
    :cond_23
    move-object v7, v15

    .line 1297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v8, p7

    .line 1301
    .line 1302
    :goto_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v15

    .line 1306
    if-eqz v15, :cond_24

    .line 1307
    .line 1308
    new-instance v0, Lpml;

    .line 1309
    .line 1310
    move-object/from16 v1, p0

    .line 1311
    .line 1312
    move-object/from16 v2, p1

    .line 1313
    .line 1314
    move-object/from16 v3, p2

    .line 1315
    .line 1316
    move-object/from16 v4, p3

    .line 1317
    .line 1318
    move/from16 v5, p4

    .line 1319
    .line 1320
    move/from16 v6, p5

    .line 1321
    .line 1322
    move/from16 v7, p6

    .line 1323
    .line 1324
    move-object/from16 v9, p8

    .line 1325
    .line 1326
    move-object/from16 v10, p9

    .line 1327
    .line 1328
    move-object/from16 v11, p10

    .line 1329
    .line 1330
    move-object/from16 v12, p11

    .line 1331
    .line 1332
    move/from16 v13, p13

    .line 1333
    .line 1334
    move/from16 v14, p14

    .line 1335
    .line 1336
    invoke-direct/range {v0 .. v14}, Lpml;-><init>(Lu6v;Lxoo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_24
    return-void
.end method
