.class public abstract Lcrw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lbrw;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 103

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lbrw;->a:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v5, v1, Lbrw;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 15
    .line 16
    const v6, -0x5bd9e948

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    and-int/lit8 v7, v4, 0x6

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    const/16 v33, 0x4

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    move/from16 v7, v33

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v7, v8

    .line 42
    :goto_0
    or-int/2addr v7, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v4

    .line 45
    :goto_1
    and-int/lit8 v9, v4, 0x30

    .line 46
    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v7, v9

    .line 61
    :cond_3
    and-int/lit16 v9, v4, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v7, v9

    .line 77
    :cond_5
    and-int/lit16 v9, v7, 0x93

    .line 78
    .line 79
    const/16 v11, 0x92

    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    const/4 v13, 0x0

    .line 83
    if-eq v9, v11, :cond_6

    .line 84
    .line 85
    move v9, v12

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v9, v13

    .line 88
    :goto_4
    and-int/2addr v7, v12

    .line 89
    invoke-interface {v6, v9, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_19

    .line 94
    .line 95
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 96
    .line 97
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v34, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 102
    .line 103
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const/4 v14, 0x6

    .line 108
    invoke-static {v9, v11, v6, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    move/from16 v16, v11

    .line 129
    .line 130
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 131
    .line 132
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    if-nez v18, :cond_7

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    if-eqz v18, :cond_8

    .line 153
    .line 154
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v11, v12, v9, v12, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 166
    .line 167
    .line 168
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v11, v12, v9, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v12, v10, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 180
    .line 181
    const/16 v10, 0x16

    .line 182
    .line 183
    invoke-static {v10, v9}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const/4 v12, 0x7

    .line 188
    invoke-static {v12, v10}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    sget-object v35, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 193
    .line 194
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 195
    .line 196
    .line 197
    move-result-wide v19

    .line 198
    const/16 v25, 0xe

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const v21, 0x3e3851ec    # 0.18f

    .line 203
    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v19

    .line 215
    const/16 v22, 0x2

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/16 v12, 0x9

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    move-object/from16 v18, v9

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    invoke-static {v12, v10, v15, v8, v9}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v19

    .line 247
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v6, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 264
    .line 265
    .line 266
    move-result-object v21

    .line 267
    if-nez v21, :cond_9

    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 270
    .line 271
    .line 272
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 276
    .line 277
    .line 278
    move-result v21

    .line 279
    if-eqz v21, :cond_a

    .line 280
    .line 281
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 286
    .line 287
    .line 288
    :goto_6
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v11, v9, v12, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 293
    .line 294
    .line 295
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v11, v9, v8, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v9, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v8, Ldm10;->p0:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 313
    .line 314
    if-nez v0, :cond_b

    .line 315
    .line 316
    const v9, 0x44670c00    # 924.1875f

    .line 317
    .line 318
    .line 319
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 320
    .line 321
    .line 322
    sget-object v9, Lim10;->e:Lkotlin/Lazy;

    .line 323
    .line 324
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 329
    .line 330
    invoke-static {v9, v6, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_b
    const v9, 0x446708f9

    .line 339
    .line 340
    .line 341
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 345
    .line 346
    .line 347
    move-object v9, v0

    .line 348
    :goto_7
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-static {v8, v9, v6, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v6}, Ldww;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 357
    .line 358
    .line 359
    move-result-object v36

    .line 360
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 361
    .line 362
    .line 363
    move-result-wide v37

    .line 364
    const v66, 0xfffffe

    .line 365
    .line 366
    .line 367
    const/16 v67, 0x0

    .line 368
    .line 369
    const-wide/16 v39, 0x0

    .line 370
    .line 371
    const/16 v41, 0x0

    .line 372
    .line 373
    const/16 v42, 0x0

    .line 374
    .line 375
    const/16 v43, 0x0

    .line 376
    .line 377
    const/16 v44, 0x0

    .line 378
    .line 379
    const/16 v45, 0x0

    .line 380
    .line 381
    const-wide/16 v46, 0x0

    .line 382
    .line 383
    const/16 v48, 0x0

    .line 384
    .line 385
    const/16 v49, 0x0

    .line 386
    .line 387
    const/16 v50, 0x0

    .line 388
    .line 389
    const-wide/16 v51, 0x0

    .line 390
    .line 391
    const/16 v53, 0x0

    .line 392
    .line 393
    const/16 v54, 0x0

    .line 394
    .line 395
    const/16 v55, 0x0

    .line 396
    .line 397
    const/16 v56, 0x0

    .line 398
    .line 399
    const/16 v57, 0x0

    .line 400
    .line 401
    const-wide/16 v58, 0x0

    .line 402
    .line 403
    const/16 v60, 0x0

    .line 404
    .line 405
    const/16 v61, 0x0

    .line 406
    .line 407
    const/16 v62, 0x0

    .line 408
    .line 409
    const/16 v63, 0x0

    .line 410
    .line 411
    const/16 v64, 0x0

    .line 412
    .line 413
    const/16 v65, 0x0

    .line 414
    .line 415
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 416
    .line 417
    .line 418
    move-result-object v28

    .line 419
    const/16 v31, 0x0

    .line 420
    .line 421
    const v32, 0x1fffe

    .line 422
    .line 423
    .line 424
    move-object v9, v7

    .line 425
    move-object v7, v8

    .line 426
    const/4 v8, 0x0

    .line 427
    move-object v12, v9

    .line 428
    const-wide/16 v9, 0x0

    .line 429
    .line 430
    move-object/from16 v16, v11

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    move-object/from16 v21, v12

    .line 434
    .line 435
    move/from16 v22, v13

    .line 436
    .line 437
    const-wide/16 v12, 0x0

    .line 438
    .line 439
    move/from16 v23, v14

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    move/from16 v24, v15

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    move-object/from16 v25, v16

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    move-object/from16 v26, v18

    .line 450
    .line 451
    const/16 v27, 0x1

    .line 452
    .line 453
    const-wide/16 v17, 0x0

    .line 454
    .line 455
    const/16 v29, 0x2

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    move-object/from16 v36, v21

    .line 464
    .line 465
    move/from16 v37, v22

    .line 466
    .line 467
    const-wide/16 v21, 0x0

    .line 468
    .line 469
    move/from16 v38, v23

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    move/from16 v39, v24

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    move-object/from16 v40, v25

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    move-object/from16 v41, v26

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    move/from16 v42, v27

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    move-object/from16 v43, v30

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    move-object/from16 v29, v6

    .line 494
    .line 495
    move-object/from16 v68, v36

    .line 496
    .line 497
    move/from16 v6, v37

    .line 498
    .line 499
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v7, v29

    .line 503
    .line 504
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 505
    .line 506
    .line 507
    sget-object v8, Ldm10;->m0:Lkotlin/Lazy;

    .line 508
    .line 509
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 514
    .line 515
    invoke-static {v8, v7, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    if-eqz v2, :cond_c

    .line 520
    .line 521
    const/16 v9, 0x8

    .line 522
    .line 523
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    :goto_8
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    move/from16 v20, v9

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_c
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    goto :goto_8

    .line 539
    :goto_9
    const/16 v23, 0xd

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    move-object/from16 v18, v41

    .line 550
    .line 551
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    if-eqz v2, :cond_d

    .line 556
    .line 557
    const v10, 0x15669a9b

    .line 558
    .line 559
    .line 560
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 561
    .line 562
    .line 563
    invoke-static {v7}, Ldww;->h(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 564
    .line 565
    .line 566
    move-result-object v71

    .line 567
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 568
    .line 569
    .line 570
    move-result-wide v72

    .line 571
    const v101, 0xfffffe

    .line 572
    .line 573
    .line 574
    const/16 v102, 0x0

    .line 575
    .line 576
    const-wide/16 v74, 0x0

    .line 577
    .line 578
    const/16 v76, 0x0

    .line 579
    .line 580
    const/16 v77, 0x0

    .line 581
    .line 582
    const/16 v78, 0x0

    .line 583
    .line 584
    const/16 v79, 0x0

    .line 585
    .line 586
    const/16 v80, 0x0

    .line 587
    .line 588
    const-wide/16 v81, 0x0

    .line 589
    .line 590
    const/16 v83, 0x0

    .line 591
    .line 592
    const/16 v84, 0x0

    .line 593
    .line 594
    const/16 v85, 0x0

    .line 595
    .line 596
    const-wide/16 v86, 0x0

    .line 597
    .line 598
    const/16 v88, 0x0

    .line 599
    .line 600
    const/16 v89, 0x0

    .line 601
    .line 602
    const/16 v90, 0x0

    .line 603
    .line 604
    const/16 v91, 0x0

    .line 605
    .line 606
    const/16 v92, 0x0

    .line 607
    .line 608
    const-wide/16 v93, 0x0

    .line 609
    .line 610
    const/16 v95, 0x0

    .line 611
    .line 612
    const/16 v96, 0x0

    .line 613
    .line 614
    const/16 v97, 0x0

    .line 615
    .line 616
    const/16 v98, 0x0

    .line 617
    .line 618
    const/16 v99, 0x0

    .line 619
    .line 620
    const/16 v100, 0x0

    .line 621
    .line 622
    invoke-static/range {v71 .. v102}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 627
    .line 628
    .line 629
    :goto_a
    move-object/from16 v28, v10

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_d
    const v10, 0x1566a3d0

    .line 633
    .line 634
    .line 635
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 636
    .line 637
    .line 638
    invoke-static {v7}, Ldww;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 639
    .line 640
    .line 641
    move-result-object v71

    .line 642
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 643
    .line 644
    .line 645
    move-result-wide v72

    .line 646
    const/16 v10, 0x1e

    .line 647
    .line 648
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v93

    .line 656
    const v101, 0xfdfffe

    .line 657
    .line 658
    .line 659
    const/16 v102, 0x0

    .line 660
    .line 661
    const-wide/16 v74, 0x0

    .line 662
    .line 663
    const/16 v76, 0x0

    .line 664
    .line 665
    const/16 v77, 0x0

    .line 666
    .line 667
    const/16 v78, 0x0

    .line 668
    .line 669
    const/16 v79, 0x0

    .line 670
    .line 671
    const/16 v80, 0x0

    .line 672
    .line 673
    const-wide/16 v81, 0x0

    .line 674
    .line 675
    const/16 v83, 0x0

    .line 676
    .line 677
    const/16 v84, 0x0

    .line 678
    .line 679
    const/16 v85, 0x0

    .line 680
    .line 681
    const-wide/16 v86, 0x0

    .line 682
    .line 683
    const/16 v88, 0x0

    .line 684
    .line 685
    const/16 v89, 0x0

    .line 686
    .line 687
    const/16 v90, 0x0

    .line 688
    .line 689
    const/16 v91, 0x0

    .line 690
    .line 691
    const/16 v92, 0x0

    .line 692
    .line 693
    const/16 v95, 0x0

    .line 694
    .line 695
    const/16 v96, 0x0

    .line 696
    .line 697
    const/16 v97, 0x0

    .line 698
    .line 699
    const/16 v98, 0x0

    .line 700
    .line 701
    const/16 v99, 0x0

    .line 702
    .line 703
    const/16 v100, 0x0

    .line 704
    .line 705
    invoke-static/range {v71 .. v102}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :goto_b
    const/16 v31, 0x0

    .line 714
    .line 715
    const v32, 0x1fffc

    .line 716
    .line 717
    .line 718
    move-object/from16 v29, v7

    .line 719
    .line 720
    move-object v7, v8

    .line 721
    move-object v8, v9

    .line 722
    const-wide/16 v9, 0x0

    .line 723
    .line 724
    const/4 v11, 0x0

    .line 725
    const-wide/16 v12, 0x0

    .line 726
    .line 727
    const/4 v14, 0x0

    .line 728
    const/4 v15, 0x0

    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    move-object/from16 v41, v18

    .line 732
    .line 733
    const-wide/16 v17, 0x0

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    const-wide/16 v21, 0x0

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
    const/16 v27, 0x0

    .line 750
    .line 751
    const/16 v30, 0x0

    .line 752
    .line 753
    move-object/from16 v6, v41

    .line 754
    .line 755
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v7, v29

    .line 759
    .line 760
    const/4 v8, 0x0

    .line 761
    const/4 v9, 0x0

    .line 762
    const/4 v10, 0x1

    .line 763
    invoke-static {v6, v8, v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    const/16 v8, 0xe

    .line 768
    .line 769
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 774
    .line 775
    .line 776
    move-result v13

    .line 777
    const/16 v16, 0xd

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const/4 v12, 0x0

    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    move-object/from16 v12, v68

    .line 789
    .line 790
    const/16 v11, 0x10

    .line 791
    .line 792
    invoke-static {v11, v12}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    const/4 v13, 0x0

    .line 801
    invoke-static {v11, v12, v7, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 806
    .line 807
    .line 808
    move-result-wide v14

    .line 809
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 810
    .line 811
    .line 812
    move-result v12

    .line 813
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    invoke-static {v7, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 822
    .line 823
    .line 824
    move-result-object v14

    .line 825
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 826
    .line 827
    .line 828
    move-result-object v15

    .line 829
    if-nez v15, :cond_e

    .line 830
    .line 831
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 832
    .line 833
    .line 834
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 835
    .line 836
    .line 837
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 838
    .line 839
    .line 840
    move-result v15

    .line 841
    if-eqz v15, :cond_f

    .line 842
    .line 843
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 844
    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 848
    .line 849
    .line 850
    :goto_c
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 851
    .line 852
    .line 853
    move-result-object v14

    .line 854
    move-object/from16 v15, v40

    .line 855
    .line 856
    invoke-static {v15, v14, v11, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    invoke-static {v15, v14, v11, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    invoke-static {v14, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 868
    .line 869
    .line 870
    sget-object v15, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 871
    .line 872
    const/16 v22, 0x2

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/high16 v20, 0x3f800000    # 1.0f

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    move-object/from16 v19, v6

    .line 881
    .line 882
    move-object/from16 v18, v15

    .line 883
    .line 884
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    move-object/from16 v33, v18

    .line 889
    .line 890
    const/high16 v8, 0x3f800000    # 1.0f

    .line 891
    .line 892
    const/4 v11, 0x2

    .line 893
    const/4 v13, 0x0

    .line 894
    invoke-static {v6, v8, v13, v11, v9}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    const v8, -0x4a843d43

    .line 899
    .line 900
    .line 901
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    if-eqz v9, :cond_12

    .line 913
    .line 914
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    check-cast v9, Ldrw;

    .line 919
    .line 920
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 921
    .line 922
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 931
    .line 932
    .line 933
    move-result-wide v14

    .line 934
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 935
    .line 936
    .line 937
    move-result v12

    .line 938
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 939
    .line 940
    .line 941
    move-result-object v13

    .line 942
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v14

    .line 946
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 947
    .line 948
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 953
    .line 954
    .line 955
    move-result-object v16

    .line 956
    if-nez v16, :cond_10

    .line 957
    .line 958
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 959
    .line 960
    .line 961
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 962
    .line 963
    .line 964
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 965
    .line 966
    .line 967
    move-result v16

    .line 968
    if-eqz v16, :cond_11

    .line 969
    .line 970
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 971
    .line 972
    .line 973
    goto :goto_e

    .line 974
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 975
    .line 976
    .line 977
    :goto_e
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    invoke-static {v15, v10, v11, v10, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v11

    .line 988
    invoke-static {v15, v10, v11, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 989
    .line 990
    .line 991
    move-result-object v11

    .line 992
    invoke-static {v10, v14, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 993
    .line 994
    .line 995
    const/4 v13, 0x0

    .line 996
    invoke-static {v9, v7, v13}, Lcrw;->b(Ldrw;Landroidx/compose/runtime/Composer;I)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1000
    .line 1001
    .line 1002
    const/4 v10, 0x1

    .line 1003
    const/4 v13, 0x0

    .line 1004
    goto :goto_d

    .line 1005
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1006
    .line 1007
    .line 1008
    const-wide/16 v8, 0x0

    .line 1009
    .line 1010
    if-eqz v0, :cond_13

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v10

    .line 1016
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    int-to-long v12, v0

    .line 1021
    sub-long/2addr v10, v12

    .line 1022
    invoke-static {v10, v11, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v10

    .line 1026
    goto :goto_f

    .line 1027
    :cond_13
    move-wide v10, v8

    .line 1028
    :goto_f
    cmp-long v0, v10, v8

    .line 1029
    .line 1030
    if-lez v0, :cond_16

    .line 1031
    .line 1032
    const v8, -0x5ff93d3

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1036
    .line 1037
    .line 1038
    const/16 v8, 0xb

    .line 1039
    .line 1040
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 1045
    .line 1046
    .line 1047
    move-result v8

    .line 1048
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    invoke-static {v6, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v18

    .line 1056
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1057
    .line 1058
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v19

    .line 1062
    const/16 v25, 0xe

    .line 1063
    .line 1064
    const/16 v26, 0x0

    .line 1065
    .line 1066
    const v21, 0x3e23d70a    # 0.16f

    .line 1067
    .line 1068
    .line 1069
    const/16 v22, 0x0

    .line 1070
    .line 1071
    const/16 v23, 0x0

    .line 1072
    .line 1073
    const/16 v24, 0x0

    .line 1074
    .line 1075
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v19

    .line 1079
    const/16 v22, 0x2

    .line 1080
    .line 1081
    const/16 v23, 0x0

    .line 1082
    .line 1083
    const/16 v21, 0x0

    .line 1084
    .line 1085
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1090
    .line 1091
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    const/4 v13, 0x0

    .line 1096
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v14

    .line 1104
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1105
    .line 1106
    .line 1107
    move-result v12

    .line 1108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v13

    .line 1112
    invoke-static {v7, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8

    .line 1116
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1117
    .line 1118
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v15

    .line 1122
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v16

    .line 1126
    if-nez v16, :cond_14

    .line 1127
    .line 1128
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1129
    .line 1130
    .line 1131
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v16

    .line 1138
    if-eqz v16, :cond_15

    .line 1139
    .line 1140
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_10

    .line 1144
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1145
    .line 1146
    .line 1147
    :goto_10
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v15

    .line 1151
    invoke-static {v14, v15, v9, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    invoke-static {v14, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    invoke-static {v15, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v8, Ldm10;->n0:Lkotlin/Lazy;

    .line 1166
    .line 1167
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 1172
    .line 1173
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v9

    .line 1177
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v9

    .line 1181
    const/4 v13, 0x0

    .line 1182
    invoke-static {v8, v9, v7, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    invoke-static {v7}, Ldww;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v39

    .line 1190
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v40

    .line 1194
    const v69, 0xfffffe

    .line 1195
    .line 1196
    .line 1197
    const/16 v70, 0x0

    .line 1198
    .line 1199
    const-wide/16 v42, 0x0

    .line 1200
    .line 1201
    const/16 v44, 0x0

    .line 1202
    .line 1203
    const/16 v45, 0x0

    .line 1204
    .line 1205
    const/16 v46, 0x0

    .line 1206
    .line 1207
    const/16 v47, 0x0

    .line 1208
    .line 1209
    const/16 v48, 0x0

    .line 1210
    .line 1211
    const-wide/16 v49, 0x0

    .line 1212
    .line 1213
    const/16 v51, 0x0

    .line 1214
    .line 1215
    const/16 v52, 0x0

    .line 1216
    .line 1217
    const/16 v53, 0x0

    .line 1218
    .line 1219
    const-wide/16 v54, 0x0

    .line 1220
    .line 1221
    const/16 v56, 0x0

    .line 1222
    .line 1223
    const/16 v57, 0x0

    .line 1224
    .line 1225
    const/16 v58, 0x0

    .line 1226
    .line 1227
    const/16 v59, 0x0

    .line 1228
    .line 1229
    const/16 v60, 0x0

    .line 1230
    .line 1231
    const-wide/16 v61, 0x0

    .line 1232
    .line 1233
    const/16 v63, 0x0

    .line 1234
    .line 1235
    const/16 v64, 0x0

    .line 1236
    .line 1237
    const/16 v65, 0x0

    .line 1238
    .line 1239
    const/16 v66, 0x0

    .line 1240
    .line 1241
    const/16 v67, 0x0

    .line 1242
    .line 1243
    const/16 v68, 0x0

    .line 1244
    .line 1245
    invoke-static/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v28

    .line 1249
    const/16 v31, 0x6c00

    .line 1250
    .line 1251
    const v32, 0x19ffe

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v29, v7

    .line 1255
    .line 1256
    move-object v7, v8

    .line 1257
    const/4 v8, 0x0

    .line 1258
    const-wide/16 v9, 0x0

    .line 1259
    .line 1260
    const/4 v11, 0x0

    .line 1261
    const-wide/16 v12, 0x0

    .line 1262
    .line 1263
    const/4 v14, 0x0

    .line 1264
    const/4 v15, 0x0

    .line 1265
    const/16 v16, 0x0

    .line 1266
    .line 1267
    const/16 v42, 0x1

    .line 1268
    .line 1269
    const-wide/16 v17, 0x0

    .line 1270
    .line 1271
    const/16 v19, 0x0

    .line 1272
    .line 1273
    const/16 v20, 0x0

    .line 1274
    .line 1275
    const-wide/16 v21, 0x0

    .line 1276
    .line 1277
    const/16 v23, 0x0

    .line 1278
    .line 1279
    const/16 v24, 0x0

    .line 1280
    .line 1281
    const/16 v25, 0x1

    .line 1282
    .line 1283
    const/16 v26, 0x0

    .line 1284
    .line 1285
    const/16 v27, 0x0

    .line 1286
    .line 1287
    const/16 v30, 0x0

    .line 1288
    .line 1289
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v7, v29

    .line 1293
    .line 1294
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_11

    .line 1301
    :cond_16
    const/16 v42, 0x1

    .line 1302
    .line 1303
    const v6, -0x5f6cb3c

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1310
    .line 1311
    .line 1312
    :goto_11
    const v6, -0x4a83d2d6

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    rsub-int/lit8 v14, v5, 0x6

    .line 1323
    .line 1324
    if-lez v0, :cond_17

    .line 1325
    .line 1326
    move/from16 v12, v42

    .line 1327
    .line 1328
    goto :goto_12

    .line 1329
    :cond_17
    const/4 v12, 0x0

    .line 1330
    :goto_12
    sub-int/2addr v14, v12

    .line 1331
    const/4 v13, 0x0

    .line 1332
    :goto_13
    if-ge v13, v14, :cond_18

    .line 1333
    .line 1334
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1335
    .line 1336
    const/16 v19, 0x2

    .line 1337
    .line 1338
    const/16 v20, 0x0

    .line 1339
    .line 1340
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1341
    .line 1342
    const/16 v18, 0x0

    .line 1343
    .line 1344
    move-object/from16 v15, v33

    .line 1345
    .line 1346
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    const/4 v6, 0x0

    .line 1351
    invoke-static {v0, v7, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1352
    .line 1353
    .line 1354
    add-int/lit8 v13, v13, 0x1

    .line 1355
    .line 1356
    goto :goto_13

    .line 1357
    :cond_18
    invoke-static {v7}, Lvo5;->v(Landroidx/compose/runtime/Composer;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_14

    .line 1361
    :cond_19
    move-object v7, v6

    .line 1362
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1363
    .line 1364
    .line 1365
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    if-eqz v6, :cond_1a

    .line 1370
    .line 1371
    new-instance v0, Lhms;

    .line 1372
    .line 1373
    const/16 v5, 0xa

    .line 1374
    .line 1375
    invoke-direct/range {v0 .. v5}, Lhms;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_1a
    return-void
.end method

.method public static final b(Ldrw;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x20d5f28e

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v4, v1, 0x6

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    or-int/2addr v4, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v1

    .line 37
    :goto_1
    and-int/lit8 v6, v4, 0x3

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v6, v5, :cond_2

    .line 41
    .line 42
    move v5, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v5, 0x0

    .line 45
    :goto_2
    and-int/2addr v4, v7

    .line 46
    invoke-interface {v3, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-object v4, v0, Ldrw;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, v0, Ldrw;->b:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    new-instance v10, Lga3;

    .line 63
    .line 64
    const v6, -0x40f0a3d7    # -0.56f

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct {v10, v8, v6}, Lga3;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static {v6, v8, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v2, v6}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 83
    .line 84
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 93
    .line 94
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    const/16 v18, 0xe

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const v14, 0x3e4ccccd    # 0.2f

    .line 103
    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-static {v2, v6, v7, v8, v9}, Lj320;->n(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/16 v30, 0x0

    .line 119
    .line 120
    const v31, 0x7ffff34

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const-wide/16 v18, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const-wide/16 v21, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/high16 v28, 0xc00000

    .line 149
    .line 150
    const/16 v29, 0x0

    .line 151
    .line 152
    move-object/from16 v27, v3

    .line 153
    .line 154
    invoke-static/range {v4 .. v31}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move-object/from16 v27, v3

    .line 159
    .line 160
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    new-instance v3, Lqqv;

    .line 170
    .line 171
    const/4 v4, 0x6

    .line 172
    invoke-direct {v3, v0, v1, v4}, Lqqv;-><init>(Ljava/lang/Object;IB)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-void
.end method
