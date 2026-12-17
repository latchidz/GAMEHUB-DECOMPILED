.class public abstract Ltj9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lssh;IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 67

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const/16 v0, 0x72

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v1, 0x19eb123a

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    and-int/lit8 v2, v5, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v5

    .line 41
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    move/from16 v4, p1

    .line 48
    .line 49
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v8, v6

    .line 59
    :goto_2
    or-int/2addr v2, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move/from16 v4, p1

    .line 62
    .line 63
    :goto_3
    and-int/lit16 v8, v5, 0x180

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    if-nez v8, :cond_5

    .line 68
    .line 69
    move/from16 v8, p2

    .line 70
    .line 71
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    move v10, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v10

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move/from16 v8, p2

    .line 84
    .line 85
    :goto_5
    and-int/lit16 v10, v5, 0xc00

    .line 86
    .line 87
    move-object/from16 v11, p3

    .line 88
    .line 89
    if-nez v10, :cond_7

    .line 90
    .line 91
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    const/16 v10, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/16 v10, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v2, v10

    .line 103
    :cond_7
    and-int/lit16 v10, v2, 0x493

    .line 104
    .line 105
    const/16 v12, 0x492

    .line 106
    .line 107
    const/16 v32, 0x1

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    if-eq v10, v12, :cond_8

    .line 111
    .line 112
    move/from16 v10, v32

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move v10, v13

    .line 116
    :goto_7
    and-int/lit8 v12, v2, 0x1

    .line 117
    .line 118
    invoke-interface {v1, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_13

    .line 123
    .line 124
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 125
    .line 126
    invoke-static {v10, v1}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const/4 v14, 0x6

    .line 131
    invoke-virtual {v10, v1, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-static {v10, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const/16 p4, 0x4

    .line 140
    .line 141
    iget-wide v3, v10, Ln0f;->j:J

    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v33, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 148
    .line 149
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-ne v10, v15, :cond_9

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    check-cast v10, Landroidx/compose/ui/graphics/Path;

    .line 163
    .line 164
    invoke-virtual {v14}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 165
    .line 166
    .line 167
    move-result-object v34

    .line 168
    iget-wide v14, v12, Lyz0;->c:J

    .line 169
    .line 170
    const/16 v20, 0xe

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/high16 v16, 0x3f000000    # 0.5f

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v35

    .line 186
    const v64, 0xfffffe

    .line 187
    .line 188
    .line 189
    const/16 v65, 0x0

    .line 190
    .line 191
    const-wide/16 v37, 0x0

    .line 192
    .line 193
    const/16 v39, 0x0

    .line 194
    .line 195
    const/16 v40, 0x0

    .line 196
    .line 197
    const/16 v41, 0x0

    .line 198
    .line 199
    const/16 v42, 0x0

    .line 200
    .line 201
    const/16 v43, 0x0

    .line 202
    .line 203
    const-wide/16 v44, 0x0

    .line 204
    .line 205
    const/16 v46, 0x0

    .line 206
    .line 207
    const/16 v47, 0x0

    .line 208
    .line 209
    const/16 v48, 0x0

    .line 210
    .line 211
    const-wide/16 v49, 0x0

    .line 212
    .line 213
    const/16 v51, 0x0

    .line 214
    .line 215
    const/16 v52, 0x0

    .line 216
    .line 217
    const/16 v53, 0x0

    .line 218
    .line 219
    const/16 v54, 0x0

    .line 220
    .line 221
    const/16 v55, 0x0

    .line 222
    .line 223
    const-wide/16 v56, 0x0

    .line 224
    .line 225
    const/16 v58, 0x0

    .line 226
    .line 227
    const/16 v59, 0x0

    .line 228
    .line 229
    const/16 v60, 0x0

    .line 230
    .line 231
    const/16 v61, 0x0

    .line 232
    .line 233
    const/16 v62, 0x0

    .line 234
    .line 235
    const/16 v63, 0x0

    .line 236
    .line 237
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 238
    .line 239
    .line 240
    move-result-object v27

    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    const/16 v16, 0xb

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    move-object v6, v12

    .line 254
    const/4 v12, 0x0

    .line 255
    move v15, v13

    .line 256
    const/4 v13, 0x0

    .line 257
    move/from16 v18, v15

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    move-object/from16 v66, v6

    .line 261
    .line 262
    move/from16 v6, v18

    .line 263
    .line 264
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    sget-object v34, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 269
    .line 270
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 275
    .line 276
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    const/16 v14, 0x30

    .line 281
    .line 282
    invoke-static {v13, v11, v1, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v13

    .line 290
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    invoke-static {v1, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 303
    .line 304
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    if-nez v17, :cond_a

    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 315
    .line 316
    .line 317
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    if-eqz v17, :cond_b

    .line 325
    .line 326
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 331
    .line 332
    .line 333
    :goto_8
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v15, v7, v11, v7, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-static {v15, v7, v11, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-static {v7, v12, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v7, Lhk10;->f:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 358
    .line 359
    invoke-static {v7, v1, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 364
    .line 365
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 370
    .line 371
    .line 372
    move-result v20

    .line 373
    const/16 v22, 0xb

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    const/16 v30, 0x0

    .line 388
    .line 389
    const v31, 0x1fffc

    .line 390
    .line 391
    .line 392
    move v12, v9

    .line 393
    const-wide/16 v8, 0x0

    .line 394
    .line 395
    move-object v14, v10

    .line 396
    const/4 v10, 0x0

    .line 397
    move/from16 v18, v6

    .line 398
    .line 399
    move-object v6, v7

    .line 400
    move-object v7, v11

    .line 401
    move v13, v12

    .line 402
    const-wide/16 v11, 0x0

    .line 403
    .line 404
    move/from16 v19, v13

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    move-object/from16 v20, v14

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    move-object/from16 v21, v15

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    move-object/from16 v22, v17

    .line 414
    .line 415
    const/16 v23, 0x20

    .line 416
    .line 417
    const-wide/16 v16, 0x0

    .line 418
    .line 419
    move/from16 v24, v18

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move/from16 v25, v19

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    move-object/from16 v26, v20

    .line 428
    .line 429
    move-object/from16 v28, v21

    .line 430
    .line 431
    const-wide/16 v20, 0x0

    .line 432
    .line 433
    move-object/from16 v29, v22

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    move/from16 v35, v23

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    move/from16 v36, v24

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    move/from16 v37, v25

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    move-object/from16 v38, v26

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    move-object/from16 v39, v29

    .line 454
    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    move-object/from16 v35, v28

    .line 458
    .line 459
    move/from16 v5, v36

    .line 460
    .line 461
    move-object/from16 v36, v0

    .line 462
    .line 463
    move-object/from16 v28, v1

    .line 464
    .line 465
    move-object/from16 v1, v38

    .line 466
    .line 467
    move-object/from16 v0, v39

    .line 468
    .line 469
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v6, v28

    .line 473
    .line 474
    invoke-static/range {v36 .. v36}, Loy70;->r(Ljava/lang/Number;)F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    const/16 v8, 0x84

    .line 479
    .line 480
    invoke-static {v8, v0, v7}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-static {v6, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    if-nez v12, :cond_c

    .line 517
    .line 518
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 519
    .line 520
    .line 521
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    if-eqz v12, :cond_d

    .line 529
    .line 530
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 535
    .line 536
    .line 537
    :goto_9
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    move-object/from16 v12, v35

    .line 542
    .line 543
    invoke-static {v12, v11, v8, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-static {v12, v11, v8, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-static {v11, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 558
    .line 559
    sget-object v8, Lhk10;->e:Lkotlin/Lazy;

    .line 560
    .line 561
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 566
    .line 567
    invoke-static {v8, v6, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-interface {v7, v0, v9}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    const/16 v30, 0x0

    .line 580
    .line 581
    const v31, 0x1fffc

    .line 582
    .line 583
    .line 584
    move-object/from16 v28, v6

    .line 585
    .line 586
    move-object v10, v7

    .line 587
    move-object v6, v8

    .line 588
    move-object v7, v9

    .line 589
    const-wide/16 v8, 0x0

    .line 590
    .line 591
    move-object v11, v10

    .line 592
    const/4 v10, 0x0

    .line 593
    move-object v13, v11

    .line 594
    const-wide/16 v11, 0x0

    .line 595
    .line 596
    move-object v14, v13

    .line 597
    const/4 v13, 0x0

    .line 598
    move-object v15, v14

    .line 599
    const/4 v14, 0x0

    .line 600
    move-object/from16 v16, v15

    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    move-object/from16 v18, v16

    .line 604
    .line 605
    const-wide/16 v16, 0x0

    .line 606
    .line 607
    move-object/from16 v19, v18

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    move-object/from16 v20, v19

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    move-object/from16 v22, v20

    .line 616
    .line 617
    const-wide/16 v20, 0x0

    .line 618
    .line 619
    move-object/from16 v23, v22

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    move-object/from16 v24, v23

    .line 624
    .line 625
    const/16 v23, 0x0

    .line 626
    .line 627
    move-object/from16 v25, v24

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    move-object/from16 v26, v25

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    move-object/from16 v29, v26

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    move-object/from16 v35, v29

    .line 640
    .line 641
    const/16 v29, 0x0

    .line 642
    .line 643
    move-object/from16 v5, v35

    .line 644
    .line 645
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v6, v28

    .line 649
    .line 650
    invoke-static/range {v36 .. v36}, Loy70;->r(Ljava/lang/Number;)F

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-interface {v5, v0, v7}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    move-object/from16 v9, v66

    .line 667
    .line 668
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    or-int/2addr v5, v7

    .line 677
    and-int/lit16 v7, v2, 0x380

    .line 678
    .line 679
    const/16 v12, 0x100

    .line 680
    .line 681
    if-ne v7, v12, :cond_e

    .line 682
    .line 683
    move/from16 v13, v32

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_e
    const/4 v13, 0x0

    .line 687
    :goto_a
    or-int/2addr v5, v13

    .line 688
    and-int/lit8 v7, v2, 0x70

    .line 689
    .line 690
    const/16 v8, 0x20

    .line 691
    .line 692
    if-ne v7, v8, :cond_f

    .line 693
    .line 694
    move/from16 v13, v32

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_f
    const/4 v13, 0x0

    .line 698
    :goto_b
    or-int/2addr v5, v13

    .line 699
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    or-int/2addr v5, v7

    .line 704
    and-int/lit8 v2, v2, 0xe

    .line 705
    .line 706
    move/from16 v7, p4

    .line 707
    .line 708
    if-ne v2, v7, :cond_10

    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_10
    const/16 v32, 0x0

    .line 712
    .line 713
    :goto_c
    or-int v2, v5, v32

    .line 714
    .line 715
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    if-nez v2, :cond_11

    .line 720
    .line 721
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    if-ne v5, v2, :cond_12

    .line 726
    .line 727
    :cond_11
    new-instance v8, Lsj9;

    .line 728
    .line 729
    move-object/from16 v15, p0

    .line 730
    .line 731
    move/from16 v13, p1

    .line 732
    .line 733
    move/from16 v12, p2

    .line 734
    .line 735
    move-object v14, v1

    .line 736
    move-wide v10, v3

    .line 737
    invoke-direct/range {v8 .. v15}, Lsj9;-><init>(Lyz0;JIILandroidx/compose/ui/graphics/Path;Lssh;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    move-object v5, v8

    .line 744
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    invoke-static {v0, v5, v6, v15}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 754
    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_13
    move-object v6, v1

    .line 758
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 759
    .line 760
    .line 761
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    if-eqz v6, :cond_14

    .line 766
    .line 767
    new-instance v0, Lgr6;

    .line 768
    .line 769
    move-object/from16 v1, p0

    .line 770
    .line 771
    move/from16 v2, p1

    .line 772
    .line 773
    move/from16 v3, p2

    .line 774
    .line 775
    move-object/from16 v4, p3

    .line 776
    .line 777
    move/from16 v5, p5

    .line 778
    .line 779
    invoke-direct/range {v0 .. v5}, Lgr6;-><init>(Lssh;IILandroidx/compose/ui/Modifier;I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    :cond_14
    return-void
.end method
