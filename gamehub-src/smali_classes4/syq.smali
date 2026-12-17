.class public abstract Lsyq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 95

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x6ea98676

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    and-int/lit8 v2, p1, 0x6

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p1, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p1

    .line 30
    .line 31
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 32
    .line 33
    and-int/lit8 v4, v2, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v7

    .line 44
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 45
    .line 46
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_9

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 53
    .line 54
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 55
    .line 56
    invoke-static {v5, v12}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const/4 v9, 0x6

    .line 61
    invoke-virtual {v5, v12, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 62
    .line 63
    .line 64
    move-result-object v29

    .line 65
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 72
    .line 73
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v5, v10, v12, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 98
    .line 99
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    if-nez v15, :cond_3

    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_4

    .line 120
    .line 121
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v13, v14, v5, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v13, v14, v5, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v14, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lhk10;->W:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 153
    .line 154
    invoke-static {v5, v12, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static/range {v29 .. v29}, Laog;->b(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 159
    .line 160
    .line 161
    move-result-object v30

    .line 162
    iget-wide v9, v8, Lyz0;->c:J

    .line 163
    .line 164
    const v60, 0xfffffe

    .line 165
    .line 166
    .line 167
    const/16 v61, 0x0

    .line 168
    .line 169
    const-wide/16 v33, 0x0

    .line 170
    .line 171
    const/16 v35, 0x0

    .line 172
    .line 173
    const/16 v36, 0x0

    .line 174
    .line 175
    const/16 v37, 0x0

    .line 176
    .line 177
    const/16 v38, 0x0

    .line 178
    .line 179
    const/16 v39, 0x0

    .line 180
    .line 181
    const-wide/16 v40, 0x0

    .line 182
    .line 183
    const/16 v42, 0x0

    .line 184
    .line 185
    const/16 v43, 0x0

    .line 186
    .line 187
    const/16 v44, 0x0

    .line 188
    .line 189
    const-wide/16 v45, 0x0

    .line 190
    .line 191
    const/16 v47, 0x0

    .line 192
    .line 193
    const/16 v48, 0x0

    .line 194
    .line 195
    const/16 v49, 0x0

    .line 196
    .line 197
    const/16 v50, 0x0

    .line 198
    .line 199
    const/16 v51, 0x0

    .line 200
    .line 201
    const-wide/16 v52, 0x0

    .line 202
    .line 203
    const/16 v54, 0x0

    .line 204
    .line 205
    const/16 v55, 0x0

    .line 206
    .line 207
    const/16 v56, 0x0

    .line 208
    .line 209
    const/16 v57, 0x0

    .line 210
    .line 211
    const/16 v58, 0x0

    .line 212
    .line 213
    const/16 v59, 0x0

    .line 214
    .line 215
    move-wide/from16 v31, v9

    .line 216
    .line 217
    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 218
    .line 219
    .line 220
    move-result-object v24

    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const v28, 0x1fffe

    .line 224
    .line 225
    .line 226
    move-object v9, v4

    .line 227
    const/4 v4, 0x0

    .line 228
    move v10, v3

    .line 229
    move-object v3, v5

    .line 230
    move v11, v6

    .line 231
    const-wide/16 v5, 0x0

    .line 232
    .line 233
    move v13, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    move-object v15, v8

    .line 236
    move-object v14, v9

    .line 237
    const-wide/16 v8, 0x0

    .line 238
    .line 239
    move/from16 v16, v10

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    move/from16 v17, v11

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    move-object/from16 v25, v12

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    move/from16 v19, v13

    .line 249
    .line 250
    move-object/from16 v18, v14

    .line 251
    .line 252
    const-wide/16 v13, 0x0

    .line 253
    .line 254
    move-object/from16 v20, v15

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    move/from16 v21, v16

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    move/from16 v23, v17

    .line 262
    .line 263
    move-object/from16 v22, v18

    .line 264
    .line 265
    const-wide/16 v17, 0x0

    .line 266
    .line 267
    move/from16 v26, v19

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    move-object/from16 v30, v20

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    move/from16 v31, v21

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    move-object/from16 v32, v22

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    move/from16 v33, v23

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    move/from16 v34, v26

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    move/from16 p2, v2

    .line 292
    .line 293
    move-object/from16 v2, v30

    .line 294
    .line 295
    move/from16 v1, v31

    .line 296
    .line 297
    move-object/from16 v62, v32

    .line 298
    .line 299
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 300
    .line 301
    .line 302
    const/high16 v3, 0x42c80000    # 100.0f

    .line 303
    .line 304
    mul-float/2addr v3, v0

    .line 305
    float-to-int v3, v3

    .line 306
    const-string v4, "%"

    .line 307
    .line 308
    invoke-static {v3, v4}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static/range {v29 .. v29}, Laog;->b(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 313
    .line 314
    .line 315
    move-result-object v63

    .line 316
    iget-wide v4, v2, Lyz0;->c:J

    .line 317
    .line 318
    const v93, 0xfffffe

    .line 319
    .line 320
    .line 321
    const/16 v94, 0x0

    .line 322
    .line 323
    const-wide/16 v66, 0x0

    .line 324
    .line 325
    const/16 v68, 0x0

    .line 326
    .line 327
    const/16 v69, 0x0

    .line 328
    .line 329
    const/16 v70, 0x0

    .line 330
    .line 331
    const/16 v71, 0x0

    .line 332
    .line 333
    const/16 v72, 0x0

    .line 334
    .line 335
    const-wide/16 v73, 0x0

    .line 336
    .line 337
    const/16 v75, 0x0

    .line 338
    .line 339
    const/16 v76, 0x0

    .line 340
    .line 341
    const/16 v77, 0x0

    .line 342
    .line 343
    const-wide/16 v78, 0x0

    .line 344
    .line 345
    const/16 v80, 0x0

    .line 346
    .line 347
    const/16 v81, 0x0

    .line 348
    .line 349
    const/16 v82, 0x0

    .line 350
    .line 351
    const/16 v83, 0x0

    .line 352
    .line 353
    const/16 v84, 0x0

    .line 354
    .line 355
    const-wide/16 v85, 0x0

    .line 356
    .line 357
    const/16 v87, 0x0

    .line 358
    .line 359
    const/16 v88, 0x0

    .line 360
    .line 361
    const/16 v89, 0x0

    .line 362
    .line 363
    const/16 v90, 0x0

    .line 364
    .line 365
    const/16 v91, 0x0

    .line 366
    .line 367
    const/16 v92, 0x0

    .line 368
    .line 369
    move-wide/from16 v64, v4

    .line 370
    .line 371
    invoke-static/range {v63 .. v94}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 372
    .line 373
    .line 374
    move-result-object v24

    .line 375
    const/4 v4, 0x0

    .line 376
    const-wide/16 v5, 0x0

    .line 377
    .line 378
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v12, v25

    .line 382
    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 384
    .line 385
    .line 386
    and-int/lit8 v2, p2, 0xe

    .line 387
    .line 388
    if-ne v2, v1, :cond_5

    .line 389
    .line 390
    const/4 v6, 0x1

    .line 391
    goto :goto_4

    .line 392
    :cond_5
    move/from16 v6, v34

    .line 393
    .line 394
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v6, :cond_7

    .line 399
    .line 400
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 401
    .line 402
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-ne v2, v3, :cond_6

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_6
    const/4 v11, 0x1

    .line 410
    goto :goto_6

    .line 411
    :cond_7
    :goto_5
    new-instance v2, Lq23;

    .line 412
    .line 413
    const/4 v11, 0x1

    .line 414
    invoke-direct {v2, v0, v11}, Lq23;-><init>(FB)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_6
    move-object v3, v2

    .line 421
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    const/4 v4, 0x0

    .line 425
    move-object/from16 v15, v62

    .line 426
    .line 427
    invoke-static {v15, v2, v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/16 v4, 0x8

    .line 432
    .line 433
    invoke-static {v4, v2}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v1, v2}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    const-wide v5, 0xff00aeffL

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    const v2, 0x26f2f2f2

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 458
    .line 459
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getSquare-KaPHkGw()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 476
    .line 477
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    if-ne v2, v11, :cond_8

    .line 482
    .line 483
    new-instance v2, Lkhq;

    .line 484
    .line 485
    const/16 v11, 0xd

    .line 486
    .line 487
    invoke-direct {v2, v11}, Lkhq;-><init>(B)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_8
    move-object v11, v2

    .line 494
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 495
    .line 496
    const v13, 0x180d80

    .line 497
    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    invoke-static/range {v3 .. v14}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v25, v12

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_9
    move v1, v3

    .line 507
    move-object/from16 v25, v12

    .line 508
    .line 509
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 510
    .line 511
    .line 512
    move-object/from16 v15, p3

    .line 513
    .line 514
    :goto_7
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-eqz v2, :cond_a

    .line 519
    .line 520
    new-instance v3, Lg06;

    .line 521
    .line 522
    move/from16 v4, p1

    .line 523
    .line 524
    invoke-direct {v3, v0, v15, v4, v1}, Lg06;-><init>(FLandroidx/compose/ui/Modifier;IB)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    :cond_a
    return-void
.end method

.method public static final b(Lszq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lszq;->a:Ltzq;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, 0x3a86f3b8

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    and-int/lit8 v2, v6, 0x6

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    and-int/lit8 v2, v6, 0x8

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v5

    .line 48
    :goto_1
    or-int/2addr v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v6

    .line 51
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_4

    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v9, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object/from16 v8, p1

    .line 71
    .line 72
    :goto_4
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    and-int/lit16 v9, v6, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_6

    .line 77
    .line 78
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v2, v9

    .line 90
    :cond_6
    and-int/lit16 v9, v2, 0x493

    .line 91
    .line 92
    const/16 v10, 0x492

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-eq v9, v10, :cond_7

    .line 97
    .line 98
    move v9, v12

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move v9, v11

    .line 101
    :goto_6
    and-int/2addr v2, v12

    .line 102
    invoke-interface {v7, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_11

    .line 107
    .line 108
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-static {v9, v10, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/16 v14, 0x28

    .line 117
    .line 118
    invoke-static {v14, v2, v10, v5, v13}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 123
    .line 124
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 129
    .line 130
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const/4 v10, 0x6

    .line 135
    invoke-static {v14, v15, v7, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v15

    .line 143
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 156
    .line 157
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    if-nez v18, :cond_8

    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    if-eqz v18, :cond_9

    .line 178
    .line 179
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 184
    .line 185
    .line 186
    :goto_7
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v11, v13, v14, v13, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v11, v13, v10, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v13, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    if-eq v2, v12, :cond_a

    .line 211
    .line 212
    if-eq v2, v5, :cond_c

    .line 213
    .line 214
    const/4 v10, 0x3

    .line 215
    if-eq v2, v10, :cond_a

    .line 216
    .line 217
    if-ne v2, v4, :cond_b

    .line 218
    .line 219
    :cond_a
    const/4 v4, 0x0

    .line 220
    goto :goto_8

    .line 221
    :cond_b
    const v0, 0x2f83a374

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    throw v0

    .line 229
    :cond_c
    const v0, -0x3f102877

    .line 230
    .line 231
    .line 232
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 233
    .line 234
    .line 235
    iget v0, v1, Lszq;->k:F

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-static {v0, v4, v7, v2}, Lsyq;->a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 243
    .line 244
    .line 245
    move-object v2, v7

    .line 246
    move-object v1, v9

    .line 247
    goto/16 :goto_b

    .line 248
    .line 249
    :goto_8
    const v2, -0x3f0ad77e

    .line 250
    .line 251
    .line 252
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Ltzq;->a:Ltzq;

    .line 256
    .line 257
    if-eq v0, v2, :cond_d

    .line 258
    .line 259
    sget-object v2, Ltzq;->b:Ltzq;

    .line 260
    .line 261
    if-eq v0, v2, :cond_d

    .line 262
    .line 263
    sget-object v2, Ltzq;->e:Ltzq;

    .line 264
    .line 265
    if-ne v0, v2, :cond_e

    .line 266
    .line 267
    :cond_d
    iget-boolean v0, v1, Lszq;->n:Z

    .line 268
    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    move v4, v12

    .line 272
    :cond_e
    if-eqz v4, :cond_f

    .line 273
    .line 274
    move v10, v5

    .line 275
    goto :goto_9

    .line 276
    :cond_f
    move v10, v12

    .line 277
    :goto_9
    new-instance v0, Lic7;

    .line 278
    .line 279
    const/16 v5, 0x9

    .line 280
    .line 281
    move-object v2, v8

    .line 282
    invoke-direct/range {v0 .. v5}, Lic7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V

    .line 283
    .line 284
    .line 285
    const v1, -0x6b563c95

    .line 286
    .line 287
    .line 288
    const/16 v2, 0x36

    .line 289
    .line 290
    invoke-static {v1, v12, v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz p3, :cond_10

    .line 295
    .line 296
    const v1, -0x3ed9ad21

    .line 297
    .line 298
    .line 299
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 300
    .line 301
    .line 302
    sget-object v8, Lcmd;->a:Lcmd;

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-static {v9, v1, v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    new-instance v1, Ld0d;

    .line 311
    .line 312
    const/16 v3, 0x17

    .line 313
    .line 314
    invoke-direct {v1, v0, v3}, Ld0d;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 315
    .line 316
    .line 317
    const v0, 0x4a0b4182    # 2281568.5f

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v12, v1, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 321
    .line 322
    .line 323
    move-result-object v22

    .line 324
    const v25, 0x30180

    .line 325
    .line 326
    .line 327
    const/16 v26, 0x6ff8

    .line 328
    .line 329
    move-object/from16 v23, v7

    .line 330
    .line 331
    const-string v7, "gamepad_ota_select_scope"

    .line 332
    .line 333
    move-object v0, v9

    .line 334
    move v9, v10

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v24, 0x36

    .line 352
    .line 353
    move-object v1, v0

    .line 354
    invoke-static/range {v7 .. v26}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v2, v23

    .line 358
    .line 359
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_10
    move-object v2, v7

    .line 364
    move-object v1, v9

    .line 365
    const v3, -0x3ed4181a

    .line 366
    .line 367
    .line 368
    const/4 v4, 0x6

    .line 369
    invoke-static {v2, v3, v4, v0, v2}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 370
    .line 371
    .line 372
    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 373
    .line 374
    .line 375
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 376
    .line 377
    .line 378
    move-object v3, v1

    .line 379
    goto :goto_c

    .line 380
    :cond_11
    move-object v2, v7

    .line 381
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 382
    .line 383
    .line 384
    move-object/from16 v3, p2

    .line 385
    .line 386
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_12

    .line 391
    .line 392
    new-instance v0, Lqyq;

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    move-object/from16 v1, p0

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    move/from16 v4, p3

    .line 400
    .line 401
    move/from16 v5, p5

    .line 402
    .line 403
    invoke-direct/range {v0 .. v6}, Lqyq;-><init>(Lszq;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZIB)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    :cond_12
    return-void
.end method
