.class public abstract Lxa10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 97

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v5, -0x2cd837c8

    .line 18
    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    and-int/lit8 v5, v4, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x2

    .line 41
    :goto_0
    or-int/2addr v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v6, v4

    .line 46
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 47
    .line 48
    move-object/from16 v15, p1

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v6, v7

    .line 64
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v6, v7

    .line 80
    :cond_5
    and-int/lit16 v7, v6, 0x93

    .line 81
    .line 82
    const/16 v8, 0x92

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    const/4 v10, 0x0

    .line 86
    if-eq v7, v8, :cond_6

    .line 87
    .line 88
    move v7, v9

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v7, v10

    .line 91
    :goto_4
    and-int/lit8 v8, v6, 0x1

    .line 92
    .line 93
    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_c

    .line 98
    .line 99
    sget-object v7, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 100
    .line 101
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ldpz;

    .line 106
    .line 107
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 108
    .line 109
    const/4 v12, 0x6

    .line 110
    invoke-virtual {v8, v11, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 111
    .line 112
    .line 113
    move-result-object v27

    .line 114
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 115
    .line 116
    .line 117
    move-result-object v28

    .line 118
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v31

    .line 122
    const/16 v8, 0x14

    .line 123
    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v50

    .line 132
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 133
    .line 134
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 135
    .line 136
    .line 137
    move-result-object v33

    .line 138
    move/from16 v60, v1

    .line 139
    .line 140
    move-object/from16 v61, v2

    .line 141
    .line 142
    iget-wide v1, v7, Ldpz;->d:J

    .line 143
    .line 144
    const v58, 0xfdfff8

    .line 145
    .line 146
    .line 147
    const/16 v59, 0x0

    .line 148
    .line 149
    const/16 v34, 0x0

    .line 150
    .line 151
    const/16 v35, 0x0

    .line 152
    .line 153
    const/16 v36, 0x0

    .line 154
    .line 155
    const/16 v37, 0x0

    .line 156
    .line 157
    const-wide/16 v38, 0x0

    .line 158
    .line 159
    const/16 v40, 0x0

    .line 160
    .line 161
    const/16 v41, 0x0

    .line 162
    .line 163
    const/16 v42, 0x0

    .line 164
    .line 165
    const-wide/16 v43, 0x0

    .line 166
    .line 167
    const/16 v45, 0x0

    .line 168
    .line 169
    const/16 v46, 0x0

    .line 170
    .line 171
    const/16 v47, 0x0

    .line 172
    .line 173
    const/16 v48, 0x0

    .line 174
    .line 175
    const/16 v49, 0x0

    .line 176
    .line 177
    const/16 v52, 0x0

    .line 178
    .line 179
    const/16 v53, 0x0

    .line 180
    .line 181
    const/16 v54, 0x0

    .line 182
    .line 183
    const/16 v55, 0x0

    .line 184
    .line 185
    const/16 v56, 0x0

    .line 186
    .line 187
    const/16 v57, 0x0

    .line 188
    .line 189
    move-wide/from16 v29, v1

    .line 190
    .line 191
    invoke-static/range {v28 .. v59}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    iget-wide v14, v7, Ldpz;->d:J

    .line 198
    .line 199
    const/16 v22, 0xe

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const v18, 0x3d4ccccd    # 0.05f

    .line 204
    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    move-wide/from16 v16, v14

    .line 213
    .line 214
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 220
    .line 221
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    :goto_5
    const/16 v2, 0xc8

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    invoke-static {v2, v10, v15, v12, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/16 v12, 0x30

    .line 233
    .line 234
    move v2, v6

    .line 235
    move-wide/from16 v95, v13

    .line 236
    .line 237
    move-object v14, v7

    .line 238
    move-wide/from16 v6, v95

    .line 239
    .line 240
    const/16 v13, 0xc

    .line 241
    .line 242
    move/from16 v16, v9

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    move/from16 v17, v10

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    move-object/from16 v32, v0

    .line 249
    .line 250
    move/from16 v0, v16

    .line 251
    .line 252
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static {v7, v8, v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 268
    .line 269
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    const/16 v20, 0x2

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const/16 v9, 0x38

    .line 284
    .line 285
    const/4 v10, 0x2

    .line 286
    invoke-static {v9, v6, v8, v10, v15}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static/range {v32 .. v32}, Loy70;->r(Ljava/lang/Number;)F

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    const/16 v10, 0xc

    .line 295
    .line 296
    invoke-static {v10, v6, v9}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 301
    .line 302
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 307
    .line 308
    const/16 v13, 0xd

    .line 309
    .line 310
    const/16 v8, 0x30

    .line 311
    .line 312
    invoke-static {v13, v12, v10, v11, v8}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-static {v11, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v16

    .line 321
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    move/from16 v28, v0

    .line 334
    .line 335
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    if-nez v17, :cond_8

    .line 346
    .line 347
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 348
    .line 349
    .line 350
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 354
    .line 355
    .line 356
    move-result v17

    .line 357
    if-eqz v17, :cond_9

    .line 358
    .line 359
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 364
    .line 365
    .line 366
    :goto_6
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-static {v0, v13, v10, v13, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 371
    .line 372
    .line 373
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-static {v0, v13, v10, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v13, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 385
    .line 386
    const/16 v20, 0x2

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/high16 v18, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    move-object/from16 v17, v7

    .line 395
    .line 396
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    move-object/from16 v15, v17

    .line 401
    .line 402
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    const/16 v9, 0x8

    .line 407
    .line 408
    invoke-static {v9, v12, v7, v11, v8}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const/4 v13, 0x0

    .line 413
    invoke-static {v11, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v9

    .line 417
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    if-nez v13, :cond_a

    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 440
    .line 441
    .line 442
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-eqz v13, :cond_b

    .line 450
    .line 451
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 456
    .line 457
    .line 458
    :goto_7
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-static {v0, v12, v7, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-static {v0, v12, v7, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v12, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lfib;->h:Lkotlin/Lazy;

    .line 477
    .line 478
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    invoke-static {v0, v11, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static/range {v32 .. v32}, Loy70;->r(Ljava/lang/Number;)F

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-wide v9, v14, Ldpz;->d:J

    .line 510
    .line 511
    sget v7, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 512
    .line 513
    or-int/lit8 v12, v7, 0x30

    .line 514
    .line 515
    move/from16 v62, v13

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v7, 0x0

    .line 519
    move-object v8, v0

    .line 520
    const/4 v0, 0x0

    .line 521
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 522
    .line 523
    .line 524
    move/from16 v33, v12

    .line 525
    .line 526
    const/16 v20, 0x2

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/high16 v18, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    move-object/from16 v17, v15

    .line 535
    .line 536
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    and-int/lit8 v24, v2, 0xe

    .line 541
    .line 542
    const/16 v25, 0x180

    .line 543
    .line 544
    const v26, 0xeff8

    .line 545
    .line 546
    .line 547
    const-wide/16 v9, 0x0

    .line 548
    .line 549
    move-object/from16 v23, v11

    .line 550
    .line 551
    const-wide/16 v11, 0x0

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    move-object v7, v14

    .line 555
    const-wide/16 v14, 0x0

    .line 556
    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    move-object/from16 v6, v17

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const-wide/16 v18, 0x0

    .line 564
    .line 565
    const v20, 0x7fffffff

    .line 566
    .line 567
    .line 568
    const/16 v21, 0x0

    .line 569
    .line 570
    const/16 v29, 0x0

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    move-object/from16 p3, v7

    .line 575
    .line 576
    move-object v7, v1

    .line 577
    move-object/from16 v1, p3

    .line 578
    .line 579
    move-object/from16 p3, v6

    .line 580
    .line 581
    move-object v6, v5

    .line 582
    move-object/from16 v5, p3

    .line 583
    .line 584
    move/from16 p3, v2

    .line 585
    .line 586
    move-object/from16 v2, v29

    .line 587
    .line 588
    invoke-static/range {v6 .. v26}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v11, v23

    .line 592
    .line 593
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 594
    .line 595
    .line 596
    const/16 v6, 0xa0

    .line 597
    .line 598
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    move/from16 v7, v28

    .line 607
    .line 608
    invoke-static {v5, v0, v6, v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 615
    .line 616
    .line 617
    move-result v22

    .line 618
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 619
    .line 620
    .line 621
    move-result-object v63

    .line 622
    invoke-static/range {v61 .. v61}, Loy70;->u(Ljava/lang/Number;)J

    .line 623
    .line 624
    .line 625
    move-result-wide v66

    .line 626
    invoke-static/range {v32 .. v32}, Loy70;->u(Ljava/lang/Number;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v85

    .line 630
    iget-wide v8, v1, Ldpz;->e:J

    .line 631
    .line 632
    const v93, 0xfdfffc

    .line 633
    .line 634
    .line 635
    const/16 v94, 0x0

    .line 636
    .line 637
    const/16 v68, 0x0

    .line 638
    .line 639
    const/16 v69, 0x0

    .line 640
    .line 641
    const/16 v70, 0x0

    .line 642
    .line 643
    const/16 v71, 0x0

    .line 644
    .line 645
    const/16 v72, 0x0

    .line 646
    .line 647
    const-wide/16 v73, 0x0

    .line 648
    .line 649
    const/16 v75, 0x0

    .line 650
    .line 651
    const/16 v76, 0x0

    .line 652
    .line 653
    const/16 v77, 0x0

    .line 654
    .line 655
    const-wide/16 v78, 0x0

    .line 656
    .line 657
    const/16 v80, 0x0

    .line 658
    .line 659
    const/16 v81, 0x0

    .line 660
    .line 661
    const/16 v82, 0x0

    .line 662
    .line 663
    const/16 v83, 0x0

    .line 664
    .line 665
    const/16 v84, 0x0

    .line 666
    .line 667
    const/16 v87, 0x0

    .line 668
    .line 669
    const/16 v88, 0x0

    .line 670
    .line 671
    const/16 v89, 0x0

    .line 672
    .line 673
    const/16 v90, 0x0

    .line 674
    .line 675
    const/16 v91, 0x0

    .line 676
    .line 677
    const/16 v92, 0x0

    .line 678
    .line 679
    move-wide/from16 v64, v8

    .line 680
    .line 681
    invoke-static/range {v63 .. v94}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 682
    .line 683
    .line 684
    move-result-object v27

    .line 685
    shr-int/lit8 v0, p3, 0x3

    .line 686
    .line 687
    and-int/lit8 v29, v0, 0xe

    .line 688
    .line 689
    const/16 v30, 0x6180

    .line 690
    .line 691
    const v31, 0x1affc

    .line 692
    .line 693
    .line 694
    const-wide/16 v8, 0x0

    .line 695
    .line 696
    const/4 v10, 0x0

    .line 697
    const-wide/16 v11, 0x0

    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    const/4 v15, 0x0

    .line 701
    const-wide/16 v16, 0x0

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    const/16 v19, 0x0

    .line 706
    .line 707
    const-wide/16 v20, 0x0

    .line 708
    .line 709
    move-object/from16 v28, v23

    .line 710
    .line 711
    const/16 v23, 0x0

    .line 712
    .line 713
    const/16 v24, 0x1

    .line 714
    .line 715
    const/16 v25, 0x0

    .line 716
    .line 717
    const/16 v26, 0x0

    .line 718
    .line 719
    move-object/from16 v6, p1

    .line 720
    .line 721
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v11, v28

    .line 725
    .line 726
    sget-object v0, Loib;->k0:Lkotlin/Lazy;

    .line 727
    .line 728
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    invoke-static {v0, v11, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-static/range {v32 .. v32}, Loy70;->r(Ljava/lang/Number;)F

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    iget-wide v9, v1, Ldpz;->e:J

    .line 748
    .line 749
    const/4 v13, 0x0

    .line 750
    const/4 v7, 0x0

    .line 751
    move/from16 v12, v33

    .line 752
    .line 753
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 757
    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 761
    .line 762
    .line 763
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    if-eqz v6, :cond_d

    .line 768
    .line 769
    new-instance v0, Lhms;

    .line 770
    .line 771
    const/16 v5, 0x10

    .line 772
    .line 773
    move-object/from16 v1, p0

    .line 774
    .line 775
    move-object/from16 v2, p1

    .line 776
    .line 777
    invoke-direct/range {v0 .. v5}, Lhms;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLandroidx/compose/runtime/Composer;II)V
    .locals 67

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xa931212

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p4

    .line 15
    .line 16
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v2

    .line 38
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v6

    .line 54
    :cond_3
    and-int/lit8 v6, p6, 0x4

    .line 55
    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    or-int/lit16 v3, v3, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v7, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v7, v2, 0x180

    .line 64
    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    move-object/from16 v7, p2

    .line 68
    .line 69
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v8

    .line 81
    :goto_4
    and-int/lit8 v8, p6, 0x8

    .line 82
    .line 83
    if-eqz v8, :cond_8

    .line 84
    .line 85
    or-int/lit16 v3, v3, 0xc00

    .line 86
    .line 87
    :cond_7
    move/from16 v9, p3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    and-int/lit16 v9, v2, 0xc00

    .line 91
    .line 92
    if-nez v9, :cond_7

    .line 93
    .line 94
    move/from16 v9, p3

    .line 95
    .line 96
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v10

    .line 108
    :goto_6
    and-int/lit16 v10, v3, 0x493

    .line 109
    .line 110
    const/16 v11, 0x492

    .line 111
    .line 112
    const/4 v12, 0x1

    .line 113
    const/4 v13, 0x0

    .line 114
    if-eq v10, v11, :cond_a

    .line 115
    .line 116
    move v10, v12

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move v10, v13

    .line 119
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 120
    .line 121
    invoke-interface {v1, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_11

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    if-eqz v6, :cond_b

    .line 129
    .line 130
    move-object v6, v10

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move-object v6, v7

    .line 133
    :goto_8
    if-eqz v8, :cond_c

    .line 134
    .line 135
    move/from16 v32, v13

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    move/from16 v32, v9

    .line 139
    .line 140
    :goto_9
    sget-object v7, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 141
    .line 142
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Ldpz;

    .line 147
    .line 148
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static {v15, v8, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 156
    .line 157
    const/16 v10, 0x8

    .line 158
    .line 159
    invoke-static {v10, v9}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 164
    .line 165
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const/16 v11, 0x30

    .line 170
    .line 171
    invoke-static {v9, v10, v1, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v1, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 192
    .line 193
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    if-nez v16, :cond_d

    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 204
    .line 205
    .line 206
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_e

    .line 214
    .line 215
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 220
    .line 221
    .line 222
    :goto_a
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v12, v14, v9, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v12, v14, v9, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v14, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 241
    .line 242
    shr-int/lit8 v8, v3, 0x6

    .line 243
    .line 244
    const/16 v33, 0xe

    .line 245
    .line 246
    and-int/lit8 v8, v8, 0xe

    .line 247
    .line 248
    invoke-static {v6, v1, v8}, Lxa10;->c(Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V

    .line 249
    .line 250
    .line 251
    const/16 v18, 0x2

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/high16 v16, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 264
    .line 265
    const/4 v10, 0x6

    .line 266
    invoke-virtual {v9, v1, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v11}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 271
    .line 272
    .line 273
    move-result-object v34

    .line 274
    const/16 v11, 0xc

    .line 275
    .line 276
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v37

    .line 284
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v56

    .line 288
    iget-wide v11, v7, Ldpz;->e:J

    .line 289
    .line 290
    const v64, 0xfdfffc

    .line 291
    .line 292
    .line 293
    const/16 v65, 0x0

    .line 294
    .line 295
    const/16 v39, 0x0

    .line 296
    .line 297
    const/16 v40, 0x0

    .line 298
    .line 299
    const/16 v41, 0x0

    .line 300
    .line 301
    const/16 v42, 0x0

    .line 302
    .line 303
    const/16 v43, 0x0

    .line 304
    .line 305
    const-wide/16 v44, 0x0

    .line 306
    .line 307
    const/16 v46, 0x0

    .line 308
    .line 309
    const/16 v47, 0x0

    .line 310
    .line 311
    const/16 v48, 0x0

    .line 312
    .line 313
    const-wide/16 v49, 0x0

    .line 314
    .line 315
    const/16 v51, 0x0

    .line 316
    .line 317
    const/16 v52, 0x0

    .line 318
    .line 319
    const/16 v53, 0x0

    .line 320
    .line 321
    const/16 v54, 0x0

    .line 322
    .line 323
    const/16 v55, 0x0

    .line 324
    .line 325
    const/16 v58, 0x0

    .line 326
    .line 327
    const/16 v59, 0x0

    .line 328
    .line 329
    const/16 v60, 0x0

    .line 330
    .line 331
    const/16 v61, 0x0

    .line 332
    .line 333
    const/16 v62, 0x0

    .line 334
    .line 335
    const/16 v63, 0x0

    .line 336
    .line 337
    move-wide/from16 v35, v11

    .line 338
    .line 339
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 340
    .line 341
    .line 342
    move-result-object v27

    .line 343
    and-int/lit8 v29, v3, 0xe

    .line 344
    .line 345
    const/16 v30, 0x0

    .line 346
    .line 347
    const v31, 0x1fffc

    .line 348
    .line 349
    .line 350
    move-object v3, v7

    .line 351
    move-object v7, v8

    .line 352
    move-object v11, v9

    .line 353
    const-wide/16 v8, 0x0

    .line 354
    .line 355
    move v12, v10

    .line 356
    const/4 v10, 0x0

    .line 357
    move-object v14, v11

    .line 358
    move v15, v12

    .line 359
    const-wide/16 v11, 0x0

    .line 360
    .line 361
    move/from16 v16, v13

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    move-object/from16 v17, v14

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    move/from16 v18, v15

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    move/from16 v20, v16

    .line 371
    .line 372
    move-object/from16 v19, v17

    .line 373
    .line 374
    const-wide/16 v16, 0x0

    .line 375
    .line 376
    move/from16 v21, v18

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    move-object/from16 v22, v19

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    move/from16 v23, v20

    .line 385
    .line 386
    move/from16 v24, v21

    .line 387
    .line 388
    const-wide/16 v20, 0x0

    .line 389
    .line 390
    move-object/from16 v25, v22

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    move/from16 v26, v23

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    move/from16 v28, v24

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    move-object/from16 v34, v25

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    move/from16 v35, v26

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    move-object/from16 v28, v1

    .line 411
    .line 412
    move-object v1, v6

    .line 413
    move-object v6, v4

    .line 414
    move-object/from16 v4, v34

    .line 415
    .line 416
    move-object/from16 v34, v0

    .line 417
    .line 418
    move/from16 v0, v35

    .line 419
    .line 420
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v6, v28

    .line 424
    .line 425
    if-nez v5, :cond_10

    .line 426
    .line 427
    const v7, -0x440426b0

    .line 428
    .line 429
    .line 430
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    if-eqz v32, :cond_f

    .line 434
    .line 435
    sget-object v7, Lyj10;->r0:Lkotlin/Lazy;

    .line 436
    .line 437
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_f
    sget-object v7, Lyj10;->B0:Lkotlin/Lazy;

    .line 445
    .line 446
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 451
    .line 452
    :goto_b
    invoke-static {v7, v6, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 457
    .line 458
    .line 459
    :goto_c
    const/4 v12, 0x6

    .line 460
    goto :goto_d

    .line 461
    :cond_10
    const v0, -0x440427c7

    .line 462
    .line 463
    .line 464
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 468
    .line 469
    .line 470
    move-object v0, v5

    .line 471
    goto :goto_c

    .line 472
    :goto_d
    invoke-virtual {v4, v6, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 477
    .line 478
    .line 479
    move-result-object v35

    .line 480
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v38

    .line 488
    invoke-static/range {v34 .. v34}, Loy70;->u(Ljava/lang/Number;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v57

    .line 492
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 493
    .line 494
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 495
    .line 496
    .line 497
    move-result-object v40

    .line 498
    iget-wide v3, v3, Ldpz;->d:J

    .line 499
    .line 500
    const v65, 0xfdfff8

    .line 501
    .line 502
    .line 503
    const/16 v66, 0x0

    .line 504
    .line 505
    const/16 v41, 0x0

    .line 506
    .line 507
    const/16 v42, 0x0

    .line 508
    .line 509
    const/16 v43, 0x0

    .line 510
    .line 511
    const/16 v44, 0x0

    .line 512
    .line 513
    const-wide/16 v45, 0x0

    .line 514
    .line 515
    const/16 v47, 0x0

    .line 516
    .line 517
    const/16 v48, 0x0

    .line 518
    .line 519
    const/16 v49, 0x0

    .line 520
    .line 521
    const-wide/16 v50, 0x0

    .line 522
    .line 523
    const/16 v52, 0x0

    .line 524
    .line 525
    const/16 v53, 0x0

    .line 526
    .line 527
    const/16 v54, 0x0

    .line 528
    .line 529
    const/16 v55, 0x0

    .line 530
    .line 531
    const/16 v56, 0x0

    .line 532
    .line 533
    const/16 v59, 0x0

    .line 534
    .line 535
    const/16 v60, 0x0

    .line 536
    .line 537
    const/16 v61, 0x0

    .line 538
    .line 539
    const/16 v62, 0x0

    .line 540
    .line 541
    const/16 v63, 0x0

    .line 542
    .line 543
    const/16 v64, 0x0

    .line 544
    .line 545
    move-wide/from16 v36, v3

    .line 546
    .line 547
    invoke-static/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 548
    .line 549
    .line 550
    move-result-object v27

    .line 551
    const/16 v30, 0x0

    .line 552
    .line 553
    const v31, 0x1fffe

    .line 554
    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    const-wide/16 v8, 0x0

    .line 558
    .line 559
    const/4 v10, 0x0

    .line 560
    const-wide/16 v11, 0x0

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    const/4 v14, 0x0

    .line 564
    const/4 v15, 0x0

    .line 565
    const-wide/16 v16, 0x0

    .line 566
    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    const-wide/16 v20, 0x0

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    const/16 v26, 0x0

    .line 582
    .line 583
    const/16 v29, 0x0

    .line 584
    .line 585
    move-object/from16 v28, v6

    .line 586
    .line 587
    move-object v6, v0

    .line 588
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 589
    .line 590
    .line 591
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 592
    .line 593
    .line 594
    move-object v6, v1

    .line 595
    move/from16 v7, v32

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_11
    move-object/from16 v28, v1

    .line 599
    .line 600
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 601
    .line 602
    .line 603
    move-object v6, v7

    .line 604
    move v7, v9

    .line 605
    :goto_e
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    if-eqz v8, :cond_12

    .line 610
    .line 611
    new-instance v0, Lfm;

    .line 612
    .line 613
    const/16 v1, 0x12

    .line 614
    .line 615
    move-object/from16 v4, p0

    .line 616
    .line 617
    move/from16 v3, p6

    .line 618
    .line 619
    invoke-direct/range {v0 .. v7}, Lfm;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    :cond_12
    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x2a757c9b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/2addr v0, v4

    .line 35
    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ldpz;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-static {v1}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    const/16 v5, 0x9

    .line 57
    .line 58
    invoke-static {v5, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-static {v2, v6, v7, v1}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-wide v6, v0, Ldpz;->g:J

    .line 82
    .line 83
    invoke-static {v2, v4, v6, v7, v1}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_3
    invoke-interface {v5, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, p1, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    new-instance v0, Lqqv;

    .line 105
    .line 106
    const/16 v1, 0xe

    .line 107
    .line 108
    invoke-direct {v0, p0, p2, v1}, Lqqv;-><init>(Ljava/lang/Object;IB)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public static final d(Li810;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/lang/Boolean;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Li810;->k:Lj810;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, -0x4fd0988d

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p6

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    and-int/lit8 v2, v14, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v14

    .line 38
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v5, p1

    .line 58
    .line 59
    :goto_3
    and-int/lit8 v6, p8, 0x4

    .line 60
    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v7, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    and-int/lit16 v7, v14, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v8

    .line 86
    :goto_5
    and-int/lit8 v8, p8, 0x8

    .line 87
    .line 88
    if-eqz v8, :cond_8

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_7
    move/from16 v9, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_8
    and-int/lit16 v9, v14, 0xc00

    .line 96
    .line 97
    if-nez v9, :cond_7

    .line 98
    .line 99
    move/from16 v9, p3

    .line 100
    .line 101
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_9

    .line 106
    .line 107
    const/16 v10, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v10, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v10

    .line 113
    :goto_7
    and-int/lit8 v10, p8, 0x10

    .line 114
    .line 115
    if-eqz v10, :cond_b

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    :cond_a
    move-object/from16 v11, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_b
    and-int/lit16 v11, v14, 0x6000

    .line 123
    .line 124
    if-nez v11, :cond_a

    .line 125
    .line 126
    move-object/from16 v11, p4

    .line 127
    .line 128
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_c

    .line 133
    .line 134
    const/16 v12, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/16 v12, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v2, v12

    .line 140
    :goto_9
    and-int/lit8 v12, p8, 0x20

    .line 141
    .line 142
    const/high16 v13, 0x30000

    .line 143
    .line 144
    if-eqz v12, :cond_e

    .line 145
    .line 146
    or-int/2addr v2, v13

    .line 147
    :cond_d
    move-object/from16 v13, p5

    .line 148
    .line 149
    :goto_a
    move/from16 v16, v2

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_e
    and-int/2addr v13, v14

    .line 153
    if-nez v13, :cond_d

    .line 154
    .line 155
    move-object/from16 v13, p5

    .line 156
    .line 157
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_f

    .line 162
    .line 163
    const/high16 v16, 0x20000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_f
    const/high16 v16, 0x10000

    .line 167
    .line 168
    :goto_b
    or-int v2, v2, v16

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :goto_c
    const v2, 0x12493

    .line 172
    .line 173
    .line 174
    and-int v2, v16, v2

    .line 175
    .line 176
    const v3, 0x12492

    .line 177
    .line 178
    .line 179
    if-eq v2, v3, :cond_10

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    goto :goto_d

    .line 183
    :cond_10
    const/4 v2, 0x0

    .line 184
    :goto_d
    and-int/lit8 v3, v16, 0x1

    .line 185
    .line 186
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_24

    .line 191
    .line 192
    if-eqz v6, :cond_11

    .line 193
    .line 194
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_11
    move-object/from16 v17, v7

    .line 200
    .line 201
    :goto_e
    if-eqz v8, :cond_12

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    :cond_12
    if-eqz v10, :cond_13

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    goto :goto_f

    .line 208
    :cond_13
    move-object v3, v11

    .line 209
    :goto_f
    if-eqz v12, :cond_14

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    goto :goto_10

    .line 213
    :cond_14
    move-object v6, v13

    .line 214
    :goto_10
    sget-object v7, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 215
    .line 216
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Ldpz;

    .line 221
    .line 222
    and-int/lit8 v8, v16, 0xe

    .line 223
    .line 224
    const/4 v10, 0x4

    .line 225
    if-ne v8, v10, :cond_15

    .line 226
    .line 227
    const/4 v8, 0x1

    .line 228
    goto :goto_11

    .line 229
    :cond_15
    const/4 v8, 0x0

    .line 230
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    if-nez v8, :cond_16

    .line 235
    .line 236
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 237
    .line 238
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-ne v10, v8, :cond_17

    .line 243
    .line 244
    :cond_16
    invoke-static {v1}, Lty6;->T(Li810;)Lab10;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_17
    move-object v13, v10

    .line 252
    check-cast v13, Lab10;

    .line 253
    .line 254
    iget-object v8, v0, Lj810;->a:Ljava/lang/Long;

    .line 255
    .line 256
    iget-wide v10, v0, Lj810;->c:J

    .line 257
    .line 258
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    const-wide/16 v18, 0x0

    .line 263
    .line 264
    cmp-long v10, v10, v18

    .line 265
    .line 266
    if-lez v10, :cond_18

    .line 267
    .line 268
    goto :goto_12

    .line 269
    :cond_18
    const/4 v12, 0x0

    .line 270
    :goto_12
    iget-object v10, v1, Li810;->t:Ljava/util/List;

    .line 271
    .line 272
    iget-object v11, v1, Li810;->b:Ljava/util/List;

    .line 273
    .line 274
    iget-boolean v4, v1, Li810;->j:Z

    .line 275
    .line 276
    iget-boolean v2, v1, Li810;->i:Z

    .line 277
    .line 278
    move-object/from16 p3, v3

    .line 279
    .line 280
    iget-object v3, v1, Li810;->z:Ljava/lang/String;

    .line 281
    .line 282
    iget-boolean v5, v1, Li810;->d:Z

    .line 283
    .line 284
    move-object/from16 p4, v6

    .line 285
    .line 286
    iget-boolean v6, v1, Li810;->c:Z

    .line 287
    .line 288
    move-object/from16 p5, v7

    .line 289
    .line 290
    iget-object v7, v1, Li810;->e:Ld610;

    .line 291
    .line 292
    if-eqz v7, :cond_19

    .line 293
    .line 294
    const/4 v7, 0x1

    .line 295
    goto :goto_13

    .line 296
    :cond_19
    const/4 v7, 0x0

    .line 297
    :goto_13
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v18

    .line 301
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    or-int v10, v18, v10

    .line 306
    .line 307
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    or-int/2addr v10, v11

    .line 312
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    or-int/2addr v4, v10

    .line 317
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    or-int/2addr v2, v4

    .line 322
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    or-int/2addr v2, v3

    .line 327
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    or-int/2addr v2, v3

    .line 332
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    or-int/2addr v2, v3

    .line 337
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    or-int/2addr v2, v3

    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-nez v2, :cond_1a

    .line 347
    .line 348
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 349
    .line 350
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-ne v3, v2, :cond_1b

    .line 355
    .line 356
    :cond_1a
    invoke-static {v1}, Lza10;->c(Li810;)Lya10;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_1b
    check-cast v3, Lya10;

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    if-eqz v8, :cond_1c

    .line 367
    .line 368
    if-eqz v12, :cond_1c

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    long-to-double v4, v4

    .line 375
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    long-to-double v6, v6

    .line 380
    div-double/2addr v4, v6

    .line 381
    double-to-float v4, v4

    .line 382
    const/high16 v5, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-static {v4, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    move-object v8, v4

    .line 393
    goto :goto_14

    .line 394
    :cond_1c
    const/4 v8, 0x0

    .line 395
    :goto_14
    if-eqz v12, :cond_1d

    .line 396
    .line 397
    iget-object v3, v3, Lya10;->d:Ljava/lang/Long;

    .line 398
    .line 399
    if-eqz v3, :cond_1d

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    long-to-double v3, v3

    .line 406
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    long-to-double v5, v5

    .line 411
    div-double/2addr v3, v5

    .line 412
    double-to-float v3, v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    goto :goto_15

    .line 418
    :cond_1d
    const/4 v3, 0x0

    .line 419
    :goto_15
    if-eqz v12, :cond_1e

    .line 420
    .line 421
    iget-object v0, v0, Lj810;->b:Ljava/lang/Long;

    .line 422
    .line 423
    if-eqz v0, :cond_1e

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    long-to-double v4, v4

    .line 430
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v6

    .line 434
    long-to-double v6, v6

    .line 435
    div-double/2addr v4, v6

    .line 436
    double-to-float v0, v4

    .line 437
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object v10, v0

    .line 442
    goto :goto_16

    .line 443
    :cond_1e
    const/4 v10, 0x0

    .line 444
    :goto_16
    if-eqz v8, :cond_1f

    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    const/high16 v4, 0x42c80000    # 100.0f

    .line 451
    .line 452
    mul-float/2addr v0, v4

    .line 453
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    const-string v4, "%"

    .line 458
    .line 459
    invoke-static {v0, v4}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move-object v12, v0

    .line 464
    goto :goto_17

    .line 465
    :cond_1f
    const/4 v12, 0x0

    .line 466
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 471
    .line 472
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    if-ne v0, v5, :cond_20

    .line 477
    .line 478
    const/4 v5, 0x2

    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-static {v2, v2, v5, v6}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    goto :goto_18

    .line 488
    :cond_20
    const/4 v5, 0x2

    .line 489
    const/4 v6, 0x0

    .line 490
    :goto_18
    move-object v11, v0

    .line 491
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 492
    .line 493
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-ne v0, v2, :cond_21

    .line 502
    .line 503
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-static {v0, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_21
    move-object/from16 v22, v0

    .line 513
    .line 514
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 515
    .line 516
    sget-object v0, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 517
    .line 518
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    filled-new-array {v8, v3, v10, v0}, [Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    or-int/2addr v2, v6

    .line 541
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    or-int/2addr v2, v6

    .line 546
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-nez v2, :cond_23

    .line 551
    .line 552
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-ne v6, v2, :cond_22

    .line 557
    .line 558
    goto :goto_19

    .line 559
    :cond_22
    move/from16 v19, v5

    .line 560
    .line 561
    move-object/from16 v21, v11

    .line 562
    .line 563
    goto :goto_1a

    .line 564
    :cond_23
    :goto_19
    new-instance v18, Lwuq;

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const/16 v24, 0xc

    .line 569
    .line 570
    move/from16 v19, v5

    .line 571
    .line 572
    move-object/from16 v20, v8

    .line 573
    .line 574
    move-object/from16 v21, v11

    .line 575
    .line 576
    invoke-direct/range {v18 .. v24}, Lwuq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v6, v18

    .line 580
    .line 581
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :goto_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 585
    .line 586
    const/4 v2, 0x0

    .line 587
    invoke-static {v0, v6, v15, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Lg3g;

    .line 591
    .line 592
    move-object/from16 v4, p1

    .line 593
    .line 594
    move-object/from16 v6, p4

    .line 595
    .line 596
    move-object/from16 v7, p5

    .line 597
    .line 598
    move-object v2, v1

    .line 599
    move v1, v9

    .line 600
    move/from16 v5, v19

    .line 601
    .line 602
    move-object/from16 v11, v21

    .line 603
    .line 604
    const/4 v14, 0x1

    .line 605
    move-object v9, v3

    .line 606
    move-object/from16 v3, p3

    .line 607
    .line 608
    invoke-direct/range {v0 .. v13}, Lg3g;-><init>(ZLi810;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ZLjava/lang/Boolean;Ldpz;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Landroidx/compose/animation/core/Animatable;Ljava/lang/String;Lab10;)V

    .line 609
    .line 610
    .line 611
    move-object v11, v3

    .line 612
    move-object v13, v6

    .line 613
    const/16 v2, 0x36

    .line 614
    .line 615
    const v3, 0x4b1a6950    # 1.0119504E7f

    .line 616
    .line 617
    .line 618
    invoke-static {v3, v14, v0, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    shr-int/lit8 v0, v16, 0x3

    .line 623
    .line 624
    and-int/lit8 v0, v0, 0x70

    .line 625
    .line 626
    or-int/lit16 v9, v0, 0x6000

    .line 627
    .line 628
    const/16 v10, 0xd

    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    const/4 v5, 0x0

    .line 632
    const/4 v6, 0x0

    .line 633
    move-object v8, v15

    .line 634
    move-object/from16 v4, v17

    .line 635
    .line 636
    invoke-static/range {v3 .. v10}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    move-object v3, v4

    .line 640
    move v4, v1

    .line 641
    :goto_1b
    move-object v5, v11

    .line 642
    move-object v6, v13

    .line 643
    goto :goto_1c

    .line 644
    :cond_24
    move-object v8, v15

    .line 645
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 646
    .line 647
    .line 648
    move-object v3, v7

    .line 649
    move v4, v9

    .line 650
    goto :goto_1b

    .line 651
    :goto_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    if-eqz v10, :cond_25

    .line 656
    .line 657
    new-instance v0, Lb21;

    .line 658
    .line 659
    const/16 v9, 0x14

    .line 660
    .line 661
    move-object/from16 v1, p0

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move/from16 v7, p7

    .line 666
    .line 667
    move/from16 v8, p8

    .line 668
    .line 669
    invoke-direct/range {v0 .. v9}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IIB)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    :cond_25
    return-void
.end method
