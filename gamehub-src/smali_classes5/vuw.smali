.class public abstract Lvuw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/Long;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Lwuw;ZLauw;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 69

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move/from16 v9, p8

    .line 10
    .line 11
    const v0, -0x616a3e0d

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p7

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    and-int/lit8 v0, v9, 0x6

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v4, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    :goto_0
    or-int/2addr v0, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v9

    .line 38
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 39
    .line 40
    move-object/from16 v11, p1

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v9, 0x180

    .line 57
    .line 58
    move-object/from16 v14, p2

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v9, 0xc00

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v9, 0x6000

    .line 91
    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    move/from16 v6, p4

    .line 95
    .line 96
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_8

    .line 101
    .line 102
    const/16 v13, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v13, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v13

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move/from16 v6, p4

    .line 110
    .line 111
    :goto_6
    const/high16 v13, 0x30000

    .line 112
    .line 113
    and-int/2addr v13, v9

    .line 114
    if-nez v13, :cond_b

    .line 115
    .line 116
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_a

    .line 121
    .line 122
    const/high16 v13, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v13, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v13

    .line 128
    :cond_b
    const/high16 v13, 0x180000

    .line 129
    .line 130
    and-int/2addr v13, v9

    .line 131
    if-nez v13, :cond_d

    .line 132
    .line 133
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_c

    .line 138
    .line 139
    const/high16 v13, 0x100000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v13, 0x80000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v0, v13

    .line 145
    :cond_d
    move v13, v0

    .line 146
    const v0, 0x92493

    .line 147
    .line 148
    .line 149
    and-int/2addr v0, v13

    .line 150
    const v15, 0x92492

    .line 151
    .line 152
    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    if-eq v0, v15, :cond_e

    .line 156
    .line 157
    move/from16 v0, v16

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/4 v0, 0x0

    .line 161
    :goto_9
    and-int/lit8 v15, v13, 0x1

    .line 162
    .line 163
    invoke-interface {v10, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1a

    .line 168
    .line 169
    invoke-static {v10}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const/4 v12, 0x0

    .line 184
    if-ne v0, v6, :cond_10

    .line 185
    .line 186
    if-eqz v1, :cond_f

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    long-to-float v0, v7

    .line 193
    goto :goto_a

    .line 194
    :cond_f
    move v0, v12

    .line 195
    :goto_a
    const/4 v7, 0x0

    .line 196
    invoke-static {v0, v12, v2, v7}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_10
    move-object v2, v0

    .line 204
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 205
    .line 206
    iget-object v0, v3, Lwuw;->a:Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    filled-new-array {v1, v0, v7, v5}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    and-int/lit8 v0, v13, 0xe

    .line 226
    .line 227
    if-ne v0, v4, :cond_11

    .line 228
    .line 229
    move/from16 v0, v16

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_11
    const/4 v0, 0x0

    .line 233
    :goto_b
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    or-int/2addr v0, v4

    .line 238
    and-int/lit16 v4, v13, 0x1c00

    .line 239
    .line 240
    const/16 v6, 0x800

    .line 241
    .line 242
    if-ne v4, v6, :cond_12

    .line 243
    .line 244
    move/from16 v4, v16

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_12
    const/4 v4, 0x0

    .line 248
    :goto_c
    or-int/2addr v0, v4

    .line 249
    const v4, 0xe000

    .line 250
    .line 251
    .line 252
    and-int/2addr v4, v13

    .line 253
    const/16 v6, 0x4000

    .line 254
    .line 255
    if-ne v4, v6, :cond_13

    .line 256
    .line 257
    move/from16 v4, v16

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_13
    const/4 v4, 0x0

    .line 261
    :goto_d
    or-int/2addr v0, v4

    .line 262
    const/high16 v4, 0x70000

    .line 263
    .line 264
    and-int/2addr v4, v13

    .line 265
    const/high16 v6, 0x20000

    .line 266
    .line 267
    if-ne v4, v6, :cond_14

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_14
    const/16 v16, 0x0

    .line 271
    .line 272
    :goto_e
    or-int v0, v0, v16

    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-nez v0, :cond_16

    .line 279
    .line 280
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v4, v0, :cond_15

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_15
    const/4 v12, 0x0

    .line 288
    goto :goto_10

    .line 289
    :cond_16
    :goto_f
    new-instance v0, Lwn7;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x7

    .line 293
    move/from16 v4, p4

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-direct/range {v0 .. v7}, Lwn7;-><init>(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v4, v0

    .line 303
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    invoke-static {v8, v4, v10, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 309
    .line 310
    const/4 v1, 0x3

    .line 311
    invoke-static {v1, v0}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 316
    .line 317
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 318
    .line 319
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v0, v5, v10, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v10, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 344
    .line 345
    move/from16 v36, v1

    .line 346
    .line 347
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    if-nez v16, :cond_17

    .line 356
    .line 357
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 358
    .line 359
    .line 360
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 364
    .line 365
    .line 366
    move-result v16

    .line 367
    if-eqz v16, :cond_18

    .line 368
    .line 369
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 374
    .line 375
    .line 376
    :goto_11
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v8, v1, v0, v1, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v8, v1, v0, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v1, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 395
    .line 396
    if-nez p0, :cond_19

    .line 397
    .line 398
    const v1, 0x22ecbb89

    .line 399
    .line 400
    .line 401
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lim10;->e:Lkotlin/Lazy;

    .line 405
    .line 406
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 411
    .line 412
    invoke-static {v1, v10, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v0, v4}, Landroidx/compose/foundation/layout/RowScope;->alignByBaseline(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    shl-int/lit8 v2, v13, 0xf

    .line 421
    .line 422
    const/high16 v5, 0x1c00000

    .line 423
    .line 424
    and-int/2addr v2, v5

    .line 425
    or-int/lit16 v2, v2, 0x6000

    .line 426
    .line 427
    const v35, 0x1bffc

    .line 428
    .line 429
    .line 430
    move v5, v13

    .line 431
    const-wide/16 v12, 0x0

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    move-object v6, v15

    .line 435
    const-wide/16 v15, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const-wide/16 v20, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const-wide/16 v24, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    const/16 v28, 0x1

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const/16 v33, 0x0

    .line 462
    .line 463
    move-object/from16 v31, p2

    .line 464
    .line 465
    move/from16 v34, v2

    .line 466
    .line 467
    move-object/from16 v32, v10

    .line 468
    .line 469
    move-object v10, v1

    .line 470
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v1, v32

    .line 474
    .line 475
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v8, p6

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_19
    move-object v1, v10

    .line 482
    move v5, v13

    .line 483
    move-object v6, v15

    .line 484
    const v7, 0x22f095f7

    .line 485
    .line 486
    .line 487
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 488
    .line 489
    .line 490
    iget-object v7, v3, Lwuw;->b:Landroidx/compose/animation/core/Animatable;

    .line 491
    .line 492
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    const v8, 0x44898000    # 1100.0f

    .line 503
    .line 504
    .line 505
    div-float/2addr v7, v8

    .line 506
    const/high16 v8, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    invoke-static {v7, v10, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    sub-float v7, v8, v7

    .line 514
    .line 515
    mul-float v10, v7, v7

    .line 516
    .line 517
    mul-float/2addr v10, v7

    .line 518
    sub-float/2addr v8, v10

    .line 519
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    mul-float/2addr v2, v8

    .line 530
    invoke-static {v2}, Lkotlin/math/MathKt;->r0(F)J

    .line 531
    .line 532
    .line 533
    move-result-wide v10

    .line 534
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v12

    .line 538
    invoke-interface {v0, v4}, Landroidx/compose/foundation/layout/RowScope;->alignByBaseline(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    new-instance v2, Lj1;

    .line 543
    .line 544
    const/16 v7, 0x1a

    .line 545
    .line 546
    move-object/from16 v8, p6

    .line 547
    .line 548
    invoke-direct {v2, v8, v7}, Lj1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 549
    .line 550
    .line 551
    shl-int/lit8 v7, v5, 0x3

    .line 552
    .line 553
    and-int/lit8 v7, v7, 0x70

    .line 554
    .line 555
    and-int/lit16 v14, v5, 0x380

    .line 556
    .line 557
    or-int v20, v7, v14

    .line 558
    .line 559
    const/16 v21, 0x30

    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    move-object/from16 v14, p2

    .line 566
    .line 567
    move-object/from16 v19, v1

    .line 568
    .line 569
    move-object/from16 v18, v2

    .line 570
    .line 571
    invoke-static/range {v10 .. v21}, Lfb9;->a(JJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v32, v19

    .line 575
    .line 576
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 577
    .line 578
    .line 579
    :goto_12
    invoke-interface {v0, v4}, Landroidx/compose/foundation/layout/RowScope;->alignByBaseline(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    invoke-static/range {v32 .. v32}, Ldww;->j(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 584
    .line 585
    .line 586
    move-result-object v37

    .line 587
    iget-wide v0, v6, Loqw;->e:J

    .line 588
    .line 589
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 590
    .line 591
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 592
    .line 593
    .line 594
    move-result-object v42

    .line 595
    const v67, 0xfffffa

    .line 596
    .line 597
    .line 598
    const/16 v68, 0x0

    .line 599
    .line 600
    const-wide/16 v40, 0x0

    .line 601
    .line 602
    const/16 v43, 0x0

    .line 603
    .line 604
    const/16 v44, 0x0

    .line 605
    .line 606
    const/16 v45, 0x0

    .line 607
    .line 608
    const/16 v46, 0x0

    .line 609
    .line 610
    const-wide/16 v47, 0x0

    .line 611
    .line 612
    const/16 v49, 0x0

    .line 613
    .line 614
    const/16 v50, 0x0

    .line 615
    .line 616
    const/16 v51, 0x0

    .line 617
    .line 618
    const-wide/16 v52, 0x0

    .line 619
    .line 620
    const/16 v54, 0x0

    .line 621
    .line 622
    const/16 v55, 0x0

    .line 623
    .line 624
    const/16 v56, 0x0

    .line 625
    .line 626
    const/16 v57, 0x0

    .line 627
    .line 628
    const/16 v58, 0x0

    .line 629
    .line 630
    const-wide/16 v59, 0x0

    .line 631
    .line 632
    const/16 v61, 0x0

    .line 633
    .line 634
    const/16 v62, 0x0

    .line 635
    .line 636
    const/16 v63, 0x0

    .line 637
    .line 638
    const/16 v64, 0x0

    .line 639
    .line 640
    const/16 v65, 0x0

    .line 641
    .line 642
    const/16 v66, 0x0

    .line 643
    .line 644
    move-wide/from16 v38, v0

    .line 645
    .line 646
    invoke-static/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 647
    .line 648
    .line 649
    move-result-object v31

    .line 650
    shr-int/lit8 v0, v5, 0x3

    .line 651
    .line 652
    and-int/lit8 v33, v0, 0xe

    .line 653
    .line 654
    const/16 v34, 0x6000

    .line 655
    .line 656
    const v35, 0x1bffc

    .line 657
    .line 658
    .line 659
    const-wide/16 v12, 0x0

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    const-wide/16 v15, 0x0

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const-wide/16 v20, 0x0

    .line 671
    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const-wide/16 v24, 0x0

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    const/16 v27, 0x0

    .line 681
    .line 682
    const/16 v28, 0x1

    .line 683
    .line 684
    const/16 v29, 0x0

    .line 685
    .line 686
    const/16 v30, 0x0

    .line 687
    .line 688
    move-object/from16 v10, p1

    .line 689
    .line 690
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 691
    .line 692
    .line 693
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 694
    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_1a
    move-object/from16 v32, v10

    .line 698
    .line 699
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 700
    .line 701
    .line 702
    :goto_13
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    if-eqz v10, :cond_1b

    .line 707
    .line 708
    new-instance v0, Lfu;

    .line 709
    .line 710
    move-object/from16 v1, p0

    .line 711
    .line 712
    move-object/from16 v2, p1

    .line 713
    .line 714
    move/from16 v5, p4

    .line 715
    .line 716
    move-object/from16 v6, p5

    .line 717
    .line 718
    move-object v4, v3

    .line 719
    move-object v7, v8

    .line 720
    move v8, v9

    .line 721
    move-object/from16 v3, p2

    .line 722
    .line 723
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Ljava/lang/Long;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Lwuw;ZLauw;Lkotlin/jvm/functions/Function1;I)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    :cond_1b
    return-void
.end method

.method public static final b(Lxuw;ZLwuw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 72

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lxuw;->a:Litw;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v4, 0x7828d4ee

    .line 23
    .line 24
    .line 25
    move-object/from16 v6, p9

    .line 26
    .line 27
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    and-int/lit8 v4, v10, 0x6

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v12

    .line 45
    :goto_0
    or-int/2addr v4, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v10

    .line 48
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v6

    .line 64
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v4, v6

    .line 80
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 81
    .line 82
    move/from16 v7, p3

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    const/16 v6, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v6, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v6

    .line 98
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 99
    .line 100
    if-nez v6, :cond_a

    .line 101
    .line 102
    const v6, 0x8000

    .line 103
    .line 104
    .line 105
    and-int/2addr v6, v10

    .line 106
    if-nez v6, :cond_8

    .line 107
    .line 108
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    :goto_5
    if-eqz v6, :cond_9

    .line 118
    .line 119
    const/16 v6, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/16 v6, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v6

    .line 125
    :cond_a
    const/high16 v6, 0x30000

    .line 126
    .line 127
    and-int/2addr v6, v10

    .line 128
    if-nez v6, :cond_c

    .line 129
    .line 130
    move-object/from16 v6, p5

    .line 131
    .line 132
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_b

    .line 137
    .line 138
    const/high16 v8, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const/high16 v8, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v4, v8

    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move-object/from16 v6, p5

    .line 146
    .line 147
    :goto_8
    const/high16 v8, 0x180000

    .line 148
    .line 149
    and-int/2addr v8, v10

    .line 150
    if-nez v8, :cond_e

    .line 151
    .line 152
    move/from16 v8, p6

    .line 153
    .line 154
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_d

    .line 159
    .line 160
    const/high16 v14, 0x100000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_d
    const/high16 v14, 0x80000

    .line 164
    .line 165
    :goto_9
    or-int/2addr v4, v14

    .line 166
    goto :goto_a

    .line 167
    :cond_e
    move/from16 v8, p6

    .line 168
    .line 169
    :goto_a
    const/high16 v14, 0xc00000

    .line 170
    .line 171
    and-int/2addr v14, v10

    .line 172
    if-nez v14, :cond_10

    .line 173
    .line 174
    move-object/from16 v14, p7

    .line 175
    .line 176
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_f

    .line 181
    .line 182
    const/high16 v15, 0x800000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_f
    const/high16 v15, 0x400000

    .line 186
    .line 187
    :goto_b
    or-int/2addr v4, v15

    .line 188
    goto :goto_c

    .line 189
    :cond_10
    move-object/from16 v14, p7

    .line 190
    .line 191
    :goto_c
    const/high16 v15, 0x6000000

    .line 192
    .line 193
    and-int/2addr v15, v10

    .line 194
    if-nez v15, :cond_12

    .line 195
    .line 196
    move-object/from16 v15, p8

    .line 197
    .line 198
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_11

    .line 203
    .line 204
    const/high16 v16, 0x4000000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_11
    const/high16 v16, 0x2000000

    .line 208
    .line 209
    :goto_d
    or-int v4, v4, v16

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_12
    move-object/from16 v15, p8

    .line 213
    .line 214
    :goto_e
    const v16, 0x2492493

    .line 215
    .line 216
    .line 217
    and-int v11, v4, v16

    .line 218
    .line 219
    const v13, 0x2492492

    .line 220
    .line 221
    .line 222
    const/4 v5, 0x1

    .line 223
    if-eq v11, v13, :cond_13

    .line 224
    .line 225
    move v11, v5

    .line 226
    goto :goto_f

    .line 227
    :cond_13
    const/4 v11, 0x0

    .line 228
    :goto_f
    and-int/lit8 v13, v4, 0x1

    .line 229
    .line 230
    invoke-interface {v9, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_30

    .line 235
    .line 236
    iget-object v11, v1, Lxuw;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 237
    .line 238
    new-instance v13, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_17

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Laii;

    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_16

    .line 268
    .line 269
    if-eq v11, v5, :cond_15

    .line 270
    .line 271
    if-ne v11, v12, :cond_14

    .line 272
    .line 273
    sget-object v11, Louw;->c:Louw;

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_15
    sget-object v11, Louw;->b:Louw;

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_16
    sget-object v11, Louw;->a:Louw;

    .line 284
    .line 285
    :goto_11
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_10

    .line 289
    :cond_17
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_18

    .line 298
    .line 299
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-eqz v12, :cond_31

    .line 304
    .line 305
    new-instance v0, Lpuw;

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    move-object/from16 v5, p4

    .line 309
    .line 310
    move-object/from16 v6, p5

    .line 311
    .line 312
    move v4, v7

    .line 313
    move v7, v8

    .line 314
    move-object v8, v14

    .line 315
    move-object v9, v15

    .line 316
    invoke-direct/range {v0 .. v11}, Lpuw;-><init>(Lxuw;ZLwuw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 317
    .line 318
    .line 319
    :goto_12
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_18
    move-object v14, v1

    .line 324
    move v15, v2

    .line 325
    move-object/from16 v18, v13

    .line 326
    .line 327
    invoke-static {v9}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {v9}, Lpqw;->b(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v20

    .line 335
    const/16 v1, 0x12

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 342
    .line 343
    .line 344
    move-result v25

    .line 345
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 346
    .line 347
    .line 348
    move-result-object v28

    .line 349
    iget-wide v1, v13, Loqw;->d:J

    .line 350
    .line 351
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const/high16 v2, 0x3f000000    # 0.5f

    .line 356
    .line 357
    cmpg-float v1, v1, v2

    .line 358
    .line 359
    if-gez v1, :cond_19

    .line 360
    .line 361
    move/from16 v19, v5

    .line 362
    .line 363
    goto :goto_13

    .line 364
    :cond_19
    const/16 v19, 0x0

    .line 365
    .line 366
    :goto_13
    invoke-static {v9}, Ldww;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 367
    .line 368
    .line 369
    move-result-object v34

    .line 370
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const/high16 v8, -0x41000000    # -0.5f

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    move v2, v5

    .line 380
    const/16 v5, 0x1c

    .line 381
    .line 382
    const/16 v6, 0x20

    .line 383
    .line 384
    move v11, v2

    .line 385
    const/4 v2, 0x0

    .line 386
    invoke-static/range {v5 .. v10}, Ldww;->l(IILandroidx/compose/ui/text/font/FontWeight;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 387
    .line 388
    .line 389
    move-result-object v35

    .line 390
    iget-wide v5, v13, Loqw;->d:J

    .line 391
    .line 392
    const v65, 0xffffbe

    .line 393
    .line 394
    .line 395
    const/16 v66, 0x0

    .line 396
    .line 397
    const-wide/16 v38, 0x0

    .line 398
    .line 399
    const/16 v40, 0x0

    .line 400
    .line 401
    const/16 v41, 0x0

    .line 402
    .line 403
    const/16 v42, 0x0

    .line 404
    .line 405
    const/16 v43, 0x0

    .line 406
    .line 407
    const-string v44, "tnum"

    .line 408
    .line 409
    const-wide/16 v45, 0x0

    .line 410
    .line 411
    const/16 v47, 0x0

    .line 412
    .line 413
    const/16 v48, 0x0

    .line 414
    .line 415
    const/16 v49, 0x0

    .line 416
    .line 417
    const-wide/16 v50, 0x0

    .line 418
    .line 419
    const/16 v52, 0x0

    .line 420
    .line 421
    const/16 v53, 0x0

    .line 422
    .line 423
    const/16 v54, 0x0

    .line 424
    .line 425
    const/16 v55, 0x0

    .line 426
    .line 427
    const/16 v56, 0x0

    .line 428
    .line 429
    const-wide/16 v57, 0x0

    .line 430
    .line 431
    const/16 v59, 0x0

    .line 432
    .line 433
    const/16 v60, 0x0

    .line 434
    .line 435
    const/16 v61, 0x0

    .line 436
    .line 437
    const/16 v62, 0x0

    .line 438
    .line 439
    const/16 v63, 0x0

    .line 440
    .line 441
    const/16 v64, 0x0

    .line 442
    .line 443
    move-wide/from16 v36, v5

    .line 444
    .line 445
    invoke-static/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 446
    .line 447
    .line 448
    move-result-object v17

    .line 449
    sget-object v3, Lyl10;->Q:Lkotlin/Lazy;

    .line 450
    .line 451
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 456
    .line 457
    invoke-static {v3, v9, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    sget-object v5, Lim10;->c:Lkotlin/Lazy;

    .line 462
    .line 463
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 468
    .line 469
    invoke-static {v5, v9, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    sget-object v6, Ldm10;->T0:Lkotlin/Lazy;

    .line 474
    .line 475
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 480
    .line 481
    invoke-static {v6, v9, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v35

    .line 493
    iget-object v3, v0, Litw;->b:Ljava/lang/Long;

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    if-eqz v3, :cond_1d

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 499
    .line 500
    .line 501
    move-result-wide v6

    .line 502
    const-wide/16 v22, 0x3c

    .line 503
    .line 504
    cmp-long v3, v6, v22

    .line 505
    .line 506
    if-gez v3, :cond_1a

    .line 507
    .line 508
    new-instance v3, Ljtw;

    .line 509
    .line 510
    sget-object v8, Lktw;->a:Lktw;

    .line 511
    .line 512
    invoke-direct {v3, v6, v7, v2, v8}, Ljtw;-><init>(JZLktw;)V

    .line 513
    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_1a
    const-wide/16 v26, 0x1770

    .line 517
    .line 518
    cmp-long v3, v6, v26

    .line 519
    .line 520
    if-gez v3, :cond_1b

    .line 521
    .line 522
    new-instance v3, Ljtw;

    .line 523
    .line 524
    const-wide/16 v26, 0xa

    .line 525
    .line 526
    mul-long v6, v6, v26

    .line 527
    .line 528
    div-long v6, v6, v22

    .line 529
    .line 530
    sget-object v8, Lktw;->b:Lktw;

    .line 531
    .line 532
    invoke-direct {v3, v6, v7, v11, v8}, Ljtw;-><init>(JZLktw;)V

    .line 533
    .line 534
    .line 535
    goto :goto_14

    .line 536
    :cond_1b
    const-wide/32 v26, 0x927c0

    .line 537
    .line 538
    .line 539
    cmp-long v3, v6, v26

    .line 540
    .line 541
    if-gez v3, :cond_1c

    .line 542
    .line 543
    new-instance v3, Ljtw;

    .line 544
    .line 545
    div-long v6, v6, v22

    .line 546
    .line 547
    sget-object v8, Lktw;->b:Lktw;

    .line 548
    .line 549
    invoke-direct {v3, v6, v7, v2, v8}, Ljtw;-><init>(JZLktw;)V

    .line 550
    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_1c
    new-instance v3, Ljtw;

    .line 554
    .line 555
    div-long v6, v6, v22

    .line 556
    .line 557
    const-wide/16 v22, 0x3e8

    .line 558
    .line 559
    div-long v6, v6, v22

    .line 560
    .line 561
    sget-object v8, Lktw;->c:Lktw;

    .line 562
    .line 563
    invoke-direct {v3, v6, v7, v11, v8}, Ljtw;-><init>(JZLktw;)V

    .line 564
    .line 565
    .line 566
    :goto_14
    move-object v6, v3

    .line 567
    goto :goto_15

    .line 568
    :cond_1d
    move-object v6, v5

    .line 569
    :goto_15
    sget-object v3, Ldm10;->S0:Lkotlin/Lazy;

    .line 570
    .line 571
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 576
    .line 577
    invoke-static {v3, v9, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-eqz v6, :cond_1e

    .line 582
    .line 583
    iget-object v7, v6, Ljtw;->c:Lktw;

    .line 584
    .line 585
    goto :goto_16

    .line 586
    :cond_1e
    move-object v7, v5

    .line 587
    :goto_16
    const/4 v8, -0x1

    .line 588
    if-nez v7, :cond_1f

    .line 589
    .line 590
    move v7, v8

    .line 591
    goto :goto_17

    .line 592
    :cond_1f
    sget-object v10, Luuw;->a:[I

    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    aget v7, v10, v7

    .line 599
    .line 600
    :goto_17
    const/4 v10, 0x3

    .line 601
    if-eq v7, v8, :cond_22

    .line 602
    .line 603
    if-eq v7, v11, :cond_22

    .line 604
    .line 605
    if-eq v7, v12, :cond_21

    .line 606
    .line 607
    if-ne v7, v10, :cond_20

    .line 608
    .line 609
    sget-object v7, Lim10;->d:Lkotlin/Lazy;

    .line 610
    .line 611
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 616
    .line 617
    goto :goto_18

    .line 618
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_21
    sget-object v7, Ldm10;->U0:Lkotlin/Lazy;

    .line 623
    .line 624
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 629
    .line 630
    goto :goto_18

    .line 631
    :cond_22
    sget-object v7, Lim10;->a:Lkotlin/Lazy;

    .line 632
    .line 633
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 638
    .line 639
    :goto_18
    invoke-static {v7, v9, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    sget-object v8, Lim10;->b:Lkotlin/Lazy;

    .line 644
    .line 645
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 650
    .line 651
    invoke-static {v8, v9, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    filled-new-array {v3, v7, v8}, [Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v36

    .line 663
    sget-object v3, Lim10;->e:Lkotlin/Lazy;

    .line 664
    .line 665
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 670
    .line 671
    invoke-static {v3, v9, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iget-object v0, v0, Litw;->a:Ljava/lang/Integer;

    .line 676
    .line 677
    iget-boolean v7, v14, Lxuw;->c:Z

    .line 678
    .line 679
    if-nez v7, :cond_23

    .line 680
    .line 681
    move-object/from16 v37, v0

    .line 682
    .line 683
    goto :goto_19

    .line 684
    :cond_23
    move-object/from16 v37, v5

    .line 685
    .line 686
    :goto_19
    if-eqz v37, :cond_24

    .line 687
    .line 688
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-nez v0, :cond_25

    .line 697
    .line 698
    :cond_24
    move-object v0, v3

    .line 699
    :cond_25
    if-eqz v6, :cond_26

    .line 700
    .line 701
    iget-wide v7, v6, Ljtw;->a:J

    .line 702
    .line 703
    invoke-virtual {v6, v7, v8}, Ljtw;->a(J)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-nez v7, :cond_27

    .line 708
    .line 709
    :cond_26
    move-object v7, v3

    .line 710
    :cond_27
    iget-object v8, v14, Lxuw;->b:Ljava/lang/Long;

    .line 711
    .line 712
    if-eqz v8, :cond_29

    .line 713
    .line 714
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 715
    .line 716
    .line 717
    move-result-wide v22

    .line 718
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    if-nez v8, :cond_28

    .line 723
    .line 724
    goto :goto_1a

    .line 725
    :cond_28
    move-object v3, v8

    .line 726
    :cond_29
    :goto_1a
    filled-new-array {v0, v7, v3}, [Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v38

    .line 734
    invoke-static {v9}, Ldww;->j(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 735
    .line 736
    .line 737
    move-result-object v39

    .line 738
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 739
    .line 740
    .line 741
    move-result-object v44

    .line 742
    const v69, 0xfffffb

    .line 743
    .line 744
    .line 745
    const/16 v70, 0x0

    .line 746
    .line 747
    const-wide/16 v40, 0x0

    .line 748
    .line 749
    const-wide/16 v42, 0x0

    .line 750
    .line 751
    const/16 v45, 0x0

    .line 752
    .line 753
    const/16 v46, 0x0

    .line 754
    .line 755
    const/16 v47, 0x0

    .line 756
    .line 757
    const/16 v48, 0x0

    .line 758
    .line 759
    const-wide/16 v49, 0x0

    .line 760
    .line 761
    const/16 v51, 0x0

    .line 762
    .line 763
    const/16 v52, 0x0

    .line 764
    .line 765
    const/16 v53, 0x0

    .line 766
    .line 767
    const-wide/16 v54, 0x0

    .line 768
    .line 769
    const/16 v56, 0x0

    .line 770
    .line 771
    const/16 v57, 0x0

    .line 772
    .line 773
    const/16 v58, 0x0

    .line 774
    .line 775
    const/16 v59, 0x0

    .line 776
    .line 777
    const/16 v60, 0x0

    .line 778
    .line 779
    const-wide/16 v61, 0x0

    .line 780
    .line 781
    const/16 v63, 0x0

    .line 782
    .line 783
    const/16 v64, 0x0

    .line 784
    .line 785
    const/16 v65, 0x0

    .line 786
    .line 787
    const/16 v66, 0x0

    .line 788
    .line 789
    const/16 v67, 0x0

    .line 790
    .line 791
    const/16 v68, 0x0

    .line 792
    .line 793
    invoke-static/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 794
    .line 795
    .line 796
    move-result-object v39

    .line 797
    invoke-static {v2, v9, v2, v11}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 798
    .line 799
    .line 800
    move-result-object v40

    .line 801
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    move-object/from16 v41, v0

    .line 810
    .line 811
    check-cast v41, Landroidx/compose/ui/unit/Density;

    .line 812
    .line 813
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 818
    .line 819
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    if-ne v0, v3, :cond_2a

    .line 824
    .line 825
    new-instance v0, Lauw;

    .line 826
    .line 827
    invoke-direct {v0}, Lauw;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_2a
    check-cast v0, Lauw;

    .line 834
    .line 835
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    and-int/lit16 v3, v4, 0x1c00

    .line 840
    .line 841
    const/16 v8, 0x800

    .line 842
    .line 843
    if-ne v3, v8, :cond_2b

    .line 844
    .line 845
    move v3, v11

    .line 846
    goto :goto_1b

    .line 847
    :cond_2b
    move v3, v2

    .line 848
    :goto_1b
    and-int/lit16 v8, v4, 0x380

    .line 849
    .line 850
    const/16 v2, 0x100

    .line 851
    .line 852
    if-ne v8, v2, :cond_2c

    .line 853
    .line 854
    move/from16 v16, v11

    .line 855
    .line 856
    goto :goto_1c

    .line 857
    :cond_2c
    const/16 v16, 0x0

    .line 858
    .line 859
    :goto_1c
    or-int v2, v3, v16

    .line 860
    .line 861
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    if-nez v2, :cond_2d

    .line 866
    .line 867
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-ne v3, v1, :cond_2e

    .line 872
    .line 873
    :cond_2d
    move-object v2, v0

    .line 874
    goto :goto_1d

    .line 875
    :cond_2e
    move-object v2, v0

    .line 876
    move v8, v4

    .line 877
    move-object v4, v5

    .line 878
    goto :goto_1e

    .line 879
    :goto_1d
    new-instance v0, Lx2;

    .line 880
    .line 881
    move v1, v4

    .line 882
    move-object v4, v5

    .line 883
    const/16 v5, 0x1d

    .line 884
    .line 885
    move-object/from16 v3, p2

    .line 886
    .line 887
    move v8, v1

    .line 888
    move/from16 v1, p3

    .line 889
    .line 890
    invoke-direct/range {v0 .. v5}, Lx2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    move-object v3, v0

    .line 897
    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 898
    .line 899
    shr-int/lit8 v0, v8, 0x9

    .line 900
    .line 901
    and-int/lit8 v0, v0, 0xe

    .line 902
    .line 903
    or-int/lit16 v0, v0, 0x180

    .line 904
    .line 905
    shr-int/2addr v8, v10

    .line 906
    and-int/lit8 v1, v8, 0x70

    .line 907
    .line 908
    or-int v5, v0, v1

    .line 909
    .line 910
    move-object/from16 v1, p2

    .line 911
    .line 912
    move-object v0, v7

    .line 913
    move-object v7, v4

    .line 914
    move-object v4, v9

    .line 915
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 916
    .line 917
    .line 918
    move-object v3, v1

    .line 919
    iget-object v5, v3, Lwuw;->b:Landroidx/compose/animation/core/Animatable;

    .line 920
    .line 921
    sget v0, Landroidx/compose/animation/core/Animatable;->$stable:I

    .line 922
    .line 923
    sget v1, Landroidx/compose/animation/core/AnimationVector1D;->$stable:I

    .line 924
    .line 925
    or-int/2addr v0, v1

    .line 926
    or-int/lit16 v0, v0, 0xc30

    .line 927
    .line 928
    and-int/lit16 v1, v8, 0x380

    .line 929
    .line 930
    or-int v10, v0, v1

    .line 931
    .line 932
    move v0, v11

    .line 933
    const/4 v11, 0x0

    .line 934
    const/16 v8, 0x5f0

    .line 935
    .line 936
    move-object v1, v6

    .line 937
    move-object v4, v7

    .line 938
    move/from16 v7, p3

    .line 939
    .line 940
    move-object v6, v2

    .line 941
    move v2, v0

    .line 942
    move-object/from16 v0, p4

    .line 943
    .line 944
    invoke-static/range {v5 .. v11}, Lytw;->a(Landroidx/compose/animation/core/Animatable;Lauw;ZILandroidx/compose/runtime/Composer;II)V

    .line 945
    .line 946
    .line 947
    move-object v5, v9

    .line 948
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 949
    .line 950
    const/4 v8, 0x0

    .line 951
    invoke-static {v7, v8, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    invoke-static {v15, v5}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    invoke-static {v9, v10, v8, v12, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    const v8, 0x3e19999a    # 0.15f

    .line 964
    .line 965
    .line 966
    invoke-static {v4, v6, v0, v8}, Lytw;->e(Landroidx/compose/ui/Modifier;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;F)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    iget-object v8, v3, Lwuw;->b:Landroidx/compose/animation/core/Animatable;

    .line 971
    .line 972
    invoke-static {v4, v8}, Lytw;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Animatable;)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    if-eqz v19, :cond_2f

    .line 977
    .line 978
    const/16 v8, 0x8

    .line 979
    .line 980
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 985
    .line 986
    .line 987
    move-result v27

    .line 988
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 989
    .line 990
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 991
    .line 992
    .line 993
    move-result-wide v42

    .line 994
    const/16 v48, 0xe

    .line 995
    .line 996
    const/16 v49, 0x0

    .line 997
    .line 998
    const v44, 0x3d75c28f    # 0.06f

    .line 999
    .line 1000
    .line 1001
    const/16 v45, 0x0

    .line 1002
    .line 1003
    const/16 v46, 0x0

    .line 1004
    .line 1005
    const/16 v47, 0x0

    .line 1006
    .line 1007
    invoke-static/range {v42 .. v49}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v30

    .line 1011
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v42

    .line 1015
    invoke-static/range {v42 .. v49}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v32

    .line 1019
    const/16 v29, 0x0

    .line 1020
    .line 1021
    move-object/from16 v26, v7

    .line 1022
    .line 1023
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/draw/ShadowKt;->b(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJ)Landroidx/compose/ui/Modifier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    move-object/from16 v8, v28

    .line 1028
    .line 1029
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 1030
    .line 1031
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 1036
    .line 1037
    .line 1038
    move-result v9

    .line 1039
    iget-wide v10, v13, Loqw;->h:J

    .line 1040
    .line 1041
    const/16 v32, 0xe

    .line 1042
    .line 1043
    const/16 v33, 0x0

    .line 1044
    .line 1045
    const v28, 0x3d4ccccd    # 0.05f

    .line 1046
    .line 1047
    .line 1048
    const/16 v29, 0x0

    .line 1049
    .line 1050
    const/16 v30, 0x0

    .line 1051
    .line 1052
    const/16 v31, 0x0

    .line 1053
    .line 1054
    move-wide/from16 v26, v10

    .line 1055
    .line 1056
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v10

    .line 1060
    invoke-static {v7, v9, v10, v11, v8}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    goto :goto_1f

    .line 1065
    :cond_2f
    move-object/from16 v26, v7

    .line 1066
    .line 1067
    move-object/from16 v8, v28

    .line 1068
    .line 1069
    :goto_1f
    invoke-interface {v4, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    invoke-static {v4, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v19

    .line 1077
    const/16 v23, 0x2

    .line 1078
    .line 1079
    const/16 v24, 0x0

    .line 1080
    .line 1081
    const/16 v22, 0x0

    .line 1082
    .line 1083
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v23

    .line 1087
    new-instance v0, Lruw;

    .line 1088
    .line 1089
    move/from16 v20, p3

    .line 1090
    .line 1091
    move-object/from16 v11, p5

    .line 1092
    .line 1093
    move/from16 v12, p6

    .line 1094
    .line 1095
    move-object/from16 v19, v3

    .line 1096
    .line 1097
    move-object/from16 v71, v5

    .line 1098
    .line 1099
    move-object/from16 v21, v6

    .line 1100
    .line 1101
    move-object/from16 v16, v14

    .line 1102
    .line 1103
    move v2, v15

    .line 1104
    move-object/from16 v7, v17

    .line 1105
    .line 1106
    move-object/from16 v10, v18

    .line 1107
    .line 1108
    move/from16 v22, v25

    .line 1109
    .line 1110
    move-object/from16 v6, v34

    .line 1111
    .line 1112
    move-object/from16 v3, v35

    .line 1113
    .line 1114
    move-object/from16 v5, v36

    .line 1115
    .line 1116
    move-object/from16 v14, v37

    .line 1117
    .line 1118
    move-object/from16 v4, v38

    .line 1119
    .line 1120
    move-object/from16 v8, v39

    .line 1121
    .line 1122
    move-object/from16 v9, v40

    .line 1123
    .line 1124
    move-object/from16 v17, p7

    .line 1125
    .line 1126
    move-object/from16 v18, p8

    .line 1127
    .line 1128
    move-object v15, v1

    .line 1129
    move-object/from16 v1, v41

    .line 1130
    .line 1131
    invoke-direct/range {v0 .. v22}, Lruw;-><init>(Landroidx/compose/ui/unit/Density;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextMeasurer;Ljava/util/List;Lcuw;ZLoqw;Ljava/lang/Integer;Ljtw;Lxuw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwuw;ZLauw;F)V

    .line 1132
    .line 1133
    .line 1134
    const/16 v1, 0x36

    .line 1135
    .line 1136
    const v2, -0x554b13bc

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v9, v71

    .line 1140
    .line 1141
    const/4 v11, 0x1

    .line 1142
    invoke-static {v2, v11, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    const/16 v10, 0xc00

    .line 1147
    .line 1148
    const/4 v11, 0x6

    .line 1149
    const/4 v6, 0x0

    .line 1150
    const/4 v7, 0x0

    .line 1151
    move-object/from16 v5, v23

    .line 1152
    .line 1153
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_20

    .line 1157
    :cond_30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1158
    .line 1159
    .line 1160
    :goto_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v12

    .line 1164
    if-eqz v12, :cond_31

    .line 1165
    .line 1166
    new-instance v0, Lpuw;

    .line 1167
    .line 1168
    const/4 v11, 0x1

    .line 1169
    move-object/from16 v1, p0

    .line 1170
    .line 1171
    move/from16 v2, p1

    .line 1172
    .line 1173
    move-object/from16 v3, p2

    .line 1174
    .line 1175
    move/from16 v4, p3

    .line 1176
    .line 1177
    move-object/from16 v5, p4

    .line 1178
    .line 1179
    move-object/from16 v6, p5

    .line 1180
    .line 1181
    move/from16 v7, p6

    .line 1182
    .line 1183
    move-object/from16 v8, p7

    .line 1184
    .line 1185
    move-object/from16 v9, p8

    .line 1186
    .line 1187
    move/from16 v10, p10

    .line 1188
    .line 1189
    invoke-direct/range {v0 .. v11}, Lpuw;-><init>(Lxuw;ZLwuw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_12

    .line 1193
    .line 1194
    :cond_31
    return-void
.end method
