.class public abstract Lfzi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 70

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x3a852277

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p8

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v1, v9, 0x6

    .line 24
    .line 25
    move-object/from16 v10, p0

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v9

    .line 41
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 42
    .line 43
    move-object/from16 v7, p1

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    move/from16 v2, p2

    .line 64
    .line 65
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v3

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move/from16 v2, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v3, v9, 0xc00

    .line 81
    .line 82
    if-nez v3, :cond_8

    .line 83
    .line 84
    and-int/lit16 v3, v9, 0x1000

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_5
    if-eqz v3, :cond_7

    .line 98
    .line 99
    const/16 v3, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v3, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v3

    .line 105
    :cond_8
    and-int/lit16 v3, v9, 0x6000

    .line 106
    .line 107
    if-nez v3, :cond_a

    .line 108
    .line 109
    move-object/from16 v3, p4

    .line 110
    .line 111
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    const/16 v4, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v4, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v1, v4

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move-object/from16 v3, p4

    .line 125
    .line 126
    :goto_8
    const/high16 v4, 0x30000

    .line 127
    .line 128
    or-int/2addr v1, v4

    .line 129
    const/high16 v4, 0x180000

    .line 130
    .line 131
    and-int/2addr v4, v9

    .line 132
    if-nez v4, :cond_c

    .line 133
    .line 134
    move-object/from16 v4, p6

    .line 135
    .line 136
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_b

    .line 141
    .line 142
    const/high16 v5, 0x100000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_b
    const/high16 v5, 0x80000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v1, v5

    .line 148
    goto :goto_a

    .line 149
    :cond_c
    move-object/from16 v4, p6

    .line 150
    .line 151
    :goto_a
    const/high16 v5, 0xc00000

    .line 152
    .line 153
    and-int/2addr v5, v9

    .line 154
    move/from16 v8, p7

    .line 155
    .line 156
    if-nez v5, :cond_e

    .line 157
    .line 158
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_d

    .line 163
    .line 164
    const/high16 v5, 0x800000

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_d
    const/high16 v5, 0x400000

    .line 168
    .line 169
    :goto_b
    or-int/2addr v1, v5

    .line 170
    :cond_e
    move/from16 v36, v1

    .line 171
    .line 172
    const v1, 0x492493

    .line 173
    .line 174
    .line 175
    and-int v1, v36, v1

    .line 176
    .line 177
    const v5, 0x492492

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x1

    .line 181
    const/4 v12, 0x0

    .line 182
    if-eq v1, v5, :cond_f

    .line 183
    .line 184
    move v1, v11

    .line 185
    goto :goto_c

    .line 186
    :cond_f
    move v1, v12

    .line 187
    :goto_c
    and-int/lit8 v5, v36, 0x1

    .line 188
    .line 189
    invoke-interface {v0, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_12

    .line 194
    .line 195
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 196
    .line 197
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 198
    .line 199
    invoke-static {v5, v0}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const/4 v14, 0x6

    .line 204
    invoke-virtual {v5, v0, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 209
    .line 210
    .line 211
    move-result-object v37

    .line 212
    iget-wide v14, v13, Lyz0;->c:J

    .line 213
    .line 214
    const/16 v20, 0xe

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const v16, 0x3f333333    # 0.7f

    .line 219
    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v38

    .line 231
    const v67, 0xfffffe

    .line 232
    .line 233
    .line 234
    const/16 v68, 0x0

    .line 235
    .line 236
    const-wide/16 v40, 0x0

    .line 237
    .line 238
    const/16 v42, 0x0

    .line 239
    .line 240
    const/16 v43, 0x0

    .line 241
    .line 242
    const/16 v44, 0x0

    .line 243
    .line 244
    const/16 v45, 0x0

    .line 245
    .line 246
    const/16 v46, 0x0

    .line 247
    .line 248
    const-wide/16 v47, 0x0

    .line 249
    .line 250
    const/16 v49, 0x0

    .line 251
    .line 252
    const/16 v50, 0x0

    .line 253
    .line 254
    const/16 v51, 0x0

    .line 255
    .line 256
    const-wide/16 v52, 0x0

    .line 257
    .line 258
    const/16 v54, 0x0

    .line 259
    .line 260
    const/16 v55, 0x0

    .line 261
    .line 262
    const/16 v56, 0x0

    .line 263
    .line 264
    const/16 v57, 0x0

    .line 265
    .line 266
    const/16 v58, 0x0

    .line 267
    .line 268
    const-wide/16 v59, 0x0

    .line 269
    .line 270
    const/16 v61, 0x0

    .line 271
    .line 272
    const/16 v62, 0x0

    .line 273
    .line 274
    const/16 v63, 0x0

    .line 275
    .line 276
    const/16 v64, 0x0

    .line 277
    .line 278
    const/16 v65, 0x0

    .line 279
    .line 280
    const/16 v66, 0x0

    .line 281
    .line 282
    invoke-static/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 283
    .line 284
    .line 285
    move-result-object v31

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-static {v1, v5, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 293
    .line 294
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 299
    .line 300
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    const/16 v15, 0x30

    .line 305
    .line 306
    invoke-static {v14, v13, v0, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-static {v0, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v16

    .line 314
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 327
    .line 328
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    if-nez v17, :cond_10

    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 339
    .line 340
    .line 341
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    if-eqz v17, :cond_11

    .line 349
    .line 350
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 355
    .line 356
    .line 357
    :goto_d
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-static {v12, v15, v13, v15, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-static {v12, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-static {v15, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object v5, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 376
    .line 377
    sget-object v37, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 378
    .line 379
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    const/16 v12, 0x1c

    .line 384
    .line 385
    invoke-static {v12, v1}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-static {v11}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 390
    .line 391
    .line 392
    move-result-object v23

    .line 393
    and-int/lit8 v33, v36, 0xe

    .line 394
    .line 395
    const/16 v34, 0x0

    .line 396
    .line 397
    const v35, 0x1fbfc

    .line 398
    .line 399
    .line 400
    move-object v11, v12

    .line 401
    const-wide/16 v12, 0x0

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const-wide/16 v15, 0x0

    .line 407
    .line 408
    move/from16 v18, v17

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    move/from16 v19, v18

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    move/from16 v20, v19

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    move/from16 v22, v20

    .line 421
    .line 422
    const-wide/16 v20, 0x0

    .line 423
    .line 424
    move/from16 v24, v22

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    move/from16 v26, v24

    .line 429
    .line 430
    const-wide/16 v24, 0x0

    .line 431
    .line 432
    move/from16 v27, v26

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    move/from16 v28, v27

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    move/from16 v29, v28

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    move/from16 v30, v29

    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    move/from16 v32, v30

    .line 449
    .line 450
    const/16 v30, 0x0

    .line 451
    .line 452
    move/from16 v39, v32

    .line 453
    .line 454
    const/16 v38, 0x30

    .line 455
    .line 456
    move-object/from16 v32, v0

    .line 457
    .line 458
    const/4 v0, 0x1

    .line 459
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v10, v32

    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    move v12, v0

    .line 485
    new-instance v0, Lezi;

    .line 486
    .line 487
    move/from16 v69, v8

    .line 488
    .line 489
    move-object v8, v1

    .line 490
    move-object v1, v5

    .line 491
    move/from16 v5, v69

    .line 492
    .line 493
    invoke-direct/range {v0 .. v6}, Lezi;-><init>(Landroidx/compose/foundation/layout/RowScopeInstance;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/util/List;)V

    .line 494
    .line 495
    .line 496
    const/16 v1, 0x36

    .line 497
    .line 498
    const v2, -0x1190282d

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v12, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 506
    .line 507
    or-int/lit8 v1, v1, 0x30

    .line 508
    .line 509
    invoke-static {v11, v0, v10, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/16 v1, 0x24

    .line 517
    .line 518
    invoke-static {v1, v8}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 523
    .line 524
    .line 525
    move-result-object v23

    .line 526
    shr-int/lit8 v0, v36, 0x3

    .line 527
    .line 528
    and-int/lit8 v33, v0, 0xe

    .line 529
    .line 530
    const-wide/16 v12, 0x0

    .line 531
    .line 532
    move-object v10, v7

    .line 533
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 534
    .line 535
    .line 536
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 537
    .line 538
    .line 539
    move-object v6, v8

    .line 540
    goto :goto_e

    .line 541
    :cond_12
    move-object/from16 v32, v0

    .line 542
    .line 543
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 544
    .line 545
    .line 546
    move-object/from16 v6, p5

    .line 547
    .line 548
    :goto_e
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    if-eqz v10, :cond_13

    .line 553
    .line 554
    new-instance v0, Lbfa;

    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    move/from16 v3, p2

    .line 561
    .line 562
    move-object/from16 v4, p3

    .line 563
    .line 564
    move-object/from16 v5, p4

    .line 565
    .line 566
    move-object/from16 v7, p6

    .line 567
    .line 568
    move/from16 v8, p7

    .line 569
    .line 570
    invoke-direct/range {v0 .. v9}, Lbfa;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZI)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    :cond_13
    return-void
.end method
