.class public abstract Ltan;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLandroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x7d3a8139

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v3

    .line 35
    :goto_0
    or-int/2addr v0, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v5

    .line 38
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0x80

    .line 59
    .line 60
    :cond_4
    and-int/lit16 v6, v5, 0xc00

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v0, 0x493

    .line 77
    .line 78
    const/16 v7, 0x492

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    if-eq v6, v7, :cond_7

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    move v6, v15

    .line 86
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v11, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_15

    .line 93
    .line 94
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v6, v5, 0x1

    .line 98
    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    and-int/lit16 v0, v0, -0x381

    .line 112
    .line 113
    move/from16 v16, v0

    .line 114
    .line 115
    move/from16 v0, p2

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    :goto_5
    const/16 v6, 0xb8

    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    and-int/lit16 v0, v0, -0x381

    .line 129
    .line 130
    move/from16 v16, v0

    .line 131
    .line 132
    move v0, v6

    .line 133
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 134
    .line 135
    .line 136
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 137
    .line 138
    invoke-static {v6, v11}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v11}, Lzz1;->h(Landroidx/compose/runtime/Composer;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    const/4 v9, 0x0

    .line 147
    if-nez v8, :cond_a

    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    :cond_a
    move-object v14, v6

    .line 152
    move-object v15, v7

    .line 153
    goto :goto_7

    .line 154
    :cond_b
    const v8, -0x4b7a15a

    .line 155
    .line 156
    .line 157
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    const-string v8, "qrcodeScan"

    .line 161
    .line 162
    const/4 v10, 0x6

    .line 163
    invoke-static {v8, v11, v10, v15}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/16 v10, 0x898

    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v10, v15, v12, v3, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    sget-object v18, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 178
    .line 179
    const/16 v21, 0x4

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const-wide/16 v19, 0x0

    .line 184
    .line 185
    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    sget v12, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 190
    .line 191
    or-int/lit16 v12, v12, 0x61b0

    .line 192
    .line 193
    sget v13, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 194
    .line 195
    shl-int/lit8 v13, v13, 0x9

    .line 196
    .line 197
    or-int/2addr v12, v13

    .line 198
    const/4 v13, 0x0

    .line 199
    move-object/from16 v17, v7

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    move-object/from16 v18, v6

    .line 203
    .line 204
    move-object v6, v8

    .line 205
    const/high16 v8, 0x3f800000    # 1.0f

    .line 206
    .line 207
    move-object/from16 v19, v9

    .line 208
    .line 209
    move-object v9, v10

    .line 210
    const-string v10, "qrcodeScanBeam"

    .line 211
    .line 212
    move-object/from16 v15, v17

    .line 213
    .line 214
    move-object/from16 v14, v18

    .line 215
    .line 216
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :goto_7
    const v6, -0x4b826eb

    .line 225
    .line 226
    .line 227
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 231
    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    :goto_8
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const/16 v7, 0x18

    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v14, v11}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v8}, Lzz1;->g(Ln0f;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    invoke-static {v6, v12, v13, v7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 268
    .line 269
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    iget-wide v12, v8, Ln0f;->f:J

    .line 278
    .line 279
    const/16 v30, 0xe

    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    const v26, 0x3d75c28f    # 0.06f

    .line 284
    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    move-wide/from16 v24, v12

    .line 293
    .line 294
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v12

    .line 298
    invoke-static {v6, v10, v12, v13, v7}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-nez v7, :cond_c

    .line 311
    .line 312
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 313
    .line 314
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-ne v8, v7, :cond_d

    .line 319
    .line 320
    :cond_c
    new-instance v8, Lvv5;

    .line 321
    .line 322
    invoke-direct {v8, v15, v3}, Lvv5;-><init>(Ln0f;B)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    invoke-static {v6, v8}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 335
    .line 336
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    const/4 v10, 0x0

    .line 341
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v12

    .line 349
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 362
    .line 363
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 368
    .line 369
    .line 370
    move-result-object v18

    .line 371
    if-nez v18, :cond_e

    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 374
    .line 375
    .line 376
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 380
    .line 381
    .line 382
    move-result v18

    .line 383
    if-eqz v18, :cond_f

    .line 384
    .line 385
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 390
    .line 391
    .line 392
    :goto_9
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    invoke-static {v13, v14, v8, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v13, v14, v8, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v14, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    if-eqz v1, :cond_10

    .line 411
    .line 412
    const v6, -0xec8faa7

    .line 413
    .line 414
    .line 415
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 416
    .line 417
    .line 418
    iget-wide v7, v15, Ln0f;->f:J

    .line 419
    .line 420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 429
    .line 430
    const/16 v6, 0x1c

    .line 431
    .line 432
    invoke-static {v6, v3}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v16, 0x38

    .line 438
    .line 439
    move-object v14, v11

    .line 440
    const-wide/16 v10, 0x0

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    const/4 v13, 0x0

    .line 444
    invoke-static/range {v6 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    move-object v11, v14

    .line 448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_b

    .line 452
    .line 453
    :cond_10
    const v3, -0xec5b54a

    .line 454
    .line 455
    .line 456
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 457
    .line 458
    .line 459
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 460
    .line 461
    const/16 v6, 0x12

    .line 462
    .line 463
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const/4 v6, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v10, 0x1

    .line 478
    invoke-static {v3, v6, v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const/16 v6, 0xe

    .line 483
    .line 484
    invoke-static {v6, v3}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v18

    .line 488
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 489
    .line 490
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 491
    .line 492
    .line 493
    move-result-wide v19

    .line 494
    const/16 v22, 0x2

    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    or-int/2addr v8, v10

    .line 513
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    if-nez v8, :cond_11

    .line 518
    .line 519
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 520
    .line 521
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-ne v10, v8, :cond_12

    .line 526
    .line 527
    :cond_11
    new-instance v10, Lkvc;

    .line 528
    .line 529
    const/4 v8, 0x1

    .line 530
    invoke-direct {v10, v9, v15, v8}, Lkvc;-><init>(Landroidx/compose/runtime/State;Ln0f;B)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 537
    .line 538
    invoke-static {v3, v10}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    const/4 v10, 0x0

    .line 547
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v8

    .line 555
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    if-nez v12, :cond_13

    .line 576
    .line 577
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 578
    .line 579
    .line 580
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-eqz v12, :cond_14

    .line 588
    .line 589
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 594
    .line 595
    .line 596
    :goto_a
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-static {v13, v10, v7, v10, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v13, v10, v7, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-static {v10, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    shr-int/lit8 v3, v16, 0x9

    .line 615
    .line 616
    and-int/2addr v3, v6

    .line 617
    invoke-static {v3, v11, v4}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 621
    .line 622
    .line 623
    move v3, v0

    .line 624
    goto :goto_c

    .line 625
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 626
    .line 627
    .line 628
    move/from16 v3, p2

    .line 629
    .line 630
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-eqz v6, :cond_16

    .line 635
    .line 636
    new-instance v0, Lcs2;

    .line 637
    .line 638
    invoke-direct/range {v0 .. v5}, Lcs2;-><init>(ZLandroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function2;I)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    :cond_16
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;JFFFFFF)V
    .locals 37

    .line 1
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v4

    .line 14
    const-wide v5, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v5

    .line 20
    or-long/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    mul-float v0, p7, p3

    .line 26
    .line 27
    add-float v0, v0, p5

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v2, v2

    .line 39
    shl-long/2addr v0, v4

    .line 40
    and-long/2addr v2, v5

    .line 41
    or-long/2addr v0, v2

    .line 42
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    const/16 v20, 0x1e0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    move-object/from16 v7, p0

    .line 65
    .line 66
    move-wide/from16 v8, p1

    .line 67
    .line 68
    move/from16 v14, p4

    .line 69
    .line 70
    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-long v1, v1

    .line 78
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-long v7, v3

    .line 83
    shl-long/2addr v1, v4

    .line 84
    and-long/2addr v7, v5

    .line 85
    or-long/2addr v1, v7

    .line 86
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v25

    .line 90
    mul-float v1, p8, p3

    .line 91
    .line 92
    add-float v1, v1, p6

    .line 93
    .line 94
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v2, v2

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v7, v1

    .line 104
    shl-long v1, v2, v4

    .line 105
    .line 106
    and-long v3, v7, v5

    .line 107
    .line 108
    or-long/2addr v1, v3

    .line 109
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v27

    .line 113
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 114
    .line 115
    .line 116
    move-result v30

    .line 117
    const/16 v35, 0x1e0

    .line 118
    .line 119
    const/16 v36, 0x0

    .line 120
    .line 121
    const/16 v31, 0x0

    .line 122
    .line 123
    const/16 v32, 0x0

    .line 124
    .line 125
    const/16 v33, 0x0

    .line 126
    .line 127
    const/16 v34, 0x0

    .line 128
    .line 129
    move-object/from16 v22, p0

    .line 130
    .line 131
    move-wide/from16 v23, p1

    .line 132
    .line 133
    move/from16 v29, p4

    .line 134
    .line 135
    invoke-static/range {v22 .. v36}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 18

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    const v0, -0x7957a5e0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v1, v4, v2, v0}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 33
    .line 34
    move/from16 v11, p5

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 51
    .line 52
    move/from16 v13, p6

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    :cond_5
    and-int/lit16 v2, v6, 0xc00

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    :cond_7
    or-int/lit16 v0, v0, 0x6000

    .line 85
    .line 86
    and-int/lit16 v2, v0, 0x2493

    .line 87
    .line 88
    const/16 v3, 0x2492

    .line 89
    .line 90
    if-eq v2, v3, :cond_8

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/4 v2, 0x0

    .line 95
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_9

    .line 102
    .line 103
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    sget-object v10, Lbj2;->c:Lbj2;

    .line 106
    .line 107
    const/16 v2, 0x22

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    and-int/lit8 v2, v0, 0xe

    .line 118
    .line 119
    or-int/lit16 v2, v2, 0xc00

    .line 120
    .line 121
    shr-int/lit8 v3, v0, 0x6

    .line 122
    .line 123
    and-int/lit8 v5, v3, 0x70

    .line 124
    .line 125
    or-int/2addr v2, v5

    .line 126
    and-int/lit16 v3, v3, 0x380

    .line 127
    .line 128
    or-int/2addr v2, v3

    .line 129
    shl-int/lit8 v3, v0, 0x9

    .line 130
    .line 131
    const v5, 0xe000

    .line 132
    .line 133
    .line 134
    and-int/2addr v3, v5

    .line 135
    or-int/2addr v2, v3

    .line 136
    shl-int/lit8 v0, v0, 0xc

    .line 137
    .line 138
    const/high16 v3, 0x380000

    .line 139
    .line 140
    and-int/2addr v0, v3

    .line 141
    or-int v16, v2, v0

    .line 142
    .line 143
    const/16 v17, 0x120

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    move-object v7, v1

    .line 147
    move-object v8, v4

    .line 148
    invoke-static/range {v7 .. v17}, Lzz1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    move-object v5, v9

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v5, p2

    .line 157
    .line 158
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-eqz v8, :cond_a

    .line 163
    .line 164
    new-instance v0, Lyt;

    .line 165
    .line 166
    const/4 v7, 0x4

    .line 167
    move-object/from16 v1, p3

    .line 168
    .line 169
    move-object/from16 v4, p4

    .line 170
    .line 171
    move/from16 v2, p5

    .line 172
    .line 173
    move/from16 v3, p6

    .line 174
    .line 175
    invoke-direct/range {v0 .. v7}, Lyt;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    return-void
.end method

.method public static final d(ZLjava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 67

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v4, -0x3c04e859

    .line 31
    .line 32
    .line 33
    move-object/from16 v6, p7

    .line 34
    .line 35
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    and-int/lit8 v4, v8, 0x6

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x2

    .line 51
    :goto_0
    or-int/2addr v2, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v8

    .line 54
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    const/16 v9, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v9, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v9

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object/from16 v4, p1

    .line 74
    .line 75
    :goto_3
    and-int/lit16 v9, v8, 0x180

    .line 76
    .line 77
    if-nez v9, :cond_5

    .line 78
    .line 79
    move-object/from16 v9, p2

    .line 80
    .line 81
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    goto :goto_4

    .line 90
    :cond_4
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move-object/from16 v9, p2

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v10, v8, 0xc00

    .line 97
    .line 98
    if-nez v10, :cond_7

    .line 99
    .line 100
    move-object/from16 v10, p3

    .line 101
    .line 102
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    const/16 v11, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/16 v11, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v11

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move-object/from16 v10, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v11, v8, 0x6000

    .line 118
    .line 119
    if-nez v11, :cond_9

    .line 120
    .line 121
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_8

    .line 126
    .line 127
    const/16 v11, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_8
    const/16 v11, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v2, v11

    .line 133
    :cond_9
    const/high16 v11, 0x30000

    .line 134
    .line 135
    and-int/2addr v11, v8

    .line 136
    if-nez v11, :cond_b

    .line 137
    .line 138
    move-object/from16 v11, p5

    .line 139
    .line 140
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_a

    .line 145
    .line 146
    const/high16 v12, 0x20000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_a
    const/high16 v12, 0x10000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v2, v12

    .line 152
    goto :goto_a

    .line 153
    :cond_b
    move-object/from16 v11, p5

    .line 154
    .line 155
    :goto_a
    const/high16 v12, 0x180000

    .line 156
    .line 157
    and-int/2addr v12, v8

    .line 158
    if-nez v12, :cond_d

    .line 159
    .line 160
    move-object/from16 v12, p6

    .line 161
    .line 162
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_c

    .line 167
    .line 168
    const/high16 v13, 0x100000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_c
    const/high16 v13, 0x80000

    .line 172
    .line 173
    :goto_b
    or-int/2addr v2, v13

    .line 174
    goto :goto_c

    .line 175
    :cond_d
    move-object/from16 v12, p6

    .line 176
    .line 177
    :goto_c
    const v13, 0x92493

    .line 178
    .line 179
    .line 180
    and-int/2addr v13, v2

    .line 181
    const v15, 0x92492

    .line 182
    .line 183
    .line 184
    const/16 p7, 0x10

    .line 185
    .line 186
    if-eq v13, v15, :cond_e

    .line 187
    .line 188
    const/4 v13, 0x1

    .line 189
    goto :goto_d

    .line 190
    :cond_e
    const/4 v13, 0x0

    .line 191
    :goto_d
    and-int/lit8 v15, v2, 0x1

    .line 192
    .line 193
    invoke-interface {v14, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_19

    .line 198
    .line 199
    sget-object v13, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 200
    .line 201
    invoke-static {v13, v14}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-eqz v1, :cond_f

    .line 206
    .line 207
    iget-wide v6, v13, Ln0f;->f:J

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_f
    iget-wide v6, v13, Ln0f;->g:J

    .line 211
    .line 212
    :goto_e
    const/16 v15, 0xf0

    .line 213
    .line 214
    move-object/from16 v16, v13

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v1, 0x6

    .line 218
    move/from16 v17, v2

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-static {v15, v2, v13, v1, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    move-object v11, v15

    .line 226
    const/16 v15, 0x1b0

    .line 227
    .line 228
    move-object/from16 v2, v16

    .line 229
    .line 230
    const/16 v16, 0x8

    .line 231
    .line 232
    const-string v12, "qrcodeTabText"

    .line 233
    .line 234
    move-object/from16 v18, v13

    .line 235
    .line 236
    move-wide v9, v6

    .line 237
    move-object/from16 v6, v18

    .line 238
    .line 239
    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz p0, :cond_10

    .line 244
    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_10
    const/4 v9, 0x0

    .line 249
    :goto_f
    const/16 v10, 0x1c2

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    invoke-static {v10, v11, v6, v1, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/16 v15, 0xc30

    .line 257
    .line 258
    const/16 v16, 0x14

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const-string v12, "qrcodeTabUnderline"

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const/4 v15, 0x3

    .line 269
    shr-int/lit8 v19, v17, 0x3

    .line 270
    .line 271
    const/4 v10, 0x6

    .line 272
    const v9, 0x3f733333    # 0.95f

    .line 273
    .line 274
    .line 275
    move-object v11, v14

    .line 276
    const/4 v14, 0x0

    .line 277
    move-object/from16 v13, p5

    .line 278
    .line 279
    move-object/from16 v12, p6

    .line 280
    .line 281
    invoke-static/range {v9 .. v14}, Lzz1;->e(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    move-object v14, v11

    .line 286
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 287
    .line 288
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 293
    .line 294
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    const/16 v15, 0x30

    .line 299
    .line 300
    invoke-static {v13, v11, v14, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    const/4 v13, 0x0

    .line 305
    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v17

    .line 309
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v14, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 322
    .line 323
    move-object/from16 v18, v3

    .line 324
    .line 325
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    if-nez v21, :cond_11

    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 336
    .line 337
    .line 338
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 342
    .line 343
    .line 344
    move-result v21

    .line 345
    if-eqz v21, :cond_12

    .line 346
    .line 347
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 352
    .line 353
    .line 354
    :goto_10
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v15, v3, v11, v3, v1}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v15, v3, v1, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v3, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 373
    .line 374
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const/4 v11, 0x0

    .line 383
    invoke-static {v3, v14, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    const/16 v3, 0xc

    .line 387
    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    invoke-static {v1, v5, v3, v9, v13}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    const/16 v12, 0x30

    .line 417
    .line 418
    invoke-static {v10, v9, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v12

    .line 426
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    if-nez v13, :cond_13

    .line 447
    .line 448
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 449
    .line 450
    .line 451
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_14

    .line 459
    .line 460
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 465
    .line 466
    .line 467
    :goto_11
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-static {v15, v12, v9, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-static {v15, v12, v9, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-static {v12, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    if-eqz p0, :cond_15

    .line 486
    .line 487
    move-object/from16 v9, p2

    .line 488
    .line 489
    :goto_12
    const/4 v11, 0x0

    .line 490
    goto :goto_13

    .line 491
    :cond_15
    move-object/from16 v9, p3

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :goto_13
    invoke-static {v9, v14, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    const/16 v3, 0x14

    .line 499
    .line 500
    invoke-static {v3, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 505
    .line 506
    const/16 v17, 0x30

    .line 507
    .line 508
    or-int/lit8 v17, v3, 0x30

    .line 509
    .line 510
    const/16 v18, 0x78

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v12, 0x0

    .line 514
    const/4 v13, 0x0

    .line 515
    move-object/from16 v31, v14

    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    move-object/from16 v16, v31

    .line 520
    .line 521
    const/4 v3, 0x3

    .line 522
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v14, v16

    .line 526
    .line 527
    const/4 v9, 0x6

    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-static {v9, v11, v14, v1}, Lq3h;->p(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 530
    .line 531
    .line 532
    if-eqz p0, :cond_16

    .line 533
    .line 534
    const v9, 0x7316b6cd

    .line 535
    .line 536
    .line 537
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 538
    .line 539
    .line 540
    invoke-static {v14}, Li02;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 545
    .line 546
    .line 547
    move-object/from16 v35, v9

    .line 548
    .line 549
    goto :goto_15

    .line 550
    :cond_16
    const v9, 0x7316bae5

    .line 551
    .line 552
    .line 553
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v14}, Li02;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    goto :goto_14

    .line 561
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 566
    .line 567
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 568
    .line 569
    .line 570
    move-result-wide v36

    .line 571
    const v65, 0xfffffe

    .line 572
    .line 573
    .line 574
    const/16 v66, 0x0

    .line 575
    .line 576
    const-wide/16 v38, 0x0

    .line 577
    .line 578
    const/16 v40, 0x0

    .line 579
    .line 580
    const/16 v41, 0x0

    .line 581
    .line 582
    const/16 v42, 0x0

    .line 583
    .line 584
    const/16 v43, 0x0

    .line 585
    .line 586
    const/16 v44, 0x0

    .line 587
    .line 588
    const-wide/16 v45, 0x0

    .line 589
    .line 590
    const/16 v47, 0x0

    .line 591
    .line 592
    const/16 v48, 0x0

    .line 593
    .line 594
    const/16 v49, 0x0

    .line 595
    .line 596
    const-wide/16 v50, 0x0

    .line 597
    .line 598
    const/16 v52, 0x0

    .line 599
    .line 600
    const/16 v53, 0x0

    .line 601
    .line 602
    const/16 v54, 0x0

    .line 603
    .line 604
    const/16 v55, 0x0

    .line 605
    .line 606
    const/16 v56, 0x0

    .line 607
    .line 608
    const-wide/16 v57, 0x0

    .line 609
    .line 610
    const/16 v59, 0x0

    .line 611
    .line 612
    const/16 v60, 0x0

    .line 613
    .line 614
    const/16 v61, 0x0

    .line 615
    .line 616
    const/16 v62, 0x0

    .line 617
    .line 618
    const/16 v63, 0x0

    .line 619
    .line 620
    const/16 v64, 0x0

    .line 621
    .line 622
    invoke-static/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 623
    .line 624
    .line 625
    move-result-object v30

    .line 626
    and-int/lit8 v32, v19, 0xe

    .line 627
    .line 628
    const/16 v33, 0x0

    .line 629
    .line 630
    const v34, 0x1fffe

    .line 631
    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    const-wide/16 v11, 0x0

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    move-object/from16 v31, v14

    .line 638
    .line 639
    const-wide/16 v14, 0x0

    .line 640
    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const-wide/16 v19, 0x0

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const-wide/16 v23, 0x0

    .line 654
    .line 655
    const/16 v25, 0x0

    .line 656
    .line 657
    const/16 v26, 0x0

    .line 658
    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    const/16 v28, 0x0

    .line 662
    .line 663
    const/16 v29, 0x0

    .line 664
    .line 665
    move-object v9, v4

    .line 666
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v14, v31

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    invoke-static {v14, v0, v1, v14, v11}, Lqm3;->t(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-static {v3, v1, v0}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-nez v1, :cond_17

    .line 696
    .line 697
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 698
    .line 699
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    if-ne v3, v1, :cond_18

    .line 704
    .line 705
    :cond_17
    new-instance v3, Lozj;

    .line 706
    .line 707
    const/16 v1, 0x13

    .line 708
    .line 709
    invoke-direct {v3, v6, v1}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 716
    .line 717
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const/4 v1, 0x2

    .line 722
    invoke-static {v1, v0}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    iget-wide v0, v2, Ln0f;->j:J

    .line 727
    .line 728
    const/16 v19, 0x2

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v18, 0x0

    .line 733
    .line 734
    move-wide/from16 v16, v0

    .line 735
    .line 736
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const/4 v11, 0x0

    .line 741
    invoke-static {v0, v14, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 745
    .line 746
    .line 747
    goto :goto_16

    .line 748
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 749
    .line 750
    .line 751
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    if-eqz v9, :cond_1a

    .line 756
    .line 757
    new-instance v0, Lys;

    .line 758
    .line 759
    move/from16 v1, p0

    .line 760
    .line 761
    move-object/from16 v2, p1

    .line 762
    .line 763
    move-object/from16 v3, p2

    .line 764
    .line 765
    move-object/from16 v4, p3

    .line 766
    .line 767
    move-object/from16 v6, p5

    .line 768
    .line 769
    move-object/from16 v7, p6

    .line 770
    .line 771
    invoke-direct/range {v0 .. v8}, Lys;-><init>(ZLjava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    :cond_1a
    return-void
.end method
