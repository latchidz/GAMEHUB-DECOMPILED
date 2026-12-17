.class public abstract Lnq2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x642814a3

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p10

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v2, v11, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v11

    .line 37
    :goto_1
    and-int/lit8 v4, v12, 0x2

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 42
    .line 43
    :cond_2
    move-wide/from16 v6, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v6, v11, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    move-wide/from16 v6, p1

    .line 51
    .line 52
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v8

    .line 64
    :goto_3
    and-int/lit8 v8, v12, 0x4

    .line 65
    .line 66
    if-eqz v8, :cond_6

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x180

    .line 69
    .line 70
    :cond_5
    move/from16 v13, p3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v13, v11, 0x180

    .line 74
    .line 75
    if-nez v13, :cond_5

    .line 76
    .line 77
    move/from16 v13, p3

    .line 78
    .line 79
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_7

    .line 84
    .line 85
    const/16 v14, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v14, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v14

    .line 91
    :goto_5
    and-int/lit8 v14, v12, 0x8

    .line 92
    .line 93
    if-eqz v14, :cond_9

    .line 94
    .line 95
    or-int/lit16 v2, v2, 0xc00

    .line 96
    .line 97
    :cond_8
    move/from16 v9, p4

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int/lit16 v9, v11, 0xc00

    .line 101
    .line 102
    if-nez v9, :cond_8

    .line 103
    .line 104
    move/from16 v9, p4

    .line 105
    .line 106
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_a

    .line 111
    .line 112
    const/16 v16, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v16, 0x400

    .line 116
    .line 117
    :goto_6
    or-int v2, v2, v16

    .line 118
    .line 119
    :goto_7
    and-int/lit8 v16, v12, 0x10

    .line 120
    .line 121
    if-eqz v16, :cond_c

    .line 122
    .line 123
    or-int/lit16 v2, v2, 0x6000

    .line 124
    .line 125
    :cond_b
    move/from16 v5, p5

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_c
    and-int/lit16 v5, v11, 0x6000

    .line 129
    .line 130
    if-nez v5, :cond_b

    .line 131
    .line 132
    move/from16 v5, p5

    .line 133
    .line 134
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    if-eqz v18, :cond_d

    .line 139
    .line 140
    const/16 v18, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_d
    const/16 v18, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int v2, v2, v18

    .line 146
    .line 147
    :goto_9
    const/high16 v18, 0x1b0000

    .line 148
    .line 149
    or-int v18, v2, v18

    .line 150
    .line 151
    and-int/lit16 v15, v12, 0x80

    .line 152
    .line 153
    if-eqz v15, :cond_f

    .line 154
    .line 155
    const/high16 v18, 0xdb0000

    .line 156
    .line 157
    or-int v18, v2, v18

    .line 158
    .line 159
    :cond_e
    move/from16 v2, p8

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_f
    const/high16 v2, 0xc00000

    .line 163
    .line 164
    and-int/2addr v2, v11

    .line 165
    if-nez v2, :cond_e

    .line 166
    .line 167
    move/from16 v2, p8

    .line 168
    .line 169
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-eqz v19, :cond_10

    .line 174
    .line 175
    const/high16 v19, 0x800000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    const/high16 v19, 0x400000

    .line 179
    .line 180
    :goto_a
    or-int v18, v18, v19

    .line 181
    .line 182
    :goto_b
    const/high16 v19, 0x6000000

    .line 183
    .line 184
    and-int v19, v11, v19

    .line 185
    .line 186
    if-nez v19, :cond_12

    .line 187
    .line 188
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    if-eqz v19, :cond_11

    .line 193
    .line 194
    const/high16 v19, 0x4000000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_11
    const/high16 v19, 0x2000000

    .line 198
    .line 199
    :goto_c
    or-int v18, v18, v19

    .line 200
    .line 201
    :cond_12
    move/from16 v3, v18

    .line 202
    .line 203
    const v18, 0x2492493

    .line 204
    .line 205
    .line 206
    and-int v2, v3, v18

    .line 207
    .line 208
    move/from16 v18, v4

    .line 209
    .line 210
    const v4, 0x2492492

    .line 211
    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    const/16 v20, 0x1

    .line 215
    .line 216
    if-eq v2, v4, :cond_13

    .line 217
    .line 218
    move/from16 v2, v20

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_13
    move v2, v5

    .line 222
    :goto_d
    and-int/lit8 v4, v3, 0x1

    .line 223
    .line 224
    invoke-interface {v0, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_24

    .line 229
    .line 230
    if-eqz v18, :cond_14

    .line 231
    .line 232
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    :cond_14
    move v4, v3

    .line 239
    move-wide v2, v6

    .line 240
    if-eqz v8, :cond_15

    .line 241
    .line 242
    const v6, 0x3dcccccd    # 0.1f

    .line 243
    .line 244
    .line 245
    move/from16 v25, v6

    .line 246
    .line 247
    move v6, v4

    .line 248
    move/from16 v4, v25

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_15
    move v6, v4

    .line 252
    move v4, v13

    .line 253
    :goto_e
    if-eqz v14, :cond_16

    .line 254
    .line 255
    const/high16 v7, 0x432f0000    # 175.0f

    .line 256
    .line 257
    goto :goto_f

    .line 258
    :cond_16
    move v7, v9

    .line 259
    :goto_f
    if-eqz v16, :cond_17

    .line 260
    .line 261
    const/16 v8, 0x4b0

    .line 262
    .line 263
    move/from16 v25, v8

    .line 264
    .line 265
    move v8, v6

    .line 266
    move/from16 v6, v25

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_17
    move v8, v6

    .line 270
    move/from16 v6, p5

    .line 271
    .line 272
    :goto_10
    if-eqz v15, :cond_18

    .line 273
    .line 274
    move/from16 v9, v20

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_18
    move/from16 v9, p8

    .line 278
    .line 279
    :goto_11
    move v13, v7

    .line 280
    move v14, v8

    .line 281
    if-nez v9, :cond_1b

    .line 282
    .line 283
    const v15, 0x543f89e6

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 287
    .line 288
    .line 289
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 290
    .line 291
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v16

    .line 303
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 316
    .line 317
    move-wide/from16 v21, v2

    .line 318
    .line 319
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-nez v3, :cond_19

    .line 328
    .line 329
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 330
    .line 331
    .line 332
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_1a

    .line 340
    .line 341
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_12

    .line 345
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 346
    .line 347
    .line 348
    :goto_12
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v1, v2, v15, v2, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v1, v2, v3, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v2, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    shr-int/lit8 v1, v14, 0x18

    .line 367
    .line 368
    and-int/lit8 v1, v1, 0xe

    .line 369
    .line 370
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v10, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    if-eqz v14, :cond_25

    .line 388
    .line 389
    new-instance v0, Llq2;

    .line 390
    .line 391
    move v5, v13

    .line 392
    const/4 v13, 0x0

    .line 393
    const v7, 0x3e99999a    # 0.3f

    .line 394
    .line 395
    .line 396
    const v8, 0x3e99999a    # 0.3f

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move-wide/from16 v2, v21

    .line 402
    .line 403
    invoke-direct/range {v0 .. v13}, Llq2;-><init>(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;IIB)V

    .line 404
    .line 405
    .line 406
    :goto_13
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_1b
    move-wide/from16 v21, v2

    .line 411
    .line 412
    const v7, 0x3e99999a    # 0.3f

    .line 413
    .line 414
    .line 415
    const v8, 0x3e99999a    # 0.3f

    .line 416
    .line 417
    .line 418
    const v2, 0x5440d7ff

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 425
    .line 426
    .line 427
    const-string v2, "glare"

    .line 428
    .line 429
    const/4 v3, 0x6

    .line 430
    invoke-static {v2, v0, v3, v5}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x2

    .line 440
    invoke-static {v6, v5, v3, v12, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    sget-object v11, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 445
    .line 446
    const/4 v12, 0x4

    .line 447
    const/4 v15, 0x0

    .line 448
    const-wide/16 v23, 0x0

    .line 449
    .line 450
    move-object/from16 p1, v3

    .line 451
    .line 452
    move-object/from16 p2, v11

    .line 453
    .line 454
    move/from16 p5, v12

    .line 455
    .line 456
    move-object/from16 p6, v15

    .line 457
    .line 458
    move-wide/from16 p3, v23

    .line 459
    .line 460
    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    sget v11, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 465
    .line 466
    or-int/lit16 v11, v11, 0x6000

    .line 467
    .line 468
    sget v12, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 469
    .line 470
    shl-int/lit8 v12, v12, 0x9

    .line 471
    .line 472
    or-int/2addr v11, v12

    .line 473
    const/4 v12, 0x0

    .line 474
    const v15, -0x41666666    # -0.3f

    .line 475
    .line 476
    .line 477
    const v16, 0x3fa66666    # 1.3f

    .line 478
    .line 479
    .line 480
    const-string v18, "glareProgress"

    .line 481
    .line 482
    move-object/from16 p6, v0

    .line 483
    .line 484
    move-object/from16 p1, v2

    .line 485
    .line 486
    move-object/from16 p4, v3

    .line 487
    .line 488
    move/from16 p7, v11

    .line 489
    .line 490
    move/from16 p8, v12

    .line 491
    .line 492
    move/from16 p2, v15

    .line 493
    .line 494
    move/from16 p3, v16

    .line 495
    .line 496
    move-object/from16 p5, v18

    .line 497
    .line 498
    invoke-static/range {p1 .. p8}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object/from16 v2, p6

    .line 503
    .line 504
    and-int/lit16 v3, v14, 0x1c00

    .line 505
    .line 506
    const/16 v11, 0x800

    .line 507
    .line 508
    if-ne v3, v11, :cond_1c

    .line 509
    .line 510
    move/from16 v3, v20

    .line 511
    .line 512
    goto :goto_14

    .line 513
    :cond_1c
    move v3, v5

    .line 514
    :goto_14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    or-int/2addr v3, v11

    .line 519
    and-int/lit8 v11, v14, 0x70

    .line 520
    .line 521
    const/16 v12, 0x20

    .line 522
    .line 523
    if-ne v11, v12, :cond_1d

    .line 524
    .line 525
    move/from16 v11, v20

    .line 526
    .line 527
    goto :goto_15

    .line 528
    :cond_1d
    move v11, v5

    .line 529
    :goto_15
    or-int/2addr v3, v11

    .line 530
    and-int/lit16 v11, v14, 0x380

    .line 531
    .line 532
    const/16 v12, 0x100

    .line 533
    .line 534
    if-ne v11, v12, :cond_1e

    .line 535
    .line 536
    move/from16 v11, v20

    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_1e
    move v11, v5

    .line 540
    :goto_16
    or-int/2addr v3, v11

    .line 541
    const/high16 v11, 0x380000

    .line 542
    .line 543
    and-int/2addr v11, v14

    .line 544
    const/high16 v12, 0x100000

    .line 545
    .line 546
    if-ne v11, v12, :cond_1f

    .line 547
    .line 548
    goto :goto_17

    .line 549
    :cond_1f
    move/from16 v20, v5

    .line 550
    .line 551
    :goto_17
    or-int v3, v3, v20

    .line 552
    .line 553
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    if-nez v3, :cond_20

    .line 558
    .line 559
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 560
    .line 561
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    if-ne v11, v3, :cond_21

    .line 566
    .line 567
    :cond_20
    new-instance v3, Lmq2;

    .line 568
    .line 569
    move-object/from16 p7, v0

    .line 570
    .line 571
    move-object/from16 p1, v3

    .line 572
    .line 573
    move/from16 p5, v4

    .line 574
    .line 575
    move/from16 p6, v8

    .line 576
    .line 577
    move/from16 p2, v13

    .line 578
    .line 579
    move-wide/from16 p3, v21

    .line 580
    .line 581
    invoke-direct/range {p1 .. p7}, Lmq2;-><init>(FJFFLandroidx/compose/runtime/State;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v11, p1

    .line 585
    .line 586
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 590
    .line 591
    invoke-static {v1, v11}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 596
    .line 597
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v2, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v11

    .line 609
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 622
    .line 623
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 628
    .line 629
    .line 630
    move-result-object v16

    .line 631
    if-nez v16, :cond_22

    .line 632
    .line 633
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 634
    .line 635
    .line 636
    :cond_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 637
    .line 638
    .line 639
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 640
    .line 641
    .line 642
    move-result v16

    .line 643
    if-eqz v16, :cond_23

    .line 644
    .line 645
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 646
    .line 647
    .line 648
    goto :goto_18

    .line 649
    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 650
    .line 651
    .line 652
    :goto_18
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    invoke-static {v12, v15, v3, v15, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-static {v12, v15, v3, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-static {v15, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    shr-int/lit8 v0, v14, 0x18

    .line 671
    .line 672
    and-int/lit8 v0, v0, 0xe

    .line 673
    .line 674
    invoke-static {v0, v2, v10}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    move v5, v13

    .line 678
    goto :goto_19

    .line 679
    :cond_24
    move-object v2, v0

    .line 680
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 681
    .line 682
    .line 683
    move/from16 v8, p7

    .line 684
    .line 685
    move-wide/from16 v21, v6

    .line 686
    .line 687
    move v5, v9

    .line 688
    move v4, v13

    .line 689
    move/from16 v6, p5

    .line 690
    .line 691
    move/from16 v7, p6

    .line 692
    .line 693
    move/from16 v9, p8

    .line 694
    .line 695
    :goto_19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    if-eqz v14, :cond_25

    .line 700
    .line 701
    new-instance v0, Llq2;

    .line 702
    .line 703
    const/4 v13, 0x1

    .line 704
    move/from16 v11, p11

    .line 705
    .line 706
    move/from16 v12, p12

    .line 707
    .line 708
    move-wide/from16 v2, v21

    .line 709
    .line 710
    invoke-direct/range {v0 .. v13}, Llq2;-><init>(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;IIB)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_13

    .line 714
    .line 715
    :cond_25
    return-void
.end method
