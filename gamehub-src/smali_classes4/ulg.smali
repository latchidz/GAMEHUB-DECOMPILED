.class public abstract Lulg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lklg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 96

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lklg;->d:Lslg;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v3, 0x1e6959c7

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    and-int/lit8 v3, p4, 0x6

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    and-int/lit8 v3, p4, 0x8

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v4

    .line 49
    :goto_1
    or-int v3, p4, v3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move/from16 v3, p4

    .line 53
    .line 54
    :goto_2
    or-int/lit16 v3, v3, 0x180

    .line 55
    .line 56
    and-int/lit16 v5, v3, 0x83

    .line 57
    .line 58
    const/16 v6, 0x82

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eq v5, v6, :cond_3

    .line 63
    .line 64
    move v5, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v9

    .line 67
    :goto_3
    and-int/2addr v3, v8

    .line 68
    invoke-interface {v7, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_c

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 77
    .line 78
    invoke-static {v5, v7}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/4 v10, 0x6

    .line 83
    invoke-virtual {v5, v7, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 84
    .line 85
    .line 86
    move-result-object v30

    .line 87
    iget v5, v1, Lklg;->f:F

    .line 88
    .line 89
    const/high16 v10, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static {v5, v11, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/high16 v10, 0x42c80000    # 100.0f

    .line 97
    .line 98
    mul-float/2addr v5, v10

    .line 99
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/16 v10, 0x64

    .line 104
    .line 105
    invoke-static {v5, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    new-instance v10, Lcp0;

    .line 110
    .line 111
    const/16 v12, 0x14

    .line 112
    .line 113
    invoke-direct {v10, v12}, Lcp0;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_6

    .line 121
    .line 122
    if-eq v12, v8, :cond_6

    .line 123
    .line 124
    if-eq v12, v4, :cond_5

    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    if-ne v12, v5, :cond_4

    .line 128
    .line 129
    const v5, 0x297a5a4c

    .line 130
    .line 131
    .line 132
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lhk10;->K0:Lkotlin/Lazy;

    .line 136
    .line 137
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 142
    .line 143
    invoke-static {v5, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    const v0, 0x297a46e0

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_5
    const v5, 0x297a4d0c

    .line 160
    .line 161
    .line 162
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lhk10;->N0:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 172
    .line 173
    invoke-static {v5, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    const v12, 0x297a6ca2

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 185
    .line 186
    .line 187
    sget-object v12, Lhk10;->S0:Lkotlin/Lazy;

    .line 188
    .line 189
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v12, v5, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 208
    .line 209
    .line 210
    :goto_4
    iget-object v12, v1, Lklg;->g:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v12}, Lxva;->v(Ljava/lang/String;)Ls0r;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v12, v10, v7, v9}, Lxva;->F(Ls0r;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    iget-object v14, v1, Lklg;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v14, v12, v10, v7}, Lxva;->G(Ljava/lang/String;Ls0r;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-nez v10, :cond_7

    .line 227
    .line 228
    const v10, 0x297a94f2

    .line 229
    .line 230
    .line 231
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    sget-object v10, Lhk10;->P0:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 241
    .line 242
    invoke-static {v10, v7, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_7
    const v12, 0x297a8cb6

    .line 251
    .line 252
    .line 253
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :goto_6
    const/4 v12, 0x0

    .line 258
    invoke-static {v3, v11, v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    const/16 v15, 0x18

    .line 263
    .line 264
    invoke-static {v15, v14, v11, v4, v12}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 269
    .line 270
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 275
    .line 276
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    const/16 v8, 0x30

    .line 281
    .line 282
    invoke-static {v15, v14, v7, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-static {v7, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v14

    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 303
    .line 304
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    if-nez v17, :cond_8

    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 315
    .line 316
    .line 317
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    if-eqz v17, :cond_9

    .line 325
    .line 326
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 331
    .line 332
    .line 333
    :goto_7
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-static {v9, v11, v8, v11, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-static {v9, v11, v8, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-static {v11, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static/range {v30 .. v30}, Laog;->b(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 352
    .line 353
    .line 354
    move-result-object v31

    .line 355
    iget-wide v8, v6, Lyz0;->c:J

    .line 356
    .line 357
    const v61, 0xfffffe

    .line 358
    .line 359
    .line 360
    const/16 v62, 0x0

    .line 361
    .line 362
    const-wide/16 v34, 0x0

    .line 363
    .line 364
    const/16 v36, 0x0

    .line 365
    .line 366
    const/16 v37, 0x0

    .line 367
    .line 368
    const/16 v38, 0x0

    .line 369
    .line 370
    const/16 v39, 0x0

    .line 371
    .line 372
    const/16 v40, 0x0

    .line 373
    .line 374
    const-wide/16 v41, 0x0

    .line 375
    .line 376
    const/16 v43, 0x0

    .line 377
    .line 378
    const/16 v44, 0x0

    .line 379
    .line 380
    const/16 v45, 0x0

    .line 381
    .line 382
    const-wide/16 v46, 0x0

    .line 383
    .line 384
    const/16 v48, 0x0

    .line 385
    .line 386
    const/16 v49, 0x0

    .line 387
    .line 388
    const/16 v50, 0x0

    .line 389
    .line 390
    const/16 v51, 0x0

    .line 391
    .line 392
    const/16 v52, 0x0

    .line 393
    .line 394
    const-wide/16 v53, 0x0

    .line 395
    .line 396
    const/16 v55, 0x0

    .line 397
    .line 398
    const/16 v56, 0x0

    .line 399
    .line 400
    const/16 v57, 0x0

    .line 401
    .line 402
    const/16 v58, 0x0

    .line 403
    .line 404
    const/16 v59, 0x0

    .line 405
    .line 406
    const/16 v60, 0x0

    .line 407
    .line 408
    move-wide/from16 v32, v8

    .line 409
    .line 410
    invoke-static/range {v31 .. v62}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 411
    .line 412
    .line 413
    move-result-object v25

    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    const v29, 0x1fffe

    .line 417
    .line 418
    .line 419
    move-object v4, v5

    .line 420
    const/4 v5, 0x0

    .line 421
    move-object v8, v6

    .line 422
    move-object/from16 v26, v7

    .line 423
    .line 424
    const-wide/16 v6, 0x0

    .line 425
    .line 426
    move-object v9, v8

    .line 427
    const/4 v8, 0x0

    .line 428
    move-object v11, v9

    .line 429
    move-object v14, v10

    .line 430
    const-wide/16 v9, 0x0

    .line 431
    .line 432
    move-object v15, v11

    .line 433
    const/4 v11, 0x0

    .line 434
    move-object/from16 v17, v12

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    move-object/from16 v18, v13

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    move-object/from16 v20, v14

    .line 441
    .line 442
    move-object/from16 v19, v15

    .line 443
    .line 444
    const-wide/16 v14, 0x0

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    move-object/from16 v22, v17

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    move-object/from16 v24, v18

    .line 455
    .line 456
    move-object/from16 v23, v19

    .line 457
    .line 458
    const-wide/16 v18, 0x0

    .line 459
    .line 460
    move-object/from16 v27, v20

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    move/from16 v31, v21

    .line 465
    .line 466
    const/16 v21, 0x0

    .line 467
    .line 468
    move-object/from16 v32, v22

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    move-object/from16 v33, v23

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    move-object/from16 v34, v24

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    move-object/from16 v35, v27

    .line 481
    .line 482
    const/16 v27, 0x0

    .line 483
    .line 484
    move/from16 v1, v31

    .line 485
    .line 486
    move-object/from16 v63, v35

    .line 487
    .line 488
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v7, v26

    .line 492
    .line 493
    sget-object v4, Lslg;->d:Lslg;

    .line 494
    .line 495
    if-ne v2, v4, :cond_a

    .line 496
    .line 497
    const v4, 0x79fd1816

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v7, v3, v0}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v4, v7, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 505
    .line 506
    .line 507
    sget-object v4, Lhk10;->M0:Lkotlin/Lazy;

    .line 508
    .line 509
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 514
    .line 515
    move-object/from16 v5, v34

    .line 516
    .line 517
    move-object/from16 v14, v63

    .line 518
    .line 519
    filled-new-array {v5, v14}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-static {v4, v5, v7, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 528
    .line 529
    .line 530
    move-result-object v64

    .line 531
    move-object/from16 v11, v33

    .line 532
    .line 533
    iget-wide v12, v11, Lyz0;->c:J

    .line 534
    .line 535
    const/16 v18, 0xe

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const v14, 0x3f333333    # 0.7f

    .line 540
    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v65

    .line 551
    const v94, 0xfffffe

    .line 552
    .line 553
    .line 554
    const/16 v95, 0x0

    .line 555
    .line 556
    const-wide/16 v67, 0x0

    .line 557
    .line 558
    const/16 v69, 0x0

    .line 559
    .line 560
    const/16 v70, 0x0

    .line 561
    .line 562
    const/16 v71, 0x0

    .line 563
    .line 564
    const/16 v72, 0x0

    .line 565
    .line 566
    const/16 v73, 0x0

    .line 567
    .line 568
    const-wide/16 v74, 0x0

    .line 569
    .line 570
    const/16 v76, 0x0

    .line 571
    .line 572
    const/16 v77, 0x0

    .line 573
    .line 574
    const/16 v78, 0x0

    .line 575
    .line 576
    const-wide/16 v79, 0x0

    .line 577
    .line 578
    const/16 v81, 0x0

    .line 579
    .line 580
    const/16 v82, 0x0

    .line 581
    .line 582
    const/16 v83, 0x0

    .line 583
    .line 584
    const/16 v84, 0x0

    .line 585
    .line 586
    const/16 v85, 0x0

    .line 587
    .line 588
    const-wide/16 v86, 0x0

    .line 589
    .line 590
    const/16 v88, 0x0

    .line 591
    .line 592
    const/16 v89, 0x0

    .line 593
    .line 594
    const/16 v90, 0x0

    .line 595
    .line 596
    const/16 v91, 0x0

    .line 597
    .line 598
    const/16 v92, 0x0

    .line 599
    .line 600
    const/16 v93, 0x0

    .line 601
    .line 602
    invoke-static/range {v64 .. v95}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 603
    .line 604
    .line 605
    move-result-object v25

    .line 606
    const/16 v28, 0x0

    .line 607
    .line 608
    const v29, 0x1fffe

    .line 609
    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    move-object/from16 v26, v7

    .line 613
    .line 614
    const-wide/16 v6, 0x0

    .line 615
    .line 616
    const/4 v8, 0x0

    .line 617
    const-wide/16 v9, 0x0

    .line 618
    .line 619
    const/4 v11, 0x0

    .line 620
    const/4 v12, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    const-wide/16 v14, 0x0

    .line 623
    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const-wide/16 v18, 0x0

    .line 629
    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    const/16 v21, 0x0

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    const/16 v23, 0x0

    .line 637
    .line 638
    const/16 v24, 0x0

    .line 639
    .line 640
    const/16 v27, 0x0

    .line 641
    .line 642
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v7, v26

    .line 646
    .line 647
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_a
    const v4, 0x7a02a6d1

    .line 652
    .line 653
    .line 654
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 658
    .line 659
    .line 660
    :goto_8
    sget-object v4, Lslg;->c:Lslg;

    .line 661
    .line 662
    if-eq v2, v4, :cond_b

    .line 663
    .line 664
    const v2, 0x7a04a7e4

    .line 665
    .line 666
    .line 667
    const/16 v4, 0x12

    .line 668
    .line 669
    invoke-static {v2, v4, v7, v3}, Lqm3;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v2, v7, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v1, p0

    .line 677
    .line 678
    iget v4, v1, Lklg;->f:F

    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    const/4 v5, 0x0

    .line 682
    const/4 v6, 0x1

    .line 683
    invoke-static {v3, v5, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    const/16 v6, 0x1b0

    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    invoke-static/range {v4 .. v9}, Lkyq;->a(FFILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 698
    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_b
    move-object/from16 v1, p0

    .line 702
    .line 703
    const v0, 0x7a0899b1

    .line 704
    .line 705
    .line 706
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 710
    .line 711
    .line 712
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 713
    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 717
    .line 718
    .line 719
    move-object/from16 v3, p2

    .line 720
    .line 721
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    if-eqz v6, :cond_d

    .line 726
    .line 727
    new-instance v0, Ltlg;

    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    move-object/from16 v2, p1

    .line 731
    .line 732
    move/from16 v4, p4

    .line 733
    .line 734
    invoke-direct/range {v0 .. v5}, Ltlg;-><init>(Lklg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    :cond_d
    return-void
.end method
