.class public abstract Lti7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 39

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v5, 0x14fa5f11

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v5, v4, 0x6

    .line 29
    .line 30
    const/4 v14, 0x2

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    move-object/from16 v5, p4

    .line 34
    .line 35
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v6, v14

    .line 44
    :goto_0
    or-int/2addr v6, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object/from16 v5, p4

    .line 47
    .line 48
    move v6, v4

    .line 49
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 50
    .line 51
    const/16 v15, 0x20

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    move v7, v15

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v6, v7

    .line 66
    :cond_3
    and-int/lit8 v7, p1, 0x4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    or-int/lit16 v6, v6, 0x180

    .line 73
    .line 74
    :cond_4
    move/from16 v9, p5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    and-int/lit16 v9, v4, 0x180

    .line 78
    .line 79
    if-nez v9, :cond_4

    .line 80
    .line 81
    move/from16 v9, p5

    .line 82
    .line 83
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_6

    .line 88
    .line 89
    move v10, v8

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    const/16 v10, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v6, v10

    .line 94
    :goto_4
    and-int/lit16 v10, v6, 0x93

    .line 95
    .line 96
    const/16 v12, 0x92

    .line 97
    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    if-eq v10, v12, :cond_7

    .line 101
    .line 102
    move/from16 v10, v16

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v10, v1

    .line 106
    :goto_5
    and-int/lit8 v12, v6, 0x1

    .line 107
    .line 108
    invoke-interface {v11, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_16

    .line 113
    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    move v7, v1

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move v7, v9

    .line 119
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 124
    .line 125
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/4 v12, 0x0

    .line 130
    if-ne v9, v10, :cond_9

    .line 131
    .line 132
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v9, v12, v14, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    and-int/lit16 v13, v6, 0x380

    .line 148
    .line 149
    if-ne v13, v8, :cond_a

    .line 150
    .line 151
    move/from16 v8, v16

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_a
    move v8, v1

    .line 155
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    move/from16 p2, v14

    .line 160
    .line 161
    const/4 v14, 0x6

    .line 162
    if-nez v8, :cond_b

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-ne v13, v8, :cond_c

    .line 169
    .line 170
    :cond_b
    new-instance v13, Lw31;

    .line 171
    .line 172
    invoke-direct {v13, v7, v9, v12, v14}, Lw31;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    shr-int/lit8 v8, v6, 0x6

    .line 181
    .line 182
    and-int/lit8 v8, v8, 0xe

    .line 183
    .line 184
    invoke-static {v10, v13, v11, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    sget-object v8, Lns7;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 188
    .line 189
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lks7;

    .line 194
    .line 195
    if-eqz v8, :cond_e

    .line 196
    .line 197
    iget-object v8, v8, Lks7;->a:Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_e

    .line 210
    .line 211
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_d

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_d
    move/from16 v18, v1

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_e
    :goto_8
    move/from16 v18, v16

    .line 228
    .line 229
    :goto_9
    if-eqz v18, :cond_f

    .line 230
    .line 231
    const/high16 v8, 0x3f800000    # 1.0f

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_f
    const/4 v8, 0x0

    .line 235
    :goto_a
    const/16 v10, 0x1f4

    .line 236
    .line 237
    invoke-static {v10, v1, v12, v14, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const/16 v12, 0x30

    .line 242
    .line 243
    const/16 v13, 0x1c

    .line 244
    .line 245
    move/from16 v19, v6

    .line 246
    .line 247
    move v6, v8

    .line 248
    const/4 v8, 0x0

    .line 249
    move-object/from16 v20, v9

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    move/from16 v21, v7

    .line 253
    .line 254
    move-object v7, v10

    .line 255
    const/4 v10, 0x0

    .line 256
    move/from16 p5, v14

    .line 257
    .line 258
    move-object/from16 v14, v20

    .line 259
    .line 260
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 265
    .line 266
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 291
    .line 292
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    if-nez v20, :cond_10

    .line 301
    .line 302
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 303
    .line 304
    .line 305
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 309
    .line 310
    .line 311
    move-result v20

    .line 312
    if-eqz v20, :cond_11

    .line 313
    .line 314
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 319
    .line 320
    .line 321
    :goto_b
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-static {v12, v13, v7, v13, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v12, v13, v7, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v13, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v7, Lik10;->I:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 346
    .line 347
    invoke-static {v7, v11, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 352
    .line 353
    const/16 v9, 0x36

    .line 354
    .line 355
    invoke-static {v9, v8}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-nez v9, :cond_12

    .line 368
    .line 369
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-ne v10, v9, :cond_13

    .line 374
    .line 375
    :cond_12
    new-instance v10, Lqc;

    .line 376
    .line 377
    const/16 v9, 0x1a

    .line 378
    .line 379
    invoke-direct {v10, v6, v9}, Lqc;-><init>(Landroidx/compose/runtime/State;B)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    invoke-static {v8, v10}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    const/16 v9, 0x18

    .line 396
    .line 397
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 402
    .line 403
    .line 404
    move-result v23

    .line 405
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    int-to-long v12, v9

    .line 418
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    int-to-long v9, v9

    .line 423
    shl-long/2addr v12, v15

    .line 424
    const-wide v29, 0xffffffffL

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    and-long v9, v9, v29

    .line 430
    .line 431
    or-long/2addr v9, v12

    .line 432
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/DpOffset;->constructor-impl(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v27

    .line 436
    sget-wide v31, Lkd7;->a:J

    .line 437
    .line 438
    const/16 v37, 0xe

    .line 439
    .line 440
    const/16 v38, 0x0

    .line 441
    .line 442
    const v33, 0x3ecccccd    # 0.4f

    .line 443
    .line 444
    .line 445
    const/16 v34, 0x0

    .line 446
    .line 447
    const/16 v35, 0x0

    .line 448
    .line 449
    const/16 v36, 0x0

    .line 450
    .line 451
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v25

    .line 455
    move-wide/from16 v9, v31

    .line 456
    .line 457
    new-instance v22, Lhrz;

    .line 458
    .line 459
    const/16 v24, 0x34

    .line 460
    .line 461
    invoke-direct/range {v22 .. v28}, Lhrz;-><init>(FIJJ)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v12, v22

    .line 465
    .line 466
    invoke-static {v6, v8, v12}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lhrz;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 475
    .line 476
    .line 477
    move-result v23

    .line 478
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    int-to-long v12, v0

    .line 495
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    int-to-long v1, v0

    .line 500
    shl-long/2addr v12, v15

    .line 501
    and-long v0, v1, v29

    .line 502
    .line 503
    or-long/2addr v0, v12

    .line 504
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->constructor-impl(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v27

    .line 508
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 509
    .line 510
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 511
    .line 512
    .line 513
    move-result-wide v29

    .line 514
    const/16 v35, 0xe

    .line 515
    .line 516
    const/16 v36, 0x0

    .line 517
    .line 518
    const v31, 0x3e99999a    # 0.3f

    .line 519
    .line 520
    .line 521
    const/16 v32, 0x0

    .line 522
    .line 523
    const/16 v33, 0x0

    .line 524
    .line 525
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v25

    .line 529
    new-instance v22, Lhrz;

    .line 530
    .line 531
    invoke-direct/range {v22 .. v28}, Lhrz;-><init>(FIJJ)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v0, v22

    .line 535
    .line 536
    invoke-static {v6, v8, v0}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lhrz;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v0, v9, v10, v1}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    if-eqz v21, :cond_14

    .line 549
    .line 550
    if-eqz v18, :cond_14

    .line 551
    .line 552
    move/from16 v10, v16

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_14
    const/4 v10, 0x0

    .line 556
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-ne v0, v1, :cond_15

    .line 565
    .line 566
    new-instance v0, Lrm6;

    .line 567
    .line 568
    const/16 v1, 0x9

    .line 569
    .line 570
    invoke-direct {v0, v14, v1}, Lrm6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_15
    move-object v12, v0

    .line 577
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 578
    .line 579
    sget-object v13, Lx07;->e:Lx07;

    .line 580
    .line 581
    sget-object v16, Lej8;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 582
    .line 583
    shl-int/lit8 v0, v19, 0x6

    .line 584
    .line 585
    and-int/lit16 v0, v0, 0x380

    .line 586
    .line 587
    const v1, 0xd80006

    .line 588
    .line 589
    .line 590
    or-int/2addr v0, v1

    .line 591
    const/16 v19, 0x6

    .line 592
    .line 593
    const/16 v20, 0x300

    .line 594
    .line 595
    const-string v6, "community_post_fab"

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    const/4 v15, 0x0

    .line 599
    move-object v8, v5

    .line 600
    move-object/from16 v17, v11

    .line 601
    .line 602
    move/from16 v11, v18

    .line 603
    .line 604
    move/from16 v18, v0

    .line 605
    .line 606
    invoke-static/range {v6 .. v20}, Lt07;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lx07;Lyld;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v11, v17

    .line 610
    .line 611
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 612
    .line 613
    .line 614
    move/from16 v3, v21

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 618
    .line 619
    .line 620
    move v3, v9

    .line 621
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    if-eqz v7, :cond_17

    .line 626
    .line 627
    new-instance v0, Lsi7;

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    move/from16 v5, p1

    .line 631
    .line 632
    move-object/from16 v2, p3

    .line 633
    .line 634
    move-object/from16 v1, p4

    .line 635
    .line 636
    invoke-direct/range {v0 .. v6}, Lsi7;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIIB)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    :cond_17
    return-void
.end method
