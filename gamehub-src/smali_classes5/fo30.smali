.class public abstract Lfo30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnm30;ZLwn30;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 68

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v12, p11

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
    const v2, 0xfdacd65

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p10

    .line 26
    .line 27
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    and-int/lit8 v2, v12, 0x6

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    and-int/lit8 v2, v12, 0x8

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v2, v12

    .line 56
    :goto_2
    and-int/lit8 v5, v12, 0x30

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v5

    .line 72
    :cond_4
    and-int/lit16 v5, v12, 0x180

    .line 73
    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v5

    .line 92
    :cond_6
    and-int/lit16 v5, v12, 0xc00

    .line 93
    .line 94
    if-nez v5, :cond_8

    .line 95
    .line 96
    move-object/from16 v5, p3

    .line 97
    .line 98
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_7

    .line 103
    .line 104
    const/16 v8, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v8, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v2, v8

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move-object/from16 v5, p3

    .line 112
    .line 113
    :goto_6
    and-int/lit16 v8, v12, 0x6000

    .line 114
    .line 115
    if-nez v8, :cond_a

    .line 116
    .line 117
    move-object/from16 v8, p4

    .line 118
    .line 119
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_9

    .line 124
    .line 125
    const/16 v9, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/16 v9, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v2, v9

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    move-object/from16 v8, p4

    .line 133
    .line 134
    :goto_8
    const/high16 v9, 0x30000

    .line 135
    .line 136
    and-int/2addr v9, v12

    .line 137
    if-nez v9, :cond_c

    .line 138
    .line 139
    move/from16 v9, p5

    .line 140
    .line 141
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_b

    .line 146
    .line 147
    const/high16 v10, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    const/high16 v10, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v2, v10

    .line 153
    goto :goto_a

    .line 154
    :cond_c
    move/from16 v9, p5

    .line 155
    .line 156
    :goto_a
    const/high16 v10, 0x180000

    .line 157
    .line 158
    and-int/2addr v10, v12

    .line 159
    if-nez v10, :cond_e

    .line 160
    .line 161
    move/from16 v10, p6

    .line 162
    .line 163
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_d

    .line 168
    .line 169
    const/high16 v11, 0x100000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_d
    const/high16 v11, 0x80000

    .line 173
    .line 174
    :goto_b
    or-int/2addr v2, v11

    .line 175
    goto :goto_c

    .line 176
    :cond_e
    move/from16 v10, p6

    .line 177
    .line 178
    :goto_c
    const/high16 v11, 0xc00000

    .line 179
    .line 180
    or-int/2addr v2, v11

    .line 181
    const/high16 v11, 0x6000000

    .line 182
    .line 183
    and-int/2addr v11, v12

    .line 184
    if-nez v11, :cond_10

    .line 185
    .line 186
    move-object/from16 v11, p8

    .line 187
    .line 188
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_f

    .line 193
    .line 194
    const/high16 v14, 0x4000000

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_f
    const/high16 v14, 0x2000000

    .line 198
    .line 199
    :goto_d
    or-int/2addr v2, v14

    .line 200
    goto :goto_e

    .line 201
    :cond_10
    move-object/from16 v11, p8

    .line 202
    .line 203
    :goto_e
    const/high16 v14, 0x30000000

    .line 204
    .line 205
    and-int/2addr v14, v12

    .line 206
    if-nez v14, :cond_12

    .line 207
    .line 208
    move-object/from16 v14, p9

    .line 209
    .line 210
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_11

    .line 215
    .line 216
    const/high16 v15, 0x20000000

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_11
    const/high16 v15, 0x10000000

    .line 220
    .line 221
    :goto_f
    or-int/2addr v2, v15

    .line 222
    goto :goto_10

    .line 223
    :cond_12
    move-object/from16 v14, p9

    .line 224
    .line 225
    :goto_10
    const v15, 0x12492493

    .line 226
    .line 227
    .line 228
    and-int/2addr v15, v2

    .line 229
    const/16 p10, 0x10

    .line 230
    .line 231
    const v6, 0x12492492

    .line 232
    .line 233
    .line 234
    const/16 v16, 0x20

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v3, 0x1

    .line 238
    if-eq v15, v6, :cond_13

    .line 239
    .line 240
    move v6, v3

    .line 241
    goto :goto_11

    .line 242
    :cond_13
    move v6, v7

    .line 243
    :goto_11
    and-int/2addr v2, v3

    .line 244
    invoke-interface {v13, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_1d

    .line 249
    .line 250
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 251
    .line 252
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v7, v13, v7, v3}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 269
    .line 270
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 271
    .line 272
    const/4 v7, 0x6

    .line 273
    invoke-virtual {v3, v13, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 278
    .line 279
    .line 280
    move-result-object v33

    .line 281
    const/16 v3, 0xe

    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v36

    .line 291
    const/16 v3, 0x14

    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v55

    .line 301
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 302
    .line 303
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 304
    .line 305
    .line 306
    move-result-object v38

    .line 307
    const v63, 0xfdfff9

    .line 308
    .line 309
    .line 310
    const/16 v64, 0x0

    .line 311
    .line 312
    const-wide/16 v34, 0x0

    .line 313
    .line 314
    const/16 v39, 0x0

    .line 315
    .line 316
    const/16 v40, 0x0

    .line 317
    .line 318
    const/16 v41, 0x0

    .line 319
    .line 320
    const/16 v42, 0x0

    .line 321
    .line 322
    const-wide/16 v43, 0x0

    .line 323
    .line 324
    const/16 v45, 0x0

    .line 325
    .line 326
    const/16 v46, 0x0

    .line 327
    .line 328
    const/16 v47, 0x0

    .line 329
    .line 330
    const-wide/16 v48, 0x0

    .line 331
    .line 332
    const/16 v50, 0x0

    .line 333
    .line 334
    const/16 v51, 0x0

    .line 335
    .line 336
    const/16 v52, 0x0

    .line 337
    .line 338
    const/16 v53, 0x0

    .line 339
    .line 340
    const/16 v54, 0x0

    .line 341
    .line 342
    const/16 v57, 0x0

    .line 343
    .line 344
    const/16 v58, 0x0

    .line 345
    .line 346
    const/16 v59, 0x0

    .line 347
    .line 348
    const/16 v60, 0x0

    .line 349
    .line 350
    const/16 v61, 0x0

    .line 351
    .line 352
    const/16 v62, 0x0

    .line 353
    .line 354
    invoke-static/range {v33 .. v64}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v19, Lyl10;->j:Lkotlin/Lazy;

    .line 359
    .line 360
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    move-object/from16 v7, v19

    .line 365
    .line 366
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 367
    .line 368
    move-object/from16 v33, v0

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-static {v7, v13, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    sget-object v19, Lyl10;->i:Lkotlin/Lazy;

    .line 376
    .line 377
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v19

    .line 381
    move-object/from16 v34, v2

    .line 382
    .line 383
    move-object/from16 v2, v19

    .line 384
    .line 385
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 386
    .line 387
    invoke-static {v2, v13, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    filled-new-array {v7, v2}, [Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    or-int/2addr v2, v7

    .line 408
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    or-int/2addr v2, v7

    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    if-nez v2, :cond_15

    .line 418
    .line 419
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 420
    .line 421
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-ne v7, v2, :cond_14

    .line 426
    .line 427
    goto :goto_12

    .line 428
    :cond_14
    move-object/from16 v35, v0

    .line 429
    .line 430
    move-object v0, v3

    .line 431
    goto :goto_14

    .line 432
    :cond_15
    :goto_12
    move-object v2, v0

    .line 433
    check-cast v2, Ljava/lang/Iterable;

    .line 434
    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const/4 v7, 0x0

    .line 440
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v19

    .line 444
    if-eqz v19, :cond_16

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v19

    .line 450
    check-cast v19, Ljava/lang/String;

    .line 451
    .line 452
    const/16 v30, 0x3ec

    .line 453
    .line 454
    const/16 v31, 0x0

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const/16 v23, 0x1

    .line 461
    .line 462
    const-wide/16 v24, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    const/16 v28, 0x0

    .line 469
    .line 470
    const/16 v29, 0x0

    .line 471
    .line 472
    move-object/from16 v20, v3

    .line 473
    .line 474
    invoke-static/range {v18 .. v31}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    move-object/from16 v35, v0

    .line 479
    .line 480
    move-object/from16 v0, v20

    .line 481
    .line 482
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 483
    .line 484
    .line 485
    move-result-wide v19

    .line 486
    move-object/from16 v21, v2

    .line 487
    .line 488
    shr-long v2, v19, v16

    .line 489
    .line 490
    long-to-int v2, v2

    .line 491
    add-int/2addr v7, v2

    .line 492
    move-object v3, v0

    .line 493
    move-object/from16 v2, v21

    .line 494
    .line 495
    move-object/from16 v0, v35

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_16
    move-object/from16 v35, v0

    .line 499
    .line 500
    move-object v0, v3

    .line 501
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_14
    check-cast v7, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    sget-object v3, Ldm10;->H:Lkotlin/Lazy;

    .line 515
    .line 516
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    invoke-static {v3, v13, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    sget-object v19, Ldm10;->G:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v19

    .line 533
    move-object/from16 v4, v19

    .line 534
    .line 535
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 536
    .line 537
    invoke-static {v4, v13, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    sget-object v19, Ldm10;->I:Lkotlin/Lazy;

    .line 542
    .line 543
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v19

    .line 547
    move-object/from16 v5, v19

    .line 548
    .line 549
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 550
    .line 551
    invoke-static {v5, v13, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iget-wide v4, v1, Lnm30;->e:J

    .line 564
    .line 565
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    iget-wide v7, v1, Lnm30;->f:J

    .line 570
    .line 571
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    iget-wide v7, v1, Lnm30;->g:J

    .line 576
    .line 577
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    filled-new-array {v4, v5, v7}, [Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 590
    .line 591
    const/4 v7, 0x6

    .line 592
    invoke-virtual {v5, v13, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-virtual {v8}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 597
    .line 598
    .line 599
    move-result-object v36

    .line 600
    const/16 v7, 0xc

    .line 601
    .line 602
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v39

    .line 610
    const v66, 0xfffffd

    .line 611
    .line 612
    .line 613
    const/16 v67, 0x0

    .line 614
    .line 615
    const-wide/16 v37, 0x0

    .line 616
    .line 617
    const/16 v41, 0x0

    .line 618
    .line 619
    const/16 v42, 0x0

    .line 620
    .line 621
    const/16 v43, 0x0

    .line 622
    .line 623
    const/16 v44, 0x0

    .line 624
    .line 625
    const/16 v45, 0x0

    .line 626
    .line 627
    const-wide/16 v46, 0x0

    .line 628
    .line 629
    const/16 v48, 0x0

    .line 630
    .line 631
    const/16 v49, 0x0

    .line 632
    .line 633
    const/16 v50, 0x0

    .line 634
    .line 635
    const-wide/16 v51, 0x0

    .line 636
    .line 637
    const/16 v53, 0x0

    .line 638
    .line 639
    const/16 v54, 0x0

    .line 640
    .line 641
    const/16 v55, 0x0

    .line 642
    .line 643
    const/16 v56, 0x0

    .line 644
    .line 645
    const/16 v57, 0x0

    .line 646
    .line 647
    const-wide/16 v58, 0x0

    .line 648
    .line 649
    const/16 v60, 0x0

    .line 650
    .line 651
    const/16 v61, 0x0

    .line 652
    .line 653
    const/16 v62, 0x0

    .line 654
    .line 655
    const/16 v63, 0x0

    .line 656
    .line 657
    const/16 v64, 0x0

    .line 658
    .line 659
    const/16 v65, 0x0

    .line 660
    .line 661
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    const/4 v8, 0x6

    .line 666
    invoke-virtual {v5, v13, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 671
    .line 672
    .line 673
    move-result-object v36

    .line 674
    invoke-static/range {v34 .. v34}, Loy70;->u(Ljava/lang/Number;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v39

    .line 678
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 679
    .line 680
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 681
    .line 682
    .line 683
    move-result-object v41

    .line 684
    const v66, 0xfffff9

    .line 685
    .line 686
    .line 687
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    const/16 v8, 0x2c

    .line 692
    .line 693
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    invoke-static/range {v34 .. v34}, Loy70;->r(Ljava/lang/Number;)F

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    invoke-interface {v6, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v19

    .line 717
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v20

    .line 721
    or-int v19, v19, v20

    .line 722
    .line 723
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v20

    .line 727
    or-int v19, v19, v20

    .line 728
    .line 729
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v20

    .line 733
    or-int v19, v19, v20

    .line 734
    .line 735
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 736
    .line 737
    .line 738
    move-result v20

    .line 739
    or-int v19, v19, v20

    .line 740
    .line 741
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 742
    .line 743
    .line 744
    move-result v20

    .line 745
    or-int v19, v19, v20

    .line 746
    .line 747
    move-object/from16 p7, v5

    .line 748
    .line 749
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    if-nez v19, :cond_17

    .line 754
    .line 755
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 756
    .line 757
    move-object/from16 v20, v7

    .line 758
    .line 759
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    if-ne v5, v7, :cond_19

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_17
    move-object/from16 v20, v7

    .line 767
    .line 768
    :goto_15
    move-object v5, v3

    .line 769
    check-cast v5, Ljava/util/Collection;

    .line 770
    .line 771
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    move-object/from16 v34, v5

    .line 780
    .line 781
    const/4 v7, 0x0

    .line 782
    :goto_16
    move-object/from16 v5, v34

    .line 783
    .line 784
    check-cast v5, Lc0k;

    .line 785
    .line 786
    iget-boolean v5, v5, Lc0k;->c:Z

    .line 787
    .line 788
    if-eqz v5, :cond_18

    .line 789
    .line 790
    move-object/from16 v5, v34

    .line 791
    .line 792
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 793
    .line 794
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v19

    .line 802
    check-cast v19, Ljava/lang/String;

    .line 803
    .line 804
    const/16 v30, 0x3ec

    .line 805
    .line 806
    const/16 v31, 0x0

    .line 807
    .line 808
    const/16 v21, 0x0

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const/16 v23, 0x1

    .line 813
    .line 814
    const-wide/16 v24, 0x0

    .line 815
    .line 816
    const/16 v26, 0x0

    .line 817
    .line 818
    const/16 v27, 0x0

    .line 819
    .line 820
    const/16 v28, 0x0

    .line 821
    .line 822
    const/16 v29, 0x0

    .line 823
    .line 824
    invoke-static/range {v18 .. v31}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 825
    .line 826
    .line 827
    move-result-object v19

    .line 828
    move-object/from16 v36, v20

    .line 829
    .line 830
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 831
    .line 832
    .line 833
    move-result-wide v19

    .line 834
    move/from16 v37, v9

    .line 835
    .line 836
    shr-long v9, v19, v16

    .line 837
    .line 838
    long-to-int v9, v9

    .line 839
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 846
    .line 847
    .line 848
    move-result-wide v19

    .line 849
    invoke-static/range {v19 .. v20}, Lpoo;->b(J)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v19

    .line 853
    move-object/from16 v20, p7

    .line 854
    .line 855
    invoke-static/range {v18 .. v31}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 860
    .line 861
    .line 862
    move-result-wide v21

    .line 863
    move-object/from16 p7, v3

    .line 864
    .line 865
    move-object v5, v4

    .line 866
    shr-long v3, v21, v16

    .line 867
    .line 868
    long-to-int v3, v3

    .line 869
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    add-int v3, v3, v37

    .line 874
    .line 875
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    add-int/2addr v7, v3

    .line 880
    move/from16 v10, p6

    .line 881
    .line 882
    move-object/from16 v3, p7

    .line 883
    .line 884
    move-object v4, v5

    .line 885
    move-object/from16 p7, v20

    .line 886
    .line 887
    move-object/from16 v20, v36

    .line 888
    .line 889
    move/from16 v9, v37

    .line 890
    .line 891
    goto :goto_16

    .line 892
    :cond_18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :cond_19
    check-cast v5, Ljava/lang/Number;

    .line 900
    .line 901
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    iget-object v4, v1, Lnm30;->k:Ljl30;

    .line 906
    .line 907
    invoke-static {v4}, Lupd;->b(Ljl30;)Lorg/jetbrains/compose/resources/StringResource;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    const/4 v7, 0x0

    .line 912
    invoke-static {v4, v13, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    or-int/2addr v5, v7

    .line 925
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    or-int/2addr v5, v7

    .line 930
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    if-nez v5, :cond_1a

    .line 935
    .line 936
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 937
    .line 938
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    if-ne v7, v5, :cond_1b

    .line 943
    .line 944
    :cond_1a
    const/16 v30, 0x3ec

    .line 945
    .line 946
    const/16 v31, 0x0

    .line 947
    .line 948
    const/16 v21, 0x0

    .line 949
    .line 950
    const/16 v22, 0x0

    .line 951
    .line 952
    const/16 v23, 0x1

    .line 953
    .line 954
    const-wide/16 v24, 0x0

    .line 955
    .line 956
    const/16 v26, 0x0

    .line 957
    .line 958
    const/16 v27, 0x0

    .line 959
    .line 960
    const/16 v28, 0x0

    .line 961
    .line 962
    const/16 v29, 0x0

    .line 963
    .line 964
    move-object/from16 v20, v0

    .line 965
    .line 966
    move-object/from16 v19, v4

    .line 967
    .line 968
    invoke-static/range {v18 .. v31}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 973
    .line 974
    .line 975
    move-result-wide v4

    .line 976
    shr-long v4, v4, v16

    .line 977
    .line 978
    long-to-int v0, v4

    .line 979
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_1b
    check-cast v7, Ljava/lang/Number;

    .line 987
    .line 988
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    const/16 v4, 0xef

    .line 993
    .line 994
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    invoke-static/range {v33 .. v33}, Loy70;->r(Ljava/lang/Number;)F

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    const/high16 v7, 0x40000000    # 2.0f

    .line 1007
    .line 1008
    mul-float/2addr v5, v7

    .line 1009
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    add-float/2addr v5, v4

    .line 1014
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    add-float/2addr v3, v4

    .line 1023
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz p1, :cond_1c

    .line 1028
    .line 1029
    const/16 v32, 0x0

    .line 1030
    .line 1031
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    goto :goto_17

    .line 1040
    :cond_1c
    invoke-interface {v6, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    sget v4, Lupd;->b:F

    .line 1045
    .line 1046
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    sget v5, Lupd;->c:F

    .line 1051
    .line 1052
    mul-float/2addr v5, v7

    .line 1053
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    add-float/2addr v5, v0

    .line 1058
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v4, v0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    const/16 v4, 0x16

    .line 1077
    .line 1078
    invoke-static {v4, v0}, Loup;->e(IF)F

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    :goto_17
    add-float/2addr v3, v0

    .line 1083
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    const/16 v3, 0x11

    .line 1092
    .line 1093
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    mul-float/2addr v3, v7

    .line 1102
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    const/4 v4, 0x2

    .line 1107
    invoke-static {v4, v3}, Loup;->e(IF)F

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    int-to-float v4, v4

    .line 1116
    mul-float/2addr v3, v4

    .line 1117
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    add-float/2addr v3, v2

    .line 1122
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    const/4 v3, 0x3

    .line 1127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    mul-float/2addr v3, v7

    .line 1136
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    add-float/2addr v3, v2

    .line 1141
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 1162
    .line 1163
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    const/4 v3, 0x0

    .line 1178
    const/4 v4, 0x0

    .line 1179
    const/4 v5, 0x1

    .line 1180
    invoke-static {v15, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v16

    .line 1184
    sget-object v3, Ladl;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1185
    .line 1186
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 1191
    .line 1192
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1193
    .line 1194
    .line 1195
    move-result v17

    .line 1196
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 1201
    .line 1202
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1203
    .line 1204
    .line 1205
    move-result v19

    .line 1206
    invoke-static/range {v33 .. v33}, Loy70;->r(Ljava/lang/Number;)F

    .line 1207
    .line 1208
    .line 1209
    move-result v20

    .line 1210
    const/16 v21, 0x2

    .line 1211
    .line 1212
    const/16 v22, 0x0

    .line 1213
    .line 1214
    const/16 v18, 0x0

    .line 1215
    .line 1216
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v16

    .line 1220
    move v1, v2

    .line 1221
    move v2, v0

    .line 1222
    new-instance v0, Ldo30;

    .line 1223
    .line 1224
    move-object/from16 v3, p0

    .line 1225
    .line 1226
    move/from16 v4, p1

    .line 1227
    .line 1228
    move-object/from16 v7, p3

    .line 1229
    .line 1230
    move-object/from16 v6, p4

    .line 1231
    .line 1232
    move/from16 v8, p5

    .line 1233
    .line 1234
    move/from16 v9, p6

    .line 1235
    .line 1236
    move-object v10, v11

    .line 1237
    move-object v11, v14

    .line 1238
    move v14, v5

    .line 1239
    move-object/from16 v5, p2

    .line 1240
    .line 1241
    invoke-direct/range {v0 .. v11}, Ldo30;-><init>(FFLnm30;ZLwn30;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v1, 0x36

    .line 1245
    .line 1246
    const v2, 0xfeb5bb

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v2, v14, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    const/16 v8, 0xc00

    .line 1254
    .line 1255
    const/4 v9, 0x6

    .line 1256
    const/4 v4, 0x0

    .line 1257
    const/4 v5, 0x0

    .line 1258
    move-object v7, v13

    .line 1259
    move-object/from16 v3, v16

    .line 1260
    .line 1261
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1262
    .line 1263
    .line 1264
    move-object v8, v15

    .line 1265
    goto :goto_18

    .line 1266
    :cond_1d
    move-object v7, v13

    .line 1267
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v8, p7

    .line 1271
    .line 1272
    :goto_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v13

    .line 1276
    if-eqz v13, :cond_1e

    .line 1277
    .line 1278
    new-instance v0, Lt3s;

    .line 1279
    .line 1280
    move-object/from16 v1, p0

    .line 1281
    .line 1282
    move/from16 v2, p1

    .line 1283
    .line 1284
    move-object/from16 v3, p2

    .line 1285
    .line 1286
    move-object/from16 v4, p3

    .line 1287
    .line 1288
    move-object/from16 v5, p4

    .line 1289
    .line 1290
    move/from16 v6, p5

    .line 1291
    .line 1292
    move/from16 v7, p6

    .line 1293
    .line 1294
    move-object/from16 v9, p8

    .line 1295
    .line 1296
    move-object/from16 v10, p9

    .line 1297
    .line 1298
    move v11, v12

    .line 1299
    invoke-direct/range {v0 .. v11}, Lt3s;-><init>(Lnm30;ZLwn30;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_1e
    return-void
.end method
