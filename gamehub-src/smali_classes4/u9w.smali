.class public abstract Lu9w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0xe7f4640    # 3.1465E-30f

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    or-int/2addr v2, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v0, p0

    .line 34
    .line 35
    move v2, v7

    .line 36
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    move/from16 v3, p1

    .line 41
    .line 42
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move/from16 v3, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit8 v4, p8, 0x4

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    :cond_4
    move/from16 v5, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_5
    and-int/lit16 v5, v7, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    move/from16 v5, p2

    .line 71
    .line 72
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v6

    .line 84
    :goto_5
    and-int/lit8 v6, p8, 0x8

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0xc00

    .line 89
    .line 90
    :cond_7
    move-object/from16 v8, p3

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_8
    and-int/lit16 v8, v7, 0xc00

    .line 94
    .line 95
    if-nez v8, :cond_7

    .line 96
    .line 97
    move-object/from16 v8, p3

    .line 98
    .line 99
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    const/16 v9, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/16 v9, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v9

    .line 111
    :goto_7
    and-int/lit8 v9, p8, 0x10

    .line 112
    .line 113
    if-eqz v9, :cond_b

    .line 114
    .line 115
    or-int/lit16 v2, v2, 0x6000

    .line 116
    .line 117
    :cond_a
    move-object/from16 v10, p4

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_b
    and-int/lit16 v10, v7, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_a

    .line 123
    .line 124
    move-object/from16 v10, p4

    .line 125
    .line 126
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_c

    .line 131
    .line 132
    const/16 v11, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    const/16 v11, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v11

    .line 138
    :goto_9
    const/high16 v11, 0x30000

    .line 139
    .line 140
    and-int/2addr v11, v7

    .line 141
    if-nez v11, :cond_e

    .line 142
    .line 143
    move-object/from16 v11, p5

    .line 144
    .line 145
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_d

    .line 150
    .line 151
    const/high16 v13, 0x20000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_d
    const/high16 v13, 0x10000

    .line 155
    .line 156
    :goto_a
    or-int/2addr v2, v13

    .line 157
    goto :goto_b

    .line 158
    :cond_e
    move-object/from16 v11, p5

    .line 159
    .line 160
    :goto_b
    const v13, 0x12493

    .line 161
    .line 162
    .line 163
    and-int/2addr v13, v2

    .line 164
    const v14, 0x12492

    .line 165
    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    move/from16 p6, v9

    .line 169
    .line 170
    const/4 v9, 0x1

    .line 171
    if-eq v13, v14, :cond_f

    .line 172
    .line 173
    move v13, v9

    .line 174
    goto :goto_c

    .line 175
    :cond_f
    move v13, v15

    .line 176
    :goto_c
    and-int/lit8 v14, v2, 0x1

    .line 177
    .line 178
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_1a

    .line 183
    .line 184
    if-eqz v4, :cond_10

    .line 185
    .line 186
    move/from16 v17, v9

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_10
    move/from16 v17, v5

    .line 190
    .line 191
    :goto_d
    if-eqz v6, :cond_11

    .line 192
    .line 193
    sget-object v4, Lxp8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 194
    .line 195
    move-object/from16 v18, v4

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_11
    move-object/from16 v18, v8

    .line 199
    .line 200
    :goto_e
    if-eqz p6, :cond_12

    .line 201
    .line 202
    sget-object v4, Lxp8;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 203
    .line 204
    move-object/from16 v20, v4

    .line 205
    .line 206
    goto :goto_f

    .line 207
    :cond_12
    move-object/from16 v20, v10

    .line 208
    .line 209
    :goto_f
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 210
    .line 211
    invoke-static {v4, v12}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 212
    .line 213
    .line 214
    invoke-static {v12}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_13

    .line 219
    .line 220
    const v4, 0xd15c80b

    .line 221
    .line 222
    .line 223
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 227
    .line 228
    .line 229
    move v4, v9

    .line 230
    goto :goto_10

    .line 231
    :cond_13
    const v4, 0x6bc6eca7

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v4}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 245
    .line 246
    .line 247
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 252
    .line 253
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const/high16 v10, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    if-ne v5, v8, :cond_15

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    if-eqz v4, :cond_14

    .line 264
    .line 265
    move v8, v10

    .line 266
    goto :goto_11

    .line 267
    :cond_14
    move v8, v5

    .line 268
    :goto_11
    invoke-static {v8, v5, v1, v13}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_15
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 276
    .line 277
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    if-nez v8, :cond_16

    .line 288
    .line 289
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-ne v14, v8, :cond_17

    .line 294
    .line 295
    :cond_16
    new-instance v14, Lyg2;

    .line 296
    .line 297
    const/16 v8, 0x18

    .line 298
    .line 299
    invoke-direct {v14, v5, v13, v8}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    const/4 v8, 0x6

    .line 308
    invoke-static {v1, v14, v12, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    if-eqz v4, :cond_19

    .line 312
    .line 313
    const v1, 0xd1adb2e

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-ne v1, v4, :cond_18

    .line 328
    .line 329
    invoke-static {v10}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_18
    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    .line 337
    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 339
    .line 340
    .line 341
    move v6, v9

    .line 342
    :goto_12
    move-object/from16 v16, v1

    .line 343
    .line 344
    goto :goto_13

    .line 345
    :cond_19
    const v1, 0xd1bd91d

    .line 346
    .line 347
    .line 348
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 349
    .line 350
    .line 351
    const-string v1, "qrcode_scanner_frame"

    .line 352
    .line 353
    invoke-static {v1, v12, v8, v15}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/16 v4, 0x640

    .line 358
    .line 359
    invoke-static {v4, v15, v13, v8, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    sget-object v22, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 364
    .line 365
    const/16 v25, 0x4

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    const-wide/16 v23, 0x0

    .line 370
    .line 371
    invoke-static/range {v21 .. v26}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    sget v6, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 376
    .line 377
    or-int/lit16 v6, v6, 0x61b0

    .line 378
    .line 379
    sget v8, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 380
    .line 381
    shl-int/lit8 v8, v8, 0x9

    .line 382
    .line 383
    or-int v14, v6, v8

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    move v6, v9

    .line 387
    const/high16 v9, 0x3f400000    # 0.75f

    .line 388
    .line 389
    const/high16 v10, 0x3f800000    # 1.0f

    .line 390
    .line 391
    move-object v13, v12

    .line 392
    const-string v12, "qrcode_scanner_frame_breath"

    .line 393
    .line 394
    move-object v8, v1

    .line 395
    move-object v11, v4

    .line 396
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    move-object v12, v13

    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 402
    .line 403
    .line 404
    goto :goto_12

    .line 405
    :goto_13
    new-instance v13, Lui2;

    .line 406
    .line 407
    move-object/from16 v19, v0

    .line 408
    .line 409
    move v14, v3

    .line 410
    move-object v15, v5

    .line 411
    invoke-direct/range {v13 .. v20}, Lui2;-><init>(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/State;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    const/16 v0, 0x36

    .line 415
    .line 416
    const v1, 0x142a0696

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v6, v13, v12, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    shr-int/lit8 v0, v2, 0xf

    .line 424
    .line 425
    and-int/lit8 v0, v0, 0xe

    .line 426
    .line 427
    or-int/lit16 v13, v0, 0xc00

    .line 428
    .line 429
    const/4 v14, 0x6

    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    move-object/from16 v8, p5

    .line 433
    .line 434
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    move/from16 v3, v17

    .line 438
    .line 439
    move-object/from16 v4, v18

    .line 440
    .line 441
    move-object/from16 v5, v20

    .line 442
    .line 443
    goto :goto_14

    .line 444
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 445
    .line 446
    .line 447
    move v3, v5

    .line 448
    move-object v4, v8

    .line 449
    move-object v5, v10

    .line 450
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    if-eqz v9, :cond_1b

    .line 455
    .line 456
    new-instance v0, Lqng;

    .line 457
    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    move/from16 v2, p1

    .line 461
    .line 462
    move-object/from16 v6, p5

    .line 463
    .line 464
    move/from16 v8, p8

    .line 465
    .line 466
    invoke-direct/range {v0 .. v8}, Lqng;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;II)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    :cond_1b
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x561f4585

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v11

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v5

    .line 41
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 42
    .line 43
    invoke-interface {v8, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_8

    .line 48
    .line 49
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 50
    .line 51
    invoke-static {v4, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-wide v12, v4, Ln0f;->j:J

    .line 56
    .line 57
    invoke-static {v8}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const v4, 0x211d1146

    .line 64
    .line 65
    .line 66
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 70
    .line 71
    .line 72
    move v14, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    const v4, 0x4b64100c    # 1.4946316E7f

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v4}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_3

    .line 88
    :goto_4
    if-eqz v14, :cond_5

    .line 89
    .line 90
    const v3, 0x211ef2e8

    .line 91
    .line 92
    .line 93
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-ne v3, v4, :cond_4

    .line 107
    .line 108
    const/high16 v3, 0x3f000000    # 0.5f

    .line 109
    .line 110
    invoke-static {v3}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableFloatState;

    .line 118
    .line 119
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const v4, 0x212002c3

    .line 124
    .line 125
    .line 126
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 127
    .line 128
    .line 129
    const-string v4, "qrcode_scanner_line"

    .line 130
    .line 131
    const/4 v6, 0x6

    .line 132
    invoke-static {v4, v8, v6, v5}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const/4 v7, 0x0

    .line 141
    const/16 v9, 0x898

    .line 142
    .line 143
    invoke-static {v9, v5, v6, v3, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    sget-object v16, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 148
    .line 149
    const/16 v19, 0x4

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const-wide/16 v17, 0x0

    .line 154
    .line 155
    invoke-static/range {v15 .. v20}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget v3, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 160
    .line 161
    or-int/lit16 v3, v3, 0x61b0

    .line 162
    .line 163
    sget v5, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 164
    .line 165
    shl-int/lit8 v5, v5, 0x9

    .line 166
    .line 167
    or-int v9, v3, v5

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    move-object v3, v4

    .line 171
    const/4 v4, 0x0

    .line 172
    const/high16 v5, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const-string v7, "qrcode_scanner_line_progress"

    .line 175
    .line 176
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    or-int/2addr v4, v5

    .line 192
    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    or-int/2addr v4, v5

    .line 197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v4, :cond_6

    .line 202
    .line 203
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-ne v5, v4, :cond_7

    .line 210
    .line 211
    :cond_6
    new-instance v5, Lrno;

    .line 212
    .line 213
    invoke-direct {v5, v3, v14, v12, v13}, Lrno;-><init>(Landroidx/compose/runtime/State;ZJ)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    and-int/lit8 v2, v2, 0xe

    .line 222
    .line 223
    invoke-static {v0, v5, v8, v2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    new-instance v3, Lopv;

    .line 237
    .line 238
    invoke-direct {v3, v0, v1, v11}, Lopv;-><init>(Landroidx/compose/ui/Modifier;IB)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    return-void
.end method
