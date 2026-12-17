.class public abstract Lmnf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(DLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V
    .locals 61

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x395d9ae4

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v3, v5, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->d(D)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v5

    .line 30
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x30

    .line 35
    .line 36
    :cond_2
    move-object/from16 v9, p2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v9, v5, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_2

    .line 42
    .line 43
    move-object/from16 v9, p2

    .line 44
    .line 45
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_4

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v10, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v10

    .line 57
    :goto_3
    and-int/lit8 v10, p6, 0x4

    .line 58
    .line 59
    if-eqz v10, :cond_6

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x180

    .line 62
    .line 63
    :cond_5
    move/from16 v11, p3

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v11, v5, 0x180

    .line 67
    .line 68
    if-nez v11, :cond_5

    .line 69
    .line 70
    move/from16 v11, p3

    .line 71
    .line 72
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_7

    .line 77
    .line 78
    const/16 v12, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v12, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v12

    .line 84
    :goto_5
    and-int/lit16 v12, v3, 0x93

    .line 85
    .line 86
    const/16 v13, 0x92

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    const/4 v15, 0x0

    .line 90
    if-eq v12, v13, :cond_8

    .line 91
    .line 92
    move v12, v14

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move v12, v15

    .line 95
    :goto_6
    and-int/2addr v3, v14

    .line 96
    invoke-interface {v0, v12, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_12

    .line 101
    .line 102
    if-eqz v6, :cond_9

    .line 103
    .line 104
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move-object v3, v9

    .line 108
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-eqz v10, :cond_a

    .line 111
    .line 112
    move v9, v6

    .line 113
    goto :goto_8

    .line 114
    :cond_a
    move v9, v11

    .line 115
    :goto_8
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 116
    .line 117
    const/4 v11, 0x6

    .line 118
    invoke-static {v10, v0, v11}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const/high16 v13, 0x3f000000    # 0.5f

    .line 123
    .line 124
    cmpg-float v12, v12, v13

    .line 125
    .line 126
    if-gez v12, :cond_b

    .line 127
    .line 128
    move v12, v14

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move v12, v15

    .line 131
    :goto_9
    invoke-static {v1, v2, v0}, Lmnf;->b(DLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v10, v0, v11}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    invoke-static {v0}, Lz930;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;

    .line 144
    .line 145
    .line 146
    move-result-object v24

    .line 147
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 148
    .line 149
    invoke-virtual {v10}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    const/16 v10, 0x18

    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v19

    .line 163
    const/16 v10, 0x1c

    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v38

    .line 173
    const-wide v10, 0x200000000L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const/16 p4, 0x10

    .line 179
    .line 180
    const v7, 0x3d23d70a    # 0.04f

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v11, v7}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v26

    .line 187
    new-instance v29, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 188
    .line 189
    invoke-direct/range {v29 .. v29}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>()V

    .line 190
    .line 191
    .line 192
    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 193
    .line 194
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 195
    .line 196
    .line 197
    move-result v36

    .line 198
    if-eqz v12, :cond_c

    .line 199
    .line 200
    sget-object v7, Ln0f;->q:Ln0f;

    .line 201
    .line 202
    :goto_a
    iget-wide v10, v7, Ln0f;->j:J

    .line 203
    .line 204
    move-wide/from16 v17, v10

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_c
    sget-object v7, Ln0f;->r:Ln0f;

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :goto_b
    const v46, 0xfd7d58

    .line 211
    .line 212
    .line 213
    const/16 v47, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    const/16 v28, 0x0

    .line 222
    .line 223
    const/16 v30, 0x0

    .line 224
    .line 225
    const-wide/16 v31, 0x0

    .line 226
    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    const/16 v34, 0x0

    .line 230
    .line 231
    const/16 v35, 0x0

    .line 232
    .line 233
    const/16 v37, 0x0

    .line 234
    .line 235
    const/16 v40, 0x0

    .line 236
    .line 237
    const/16 v41, 0x0

    .line 238
    .line 239
    const/16 v42, 0x0

    .line 240
    .line 241
    const/16 v43, 0x0

    .line 242
    .line 243
    const/16 v44, 0x0

    .line 244
    .line 245
    const/16 v45, 0x0

    .line 246
    .line 247
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    invoke-static {v15, v0, v15, v14}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Landroidx/compose/ui/unit/Density;

    .line 272
    .line 273
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    or-int v16, v16, v17

    .line 282
    .line 283
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    or-int v16, v16, v17

    .line 288
    .line 289
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    or-int v16, v16, v17

    .line 294
    .line 295
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    or-int v16, v16, v17

    .line 300
    .line 301
    const/16 p4, 0x20

    .line 302
    .line 303
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-nez v16, :cond_e

    .line 308
    .line 309
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 310
    .line 311
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-ne v8, v4, :cond_d

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_d
    move-object/from16 v28, v7

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_e
    :goto_c
    invoke-static {v10, v11, v13}, Lmnf;->c(JLjava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    .line 322
    .line 323
    .line 324
    move-result-object v49

    .line 325
    const/16 v59, 0x0

    .line 326
    .line 327
    const/16 v60, 0x7ec

    .line 328
    .line 329
    const/16 v51, 0x0

    .line 330
    .line 331
    const/16 v52, 0x0

    .line 332
    .line 333
    const/16 v53, 0x1

    .line 334
    .line 335
    const-wide/16 v54, 0x0

    .line 336
    .line 337
    const/16 v56, 0x0

    .line 338
    .line 339
    const/16 v57, 0x0

    .line 340
    .line 341
    const/16 v58, 0x0

    .line 342
    .line 343
    move-object/from16 v50, v7

    .line 344
    .line 345
    move-object/from16 v48, v12

    .line 346
    .line 347
    invoke-static/range {v48 .. v60}, Landroidx/compose/ui/text/TextMeasurer;->a(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZI)Landroidx/compose/ui/text/TextLayoutResult;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    move-object/from16 v28, v50

    .line 352
    .line 353
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    shr-long v7, v7, p4

    .line 358
    .line 359
    long-to-int v4, v7

    .line 360
    invoke-interface {v14, v4}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_d
    check-cast v8, Landroidx/compose/ui/unit/Dp;

    .line 372
    .line 373
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    sget-object v7, Lhl10;->X:Lkotlin/Lazy;

    .line 378
    .line 379
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 384
    .line 385
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-static {v7, v8, v0, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    cmpl-float v8, v9, v6

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    if-ltz v8, :cond_f

    .line 397
    .line 398
    move-wide v13, v1

    .line 399
    goto :goto_e

    .line 400
    :cond_f
    invoke-static {v9, v12, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    sub-float v8, v6, v8

    .line 405
    .line 406
    mul-float v13, v8, v8

    .line 407
    .line 408
    mul-float/2addr v13, v8

    .line 409
    sub-float/2addr v6, v13

    .line 410
    float-to-double v13, v6

    .line 411
    mul-double/2addr v13, v1

    .line 412
    :goto_e
    invoke-static {v13, v14, v0}, Lmnf;->b(DLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v10, v11, v6}, Lmnf;->c(JLjava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v10, 0x2

    .line 422
    invoke-static {v3, v4, v12, v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-nez v8, :cond_10

    .line 435
    .line 436
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 437
    .line 438
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-ne v10, v8, :cond_11

    .line 443
    .line 444
    :cond_10
    new-instance v10, Ltga;

    .line 445
    .line 446
    const/16 v8, 0x11

    .line 447
    .line 448
    invoke-direct {v10, v7, v8}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 455
    .line 456
    invoke-static {v4, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    const/16 v31, 0x6000

    .line 461
    .line 462
    const v32, 0x3bffc

    .line 463
    .line 464
    .line 465
    move v11, v9

    .line 466
    const-wide/16 v8, 0x0

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    move v4, v11

    .line 470
    const-wide/16 v11, 0x0

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    const-wide/16 v16, 0x0

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    const-wide/16 v20, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v24, 0x1

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    const/16 v30, 0x0

    .line 496
    .line 497
    move-object/from16 v29, v0

    .line 498
    .line 499
    invoke-static/range {v6 .. v32}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_12
    move-object/from16 v29, v0

    .line 504
    .line 505
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 506
    .line 507
    .line 508
    move-object v3, v9

    .line 509
    move v4, v11

    .line 510
    :goto_f
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-eqz v7, :cond_13

    .line 515
    .line 516
    new-instance v0, Llnf;

    .line 517
    .line 518
    move/from16 v6, p6

    .line 519
    .line 520
    invoke-direct/range {v0 .. v6}, Llnf;-><init>(DLandroidx/compose/ui/Modifier;FII)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    :cond_13
    return-void
.end method

.method public static final b(DLandroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    mul-double/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget-object p1, Lhl10;->Y:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 15
    .line 16
    div-int/lit8 v0, p0, 0xa

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    rem-int/lit8 p0, p0, 0xa

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p0, p2, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final c(JLjava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v1, v4, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    add-int/2addr v2, v3

    .line 20
    if-ltz v2, :cond_3

    .line 21
    .line 22
    :goto_0
    add-int/lit8 v4, v2, -0x1

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/16 v6, 0x2e

    .line 29
    .line 30
    if-eq v5, v6, :cond_2

    .line 31
    .line 32
    const/16 v6, 0x2c

    .line 33
    .line 34
    if-ne v5, v6, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-gez v4, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    move v3, v2

    .line 43
    :cond_3
    :goto_2
    if-ltz v3, :cond_4

    .line 44
    .line 45
    new-instance v4, Landroidx/compose/ui/text/SpanStyle;

    .line 46
    .line 47
    const v25, 0xfffd

    .line 48
    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const-wide/16 v19, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    move-wide/from16 v7, p0

    .line 78
    .line 79
    invoke-direct/range {v4 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1, v4, v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
