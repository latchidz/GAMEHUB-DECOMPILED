.class public abstract La9x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x20b22176

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move/from16 v0, p0

    .line 24
    .line 25
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v1

    .line 34
    :goto_0
    or-int/2addr v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v0, p0

    .line 37
    .line 38
    move v2, v6

    .line 39
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v3, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v4, v6, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    and-int/lit8 v4, p7, 0x4

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object/from16 v4, p2

    .line 80
    .line 81
    :cond_5
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v5

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v4, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit8 v5, p7, 0x8

    .line 88
    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0xc00

    .line 92
    .line 93
    :cond_7
    move-object/from16 v7, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_8
    and-int/lit16 v7, v6, 0xc00

    .line 97
    .line 98
    if-nez v7, :cond_7

    .line 99
    .line 100
    move-object/from16 v7, p3

    .line 101
    .line 102
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    const/16 v8, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v8, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v8

    .line 114
    :goto_7
    and-int/lit16 v8, v6, 0x6000

    .line 115
    .line 116
    move-object/from16 v15, p4

    .line 117
    .line 118
    if-nez v8, :cond_b

    .line 119
    .line 120
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_a

    .line 125
    .line 126
    const/16 v8, 0x4000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    const/16 v8, 0x2000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v2, v8

    .line 132
    :cond_b
    and-int/lit16 v8, v2, 0x2493

    .line 133
    .line 134
    const/16 v9, 0x2492

    .line 135
    .line 136
    if-eq v8, v9, :cond_c

    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    goto :goto_9

    .line 140
    :cond_c
    const/4 v8, 0x0

    .line 141
    :goto_9
    and-int/lit8 v9, v2, 0x1

    .line 142
    .line 143
    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_18

    .line 148
    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v8, v6, 0x1

    .line 153
    .line 154
    if-eqz v8, :cond_f

    .line 155
    .line 156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_d

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v5, p7, 0x4

    .line 167
    .line 168
    if-eqz v5, :cond_e

    .line 169
    .line 170
    and-int/lit16 v2, v2, -0x381

    .line 171
    .line 172
    :cond_e
    move-object/from16 v21, v7

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_f
    :goto_a
    and-int/lit8 v8, p7, 0x4

    .line 176
    .line 177
    if-eqz v8, :cond_10

    .line 178
    .line 179
    and-int/lit16 v2, v2, -0x381

    .line 180
    .line 181
    move-object v4, v3

    .line 182
    :cond_10
    if-eqz v5, :cond_e

    .line 183
    .line 184
    sget-object v5, Lhq8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 185
    .line 186
    move-object/from16 v21, v5

    .line 187
    .line 188
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 189
    .line 190
    .line 191
    invoke-static {v12}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 200
    .line 201
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-ne v7, v9, :cond_11

    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_11
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 215
    .line 216
    const/4 v9, 0x6

    .line 217
    invoke-static {v7, v12, v9}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_12

    .line 226
    .line 227
    const/4 v14, -0x1

    .line 228
    const-string v11, "androidx.compose.foundation.interaction.collectIsHoveredAsState (HoverInteraction.kt:63)"

    .line 229
    .line 230
    const v10, 0x47eb0cb0    # 120345.375f

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v9, v14, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const/4 v14, 0x0

    .line 245
    if-ne v10, v11, :cond_13

    .line 246
    .line 247
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v10, v14, v1, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_13
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-ne v11, v8, :cond_14

    .line 267
    .line 268
    new-instance v11, Ltfb;

    .line 269
    .line 270
    invoke-direct {v11, v7, v10, v14, v1}, Ltfb;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    invoke-static {v7, v11, v12, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_15

    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 288
    .line 289
    .line 290
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    const/high16 v11, 0x3f800000    # 1.0f

    .line 301
    .line 302
    if-eqz v8, :cond_16

    .line 303
    .line 304
    const v8, 0x3f6147ae    # 0.88f

    .line 305
    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_16
    move v8, v11

    .line 309
    :goto_c
    new-instance v13, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 310
    .line 311
    const v9, 0x3fc7ae14    # 1.56f

    .line 312
    .line 313
    .line 314
    const v1, 0x3f23d70a    # 0.64f

    .line 315
    .line 316
    .line 317
    const v14, 0x3eae147b    # 0.34f

    .line 318
    .line 319
    .line 320
    invoke-direct {v13, v14, v9, v1, v11}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 321
    .line 322
    .line 323
    const/16 v1, 0x12c

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    const/4 v11, 0x2

    .line 327
    const/4 v14, 0x0

    .line 328
    invoke-static {v1, v14, v13, v11, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/16 v13, 0x30

    .line 333
    .line 334
    move/from16 v16, v14

    .line 335
    .line 336
    const/16 v14, 0x1c

    .line 337
    .line 338
    move-object v11, v9

    .line 339
    const/4 v9, 0x0

    .line 340
    move-object/from16 v18, v10

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    move-object/from16 v19, v11

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    move-object/from16 v16, v7

    .line 347
    .line 348
    move v7, v8

    .line 349
    const/16 v22, 0x6

    .line 350
    .line 351
    move-object v8, v1

    .line 352
    const/high16 v1, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 355
    .line 356
    .line 357
    move-result-object v19

    .line 358
    iget-wide v7, v5, Loqw;->d:J

    .line 359
    .line 360
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_17

    .line 371
    .line 372
    const v9, 0x3da3d70a    # 0.08f

    .line 373
    .line 374
    .line 375
    :goto_d
    move/from16 v30, v9

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_17
    const/4 v9, 0x0

    .line 379
    goto :goto_d

    .line 380
    :goto_e
    const/16 v34, 0xe

    .line 381
    .line 382
    const/16 v35, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    move-wide/from16 v28, v7

    .line 391
    .line 392
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    new-instance v9, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 397
    .line 398
    const v10, 0x3dcccccd    # 0.1f

    .line 399
    .line 400
    .line 401
    const/high16 v11, 0x3e800000    # 0.25f

    .line 402
    .line 403
    invoke-direct {v9, v11, v10, v11, v1}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 404
    .line 405
    .line 406
    const/16 v1, 0xfa

    .line 407
    .line 408
    const/4 v10, 0x2

    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    invoke-static {v1, v14, v9, v10, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    const/16 v13, 0x30

    .line 416
    .line 417
    const/16 v14, 0xc

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 422
    .line 423
    .line 424
    move-result-object v18

    .line 425
    new-instance v1, Lffq;

    .line 426
    .line 427
    const/16 v7, 0xe

    .line 428
    .line 429
    invoke-direct {v1, v5, v7}, Lffq;-><init>(Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    const v7, -0x700ffa5d

    .line 433
    .line 434
    .line 435
    const/16 v8, 0x36

    .line 436
    .line 437
    const/4 v9, 0x1

    .line 438
    invoke-static {v7, v9, v1, v12, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v13, Lvn7;

    .line 443
    .line 444
    move v14, v0

    .line 445
    move-object/from16 v20, v5

    .line 446
    .line 447
    move-object/from16 v17, v19

    .line 448
    .line 449
    move-object/from16 v19, v3

    .line 450
    .line 451
    invoke-direct/range {v13 .. v21}, Lvn7;-><init>(ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Loqw;Lkotlin/jvm/functions/Function3;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v5, v21

    .line 455
    .line 456
    const v0, 0x53cd9f2f

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v9, v13, v12, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 460
    .line 461
    .line 462
    move-result-object v23

    .line 463
    shl-int/lit8 v0, v2, 0x6

    .line 464
    .line 465
    and-int/lit16 v2, v0, 0x1c00

    .line 466
    .line 467
    const/high16 v3, 0x6030000

    .line 468
    .line 469
    or-int v25, v2, v3

    .line 470
    .line 471
    const v2, 0xe000

    .line 472
    .line 473
    .line 474
    and-int/2addr v0, v2

    .line 475
    const/high16 v2, 0x6000000

    .line 476
    .line 477
    or-int v26, v0, v2

    .line 478
    .line 479
    const v27, 0x3bed7

    .line 480
    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v9, 0x0

    .line 485
    move-object/from16 v24, v12

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v13, 0x0

    .line 489
    const/4 v14, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    move-object/from16 v10, p1

    .line 503
    .line 504
    move-object v15, v1

    .line 505
    move-object/from16 v20, v4

    .line 506
    .line 507
    invoke-static/range {v7 .. v27}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v12, v24

    .line 511
    .line 512
    move-object v4, v5

    .line 513
    move-object/from16 v3, v20

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 517
    .line 518
    .line 519
    move-object v3, v4

    .line 520
    move-object v4, v7

    .line 521
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-eqz v8, :cond_19

    .line 526
    .line 527
    new-instance v0, Lp2;

    .line 528
    .line 529
    move/from16 v1, p0

    .line 530
    .line 531
    move-object/from16 v2, p1

    .line 532
    .line 533
    move-object/from16 v5, p4

    .line 534
    .line 535
    move/from16 v7, p7

    .line 536
    .line 537
    invoke-direct/range {v0 .. v7}, Lp2;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;II)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    :cond_19
    return-void
.end method
