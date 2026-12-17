.class public abstract Lxj9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 85

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x63680dd1

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p6

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v1, v7, 0x6

    .line 25
    .line 26
    move-object/from16 v8, p0

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v7

    .line 42
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v7, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x80

    .line 63
    .line 64
    :cond_4
    and-int/lit16 v6, v7, 0xc00

    .line 65
    .line 66
    if-nez v6, :cond_6

    .line 67
    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v6

    .line 80
    :cond_6
    and-int/lit16 v6, v7, 0x6000

    .line 81
    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    const/16 v6, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/16 v6, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v1, v6

    .line 96
    :cond_8
    const/high16 v6, 0x30000

    .line 97
    .line 98
    and-int/2addr v6, v7

    .line 99
    if-nez v6, :cond_a

    .line 100
    .line 101
    move-object/from16 v6, p5

    .line 102
    .line 103
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_9

    .line 108
    .line 109
    const/high16 v11, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/high16 v11, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v1, v11

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    move-object/from16 v6, p5

    .line 117
    .line 118
    :goto_6
    const v11, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v11, v1

    .line 122
    const v12, 0x12492

    .line 123
    .line 124
    .line 125
    const/4 v13, 0x1

    .line 126
    const/4 v14, 0x0

    .line 127
    if-eq v11, v12, :cond_b

    .line 128
    .line 129
    move v11, v13

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move v11, v14

    .line 132
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 133
    .line 134
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_17

    .line 139
    .line 140
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v11, v7, 0x1

    .line 144
    .line 145
    if-eqz v11, :cond_d

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_c

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    and-int/lit16 v1, v1, -0x381

    .line 158
    .line 159
    move v11, v1

    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_d
    :goto_8
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 164
    .line 165
    const/16 v12, 0x64

    .line 166
    .line 167
    invoke-direct {v11, v14, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 168
    .line 169
    .line 170
    and-int/lit16 v1, v1, -0x381

    .line 171
    .line 172
    move-object/from16 v84, v11

    .line 173
    .line 174
    move v11, v1

    .line 175
    move-object/from16 v1, v84

    .line 176
    .line 177
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 178
    .line 179
    .line 180
    sget-object v12, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 181
    .line 182
    invoke-static {v12, v0}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    const/16 p6, 0x4

    .line 187
    .line 188
    const/4 v3, 0x6

    .line 189
    invoke-virtual {v12, v0, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v12, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    move/from16 p2, v11

    .line 198
    .line 199
    iget-wide v10, v12, Ln0f;->j:J

    .line 200
    .line 201
    invoke-static {v3}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    move-wide/from16 v49, v10

    .line 206
    .line 207
    iget-wide v9, v15, Lyz0;->c:J

    .line 208
    .line 209
    const v47, 0xfffffe

    .line 210
    .line 211
    .line 212
    const/16 v48, 0x0

    .line 213
    .line 214
    const-wide/16 v20, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    const-wide/16 v27, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    const-wide/16 v32, 0x0

    .line 235
    .line 236
    const/16 v34, 0x0

    .line 237
    .line 238
    const/16 v35, 0x0

    .line 239
    .line 240
    const/16 v36, 0x0

    .line 241
    .line 242
    const/16 v37, 0x0

    .line 243
    .line 244
    const/16 v38, 0x0

    .line 245
    .line 246
    const-wide/16 v39, 0x0

    .line 247
    .line 248
    const/16 v41, 0x0

    .line 249
    .line 250
    const/16 v42, 0x0

    .line 251
    .line 252
    const/16 v43, 0x0

    .line 253
    .line 254
    const/16 v44, 0x0

    .line 255
    .line 256
    const/16 v45, 0x0

    .line 257
    .line 258
    const/16 v46, 0x0

    .line 259
    .line 260
    move-wide/from16 v18, v9

    .line 261
    .line 262
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 263
    .line 264
    .line 265
    move-result-object v29

    .line 266
    invoke-static {v3}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 267
    .line 268
    .line 269
    move-result-object v51

    .line 270
    iget-wide v9, v15, Lyz0;->c:J

    .line 271
    .line 272
    const/16 v23, 0xe

    .line 273
    .line 274
    const v19, 0x3ee66666    # 0.45f

    .line 275
    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    move-wide/from16 v17, v9

    .line 284
    .line 285
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v52

    .line 289
    const v81, 0xfffffe

    .line 290
    .line 291
    .line 292
    const/16 v82, 0x0

    .line 293
    .line 294
    const-wide/16 v54, 0x0

    .line 295
    .line 296
    const/16 v56, 0x0

    .line 297
    .line 298
    const/16 v57, 0x0

    .line 299
    .line 300
    const/16 v58, 0x0

    .line 301
    .line 302
    const/16 v59, 0x0

    .line 303
    .line 304
    const/16 v60, 0x0

    .line 305
    .line 306
    const-wide/16 v61, 0x0

    .line 307
    .line 308
    const/16 v63, 0x0

    .line 309
    .line 310
    const/16 v64, 0x0

    .line 311
    .line 312
    const/16 v65, 0x0

    .line 313
    .line 314
    const-wide/16 v66, 0x0

    .line 315
    .line 316
    const/16 v68, 0x0

    .line 317
    .line 318
    const/16 v69, 0x0

    .line 319
    .line 320
    const/16 v70, 0x0

    .line 321
    .line 322
    const/16 v71, 0x0

    .line 323
    .line 324
    const/16 v72, 0x0

    .line 325
    .line 326
    const-wide/16 v73, 0x0

    .line 327
    .line 328
    const/16 v75, 0x0

    .line 329
    .line 330
    const/16 v76, 0x0

    .line 331
    .line 332
    const/16 v77, 0x0

    .line 333
    .line 334
    const/16 v78, 0x0

    .line 335
    .line 336
    const/16 v79, 0x0

    .line 337
    .line 338
    const/16 v80, 0x0

    .line 339
    .line 340
    invoke-static/range {v51 .. v82}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    invoke-static {v5, v9, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    const/16 v10, 0x12

    .line 351
    .line 352
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    const/16 v12, 0x10

    .line 361
    .line 362
    invoke-static {v12, v9, v10}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    sget-object v48, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 367
    .line 368
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    sget-object v51, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 373
    .line 374
    invoke-virtual/range {v51 .. v51}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-static {v10, v11, v0, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-static {v0, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v11

    .line 386
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {v0, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    move/from16 v17, v11

    .line 399
    .line 400
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 401
    .line 402
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 407
    .line 408
    .line 409
    move-result-object v19

    .line 410
    if-nez v19, :cond_e

    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 413
    .line 414
    .line 415
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 419
    .line 420
    .line 421
    move-result v19

    .line 422
    if-eqz v19, :cond_f

    .line 423
    .line 424
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 429
    .line 430
    .line 431
    :goto_a
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-static {v11, v14, v10, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 436
    .line 437
    .line 438
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-static {v11, v14, v10, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    invoke-static {v9, v10, v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-virtual/range {v51 .. v51}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    const/4 v13, 0x6

    .line 466
    invoke-static {v12, v14, v0, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    const/4 v13, 0x0

    .line 471
    invoke-static {v0, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v18

    .line 475
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    invoke-static {v0, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    move-object/from16 v52, v1

    .line 488
    .line 489
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 494
    .line 495
    .line 496
    move-result-object v19

    .line 497
    if-nez v19, :cond_10

    .line 498
    .line 499
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 500
    .line 501
    .line 502
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 506
    .line 507
    .line 508
    move-result v19

    .line 509
    if-eqz v19, :cond_11

    .line 510
    .line 511
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 516
    .line 517
    .line 518
    :goto_b
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v11, v1, v12, v1, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-static {v11, v1, v12, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    invoke-static {v1, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v19, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 537
    .line 538
    const/16 v23, 0x2

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/high16 v21, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    move-object/from16 v20, v9

    .line 547
    .line 548
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    move-object/from16 v1, v20

    .line 553
    .line 554
    and-int/lit8 v31, p2, 0xe

    .line 555
    .line 556
    const/16 v32, 0x0

    .line 557
    .line 558
    const v33, 0x1fffc

    .line 559
    .line 560
    .line 561
    move-object v12, v11

    .line 562
    const-wide/16 v10, 0x0

    .line 563
    .line 564
    move-object v13, v12

    .line 565
    const/4 v12, 0x0

    .line 566
    move-object/from16 v19, v13

    .line 567
    .line 568
    const-wide/16 v13, 0x0

    .line 569
    .line 570
    move-object/from16 v20, v15

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    const/16 v21, 0x800

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v22, 0x1

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    move-object/from16 v23, v19

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const-wide/16 v18, 0x0

    .line 586
    .line 587
    move-object/from16 v25, v20

    .line 588
    .line 589
    const/16 v20, 0x0

    .line 590
    .line 591
    move/from16 v26, v21

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    move/from16 v28, v22

    .line 596
    .line 597
    move-object/from16 v27, v23

    .line 598
    .line 599
    const-wide/16 v22, 0x0

    .line 600
    .line 601
    move/from16 v30, v24

    .line 602
    .line 603
    const/16 v24, 0x0

    .line 604
    .line 605
    move-object/from16 v34, v25

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    move/from16 v35, v26

    .line 610
    .line 611
    const/16 v26, 0x0

    .line 612
    .line 613
    move-object/from16 v36, v27

    .line 614
    .line 615
    const/16 v27, 0x0

    .line 616
    .line 617
    move/from16 v37, v28

    .line 618
    .line 619
    const/16 v28, 0x0

    .line 620
    .line 621
    move/from16 v83, v30

    .line 622
    .line 623
    move-object/from16 v30, v0

    .line 624
    .line 625
    move-object/from16 v0, v34

    .line 626
    .line 627
    move-wide/from16 v34, v49

    .line 628
    .line 629
    move-object/from16 v50, v3

    .line 630
    .line 631
    move/from16 v3, v83

    .line 632
    .line 633
    move/from16 v83, p2

    .line 634
    .line 635
    move-object/from16 p2, v36

    .line 636
    .line 637
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v8, v30

    .line 641
    .line 642
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    const v46, 0xfffffe

    .line 647
    .line 648
    .line 649
    const/16 v47, 0x0

    .line 650
    .line 651
    const-wide/16 v19, 0x0

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    const-wide/16 v26, 0x0

    .line 662
    .line 663
    move-object/from16 v16, v29

    .line 664
    .line 665
    const/16 v29, 0x0

    .line 666
    .line 667
    const/16 v30, 0x0

    .line 668
    .line 669
    const-wide/16 v31, 0x0

    .line 670
    .line 671
    const/16 v33, 0x0

    .line 672
    .line 673
    move-wide/from16 v17, v34

    .line 674
    .line 675
    const/16 v34, 0x0

    .line 676
    .line 677
    const/16 v35, 0x0

    .line 678
    .line 679
    const/16 v36, 0x0

    .line 680
    .line 681
    const/16 v37, 0x0

    .line 682
    .line 683
    const-wide/16 v38, 0x0

    .line 684
    .line 685
    const/16 v40, 0x0

    .line 686
    .line 687
    const/16 v41, 0x0

    .line 688
    .line 689
    const/16 v42, 0x0

    .line 690
    .line 691
    const/16 v43, 0x0

    .line 692
    .line 693
    const/16 v44, 0x0

    .line 694
    .line 695
    const/16 v45, 0x0

    .line 696
    .line 697
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 698
    .line 699
    .line 700
    move-result-object v29

    .line 701
    move-wide/from16 v34, v17

    .line 702
    .line 703
    const/16 v32, 0x0

    .line 704
    .line 705
    const v33, 0x1fffe

    .line 706
    .line 707
    .line 708
    move-object/from16 v30, v8

    .line 709
    .line 710
    move-object v8, v9

    .line 711
    const/4 v9, 0x0

    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const-wide/16 v18, 0x0

    .line 717
    .line 718
    const/16 v20, 0x0

    .line 719
    .line 720
    const-wide/16 v22, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    const/16 v25, 0x0

    .line 725
    .line 726
    const/16 v26, 0x0

    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    const/16 v31, 0x0

    .line 731
    .line 732
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v8, v30

    .line 736
    .line 737
    const/16 v9, 0xe

    .line 738
    .line 739
    invoke-static {v8, v9, v1, v8, v3}, Loup;->v(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 740
    .line 741
    .line 742
    int-to-float v9, v2

    .line 743
    invoke-virtual/range {v52 .. v52}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    int-to-float v10, v10

    .line 748
    invoke-virtual/range {v52 .. v52}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    int-to-float v11, v11

    .line 753
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    const/16 v10, 0x16

    .line 758
    .line 759
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 764
    .line 765
    .line 766
    move-result v14

    .line 767
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 772
    .line 773
    .line 774
    move-result v15

    .line 775
    iget-wide v10, v0, Lyz0;->c:J

    .line 776
    .line 777
    sget-object v13, Lhl2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 778
    .line 779
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    check-cast v13, Ljava/lang/Boolean;

    .line 784
    .line 785
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786
    .line 787
    .line 788
    move-result v25

    .line 789
    iget-wide v3, v0, Lyz0;->c:J

    .line 790
    .line 791
    const/16 v22, 0xe

    .line 792
    .line 793
    const/16 v23, 0x0

    .line 794
    .line 795
    const v18, 0x3df5c28f    # 0.12f

    .line 796
    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    const/16 v20, 0x0

    .line 801
    .line 802
    const/16 v21, 0x0

    .line 803
    .line 804
    move-wide/from16 v16, v3

    .line 805
    .line 806
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 807
    .line 808
    .line 809
    move-result-wide v22

    .line 810
    const/4 v0, 0x0

    .line 811
    const/4 v3, 0x0

    .line 812
    const/4 v4, 0x1

    .line 813
    invoke-static {v1, v0, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    move/from16 v3, v83

    .line 818
    .line 819
    and-int/lit16 v4, v3, 0x1c00

    .line 820
    .line 821
    const/16 v13, 0x800

    .line 822
    .line 823
    if-ne v4, v13, :cond_12

    .line 824
    .line 825
    const/4 v13, 0x1

    .line 826
    goto :goto_c

    .line 827
    :cond_12
    const/4 v13, 0x0

    .line 828
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    move-object/from16 p6, v0

    .line 833
    .line 834
    const/16 v0, 0x9

    .line 835
    .line 836
    if-nez v13, :cond_14

    .line 837
    .line 838
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 839
    .line 840
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    if-ne v4, v13, :cond_13

    .line 845
    .line 846
    goto :goto_d

    .line 847
    :cond_13
    move-object/from16 v13, p3

    .line 848
    .line 849
    goto :goto_e

    .line 850
    :cond_14
    :goto_d
    new-instance v4, Lcw7;

    .line 851
    .line 852
    move-object/from16 v13, p3

    .line 853
    .line 854
    invoke-direct {v4, v13, v0}, Lcw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 861
    .line 862
    shr-int/lit8 v0, v3, 0x9

    .line 863
    .line 864
    and-int/lit16 v0, v0, 0x380

    .line 865
    .line 866
    or-int/lit16 v0, v0, 0xc00

    .line 867
    .line 868
    const/16 v30, 0x0

    .line 869
    .line 870
    const v31, 0x4e460

    .line 871
    .line 872
    .line 873
    const/4 v13, 0x0

    .line 874
    const-wide/16 v18, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    move-wide/from16 v26, v34

    .line 879
    .line 880
    move/from16 v29, v0

    .line 881
    .line 882
    move-object/from16 v28, v8

    .line 883
    .line 884
    move v8, v9

    .line 885
    move-wide/from16 v16, v10

    .line 886
    .line 887
    move-wide/from16 v20, v34

    .line 888
    .line 889
    move-object/from16 v11, p6

    .line 890
    .line 891
    move-object v9, v4

    .line 892
    move-object v10, v6

    .line 893
    invoke-static/range {v8 .. v31}, Lq33;->a(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/ranges/ClosedFloatingPointRange;ZFFJJJJFZJLandroidx/compose/runtime/Composer;III)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v8, v28

    .line 897
    .line 898
    const/16 v0, 0xa

    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    invoke-static {v0, v13, v8, v1}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 902
    .line 903
    .line 904
    const/4 v0, 0x0

    .line 905
    const/4 v3, 0x0

    .line 906
    const/4 v4, 0x1

    .line 907
    invoke-static {v1, v0, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual/range {v51 .. v51}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    const/4 v4, 0x6

    .line 920
    invoke-static {v1, v3, v8, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 925
    .line 926
    .line 927
    move-result-wide v3

    .line 928
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    if-nez v9, :cond_15

    .line 949
    .line 950
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 951
    .line 952
    .line 953
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 957
    .line 958
    .line 959
    move-result v9

    .line 960
    if-eqz v9, :cond_16

    .line 961
    .line 962
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 963
    .line 964
    .line 965
    goto :goto_f

    .line 966
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 967
    .line 968
    .line 969
    :goto_f
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    move-object/from16 v12, p2

    .line 974
    .line 975
    invoke-static {v12, v6, v1, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-static {v12, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v30, v8

    .line 990
    .line 991
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    const/16 v32, 0x0

    .line 996
    .line 997
    const v33, 0x1fffe

    .line 998
    .line 999
    .line 1000
    const/4 v9, 0x0

    .line 1001
    const-wide/16 v10, 0x0

    .line 1002
    .line 1003
    const/4 v12, 0x0

    .line 1004
    const-wide/16 v13, 0x0

    .line 1005
    .line 1006
    const/4 v15, 0x0

    .line 1007
    const/16 v16, 0x0

    .line 1008
    .line 1009
    const/16 v17, 0x0

    .line 1010
    .line 1011
    const-wide/16 v18, 0x0

    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    const/16 v21, 0x0

    .line 1016
    .line 1017
    const-wide/16 v22, 0x0

    .line 1018
    .line 1019
    const/16 v24, 0x0

    .line 1020
    .line 1021
    const/16 v25, 0x0

    .line 1022
    .line 1023
    const/16 v26, 0x0

    .line 1024
    .line 1025
    const/16 v27, 0x0

    .line 1026
    .line 1027
    const/16 v28, 0x0

    .line 1028
    .line 1029
    const/16 v31, 0x0

    .line 1030
    .line 1031
    move-object/from16 v29, v50

    .line 1032
    .line 1033
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v52 .. v52}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v3, v52

    .line 1054
    .line 1055
    goto :goto_10

    .line 1056
    :cond_17
    move-object/from16 v30, v0

    .line 1057
    .line 1058
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v3, p2

    .line 1062
    .line 1063
    :goto_10
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    if-eqz v8, :cond_18

    .line 1068
    .line 1069
    new-instance v0, Lqk0;

    .line 1070
    .line 1071
    move-object/from16 v1, p0

    .line 1072
    .line 1073
    move-object/from16 v4, p3

    .line 1074
    .line 1075
    move-object/from16 v6, p5

    .line 1076
    .line 1077
    invoke-direct/range {v0 .. v7}, Lqk0;-><init>(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_18
    return-void
.end method
