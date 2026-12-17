.class public abstract Lnow;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x7a4e63aa

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_1
    or-int/2addr v3, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 42
    .line 43
    const/16 v5, 0x10

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v4, v5

    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/16 v7, 0x12

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-eq v4, v7, :cond_5

    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v4, v9

    .line 69
    :goto_4
    and-int/2addr v3, v6

    .line 70
    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x6

    .line 75
    if-eqz v3, :cond_9

    .line 76
    .line 77
    sget-object v3, Lcow;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lunw;->a(Ljava/lang/Number;)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 91
    .line 92
    invoke-static {v6, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-wide v11, v7, Ln0f;->c:J

    .line 105
    .line 106
    const/4 v14, 0x2

    .line 107
    const/4 v15, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 114
    .line 115
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v11}, Lunw;->a(Ljava/lang/Number;)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-wide v12, v7, Ln0f;->f:J

    .line 124
    .line 125
    const/16 v18, 0xe

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const v14, 0x3d75c28f    # 0.06f

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    invoke-static {v10, v11, v12, v13, v3}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5}, Lunw;->a(Ljava/lang/Number;)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v7}, Lunw;->a(Ljava/lang/Number;)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v5, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 172
    .line 173
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v8, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 198
    .line 199
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-nez v13, :cond_6

    .line 208
    .line 209
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_7

    .line 220
    .line 221
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 226
    .line 227
    .line 228
    :goto_5
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v11, v12, v5, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v11, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v12, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lil10;->U:Lkotlin/Lazy;

    .line 247
    .line 248
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 253
    .line 254
    invoke-static {v3, v8, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v8}, Llow;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v6, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-wide v11, v5, Ln0f;->f:J

    .line 267
    .line 268
    const v40, 0xfffffe

    .line 269
    .line 270
    .line 271
    const/16 v41, 0x0

    .line 272
    .line 273
    const-wide/16 v13, 0x0

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const-wide/16 v20, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const-wide/16 v25, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const-wide/16 v32, 0x0

    .line 305
    .line 306
    const/16 v34, 0x0

    .line 307
    .line 308
    const/16 v35, 0x0

    .line 309
    .line 310
    const/16 v36, 0x0

    .line 311
    .line 312
    const/16 v37, 0x0

    .line 313
    .line 314
    const/16 v38, 0x0

    .line 315
    .line 316
    const/16 v39, 0x0

    .line 317
    .line 318
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 319
    .line 320
    .line 321
    move-result-object v25

    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const v29, 0x1fffe

    .line 325
    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    const-wide/16 v6, 0x0

    .line 329
    .line 330
    move-object/from16 v26, v8

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move v11, v9

    .line 334
    const-wide/16 v9, 0x0

    .line 335
    .line 336
    move v12, v11

    .line 337
    const/4 v11, 0x0

    .line 338
    move v13, v12

    .line 339
    const/4 v12, 0x0

    .line 340
    move v14, v13

    .line 341
    const/4 v13, 0x0

    .line 342
    move/from16 v16, v14

    .line 343
    .line 344
    const-wide/16 v14, 0x0

    .line 345
    .line 346
    move/from16 v17, v16

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    move/from16 v18, v17

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    move/from16 v20, v18

    .line 355
    .line 356
    const-wide/16 v18, 0x0

    .line 357
    .line 358
    move/from16 v21, v20

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    move/from16 v22, v21

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    move/from16 v23, v22

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    move/from16 v24, v23

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    move/from16 v27, v24

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    move/from16 v30, v27

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    move-object v4, v3

    .line 383
    move/from16 v3, v30

    .line 384
    .line 385
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v8, v26

    .line 389
    .line 390
    const v4, 0x7516e5e9

    .line 391
    .line 392
    .line 393
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 394
    .line 395
    .line 396
    move-object v4, v0

    .line 397
    check-cast v4, Ljava/lang/Iterable;

    .line 398
    .line 399
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-nez v5, :cond_8

    .line 408
    .line 409
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lsnw;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const v0, -0x727a6deb

    .line 426
    .line 427
    .line 428
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lil10;->W:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 438
    .line 439
    invoke-static {v0, v8, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 444
    .line 445
    .line 446
    const v1, -0x727a5e8a

    .line 447
    .line 448
    .line 449
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Lil10;->V:Lkotlin/Lazy;

    .line 453
    .line 454
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 459
    .line 460
    invoke-static {v1, v8, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 465
    .line 466
    .line 467
    sget-object v2, Lil10;->O:Lkotlin/Lazy;

    .line 468
    .line 469
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 474
    .line 475
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v2, v1, v8, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v2, " \u00b7 "

    .line 484
    .line 485
    invoke-static {v0, v2, v1}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v5, 0x6

    .line 491
    const-wide/16 v6, 0x0

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    invoke-static/range {v4 .. v10}, Lelw;->a(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const v0, 0x75171958

    .line 498
    .line 499
    .line 500
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 501
    .line 502
    .line 503
    new-instance v0, Ljava/util/ArrayList;

    .line 504
    .line 505
    const/4 v1, 0x0

    .line 506
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    .line 512
    .line 513
    throw v1

    .line 514
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 515
    .line 516
    .line 517
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-eqz v3, :cond_a

    .line 522
    .line 523
    new-instance v4, Le98;

    .line 524
    .line 525
    const/4 v5, 0x6

    .line 526
    invoke-direct {v4, v0, v1, v2, v5}, Le98;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;IB)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    :cond_a
    return-void
.end method

.method public static final b(Lflw;Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 68

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v1, -0x1b49e870

    .line 29
    .line 30
    .line 31
    move-object/from16 v8, p6

    .line 32
    .line 33
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    and-int/lit8 v8, v7, 0x6

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    move v8, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v8, 0x2

    .line 55
    :goto_0
    or-int/2addr v8, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v8, v7

    .line 58
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 59
    .line 60
    const/16 v34, 0x10

    .line 61
    .line 62
    const/16 v11, 0x20

    .line 63
    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    move v10, v11

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move/from16 v10, v34

    .line 75
    .line 76
    :goto_2
    or-int/2addr v8, v10

    .line 77
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 78
    .line 79
    if-nez v10, :cond_5

    .line 80
    .line 81
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_3
    or-int/2addr v8, v10

    .line 93
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 94
    .line 95
    if-nez v10, :cond_8

    .line 96
    .line 97
    and-int/lit16 v10, v7, 0x1000

    .line 98
    .line 99
    if-nez v10, :cond_6

    .line 100
    .line 101
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    :goto_4
    if-eqz v10, :cond_7

    .line 111
    .line 112
    const/16 v10, 0x800

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    const/16 v10, 0x400

    .line 116
    .line 117
    :goto_5
    or-int/2addr v8, v10

    .line 118
    :cond_8
    and-int/lit16 v10, v7, 0x6000

    .line 119
    .line 120
    if-nez v10, :cond_a

    .line 121
    .line 122
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    goto :goto_6

    .line 131
    :cond_9
    const/16 v10, 0x2000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v8, v10

    .line 134
    :cond_a
    const/high16 v10, 0x30000

    .line 135
    .line 136
    and-int/2addr v10, v7

    .line 137
    if-nez v10, :cond_c

    .line 138
    .line 139
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_b

    .line 144
    .line 145
    const/high16 v10, 0x20000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    const/high16 v10, 0x10000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v8, v10

    .line 151
    :cond_c
    move/from16 v35, v8

    .line 152
    .line 153
    const v8, 0x12493

    .line 154
    .line 155
    .line 156
    and-int v8, v35, v8

    .line 157
    .line 158
    const v10, 0x12492

    .line 159
    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x1

    .line 163
    if-eq v8, v10, :cond_d

    .line 164
    .line 165
    move v8, v13

    .line 166
    goto :goto_8

    .line 167
    :cond_d
    move v8, v12

    .line 168
    :goto_8
    and-int/lit8 v10, v35, 0x1

    .line 169
    .line 170
    invoke-interface {v1, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_14

    .line 175
    .line 176
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 177
    .line 178
    invoke-static {v8, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eq v10, v9, :cond_10

    .line 187
    .line 188
    const/4 v14, 0x5

    .line 189
    if-eq v10, v14, :cond_f

    .line 190
    .line 191
    const/4 v14, 0x6

    .line 192
    if-eq v10, v14, :cond_e

    .line 193
    .line 194
    sget-object v10, Lil10;->z0:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    sget-object v10, Lil10;->t0:Lkotlin/Lazy;

    .line 204
    .line 205
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_f
    sget-object v10, Lil10;->c0:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_10
    sget-object v10, Lil10;->B0:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 228
    .line 229
    :goto_9
    invoke-static {v10, v1, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-static {v6, v14, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    invoke-static {v12, v1, v12, v13}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    const/16 v21, 0xe

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v11}, Lunw;->a(Ljava/lang/Number;)F

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-static {v0}, Lunw;->a(Ljava/lang/Number;)F

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    invoke-static {v9, v11, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 274
    .line 275
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 280
    .line 281
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    move-object/from16 v17, v10

    .line 286
    .line 287
    const/16 v10, 0x36

    .line 288
    .line 289
    invoke-static {v13, v11, v1, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v18

    .line 297
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-static {v1, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 310
    .line 311
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    if-nez v21, :cond_11

    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 322
    .line 323
    .line 324
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 328
    .line 329
    .line 330
    move-result v21

    .line 331
    if-eqz v21, :cond_12

    .line 332
    .line 333
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 338
    .line 339
    .line 340
    :goto_a
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-static {v12, v14, v11, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-static {v12, v14, v10, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 359
    .line 360
    const/16 v10, 0x140

    .line 361
    .line 362
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-static {v10}, Lunw;->a(Ljava/lang/Number;)F

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v12, 0x1

    .line 372
    invoke-static {v9, v11, v10, v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-static {v1}, Llow;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 377
    .line 378
    .line 379
    move-result-object v36

    .line 380
    iget-wide v13, v8, Ln0f;->g:J

    .line 381
    .line 382
    const v66, 0xfffffe

    .line 383
    .line 384
    .line 385
    const/16 v67, 0x0

    .line 386
    .line 387
    const-wide/16 v39, 0x0

    .line 388
    .line 389
    const/16 v41, 0x0

    .line 390
    .line 391
    const/16 v42, 0x0

    .line 392
    .line 393
    const/16 v43, 0x0

    .line 394
    .line 395
    const/16 v44, 0x0

    .line 396
    .line 397
    const/16 v45, 0x0

    .line 398
    .line 399
    const-wide/16 v46, 0x0

    .line 400
    .line 401
    const/16 v48, 0x0

    .line 402
    .line 403
    const/16 v49, 0x0

    .line 404
    .line 405
    const/16 v50, 0x0

    .line 406
    .line 407
    const-wide/16 v51, 0x0

    .line 408
    .line 409
    const/16 v53, 0x0

    .line 410
    .line 411
    const/16 v54, 0x0

    .line 412
    .line 413
    const/16 v55, 0x0

    .line 414
    .line 415
    const/16 v56, 0x0

    .line 416
    .line 417
    const/16 v57, 0x0

    .line 418
    .line 419
    const-wide/16 v58, 0x0

    .line 420
    .line 421
    const/16 v60, 0x0

    .line 422
    .line 423
    const/16 v61, 0x0

    .line 424
    .line 425
    const/16 v62, 0x0

    .line 426
    .line 427
    const/16 v63, 0x0

    .line 428
    .line 429
    const/16 v64, 0x0

    .line 430
    .line 431
    const/16 v65, 0x0

    .line 432
    .line 433
    move-wide/from16 v37, v13

    .line 434
    .line 435
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 436
    .line 437
    .line 438
    move-result-object v29

    .line 439
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 440
    .line 441
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    invoke-static {v8}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 446
    .line 447
    .line 448
    move-result-object v21

    .line 449
    const/16 v32, 0x0

    .line 450
    .line 451
    const v33, 0x1fbfc

    .line 452
    .line 453
    .line 454
    move-object v8, v9

    .line 455
    move-object v9, v10

    .line 456
    move/from16 v20, v11

    .line 457
    .line 458
    const-wide/16 v10, 0x0

    .line 459
    .line 460
    move/from16 v16, v12

    .line 461
    .line 462
    const/4 v12, 0x0

    .line 463
    const-wide/16 v13, 0x0

    .line 464
    .line 465
    move-object/from16 v22, v15

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    move/from16 v23, v16

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    move-object/from16 v24, v8

    .line 473
    .line 474
    move-object/from16 v8, v17

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v25, 0x36

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    const-wide/16 v18, 0x0

    .line 483
    .line 484
    move/from16 v27, v20

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    move-object/from16 v28, v22

    .line 489
    .line 490
    move/from16 v30, v23

    .line 491
    .line 492
    const-wide/16 v22, 0x0

    .line 493
    .line 494
    move-object/from16 v31, v24

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    move/from16 v36, v25

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    move/from16 v37, v26

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    move/from16 v38, v27

    .line 507
    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    move-object/from16 v39, v28

    .line 511
    .line 512
    const/16 v28, 0x0

    .line 513
    .line 514
    move-object/from16 v40, v31

    .line 515
    .line 516
    const/16 v31, 0x0

    .line 517
    .line 518
    move-object/from16 v36, v0

    .line 519
    .line 520
    move-object/from16 v30, v1

    .line 521
    .line 522
    move/from16 v0, v37

    .line 523
    .line 524
    move/from16 v6, v38

    .line 525
    .line 526
    move-object/from16 v1, v40

    .line 527
    .line 528
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v8, v30

    .line 532
    .line 533
    move-object v9, v4

    .line 534
    check-cast v9, Ljava/util/Collection;

    .line 535
    .line 536
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-nez v9, :cond_13

    .line 541
    .line 542
    const v9, -0x5db3e0ef

    .line 543
    .line 544
    .line 545
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 546
    .line 547
    .line 548
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-static {v9}, Lunw;->a(Ljava/lang/Number;)F

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-static {v9, v8, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 561
    .line 562
    .line 563
    const/16 v9, 0x168

    .line 564
    .line 565
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-static {v9}, Lunw;->a(Ljava/lang/Number;)F

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    const/4 v10, 0x0

    .line 574
    const/4 v12, 0x1

    .line 575
    invoke-static {v1, v6, v9, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-static {v9, v6, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    shr-int/lit8 v9, v35, 0x9

    .line 584
    .line 585
    and-int/lit8 v9, v9, 0xe

    .line 586
    .line 587
    invoke-static {v4, v6, v8, v9}, Lnow;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 591
    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_13
    const/4 v12, 0x1

    .line 595
    const v6, -0x5db1aa18

    .line 596
    .line 597
    .line 598
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 602
    .line 603
    .line 604
    :goto_b
    invoke-static/range {v36 .. v36}, Lunw;->a(Ljava/lang/Number;)F

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-static {v1, v8, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 613
    .line 614
    .line 615
    sget-object v9, Lcmd;->b:Lcmd;

    .line 616
    .line 617
    new-instance v0, Ljxc;

    .line 618
    .line 619
    const/4 v1, 0x4

    .line 620
    invoke-direct {v0, v3, v5, v2, v1}, Ljxc;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;B)V

    .line 621
    .line 622
    .line 623
    const v1, -0x1eb7127e

    .line 624
    .line 625
    .line 626
    const/16 v6, 0x36

    .line 627
    .line 628
    invoke-static {v1, v12, v0, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 629
    .line 630
    .line 631
    move-result-object v23

    .line 632
    const/high16 v26, 0x30000

    .line 633
    .line 634
    const/16 v27, 0x7ff8

    .line 635
    .line 636
    move-object/from16 v24, v8

    .line 637
    .line 638
    const-string v8, "recharge_retry_scope"

    .line 639
    .line 640
    const/4 v10, 0x1

    .line 641
    const/4 v11, 0x0

    .line 642
    const/4 v12, 0x0

    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v25, 0x1b6

    .line 661
    .line 662
    invoke-static/range {v8 .. v27}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 663
    .line 664
    .line 665
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 666
    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_14
    move-object/from16 v24, v1

    .line 670
    .line 671
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 672
    .line 673
    .line 674
    :goto_c
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    if-eqz v8, :cond_15

    .line 679
    .line 680
    new-instance v0, Ld4s;

    .line 681
    .line 682
    move-object/from16 v1, p0

    .line 683
    .line 684
    move-object/from16 v6, p5

    .line 685
    .line 686
    invoke-direct/range {v0 .. v7}, Ld4s;-><init>(Lflw;Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    :cond_15
    return-void
.end method
