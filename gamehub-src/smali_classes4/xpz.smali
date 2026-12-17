.class public abstract Lxpz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;JLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, -0x213b8fdc

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p5

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    and-int/lit8 v2, v9, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v3

    .line 35
    :goto_0
    or-int/2addr v4, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v2, p0

    .line 38
    .line 39
    move v4, v9

    .line 40
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v15, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v9, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v5

    .line 72
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 73
    .line 74
    and-int/lit16 v5, v4, 0x493

    .line 75
    .line 76
    const/16 v7, 0x492

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    const/4 v11, 0x0

    .line 80
    if-eq v5, v7, :cond_6

    .line 81
    .line 82
    move v5, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v5, v11

    .line 85
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 86
    .line 87
    invoke-interface {v15, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_14

    .line 92
    .line 93
    sget-object v5, Lxg10;->f:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 100
    .line 101
    invoke-static {v5, v15, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 110
    .line 111
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-ne v7, v12, :cond_7

    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 125
    .line 126
    const/4 v12, 0x6

    .line 127
    invoke-static {v7, v15, v12}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_8

    .line 142
    .line 143
    const v13, 0x3f6e147b    # 0.93f

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const/high16 v13, 0x3f800000    # 1.0f

    .line 148
    .line 149
    :goto_5
    const/16 v14, 0x140

    .line 150
    .line 151
    sget-object v6, Leqz;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-static {v14, v11, v6, v3, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x1c

    .line 161
    .line 162
    move v14, v12

    .line 163
    const/4 v12, 0x0

    .line 164
    move/from16 v19, v10

    .line 165
    .line 166
    move v10, v13

    .line 167
    const/4 v13, 0x0

    .line 168
    move/from16 v20, v14

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    move/from16 v27, v11

    .line 172
    .line 173
    move-object v11, v6

    .line 174
    move/from16 v6, v27

    .line 175
    .line 176
    invoke-static/range {v10 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_9

    .line 191
    .line 192
    move v11, v6

    .line 193
    const/16 v6, 0xe

    .line 194
    .line 195
    move-object/from16 v17, v7

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    move-object v12, v2

    .line 199
    const v2, 0x3da3d70a    # 0.08f

    .line 200
    .line 201
    .line 202
    move v13, v3

    .line 203
    const/4 v3, 0x0

    .line 204
    move v14, v4

    .line 205
    const/4 v4, 0x0

    .line 206
    move-object/from16 v16, v5

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    move/from16 v26, v14

    .line 210
    .line 211
    move-object/from16 v18, v17

    .line 212
    .line 213
    move v14, v11

    .line 214
    const/16 v11, 0x20

    .line 215
    .line 216
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    goto :goto_6

    .line 221
    :cond_9
    move-object v12, v2

    .line 222
    move v13, v3

    .line 223
    move/from16 v26, v4

    .line 224
    .line 225
    move-object/from16 v16, v5

    .line 226
    .line 227
    move v14, v6

    .line 228
    move-object/from16 v18, v7

    .line 229
    .line 230
    const/16 v11, 0x20

    .line 231
    .line 232
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    :goto_6
    const/16 v4, 0xb4

    .line 239
    .line 240
    const/4 v5, 0x6

    .line 241
    invoke-static {v4, v14, v12, v5, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object/from16 v5, v16

    .line 246
    .line 247
    const/16 v16, 0x30

    .line 248
    .line 249
    const/16 v17, 0xc

    .line 250
    .line 251
    move v6, v13

    .line 252
    const/4 v13, 0x0

    .line 253
    move v7, v14

    .line 254
    const/4 v14, 0x0

    .line 255
    move-object v6, v12

    .line 256
    move-object v12, v4

    .line 257
    move-object v4, v6

    .line 258
    move v6, v7

    .line 259
    move/from16 v7, v19

    .line 260
    .line 261
    move-wide/from16 v27, v2

    .line 262
    .line 263
    move-object v2, v10

    .line 264
    move v3, v11

    .line 265
    move-wide/from16 v10, v27

    .line 266
    .line 267
    invoke-static/range {v10 .. v17}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-ne v11, v12, :cond_a

    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const/high16 v12, 0x40c00000    # 6.0f

    .line 286
    .line 287
    const/high16 v13, 0x41680000    # 14.5f

    .line 288
    .line 289
    invoke-interface {v11, v13, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 290
    .line 291
    .line 292
    const/high16 v12, 0x41080000    # 8.5f

    .line 293
    .line 294
    const/high16 v14, 0x41400000    # 12.0f

    .line 295
    .line 296
    invoke-interface {v11, v12, v14}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 297
    .line 298
    .line 299
    const/high16 v12, 0x41900000    # 18.0f

    .line 300
    .line 301
    invoke-interface {v11, v13, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    check-cast v11, Landroidx/compose/ui/graphics/Path;

    .line 308
    .line 309
    const/16 v12, 0x28

    .line 310
    .line 311
    invoke-static {v12, v8}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    const/16 v3, 0x11

    .line 324
    .line 325
    if-nez v13, :cond_b

    .line 326
    .line 327
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    if-ne v14, v13, :cond_c

    .line 332
    .line 333
    :cond_b
    new-instance v14, Lrrw;

    .line 334
    .line 335
    invoke-direct {v14, v2, v3}, Lrrw;-><init>(Landroidx/compose/runtime/State;B)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    invoke-static {v12, v14}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-static {v2, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v19

    .line 355
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 360
    .line 361
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 362
    .line 363
    .line 364
    move-result-wide v20

    .line 365
    const/16 v23, 0x2

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v16

    .line 375
    sget-object v2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-static {v2}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 382
    .line 383
    .line 384
    move-result-object v21

    .line 385
    const/16 v23, 0x8

    .line 386
    .line 387
    move-object/from16 v17, v18

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x1

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    move-object/from16 v22, p0

    .line 396
    .line 397
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    if-nez v10, :cond_d

    .line 410
    .line 411
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    if-ne v12, v10, :cond_e

    .line 416
    .line 417
    :cond_d
    new-instance v12, Lyau;

    .line 418
    .line 419
    invoke-direct {v12, v5, v3}, Lyau;-><init>(Ljava/lang/String;B)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    invoke-static {v2, v6, v12, v7, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 432
    .line 433
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 458
    .line 459
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    if-nez v13, :cond_f

    .line 468
    .line 469
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 470
    .line 471
    .line 472
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    if-eqz v13, :cond_10

    .line 480
    .line 481
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 486
    .line 487
    .line 488
    :goto_7
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-static {v10, v12, v3, v12, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v10, v12, v3, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 507
    .line 508
    const/16 v3, 0x16

    .line 509
    .line 510
    invoke-static {v3, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    and-int/lit8 v4, v26, 0x70

    .line 519
    .line 520
    const/16 v5, 0x20

    .line 521
    .line 522
    if-ne v4, v5, :cond_11

    .line 523
    .line 524
    move v10, v7

    .line 525
    goto :goto_8

    .line 526
    :cond_11
    move v10, v6

    .line 527
    :goto_8
    or-int/2addr v3, v10

    .line 528
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-nez v3, :cond_12

    .line 533
    .line 534
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-ne v4, v3, :cond_13

    .line 539
    .line 540
    :cond_12
    new-instance v4, Ltxf;

    .line 541
    .line 542
    const/4 v13, 0x2

    .line 543
    invoke-direct {v4, v11, v0, v1, v13}, Ltxf;-><init>(Landroidx/compose/ui/graphics/Path;JB)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    invoke-static {v2, v4, v15, v6}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 555
    .line 556
    .line 557
    move/from16 v5, v19

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 561
    .line 562
    .line 563
    move/from16 v5, p4

    .line 564
    .line 565
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    if-eqz v7, :cond_15

    .line 570
    .line 571
    new-instance v0, Lrh1;

    .line 572
    .line 573
    move-object/from16 v1, p0

    .line 574
    .line 575
    move-wide/from16 v2, p1

    .line 576
    .line 577
    move-object v4, v8

    .line 578
    move v6, v9

    .line 579
    invoke-direct/range {v0 .. v6}, Lrh1;-><init>(Lkotlin/jvm/functions/Function0;JLandroidx/compose/ui/Modifier;ZI)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    :cond_15
    return-void
.end method
