.class public abstract Lpds;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 64

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const v4, 0x5103febd

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v0, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    const/16 v31, 0x10

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v5, v31

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    move/from16 v5, p3

    .line 73
    .line 74
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v6

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move/from16 v5, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v6, v4, 0x493

    .line 90
    .line 91
    const/16 v7, 0x492

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    if-eq v6, v7, :cond_8

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v6, v9

    .line 99
    :goto_6
    and-int/lit8 v7, v4, 0x1

    .line 100
    .line 101
    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_f

    .line 106
    .line 107
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 108
    .line 109
    invoke-static {v6, v12}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/4 v10, 0x6

    .line 114
    invoke-virtual {v6, v12, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    sget-object v6, Ldjs;->a:Lhdv;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ldjs;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 138
    .line 139
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 140
    .line 141
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const/16 v13, 0x30

    .line 146
    .line 147
    invoke-static {v11, v6, v12, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v18

    .line 155
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-static {v12, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move/from16 v18, v13

    .line 168
    .line 169
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 170
    .line 171
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    if-nez v19, :cond_9

    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    if-eqz v19, :cond_a

    .line 192
    .line 193
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 198
    .line 199
    .line 200
    :goto_7
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-static {v13, v15, v6, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v13, v15, v6, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v15, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    move/from16 v6, v18

    .line 219
    .line 220
    sget-object v18, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 221
    .line 222
    sget-object v8, Luhb;->n:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 229
    .line 230
    invoke-static {v8, v12, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const/16 v11, 0x18

    .line 235
    .line 236
    invoke-static {v11, v10}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    sget v13, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 241
    .line 242
    or-int/2addr v13, v6

    .line 243
    const/16 v14, 0x78

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    move-object v5, v8

    .line 247
    const/4 v8, 0x0

    .line 248
    move v15, v9

    .line 249
    const/4 v9, 0x0

    .line 250
    move-object/from16 v19, v10

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    move-object/from16 v20, v7

    .line 254
    .line 255
    move-object v7, v11

    .line 256
    const/4 v11, 0x0

    .line 257
    move v1, v15

    .line 258
    move-object/from16 v0, v19

    .line 259
    .line 260
    move-object/from16 v15, v20

    .line 261
    .line 262
    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    const/16 v5, 0x8

    .line 266
    .line 267
    invoke-static {v5, v1, v12, v0}, Lq3h;->p(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 268
    .line 269
    .line 270
    if-nez v17, :cond_b

    .line 271
    .line 272
    sget-object v5, Lkh10;->F0:Lkotlin/Lazy;

    .line 273
    .line 274
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    if-eqz v2, :cond_c

    .line 282
    .line 283
    sget-object v5, Lkh10;->z0:Lkotlin/Lazy;

    .line 284
    .line 285
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_c
    sget-object v5, Lkh10;->y0:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 299
    .line 300
    :goto_8
    invoke-static {v5, v12, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 305
    .line 306
    .line 307
    move-result-object v32

    .line 308
    const/16 v1, 0xe

    .line 309
    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v35

    .line 318
    const/16 v1, 0x12

    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v54

    .line 328
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 329
    .line 330
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 331
    .line 332
    .line 333
    move-result-object v37

    .line 334
    iget-wide v6, v15, Ln0f;->f:J

    .line 335
    .line 336
    const v62, 0xfdfff8

    .line 337
    .line 338
    .line 339
    const/16 v63, 0x0

    .line 340
    .line 341
    const/16 v38, 0x0

    .line 342
    .line 343
    const/16 v39, 0x0

    .line 344
    .line 345
    const/16 v40, 0x0

    .line 346
    .line 347
    const/16 v41, 0x0

    .line 348
    .line 349
    const-wide/16 v42, 0x0

    .line 350
    .line 351
    const/16 v44, 0x0

    .line 352
    .line 353
    const/16 v45, 0x0

    .line 354
    .line 355
    const/16 v46, 0x0

    .line 356
    .line 357
    const-wide/16 v47, 0x0

    .line 358
    .line 359
    const/16 v49, 0x0

    .line 360
    .line 361
    const/16 v50, 0x0

    .line 362
    .line 363
    const/16 v51, 0x0

    .line 364
    .line 365
    const/16 v52, 0x0

    .line 366
    .line 367
    const/16 v53, 0x0

    .line 368
    .line 369
    const/16 v56, 0x0

    .line 370
    .line 371
    const/16 v57, 0x0

    .line 372
    .line 373
    const/16 v58, 0x0

    .line 374
    .line 375
    const/16 v59, 0x0

    .line 376
    .line 377
    const/16 v60, 0x0

    .line 378
    .line 379
    const/16 v61, 0x0

    .line 380
    .line 381
    move-wide/from16 v33, v6

    .line 382
    .line 383
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 384
    .line 385
    .line 386
    move-result-object v26

    .line 387
    const/16 v22, 0x2

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/high16 v20, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    move-object/from16 v19, v0

    .line 396
    .line 397
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    const/16 v29, 0x0

    .line 402
    .line 403
    const v30, 0x1fffc

    .line 404
    .line 405
    .line 406
    const-wide/16 v7, 0x0

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    const-wide/16 v10, 0x0

    .line 410
    .line 411
    move-object/from16 v27, v12

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const-wide/16 v15, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const-wide/16 v19, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/4 v0, 0x4

    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v28, 0x0

    .line 434
    .line 435
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v12, v27

    .line 439
    .line 440
    if-eqz p0, :cond_e

    .line 441
    .line 442
    const v1, 0x7ed66088

    .line 443
    .line 444
    .line 445
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 453
    .line 454
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-ne v1, v4, :cond_d

    .line 459
    .line 460
    new-instance v1, Lr4s;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Lr4s;-><init>(B)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    const/16 v7, 0x6036

    .line 479
    .line 480
    const/16 v8, 0x3e4

    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v11, 0x0

    .line 485
    const/4 v13, 0x1

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    move-object v9, v12

    .line 489
    move-object v12, v1

    .line 490
    invoke-static/range {v5 .. v15}, Lgj2;->a(FFIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 491
    .line 492
    .line 493
    move-object v12, v9

    .line 494
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_e
    const v0, 0x7ed96025

    .line 499
    .line 500
    .line 501
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 502
    .line 503
    .line 504
    new-instance v0, Lkdl;

    .line 505
    .line 506
    const/16 v1, 0x1d

    .line 507
    .line 508
    invoke-direct {v0, v3, v1}, Lkdl;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 509
    .line 510
    .line 511
    const/16 v1, 0x36

    .line 512
    .line 513
    const v5, -0x4946d72b

    .line 514
    .line 515
    .line 516
    const/4 v6, 0x1

    .line 517
    invoke-static {v5, v6, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 518
    .line 519
    .line 520
    move-result-object v25

    .line 521
    shr-int/lit8 v0, v4, 0x6

    .line 522
    .line 523
    and-int/lit8 v0, v0, 0x70

    .line 524
    .line 525
    const v1, 0x30006

    .line 526
    .line 527
    .line 528
    or-int/2addr v0, v1

    .line 529
    shl-int/lit8 v1, v4, 0xc

    .line 530
    .line 531
    const/high16 v4, 0x380000

    .line 532
    .line 533
    and-int/2addr v1, v4

    .line 534
    or-int v27, v0, v1

    .line 535
    .line 536
    const/16 v29, 0x180

    .line 537
    .line 538
    const v30, 0x3fff9c

    .line 539
    .line 540
    .line 541
    const-string v3, "permission_guide_dialog_app_permission"

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v6, 0x0

    .line 545
    const/4 v7, 0x0

    .line 546
    const-string v8, "permission_guide_dialog_scope"

    .line 547
    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v11, 0x0

    .line 550
    move-object/from16 v26, v12

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    const/4 v15, 0x0

    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    move-object/from16 v9, p2

    .line 577
    .line 578
    move/from16 v4, p3

    .line 579
    .line 580
    invoke-static/range {v3 .. v30}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v12, v26

    .line 584
    .line 585
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 586
    .line 587
    .line 588
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 589
    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 593
    .line 594
    .line 595
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    if-eqz v6, :cond_10

    .line 600
    .line 601
    new-instance v0, Lolm;

    .line 602
    .line 603
    move/from16 v1, p0

    .line 604
    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    move/from16 v4, p3

    .line 608
    .line 609
    move/from16 v5, p5

    .line 610
    .line 611
    invoke-direct/range {v0 .. v5}, Lolm;-><init>(ZZLkotlin/jvm/functions/Function0;II)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    :cond_10
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 48

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const v1, 0x20c68dd1

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v1, v0, 0x6

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 34
    .line 35
    const/16 v14, 0x10

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v14

    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const/16 v15, 0x12

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eq v3, v15, :cond_4

    .line 57
    .line 58
    move v3, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v3, v5

    .line 61
    :goto_3
    and-int/2addr v1, v4

    .line 62
    invoke-interface {v13, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 69
    .line 70
    invoke-static {v1, v13}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    const/16 v4, 0x37

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/4 v10, 0x6

    .line 92
    and-int/2addr v2, v10

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    :cond_5
    move v12, v4

    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move v2, v10

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v7 .. v12}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v4, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-wide v7, v3, Ln0f;->f:J

    .line 118
    .line 119
    const/16 v22, 0xe

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const v18, 0x3da3d70a    # 0.08f

    .line 124
    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    move-wide/from16 v16, v7

    .line 133
    .line 134
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v4, v7, v8, v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 147
    .line 148
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    iget-wide v8, v3, Ln0f;->f:J

    .line 157
    .line 158
    move-wide/from16 v16, v8

    .line 159
    .line 160
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v4, v7, v8, v9, v10}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/16 v7, 0xf

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    move v9, v2

    .line 176
    const/4 v2, 0x0

    .line 177
    move-object v10, v3

    .line 178
    const/4 v3, 0x0

    .line 179
    move-object v11, v1

    .line 180
    move-object v1, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    move v12, v5

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v9, v1, v2}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 201
    .line 202
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v13, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 227
    .line 228
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-nez v7, :cond_6

    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_7

    .line 249
    .line 250
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lkh10;->C0:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 282
    .line 283
    invoke-static {v1, v13, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v11, v13, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v38

    .line 303
    iget-wide v3, v10, Ln0f;->f:J

    .line 304
    .line 305
    const v46, 0xfdfffe

    .line 306
    .line 307
    .line 308
    const/16 v47, 0x0

    .line 309
    .line 310
    const-wide/16 v19, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const-wide/16 v26, 0x0

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    const/16 v29, 0x0

    .line 327
    .line 328
    const/16 v30, 0x0

    .line 329
    .line 330
    const-wide/16 v31, 0x0

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    const/16 v34, 0x0

    .line 335
    .line 336
    const/16 v35, 0x0

    .line 337
    .line 338
    const/16 v36, 0x0

    .line 339
    .line 340
    const/16 v37, 0x0

    .line 341
    .line 342
    const/16 v40, 0x0

    .line 343
    .line 344
    const/16 v41, 0x0

    .line 345
    .line 346
    const/16 v42, 0x0

    .line 347
    .line 348
    const/16 v43, 0x0

    .line 349
    .line 350
    const/16 v44, 0x0

    .line 351
    .line 352
    const/16 v45, 0x0

    .line 353
    .line 354
    move-wide/from16 v17, v3

    .line 355
    .line 356
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 357
    .line 358
    .line 359
    move-result-object v23

    .line 360
    const/16 v26, 0x0

    .line 361
    .line 362
    const v27, 0x1fffe

    .line 363
    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    const-wide/16 v4, 0x0

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    const-wide/16 v7, 0x0

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    move-object/from16 v24, v13

    .line 375
    .line 376
    const-wide/16 v12, 0x0

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const-wide/16 v16, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    move-object/from16 v1, p2

    .line 393
    .line 394
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 395
    .line 396
    .line 397
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_8
    move-object v1, v6

    .line 402
    move-object/from16 v24, v13

    .line 403
    .line 404
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 405
    .line 406
    .line 407
    :goto_5
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_9

    .line 412
    .line 413
    new-instance v3, Ltw0;

    .line 414
    .line 415
    const/16 v4, 0xc

    .line 416
    .line 417
    move/from16 v8, p3

    .line 418
    .line 419
    invoke-direct {v3, v1, v8, v0, v4}, Ltw0;-><init>(Lkotlin/jvm/functions/Function0;ZIB)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    :cond_9
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V
    .locals 43

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x4920deec    # 658926.75f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v0, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v0

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v7

    .line 40
    :goto_2
    and-int/2addr v3, v6

    .line 41
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 48
    .line 49
    invoke-static {v3, v2}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x6

    .line 54
    invoke-virtual {v3, v2, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Lkh10;->c0:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 65
    .line 66
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v5, v8, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v8, Lkh10;->d0:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 81
    .line 82
    invoke-static {v8, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Lkh10;->e0:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 93
    .line 94
    invoke-static {v9, v2, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-direct {v10, v7, v6, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    iget-wide v12, v4, Ln0f;->f:J

    .line 114
    .line 115
    new-instance v11, Landroidx/compose/ui/text/SpanStyle;

    .line 116
    .line 117
    const v32, 0xfffa

    .line 118
    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const-wide/16 v14, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const-wide/16 v21, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const-wide/16 v26, 0x0

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v31, 0x0

    .line 149
    .line 150
    invoke-direct/range {v11 .. v33}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    :try_start_0
    invoke-virtual {v10, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v5, v3

    .line 167
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    iget-wide v12, v4, Ln0f;->g:J

    .line 176
    .line 177
    const v41, 0xfffffe

    .line 178
    .line 179
    .line 180
    const/16 v42, 0x0

    .line 181
    .line 182
    const-wide/16 v14, 0x0

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const-wide/16 v21, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    const-wide/16 v26, 0x0

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const/16 v31, 0x0

    .line 211
    .line 212
    const/16 v32, 0x0

    .line 213
    .line 214
    const-wide/16 v33, 0x0

    .line 215
    .line 216
    const/16 v35, 0x0

    .line 217
    .line 218
    const/16 v36, 0x0

    .line 219
    .line 220
    const/16 v37, 0x0

    .line 221
    .line 222
    const/16 v38, 0x0

    .line 223
    .line 224
    const/16 v39, 0x0

    .line 225
    .line 226
    const/16 v40, 0x0

    .line 227
    .line 228
    invoke-static/range {v11 .. v42}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 229
    .line 230
    .line 231
    move-result-object v25

    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const v29, 0x3fffe

    .line 235
    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    const-wide/16 v5, 0x0

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const-wide/16 v8, 0x0

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const-wide/16 v13, 0x0

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    const-wide/16 v17, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    move-object/from16 v26, v2

    .line 262
    .line 263
    invoke-static/range {v3 .. v29}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    invoke-virtual {v10, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_3
    move-object/from16 v26, v2

    .line 273
    .line 274
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    new-instance v3, Lb05;

    .line 284
    .line 285
    const/16 v4, 0x13

    .line 286
    .line 287
    invoke-direct {v3, v1, v0, v4}, Lb05;-><init>(Ljava/lang/String;IB)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    :cond_4
    return-void
.end method

.method public static final d(ZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move/from16 v11, p1

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v0, p11

    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v1, -0x571da1c6

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p10

    .line 27
    .line 28
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    and-int/lit8 v2, v0, 0x6

    .line 33
    .line 34
    move/from16 v4, p0

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x2

    .line 47
    :goto_0
    or-int/2addr v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v0

    .line 50
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const/16 v3, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v3

    .line 82
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 83
    .line 84
    move-object/from16 v8, p3

    .line 85
    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    const/16 v3, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v3, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v2, v3

    .line 100
    :cond_7
    and-int/lit16 v3, v0, 0x6000

    .line 101
    .line 102
    if-nez v3, :cond_9

    .line 103
    .line 104
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    const/16 v3, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v3, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v2, v3

    .line 116
    :cond_9
    const/high16 v3, 0x30000

    .line 117
    .line 118
    and-int/2addr v3, v0

    .line 119
    if-nez v3, :cond_b

    .line 120
    .line 121
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_a

    .line 126
    .line 127
    const/high16 v3, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v3, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v2, v3

    .line 133
    :cond_b
    const/high16 v3, 0x180000

    .line 134
    .line 135
    and-int/2addr v3, v0

    .line 136
    move-object/from16 v7, p6

    .line 137
    .line 138
    if-nez v3, :cond_d

    .line 139
    .line 140
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_c

    .line 145
    .line 146
    const/high16 v3, 0x100000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_c
    const/high16 v3, 0x80000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v2, v3

    .line 152
    :cond_d
    const/high16 v19, 0xc00000

    .line 153
    .line 154
    and-int v3, v0, v19

    .line 155
    .line 156
    move-object/from16 v14, p7

    .line 157
    .line 158
    if-nez v3, :cond_f

    .line 159
    .line 160
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_e

    .line 165
    .line 166
    const/high16 v3, 0x800000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_e
    const/high16 v3, 0x400000

    .line 170
    .line 171
    :goto_8
    or-int/2addr v2, v3

    .line 172
    :cond_f
    const/high16 v3, 0x6000000

    .line 173
    .line 174
    and-int/2addr v3, v0

    .line 175
    move-object/from16 v9, p8

    .line 176
    .line 177
    if-nez v3, :cond_11

    .line 178
    .line 179
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_10

    .line 184
    .line 185
    const/high16 v3, 0x4000000

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_10
    const/high16 v3, 0x2000000

    .line 189
    .line 190
    :goto_9
    or-int/2addr v2, v3

    .line 191
    :cond_11
    const/high16 v3, 0x30000000

    .line 192
    .line 193
    and-int/2addr v3, v0

    .line 194
    move-object/from16 v10, p9

    .line 195
    .line 196
    if-nez v3, :cond_13

    .line 197
    .line 198
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_12

    .line 203
    .line 204
    const/high16 v3, 0x20000000

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_12
    const/high16 v3, 0x10000000

    .line 208
    .line 209
    :goto_a
    or-int/2addr v2, v3

    .line 210
    :cond_13
    move/from16 v20, v2

    .line 211
    .line 212
    const v2, 0x12492493

    .line 213
    .line 214
    .line 215
    and-int v2, v20, v2

    .line 216
    .line 217
    const v3, 0x12492492

    .line 218
    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    if-eq v2, v3, :cond_14

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    goto :goto_b

    .line 225
    :cond_14
    move v2, v12

    .line 226
    :goto_b
    and-int/lit8 v3, v20, 0x1

    .line 227
    .line 228
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_1c

    .line 233
    .line 234
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 235
    .line 236
    invoke-static {v2, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    const/4 v3, 0x6

    .line 241
    invoke-virtual {v2, v1, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v1, v12}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    or-int v16, v16, v17

    .line 259
    .line 260
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    if-nez v16, :cond_15

    .line 265
    .line 266
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    if-ne v15, v12, :cond_16

    .line 273
    .line 274
    :cond_15
    const-class v12, Lujd;

    .line 275
    .line 276
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 277
    .line 278
    .line 279
    move-result-object v22

    .line 280
    const/16 v25, 0x4

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    move-object/from16 v21, v3

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    invoke-static/range {v21 .. v26}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_16
    check-cast v15, Lujd;

    .line 298
    .line 299
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 304
    .line 305
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    const/4 v0, 0x0

    .line 310
    if-ne v3, v12, :cond_17

    .line 311
    .line 312
    const/4 v3, 0x7

    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-static {v0, v12, v3, v1}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    goto :goto_c

    .line 319
    :cond_17
    const/4 v12, 0x0

    .line 320
    :goto_c
    check-cast v3, Laod;

    .line 321
    .line 322
    move-object v9, v2

    .line 323
    move-object v2, v15

    .line 324
    xor-int/lit8 v15, v11, 0x1

    .line 325
    .line 326
    xor-int/lit8 v18, v13, 0x1

    .line 327
    .line 328
    if-eqz v5, :cond_18

    .line 329
    .line 330
    if-nez v6, :cond_18

    .line 331
    .line 332
    const/4 v12, 0x1

    .line 333
    :cond_18
    add-int v16, v15, v18

    .line 334
    .line 335
    add-int v16, v16, v12

    .line 336
    .line 337
    if-nez v11, :cond_19

    .line 338
    .line 339
    const-string v0, "permission_guide_dialog_bluetooth"

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_19
    if-nez v13, :cond_1a

    .line 343
    .line 344
    const-string v0, "permission_guide_dialog_app_permission"

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_1a
    if-eqz v12, :cond_1b

    .line 348
    .line 349
    const-string v0, "permission_guide_dialog_location_service"

    .line 350
    .line 351
    :cond_1b
    :goto_d
    new-instance v12, Llds;

    .line 352
    .line 353
    move/from16 v17, v5

    .line 354
    .line 355
    move-object v5, v0

    .line 356
    move-object v0, v12

    .line 357
    move-object v12, v7

    .line 358
    move/from16 v7, v17

    .line 359
    .line 360
    move/from16 v17, v16

    .line 361
    .line 362
    move/from16 v16, v6

    .line 363
    .line 364
    move/from16 v6, v17

    .line 365
    .line 366
    move-object/from16 v17, p8

    .line 367
    .line 368
    move-object/from16 v27, v1

    .line 369
    .line 370
    move-object/from16 v1, p9

    .line 371
    .line 372
    invoke-direct/range {v0 .. v18}, Llds;-><init>(Lkotlin/jvm/functions/Function0;Lujd;Laod;ZLjava/lang/String;IZLjava/lang/String;Landroidx/compose/material3/Typography;Ln0f;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function0;I)V

    .line 373
    .line 374
    .line 375
    const/16 v1, 0x36

    .line 376
    .line 377
    const v2, 0x6293d57

    .line 378
    .line 379
    .line 380
    move-object/from16 v11, v27

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    invoke-static {v2, v3, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    and-int/lit8 v0, v20, 0xe

    .line 388
    .line 389
    or-int v0, v0, v19

    .line 390
    .line 391
    shr-int/lit8 v1, v20, 0x18

    .line 392
    .line 393
    and-int/lit8 v1, v1, 0x70

    .line 394
    .line 395
    or-int v12, v0, v1

    .line 396
    .line 397
    const/16 v13, 0x7c

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v5, 0x0

    .line 401
    const-wide/16 v6, 0x0

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    move/from16 v2, p0

    .line 406
    .line 407
    move-object/from16 v3, p9

    .line 408
    .line 409
    invoke-static/range {v2 .. v13}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_1c
    move-object v11, v1

    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    if-eqz v12, :cond_1d

    .line 422
    .line 423
    new-instance v0, Lkro;

    .line 424
    .line 425
    move/from16 v1, p0

    .line 426
    .line 427
    move/from16 v2, p1

    .line 428
    .line 429
    move/from16 v3, p2

    .line 430
    .line 431
    move-object/from16 v4, p3

    .line 432
    .line 433
    move/from16 v5, p4

    .line 434
    .line 435
    move/from16 v6, p5

    .line 436
    .line 437
    move-object/from16 v7, p6

    .line 438
    .line 439
    move-object/from16 v8, p7

    .line 440
    .line 441
    move-object/from16 v9, p8

    .line 442
    .line 443
    move-object/from16 v10, p9

    .line 444
    .line 445
    move/from16 v11, p11

    .line 446
    .line 447
    invoke-direct/range {v0 .. v11}, Lkro;-><init>(ZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    :cond_1d
    return-void
.end method

.method public static final e(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 73

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const v7, -0x3678988d

    .line 20
    .line 21
    .line 22
    move-object/from16 v8, p7

    .line 23
    .line 24
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    and-int/lit8 v8, v0, 0x6

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v8, 0x2

    .line 41
    :goto_0
    or-int/2addr v8, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v8, v0

    .line 44
    :goto_1
    and-int/lit8 v10, v0, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    :cond_2
    or-int/2addr v8, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v8, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v8, v5

    .line 89
    :cond_7
    and-int/lit16 v5, v0, 0x6000

    .line 90
    .line 91
    if-nez v5, :cond_9

    .line 92
    .line 93
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    const/16 v5, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v8, v5

    .line 105
    :cond_9
    const/high16 v5, 0x30000

    .line 106
    .line 107
    and-int v10, v0, v5

    .line 108
    .line 109
    if-nez v10, :cond_b

    .line 110
    .line 111
    move-object/from16 v10, p5

    .line 112
    .line 113
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_a

    .line 118
    .line 119
    const/high16 v12, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_a
    const/high16 v12, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v8, v12

    .line 125
    goto :goto_6

    .line 126
    :cond_b
    move-object/from16 v10, p5

    .line 127
    .line 128
    :goto_6
    const/high16 v12, 0x180000

    .line 129
    .line 130
    and-int/2addr v12, v0

    .line 131
    if-nez v12, :cond_d

    .line 132
    .line 133
    move/from16 v12, p6

    .line 134
    .line 135
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_c

    .line 140
    .line 141
    const/high16 v13, 0x100000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v13, 0x80000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v8, v13

    .line 147
    goto :goto_8

    .line 148
    :cond_d
    move/from16 v12, p6

    .line 149
    .line 150
    :goto_8
    const v13, 0x92493

    .line 151
    .line 152
    .line 153
    and-int/2addr v13, v8

    .line 154
    const v14, 0x92492

    .line 155
    .line 156
    .line 157
    move/from16 p7, v5

    .line 158
    .line 159
    if-eq v13, v14, :cond_e

    .line 160
    .line 161
    const/4 v13, 0x1

    .line 162
    goto :goto_9

    .line 163
    :cond_e
    const/4 v13, 0x0

    .line 164
    :goto_9
    and-int/lit8 v14, v8, 0x1

    .line 165
    .line 166
    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_15

    .line 171
    .line 172
    sget-object v13, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 173
    .line 174
    invoke-static {v13, v7}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    const/4 v9, 0x6

    .line 179
    invoke-virtual {v13, v7, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 180
    .line 181
    .line 182
    move-result-object v38

    .line 183
    sget-object v23, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 184
    .line 185
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    move/from16 v39, v9

    .line 190
    .line 191
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 192
    .line 193
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 194
    .line 195
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const/16 v0, 0x30

    .line 200
    .line 201
    invoke-static {v5, v13, v7, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v17

    .line 210
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    move/from16 v17, v0

    .line 215
    .line 216
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move/from16 v18, v13

    .line 225
    .line 226
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 227
    .line 228
    move-object/from16 v40, v6

    .line 229
    .line 230
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    if-nez v19, :cond_f

    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 241
    .line 242
    .line 243
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    if-eqz v19, :cond_10

    .line 251
    .line 252
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 257
    .line 258
    .line 259
    :goto_a
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v13, v6, v5, v6, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 264
    .line 265
    .line 266
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v13, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 278
    .line 279
    and-int/lit8 v4, v8, 0xe

    .line 280
    .line 281
    invoke-static {v1, v7, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/16 v5, 0x18

    .line 286
    .line 287
    invoke-static {v5, v9}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget v6, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 292
    .line 293
    or-int/lit8 v20, v6, 0x30

    .line 294
    .line 295
    const/16 v21, 0x78

    .line 296
    .line 297
    move-object v6, v13

    .line 298
    const/4 v13, 0x0

    .line 299
    move-object/from16 v17, v15

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v18, 0x1

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    move-object/from16 v19, v17

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    move/from16 v24, v18

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move-object v12, v4

    .line 315
    move-object v4, v14

    .line 316
    move-object v14, v5

    .line 317
    move-object/from16 v5, v19

    .line 318
    .line 319
    move-object/from16 v19, v7

    .line 320
    .line 321
    move/from16 v7, v24

    .line 322
    .line 323
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v12, v19

    .line 327
    .line 328
    const/16 v13, 0x8

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    invoke-static {v13, v14, v12, v9}, Lq3h;->p(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 332
    .line 333
    .line 334
    const/16 v20, 0x2

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const/high16 v18, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    move-object/from16 v16, v0

    .line 343
    .line 344
    move-object/from16 v17, v9

    .line 345
    .line 346
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const/4 v9, 0x4

    .line 351
    invoke-static {v9, v5}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-static {v5, v9, v12, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v15

    .line 367
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    if-nez v15, :cond_11

    .line 388
    .line 389
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 390
    .line 391
    .line 392
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    if-eqz v15, :cond_12

    .line 400
    .line 401
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 406
    .line 407
    .line 408
    :goto_b
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-static {v6, v14, v5, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {v6, v14, v5, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v14, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    shr-int/lit8 v0, v8, 0x3

    .line 427
    .line 428
    and-int/lit8 v0, v0, 0xe

    .line 429
    .line 430
    invoke-static {v2, v12, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 435
    .line 436
    .line 437
    move-result-object v41

    .line 438
    const/16 v5, 0xe

    .line 439
    .line 440
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v44

    .line 448
    const/16 v5, 0x12

    .line 449
    .line 450
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v63

    .line 458
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 459
    .line 460
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 461
    .line 462
    .line 463
    move-result-object v46

    .line 464
    iget-wide v13, v4, Ln0f;->f:J

    .line 465
    .line 466
    const v71, 0xfdfff8

    .line 467
    .line 468
    .line 469
    const/16 v72, 0x0

    .line 470
    .line 471
    const/16 v47, 0x0

    .line 472
    .line 473
    const/16 v48, 0x0

    .line 474
    .line 475
    const/16 v49, 0x0

    .line 476
    .line 477
    const/16 v50, 0x0

    .line 478
    .line 479
    const-wide/16 v51, 0x0

    .line 480
    .line 481
    const/16 v53, 0x0

    .line 482
    .line 483
    const/16 v54, 0x0

    .line 484
    .line 485
    const/16 v55, 0x0

    .line 486
    .line 487
    const-wide/16 v56, 0x0

    .line 488
    .line 489
    const/16 v58, 0x0

    .line 490
    .line 491
    const/16 v59, 0x0

    .line 492
    .line 493
    const/16 v60, 0x0

    .line 494
    .line 495
    const/16 v61, 0x0

    .line 496
    .line 497
    const/16 v62, 0x0

    .line 498
    .line 499
    const/16 v65, 0x0

    .line 500
    .line 501
    const/16 v66, 0x0

    .line 502
    .line 503
    const/16 v67, 0x0

    .line 504
    .line 505
    const/16 v68, 0x0

    .line 506
    .line 507
    const/16 v69, 0x0

    .line 508
    .line 509
    const/16 v70, 0x0

    .line 510
    .line 511
    move-wide/from16 v42, v13

    .line 512
    .line 513
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 514
    .line 515
    .line 516
    move-result-object v33

    .line 517
    const/16 v36, 0x0

    .line 518
    .line 519
    const v37, 0x1fffe

    .line 520
    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    const-wide/16 v14, 0x0

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const-wide/16 v17, 0x0

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const-wide/16 v22, 0x0

    .line 536
    .line 537
    const/16 v24, 0x0

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    const-wide/16 v26, 0x0

    .line 542
    .line 543
    const/16 v28, 0x0

    .line 544
    .line 545
    const/16 v29, 0x0

    .line 546
    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    const/16 v31, 0x0

    .line 550
    .line 551
    const/16 v32, 0x0

    .line 552
    .line 553
    const/16 v35, 0x0

    .line 554
    .line 555
    move-object/from16 v34, v12

    .line 556
    .line 557
    move-object v12, v0

    .line 558
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v12, v34

    .line 562
    .line 563
    shr-int/lit8 v0, v8, 0x6

    .line 564
    .line 565
    and-int/lit8 v0, v0, 0xe

    .line 566
    .line 567
    invoke-static {v3, v12, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 572
    .line 573
    .line 574
    move-result-object v41

    .line 575
    const/16 v6, 0xc

    .line 576
    .line 577
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v44

    .line 585
    invoke-static/range {v40 .. v40}, Loy70;->u(Ljava/lang/Number;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v63

    .line 589
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 590
    .line 591
    .line 592
    move-result-object v46

    .line 593
    iget-wide v4, v4, Ln0f;->h:J

    .line 594
    .line 595
    move-wide/from16 v42, v4

    .line 596
    .line 597
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 598
    .line 599
    .line 600
    move-result-object v33

    .line 601
    move-object v12, v0

    .line 602
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v12, v34

    .line 606
    .line 607
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 608
    .line 609
    .line 610
    if-eqz p3, :cond_14

    .line 611
    .line 612
    const v0, 0x80f91fa

    .line 613
    .line 614
    .line 615
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 623
    .line 624
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    if-ne v0, v4, :cond_13

    .line 629
    .line 630
    new-instance v0, Lr4s;

    .line 631
    .line 632
    const/4 v4, 0x5

    .line 633
    invoke-direct {v0, v4}, Lr4s;-><init>(B)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_13
    move-object/from16 v19, v0

    .line 640
    .line 641
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 642
    .line 643
    invoke-static/range {v40 .. v40}, Loy70;->r(Ljava/lang/Number;)F

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    const/16 v14, 0x6036

    .line 648
    .line 649
    const/16 v15, 0x3e4

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    const/16 v20, 0x1

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    move-object/from16 v16, v12

    .line 663
    .line 664
    move v12, v0

    .line 665
    invoke-static/range {v12 .. v22}, Lgj2;->a(FFIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v12, v16

    .line 669
    .line 670
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_14
    const v0, 0x8128d3b

    .line 675
    .line 676
    .line 677
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 678
    .line 679
    .line 680
    new-instance v0, Lods;

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    invoke-direct {v0, v11, v13}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 684
    .line 685
    .line 686
    const/16 v4, 0x36

    .line 687
    .line 688
    const v5, -0x599c3ba5

    .line 689
    .line 690
    .line 691
    invoke-static {v5, v7, v0, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 692
    .line 693
    .line 694
    move-result-object v27

    .line 695
    shr-int/lit8 v0, v8, 0xf

    .line 696
    .line 697
    and-int/lit8 v4, v0, 0xe

    .line 698
    .line 699
    or-int v4, v4, p7

    .line 700
    .line 701
    and-int/lit8 v0, v0, 0x70

    .line 702
    .line 703
    or-int/2addr v0, v4

    .line 704
    const/high16 v4, 0x380000

    .line 705
    .line 706
    shl-int/lit8 v5, v8, 0x6

    .line 707
    .line 708
    and-int/2addr v4, v5

    .line 709
    or-int v29, v0, v4

    .line 710
    .line 711
    const/16 v31, 0x180

    .line 712
    .line 713
    const v32, 0x3fff9c

    .line 714
    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    const/4 v8, 0x0

    .line 718
    const/4 v9, 0x0

    .line 719
    const-string v10, "permission_guide_dialog_scope"

    .line 720
    .line 721
    move-object/from16 v34, v12

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    const/4 v13, 0x0

    .line 725
    const/4 v14, 0x0

    .line 726
    const/4 v15, 0x0

    .line 727
    const/16 v16, 0x0

    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    const/16 v19, 0x0

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    const/16 v21, 0x0

    .line 738
    .line 739
    const/16 v22, 0x0

    .line 740
    .line 741
    const/16 v23, 0x0

    .line 742
    .line 743
    const/16 v24, 0x0

    .line 744
    .line 745
    const/16 v25, 0x0

    .line 746
    .line 747
    const/16 v26, 0x0

    .line 748
    .line 749
    const/16 v30, 0x0

    .line 750
    .line 751
    move-object/from16 v5, p5

    .line 752
    .line 753
    move/from16 v6, p6

    .line 754
    .line 755
    move-object/from16 v28, v34

    .line 756
    .line 757
    invoke-static/range {v5 .. v32}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v12, v28

    .line 761
    .line 762
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 763
    .line 764
    .line 765
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 766
    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_15
    move-object v12, v7

    .line 770
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 771
    .line 772
    .line 773
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    if-eqz v9, :cond_16

    .line 778
    .line 779
    new-instance v0, Ley6;

    .line 780
    .line 781
    move/from16 v4, p3

    .line 782
    .line 783
    move-object/from16 v5, p4

    .line 784
    .line 785
    move-object/from16 v6, p5

    .line 786
    .line 787
    move/from16 v7, p6

    .line 788
    .line 789
    move/from16 v8, p8

    .line 790
    .line 791
    invoke-direct/range {v0 .. v8}, Ley6;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    :cond_16
    return-void
.end method
