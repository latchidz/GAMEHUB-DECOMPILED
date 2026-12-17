.class public abstract Lhi5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v3, -0x67a6134b

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    and-int/lit8 v3, v9, 0x6

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    or-int/2addr v3, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v9

    .line 42
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v5

    .line 58
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eq v5, v7, :cond_4

    .line 65
    .line 66
    move v5, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v5, v10

    .line 69
    :goto_3
    and-int/lit8 v11, v3, 0x1

    .line 70
    .line 71
    invoke-interface {v15, v5, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_11

    .line 76
    .line 77
    const-string v5, "drawerGuide"

    .line 78
    .line 79
    const/4 v11, 0x6

    .line 80
    invoke-static {v5, v15, v11, v10}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v11, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 85
    .line 86
    const v12, 0x3f266666    # 0.65f

    .line 87
    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    const v14, 0x3eb33333    # 0.35f

    .line 91
    .line 92
    .line 93
    const/16 p2, 0x10

    .line 94
    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-direct {v11, v12, v13, v14, v6}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    move/from16 v18, v6

    .line 101
    .line 102
    const/16 v6, 0x578

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static {v6, v10, v11, v4, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 106
    .line 107
    .line 108
    move-result-object v20

    .line 109
    sget-object v21, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 110
    .line 111
    const/16 v24, 0x4

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const-wide/16 v22, 0x0

    .line 116
    .line 117
    invoke-static/range {v20 .. v25}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget v11, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 122
    .line 123
    or-int/lit16 v11, v11, 0x61b0

    .line 124
    .line 125
    sget v16, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 126
    .line 127
    shl-int/lit8 v16, v16, 0x9

    .line 128
    .line 129
    or-int v16, v11, v16

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    move/from16 v20, v12

    .line 135
    .line 136
    const/high16 v12, 0x3f800000    # 1.0f

    .line 137
    .line 138
    move/from16 v21, v14

    .line 139
    .line 140
    const-string v14, "guideSwipe"

    .line 141
    .line 142
    move/from16 v68, v10

    .line 143
    .line 144
    move-object v10, v5

    .line 145
    move v5, v13

    .line 146
    move-object v13, v6

    .line 147
    move/from16 v6, v68

    .line 148
    .line 149
    invoke-static/range {v10 .. v17}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 162
    .line 163
    const/16 v12, 0x82

    .line 164
    .line 165
    invoke-static {v12, v11}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    mul-float/2addr v11, v12

    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    const v13, 0x3e19999a    # 0.15f

    .line 191
    .line 192
    .line 193
    cmpg-float v12, v12, v13

    .line 194
    .line 195
    if-gez v12, :cond_5

    .line 196
    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    div-float/2addr v10, v13

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    cmpg-float v12, v12, v20

    .line 220
    .line 221
    if-gez v12, :cond_6

    .line 222
    .line 223
    move/from16 v10, v18

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    sub-float v10, v10, v20

    .line 237
    .line 238
    div-float v10, v10, v21

    .line 239
    .line 240
    sub-float v10, v18, v10

    .line 241
    .line 242
    :goto_4
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 243
    .line 244
    invoke-static {v12, v5, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 249
    .line 250
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 251
    .line 252
    .line 253
    move-result-wide v21

    .line 254
    const/16 v27, 0xe

    .line 255
    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    const v23, 0x3f3851ec    # 0.72f

    .line 259
    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v21

    .line 271
    const/16 v24, 0x2

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v26

    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 286
    .line 287
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    if-ne v5, v13, :cond_7

    .line 292
    .line 293
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    move-object/from16 v27, v5

    .line 301
    .line 302
    check-cast v27, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 303
    .line 304
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-ne v5, v13, :cond_8

    .line 313
    .line 314
    new-instance v5, Lm35;

    .line 315
    .line 316
    const/16 v13, 0x12

    .line 317
    .line 318
    invoke-direct {v5, v13}, Lm35;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    move-object/from16 v32, v5

    .line 325
    .line 326
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    const/16 v33, 0x1c

    .line 329
    .line 330
    const/16 v34, 0x0

    .line 331
    .line 332
    const/16 v28, 0x0

    .line 333
    .line 334
    const/16 v29, 0x0

    .line 335
    .line 336
    const/16 v30, 0x0

    .line 337
    .line 338
    const/16 v31, 0x0

    .line 339
    .line 340
    invoke-static/range {v26 .. v34}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 345
    .line 346
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v16

    .line 358
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v16

    .line 362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v15, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 371
    .line 372
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 377
    .line 378
    .line 379
    move-result-object v18

    .line 380
    if-nez v18, :cond_9

    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 383
    .line 384
    .line 385
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 389
    .line 390
    .line 391
    move-result v18

    .line 392
    if-eqz v18, :cond_a

    .line 393
    .line 394
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 399
    .line 400
    .line 401
    :goto_5
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v8, v6, v14, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 406
    .line 407
    .line 408
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v8, v6, v4, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v6, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 420
    .line 421
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-interface {v4, v12, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v18

    .line 429
    const/16 v4, 0x3c

    .line 430
    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 436
    .line 437
    .line 438
    move-result v21

    .line 439
    const/16 v23, 0xb

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 458
    .line 459
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const/16 v13, 0x30

    .line 464
    .line 465
    invoke-static {v6, v5, v15, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const/4 v6, 0x0

    .line 470
    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v18

    .line 474
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    move/from16 v16, v13

    .line 487
    .line 488
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    if-nez v18, :cond_b

    .line 497
    .line 498
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 499
    .line 500
    .line 501
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 505
    .line 506
    .line 507
    move-result v18

    .line 508
    if-eqz v18, :cond_c

    .line 509
    .line 510
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 515
    .line 516
    .line 517
    :goto_6
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-static {v8, v13, v5, v13, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v8, v13, v5, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v13, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    sget-object v4, Lohb;->g:Lkotlin/Lazy;

    .line 536
    .line 537
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    invoke-static {v4, v15, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 553
    .line 554
    .line 555
    move-result v23

    .line 556
    const/16 v25, 0xb

    .line 557
    .line 558
    const/16 v26, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v24, 0x0

    .line 565
    .line 566
    move-object/from16 v20, v12

    .line 567
    .line 568
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    move-object/from16 v6, v20

    .line 573
    .line 574
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    or-int/2addr v8, v12

    .line 583
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    if-nez v8, :cond_d

    .line 588
    .line 589
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    if-ne v12, v8, :cond_e

    .line 594
    .line 595
    :cond_d
    new-instance v12, Lj23;

    .line 596
    .line 597
    const/4 v8, 0x1

    .line 598
    invoke-direct {v12, v11, v10, v8}, Lj23;-><init>(FFB)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    invoke-static {v5, v12}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 611
    .line 612
    or-int/lit8 v18, v5, 0x30

    .line 613
    .line 614
    const/16 v19, 0x78

    .line 615
    .line 616
    move v5, v11

    .line 617
    const/4 v11, 0x0

    .line 618
    const/4 v13, 0x0

    .line 619
    const/4 v14, 0x0

    .line 620
    move-object/from16 v17, v15

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    move/from16 v68, v10

    .line 626
    .line 627
    move-object v10, v4

    .line 628
    move/from16 v4, v68

    .line 629
    .line 630
    invoke-static/range {v10 .. v19}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v15, v17

    .line 634
    .line 635
    const/16 v8, 0x8

    .line 636
    .line 637
    const/4 v10, 0x0

    .line 638
    invoke-static {v8, v10, v15, v6}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 639
    .line 640
    .line 641
    sget-object v8, Lohb;->h:Lkotlin/Lazy;

    .line 642
    .line 643
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 648
    .line 649
    invoke-static {v8, v15, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    const/16 v10, 0xc

    .line 654
    .line 655
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 660
    .line 661
    .line 662
    move-result v23

    .line 663
    const/16 v25, 0xb

    .line 664
    .line 665
    const/16 v26, 0x0

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v24, 0x0

    .line 672
    .line 673
    move-object/from16 v20, v6

    .line 674
    .line 675
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    or-int/2addr v10, v11

    .line 688
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    if-nez v10, :cond_f

    .line 693
    .line 694
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-ne v11, v7, :cond_10

    .line 699
    .line 700
    :cond_f
    new-instance v11, Lj23;

    .line 701
    .line 702
    const/4 v7, 0x2

    .line 703
    invoke-direct {v11, v5, v4, v7}, Lj23;-><init>(FFB)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 710
    .line 711
    invoke-static {v6, v11}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    const/16 v16, 0x0

    .line 716
    .line 717
    const/16 v19, 0x78

    .line 718
    .line 719
    const/4 v11, 0x0

    .line 720
    const/4 v13, 0x0

    .line 721
    const/4 v14, 0x0

    .line 722
    move-object/from16 v17, v15

    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    move-object v10, v8

    .line 726
    move-object/from16 v6, v20

    .line 727
    .line 728
    invoke-static/range {v10 .. v19}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v15, v17

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-static {v10, v15, v6, v1}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 735
    .line 736
    .line 737
    and-int/lit8 v4, v3, 0xe

    .line 738
    .line 739
    invoke-static {v0, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    const/16 v4, 0x140

    .line 744
    .line 745
    invoke-static {v4, v6}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    invoke-static {v15}, Loj6;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 750
    .line 751
    .line 752
    move-result-object v36

    .line 753
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v39

    .line 761
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 762
    .line 763
    .line 764
    move-result-wide v58

    .line 765
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 766
    .line 767
    invoke-static {v1, v15}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iget-wide v4, v1, Ln0f;->f:J

    .line 772
    .line 773
    const v66, 0xfdfffc

    .line 774
    .line 775
    .line 776
    const/16 v67, 0x0

    .line 777
    .line 778
    const/16 v41, 0x0

    .line 779
    .line 780
    const/16 v42, 0x0

    .line 781
    .line 782
    const/16 v43, 0x0

    .line 783
    .line 784
    const/16 v44, 0x0

    .line 785
    .line 786
    const/16 v45, 0x0

    .line 787
    .line 788
    const-wide/16 v46, 0x0

    .line 789
    .line 790
    const/16 v48, 0x0

    .line 791
    .line 792
    const/16 v49, 0x0

    .line 793
    .line 794
    const/16 v50, 0x0

    .line 795
    .line 796
    const-wide/16 v51, 0x0

    .line 797
    .line 798
    const/16 v53, 0x0

    .line 799
    .line 800
    const/16 v54, 0x0

    .line 801
    .line 802
    const/16 v55, 0x0

    .line 803
    .line 804
    const/16 v56, 0x0

    .line 805
    .line 806
    const/16 v57, 0x0

    .line 807
    .line 808
    const/16 v60, 0x0

    .line 809
    .line 810
    const/16 v61, 0x0

    .line 811
    .line 812
    const/16 v62, 0x0

    .line 813
    .line 814
    const/16 v63, 0x0

    .line 815
    .line 816
    const/16 v64, 0x0

    .line 817
    .line 818
    const/16 v65, 0x0

    .line 819
    .line 820
    move-wide/from16 v37, v4

    .line 821
    .line 822
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 823
    .line 824
    .line 825
    move-result-object v31

    .line 826
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 827
    .line 828
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 833
    .line 834
    .line 835
    move-result-object v23

    .line 836
    const/16 v34, 0x0

    .line 837
    .line 838
    const v35, 0x1fbfc

    .line 839
    .line 840
    .line 841
    const-wide/16 v12, 0x0

    .line 842
    .line 843
    const-wide/16 v15, 0x0

    .line 844
    .line 845
    move-object/from16 v32, v17

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const/16 v18, 0x0

    .line 850
    .line 851
    const/16 v19, 0x0

    .line 852
    .line 853
    const-wide/16 v20, 0x0

    .line 854
    .line 855
    const/16 v22, 0x0

    .line 856
    .line 857
    const-wide/16 v24, 0x0

    .line 858
    .line 859
    const/16 v26, 0x0

    .line 860
    .line 861
    const/16 v27, 0x0

    .line 862
    .line 863
    const/16 v28, 0x0

    .line 864
    .line 865
    const/16 v29, 0x0

    .line 866
    .line 867
    const/16 v30, 0x0

    .line 868
    .line 869
    const/16 v33, 0x0

    .line 870
    .line 871
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v15, v32

    .line 875
    .line 876
    const/16 v1, 0x1c

    .line 877
    .line 878
    const/4 v10, 0x0

    .line 879
    invoke-static {v1, v10, v15, v6}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 880
    .line 881
    .line 882
    sget-object v1, Lbh10;->x:Lkotlin/Lazy;

    .line 883
    .line 884
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 889
    .line 890
    invoke-static {v1, v15, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const/16 v4, 0x28

    .line 895
    .line 896
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    and-int/lit8 v8, v3, 0x70

    .line 905
    .line 906
    const/4 v3, 0x0

    .line 907
    const/4 v4, 0x0

    .line 908
    const/4 v5, 0x0

    .line 909
    move-object v7, v15

    .line 910
    invoke-static/range {v1 .. v8}, Lw06;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZFLandroidx/compose/runtime/Composer;I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 914
    .line 915
    .line 916
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 917
    .line 918
    .line 919
    goto :goto_7

    .line 920
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 921
    .line 922
    .line 923
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    if-eqz v1, :cond_12

    .line 928
    .line 929
    new-instance v3, Lh1;

    .line 930
    .line 931
    const/16 v4, 0xa

    .line 932
    .line 933
    invoke-direct {v3, v0, v2, v9, v4}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    :cond_12
    return-void
.end method
