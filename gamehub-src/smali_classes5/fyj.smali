.class public abstract Lfyj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 68

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v4, 0x43eeb46a

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p6

    .line 27
    .line 28
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    and-int/lit8 v4, v9, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    and-int/lit8 v4, v9, 0x8

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_0
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v4, 0x2

    .line 54
    :goto_1
    or-int/2addr v4, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v9

    .line 57
    :goto_2
    and-int/lit8 v6, v9, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    :cond_3
    or-int/2addr v4, v3

    .line 70
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 71
    .line 72
    if-nez v3, :cond_6

    .line 73
    .line 74
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    const/16 v3, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/16 v3, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v4, v3

    .line 86
    :cond_6
    and-int/lit16 v3, v9, 0xc00

    .line 87
    .line 88
    if-nez v3, :cond_8

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    const/16 v6, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v4, v6

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move-object/from16 v3, p3

    .line 106
    .line 107
    :goto_5
    and-int/lit16 v6, v9, 0x6000

    .line 108
    .line 109
    if-nez v6, :cond_a

    .line 110
    .line 111
    move-object/from16 v6, p4

    .line 112
    .line 113
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_9

    .line 118
    .line 119
    const/16 v7, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/16 v7, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v7

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move-object/from16 v6, p4

    .line 127
    .line 128
    :goto_7
    const/high16 v7, 0x30000

    .line 129
    .line 130
    and-int/2addr v7, v9

    .line 131
    if-nez v7, :cond_c

    .line 132
    .line 133
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_b

    .line 138
    .line 139
    const/high16 v7, 0x20000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const/high16 v7, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v4, v7

    .line 145
    :cond_c
    const v7, 0x12493

    .line 146
    .line 147
    .line 148
    and-int/2addr v7, v4

    .line 149
    const v11, 0x12492

    .line 150
    .line 151
    .line 152
    if-eq v7, v11, :cond_d

    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    goto :goto_9

    .line 156
    :cond_d
    const/4 v7, 0x0

    .line 157
    :goto_9
    and-int/lit8 v11, v4, 0x1

    .line 158
    .line 159
    invoke-interface {v5, v7, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_13

    .line 164
    .line 165
    invoke-static {v5}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move-object v11, v1

    .line 170
    check-cast v11, Ljava/lang/Iterable;

    .line 171
    .line 172
    const/4 v14, 0x7

    .line 173
    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v32

    .line 177
    sget v11, Lgyj;->a:F

    .line 178
    .line 179
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    shr-int/lit8 v14, v4, 0x3

    .line 184
    .line 185
    and-int/lit8 v33, v14, 0xe

    .line 186
    .line 187
    const/16 v34, 0xc

    .line 188
    .line 189
    shr-int/lit8 v4, v4, 0xc

    .line 190
    .line 191
    and-int/lit8 v4, v4, 0x70

    .line 192
    .line 193
    or-int v4, v33, v4

    .line 194
    .line 195
    invoke-static {v2, v8, v5, v4}, Lykw;->c(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    iget-wide v12, v7, Loqw;->c:J

    .line 203
    .line 204
    const/16 v18, 0x2

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    move-wide v15, v12

    .line 211
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 216
    .line 217
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-static {v7}, Lrzj;->h(Loqw;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-static {v12, v13, v14, v15, v11}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 234
    .line 235
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    sget-object v35, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 240
    .line 241
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static {v12, v13, v5, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v13

    .line 254
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-static {v5, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 267
    .line 268
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    if-nez v17, :cond_e

    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 279
    .line 280
    .line 281
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_f

    .line 289
    .line 290
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 295
    .line 296
    .line 297
    :goto_a
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v15, v4, v12, v4, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-static {v15, v4, v12, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static {v4, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v4, Lyl10;->l0:Lkotlin/Lazy;

    .line 316
    .line 317
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    invoke-static {v4, v5, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v5}, Ldww;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 329
    .line 330
    .line 331
    move-result-object v36

    .line 332
    iget-wide v12, v7, Loqw;->d:J

    .line 333
    .line 334
    const/16 v14, 0x14

    .line 335
    .line 336
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-static {v14}, Loy70;->u(Ljava/lang/Number;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v58

    .line 344
    const v66, 0xfdfffe

    .line 345
    .line 346
    .line 347
    const/16 v67, 0x0

    .line 348
    .line 349
    const-wide/16 v39, 0x0

    .line 350
    .line 351
    const/16 v41, 0x0

    .line 352
    .line 353
    const/16 v42, 0x0

    .line 354
    .line 355
    const/16 v43, 0x0

    .line 356
    .line 357
    const/16 v44, 0x0

    .line 358
    .line 359
    const/16 v45, 0x0

    .line 360
    .line 361
    const-wide/16 v46, 0x0

    .line 362
    .line 363
    const/16 v48, 0x0

    .line 364
    .line 365
    const/16 v49, 0x0

    .line 366
    .line 367
    const/16 v50, 0x0

    .line 368
    .line 369
    const-wide/16 v51, 0x0

    .line 370
    .line 371
    const/16 v53, 0x0

    .line 372
    .line 373
    const/16 v54, 0x0

    .line 374
    .line 375
    const/16 v55, 0x0

    .line 376
    .line 377
    const/16 v56, 0x0

    .line 378
    .line 379
    const/16 v57, 0x0

    .line 380
    .line 381
    const/16 v60, 0x0

    .line 382
    .line 383
    const/16 v61, 0x0

    .line 384
    .line 385
    const/16 v62, 0x0

    .line 386
    .line 387
    const/16 v63, 0x0

    .line 388
    .line 389
    const/16 v64, 0x0

    .line 390
    .line 391
    const/16 v65, 0x0

    .line 392
    .line 393
    move-wide/from16 v37, v12

    .line 394
    .line 395
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 400
    .line 401
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 402
    .line 403
    .line 404
    move-result v17

    .line 405
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 406
    .line 407
    .line 408
    move-result v19

    .line 409
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 410
    .line 411
    .line 412
    move-result v18

    .line 413
    const/16 v21, 0x8

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    const v31, 0xfff8

    .line 426
    .line 427
    .line 428
    move-object/from16 v17, v15

    .line 429
    .line 430
    const-wide/16 v14, 0x0

    .line 431
    .line 432
    move-object/from16 v19, v16

    .line 433
    .line 434
    move-object/from16 v18, v17

    .line 435
    .line 436
    const-wide/16 v16, 0x0

    .line 437
    .line 438
    move-object/from16 v20, v18

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    move-object/from16 v22, v19

    .line 443
    .line 444
    move-object/from16 v21, v20

    .line 445
    .line 446
    const-wide/16 v19, 0x0

    .line 447
    .line 448
    move-object/from16 v23, v21

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    move-object/from16 v24, v22

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    move-object/from16 v25, v23

    .line 457
    .line 458
    move-object/from16 v26, v24

    .line 459
    .line 460
    const-wide/16 v23, 0x0

    .line 461
    .line 462
    move-object/from16 v27, v25

    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    move-object/from16 v28, v26

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    move-object/from16 v29, v27

    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    move-object/from16 v36, v29

    .line 475
    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    move-object/from16 v3, v28

    .line 479
    .line 480
    move-object/from16 v28, v5

    .line 481
    .line 482
    move-object v5, v3

    .line 483
    move-object v11, v4

    .line 484
    move-object/from16 v4, v36

    .line 485
    .line 486
    const/4 v3, 0x1

    .line 487
    invoke-static/range {v11 .. v31}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v11, v28

    .line 491
    .line 492
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    if-eqz v12, :cond_12

    .line 499
    .line 500
    const v12, -0x54c593c7

    .line 501
    .line 502
    .line 503
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 504
    .line 505
    .line 506
    invoke-static {v5, v14, v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v16

    .line 531
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    .line 533
    .line 534
    move-result v16

    .line 535
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-static {v11, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 548
    .line 549
    .line 550
    move-result-object v18

    .line 551
    if-nez v18, :cond_10

    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 554
    .line 555
    .line 556
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 560
    .line 561
    .line 562
    move-result v18

    .line 563
    if-eqz v18, :cond_11

    .line 564
    .line 565
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 570
    .line 571
    .line 572
    :goto_b
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-static {v4, v13, v12, v13, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 577
    .line 578
    .line 579
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v4, v13, v3, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v13, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    sget-object v3, Lyl10;->m0:Lkotlin/Lazy;

    .line 591
    .line 592
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 597
    .line 598
    invoke-static {v3, v11, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const/16 v4, 0xdc

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    const/4 v12, 0x1

    .line 606
    invoke-static {v4, v5, v14, v12, v10}, Lon6;->f(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-static {v11}, Ldww;->i(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    iget-wide v14, v7, Loqw;->f:J

    .line 615
    .line 616
    const v43, 0xfffffe

    .line 617
    .line 618
    .line 619
    const/16 v44, 0x0

    .line 620
    .line 621
    const-wide/16 v16, 0x0

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const-wide/16 v23, 0x0

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    const-wide/16 v28, 0x0

    .line 642
    .line 643
    const/16 v30, 0x0

    .line 644
    .line 645
    const/16 v31, 0x0

    .line 646
    .line 647
    const/16 v32, 0x0

    .line 648
    .line 649
    const/16 v33, 0x0

    .line 650
    .line 651
    const/16 v34, 0x0

    .line 652
    .line 653
    const-wide/16 v35, 0x0

    .line 654
    .line 655
    const/16 v37, 0x0

    .line 656
    .line 657
    const/16 v38, 0x0

    .line 658
    .line 659
    const/16 v39, 0x0

    .line 660
    .line 661
    const/16 v40, 0x0

    .line 662
    .line 663
    const/16 v41, 0x0

    .line 664
    .line 665
    const/16 v42, 0x0

    .line 666
    .line 667
    invoke-static/range {v13 .. v44}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 668
    .line 669
    .line 670
    move-result-object v32

    .line 671
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 672
    .line 673
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-static {v4}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 678
    .line 679
    .line 680
    move-result-object v24

    .line 681
    const/16 v35, 0x0

    .line 682
    .line 683
    const v36, 0x1fbfc

    .line 684
    .line 685
    .line 686
    const-wide/16 v13, 0x0

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    const-wide/16 v21, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const-wide/16 v25, 0x0

    .line 694
    .line 695
    const/16 v27, 0x0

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
    move-object/from16 v33, v11

    .line 704
    .line 705
    move-object v11, v3

    .line 706
    invoke-static/range {v11 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v11, v33

    .line 710
    .line 711
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_c

    .line 718
    .line 719
    :cond_12
    move v12, v3

    .line 720
    const v3, -0x54be5cdb

    .line 721
    .line 722
    .line 723
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 724
    .line 725
    .line 726
    move v3, v12

    .line 727
    sget-object v12, Lcmd;->b:Lcmd;

    .line 728
    .line 729
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    sget-object v15, Lfms;->b:Lxhd;

    .line 734
    .line 735
    const/4 v4, 0x0

    .line 736
    const/4 v7, 0x6

    .line 737
    move/from16 v16, v3

    .line 738
    .line 739
    const/4 v3, 0x0

    .line 740
    move-object v0, v11

    .line 741
    move-object v11, v5

    .line 742
    move-object v5, v0

    .line 743
    move/from16 v0, v16

    .line 744
    .line 745
    move/from16 v6, v33

    .line 746
    .line 747
    invoke-static/range {v2 .. v7}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 748
    .line 749
    .line 750
    move-result-object v22

    .line 751
    move-object/from16 v27, v5

    .line 752
    .line 753
    const/4 v2, 0x0

    .line 754
    invoke-static {v11, v14, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v35

    .line 758
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 763
    .line 764
    .line 765
    move-result v37

    .line 766
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 767
    .line 768
    .line 769
    move-result v39

    .line 770
    const/16 v40, 0x5

    .line 771
    .line 772
    const/16 v41, 0x0

    .line 773
    .line 774
    const/16 v36, 0x0

    .line 775
    .line 776
    const/16 v38, 0x0

    .line 777
    .line 778
    invoke-static/range {v35 .. v41}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v23

    .line 782
    new-instance v2, Lpt;

    .line 783
    .line 784
    const/16 v7, 0x14

    .line 785
    .line 786
    move-object/from16 v3, p1

    .line 787
    .line 788
    move-object/from16 v5, p3

    .line 789
    .line 790
    move-object/from16 v6, p4

    .line 791
    .line 792
    move-object/from16 v11, v27

    .line 793
    .line 794
    move-object/from16 v4, v32

    .line 795
    .line 796
    invoke-direct/range {v2 .. v7}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 797
    .line 798
    .line 799
    const/16 v3, 0x36

    .line 800
    .line 801
    const v4, 0x5ed55238

    .line 802
    .line 803
    .line 804
    invoke-static {v4, v0, v2, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 805
    .line 806
    .line 807
    move-result-object v26

    .line 808
    const/high16 v29, 0x30000

    .line 809
    .line 810
    const/16 v30, 0x67e8

    .line 811
    .line 812
    const-string v11, "instant_recent"

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    const/16 v17, 0x0

    .line 818
    .line 819
    const/16 v18, 0x0

    .line 820
    .line 821
    const/16 v19, 0x0

    .line 822
    .line 823
    const/16 v20, 0x0

    .line 824
    .line 825
    const/16 v21, 0x0

    .line 826
    .line 827
    const/16 v24, 0x0

    .line 828
    .line 829
    const/16 v25, 0x0

    .line 830
    .line 831
    const/16 v28, 0x36

    .line 832
    .line 833
    invoke-static/range {v11 .. v30}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v11, v27

    .line 837
    .line 838
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 839
    .line 840
    .line 841
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 842
    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_13
    move-object v11, v5

    .line 846
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 847
    .line 848
    .line 849
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    if-eqz v10, :cond_14

    .line 854
    .line 855
    new-instance v0, Lis0;

    .line 856
    .line 857
    const/16 v8, 0xa

    .line 858
    .line 859
    move-object/from16 v2, p1

    .line 860
    .line 861
    move-object/from16 v3, p2

    .line 862
    .line 863
    move-object/from16 v4, p3

    .line 864
    .line 865
    move-object/from16 v5, p4

    .line 866
    .line 867
    move-object/from16 v6, p5

    .line 868
    .line 869
    move v7, v9

    .line 870
    invoke-direct/range {v0 .. v8}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;IB)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 874
    .line 875
    .line 876
    :cond_14
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x202f5209

    .line 8
    .line 9
    .line 10
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    and-int/lit8 v0, p5, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p5

    .line 30
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x10

    .line 35
    .line 36
    :cond_2
    and-int/lit16 v1, p5, 0x180

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_4
    and-int/lit16 v1, p5, 0xc00

    .line 53
    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 69
    .line 70
    const/16 v2, 0x492

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eq v1, v2, :cond_7

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    move v1, v3

    .line 78
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 79
    .line 80
    invoke-interface {p4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_e

    .line 85
    .line 86
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v1, p5, 0x1

    .line 90
    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 101
    .line 102
    .line 103
    :goto_5
    and-int/lit8 v0, v0, -0x71

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_9
    :goto_6
    const/16 p1, 0x10

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_5

    .line 117
    :goto_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v1, :cond_a

    .line 129
    .line 130
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v2, v1, :cond_b

    .line 137
    .line 138
    :cond_a
    new-instance v2, Leyj;

    .line 139
    .line 140
    invoke-direct {v2, p1}, Leyj;-><init>(F)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    check-cast v2, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 147
    .line 148
    invoke-static {p4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {p4, p0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-nez v7, :cond_c

    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 177
    .line 178
    .line 179
    :cond_c
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 180
    .line 181
    .line 182
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_d

    .line 187
    .line 188
    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 193
    .line 194
    .line 195
    :goto_8
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v5, v6, v2, v6, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v5, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    shr-int/lit8 v1, v0, 0x6

    .line 214
    .line 215
    and-int/lit8 v1, v1, 0xe

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {p2, p4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    shr-int/lit8 v0, v0, 0x9

    .line 225
    .line 226
    and-int/lit8 v0, v0, 0xe

    .line 227
    .line 228
    invoke-static {v0, p4, p3}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    :goto_9
    move v3, p1

    .line 232
    goto :goto_a

    .line 233
    :cond_e
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :goto_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-eqz p1, :cond_f

    .line 242
    .line 243
    new-instance v1, Lc33;

    .line 244
    .line 245
    const/4 v7, 0x2

    .line 246
    move-object v2, p0

    .line 247
    move-object v4, p2

    .line 248
    move-object v5, p3

    .line 249
    move v6, p5

    .line 250
    invoke-direct/range {v1 .. v7}, Lc33;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/Function;IB)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    :cond_f
    return-void
.end method
