.class public abstract Lmw20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lq2r;Landroidx/compose/ui/Modifier;Lnw20;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x236ea9ce

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v2, v4, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    and-int/lit8 v2, v4, 0x8

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v6, p5, 0x2

    .line 44
    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    :cond_3
    move-object/from16 v8, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v8, v4, 0x30

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    move-object/from16 v8, p1

    .line 57
    .line 58
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_5

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v9

    .line 70
    :goto_4
    and-int/lit8 v9, p5, 0x4

    .line 71
    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    or-int/lit16 v2, v2, 0x180

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_6
    and-int/lit16 v10, v4, 0x180

    .line 78
    .line 79
    if-nez v10, :cond_9

    .line 80
    .line 81
    if-nez p2, :cond_7

    .line 82
    .line 83
    const/4 v10, -0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    :goto_5
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    const/16 v10, 0x100

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v10, 0x80

    .line 99
    .line 100
    :goto_6
    or-int/2addr v2, v10

    .line 101
    :cond_9
    :goto_7
    or-int/lit16 v2, v2, 0xc00

    .line 102
    .line 103
    and-int/lit16 v10, v2, 0x493

    .line 104
    .line 105
    const/16 v11, 0x492

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x1

    .line 109
    if-eq v10, v11, :cond_a

    .line 110
    .line 111
    move v10, v13

    .line 112
    goto :goto_8

    .line 113
    :cond_a
    move v10, v12

    .line 114
    :goto_8
    and-int/lit8 v11, v2, 0x1

    .line 115
    .line 116
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_1d

    .line 121
    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 125
    .line 126
    move-object/from16 v28, v6

    .line 127
    .line 128
    move v6, v2

    .line 129
    move-object/from16 v2, v28

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move v6, v2

    .line 133
    move-object v2, v8

    .line 134
    :goto_9
    if-eqz v9, :cond_c

    .line 135
    .line 136
    sget-object v8, Lnw20;->a:Lnw20;

    .line 137
    .line 138
    move-object/from16 v28, v8

    .line 139
    .line 140
    move v8, v3

    .line 141
    move-object/from16 v3, v28

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_c
    move v8, v3

    .line 145
    move-object/from16 v3, p2

    .line 146
    .line 147
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v9, Lnw20;->a:Lnw20;

    .line 151
    .line 152
    if-ne v3, v9, :cond_1c

    .line 153
    .line 154
    iget-object v9, v1, Lq2r;->a:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lp2r;

    .line 167
    .line 168
    if-nez v9, :cond_d

    .line 169
    .line 170
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-eqz v7, :cond_1e

    .line 175
    .line 176
    new-instance v0, Llw20;

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    move/from16 v5, p5

    .line 180
    .line 181
    invoke-direct/range {v0 .. v6}, Llw20;-><init>(Lq2r;Landroidx/compose/ui/Modifier;Lnw20;IIB)V

    .line 182
    .line 183
    .line 184
    :goto_b
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_d
    move-object/from16 v27, v3

    .line 189
    .line 190
    iget-object v3, v9, Lp2r;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v4, v9, Lp2r;->c:Lpw20;

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    invoke-static {v2, v10, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 201
    .line 202
    const/16 p3, 0x10

    .line 203
    .line 204
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v0, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v16

    .line 216
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v0, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 229
    .line 230
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    if-nez v19, :cond_e

    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 241
    .line 242
    .line 243
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    if-eqz v19, :cond_f

    .line 251
    .line 252
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 257
    .line 258
    .line 259
    :goto_c
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-static {v5, v13, v7, v13, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 264
    .line 265
    .line 266
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v5, v13, v7, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v13, v14, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 278
    .line 279
    const v10, -0x73a017e2

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v10, v3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    and-int/lit8 v13, v6, 0xe

    .line 290
    .line 291
    if-eq v13, v8, :cond_11

    .line 292
    .line 293
    and-int/lit8 v6, v6, 0x8

    .line 294
    .line 295
    if-eqz v6, :cond_10

    .line 296
    .line 297
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_10

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_10
    move v6, v12

    .line 305
    goto :goto_e

    .line 306
    :cond_11
    :goto_d
    const/4 v6, 0x1

    .line 307
    :goto_e
    or-int/2addr v6, v10

    .line 308
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-nez v6, :cond_12

    .line 313
    .line 314
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 315
    .line 316
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-ne v8, v6, :cond_13

    .line 321
    .line 322
    :cond_12
    new-instance v8, Lxe20;

    .line 323
    .line 324
    const/4 v6, 0x5

    .line 325
    invoke-direct {v8, v9, v1, v11, v6}, Lxe20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    invoke-static {v3, v8, v0, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v4, Lpw20;->b:Lqw20;

    .line 337
    .line 338
    iget v6, v4, Lpw20;->c:I

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_16

    .line 345
    .line 346
    const/4 v8, 0x1

    .line 347
    if-eq v3, v8, :cond_15

    .line 348
    .line 349
    const/4 v8, 0x2

    .line 350
    if-ne v3, v8, :cond_14

    .line 351
    .line 352
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    goto :goto_f

    .line 357
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_15
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    goto :goto_f

    .line 366
    :cond_16
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    :goto_f
    iget-object v4, v4, Lpw20;->b:Lqw20;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_19

    .line 377
    .line 378
    const/4 v8, 0x1

    .line 379
    if-eq v4, v8, :cond_18

    .line 380
    .line 381
    const/4 v8, 0x2

    .line 382
    if-ne v4, v8, :cond_17

    .line 383
    .line 384
    neg-int v4, v6

    .line 385
    int-to-float v4, v4

    .line 386
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    goto :goto_10

    .line 391
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_18
    int-to-float v4, v6

    .line 396
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    goto :goto_10

    .line 401
    :cond_19
    int-to-float v4, v6

    .line 402
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    :goto_10
    const/16 v6, 0xc

    .line 407
    .line 408
    invoke-static {v6}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 413
    .line 414
    invoke-interface {v7, v8, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v10, 0x1

    .line 420
    invoke-static {v3, v7, v4, v10, v11}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/16 v4, 0x18

    .line 425
    .line 426
    const/4 v10, 0x2

    .line 427
    invoke-static {v4, v3, v7, v10, v11}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const-wide v10, 0xe61f1f1fL

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    invoke-static {v3, v10, v11, v6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v0, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    if-nez v11, :cond_1a

    .line 477
    .line 478
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 479
    .line 480
    .line 481
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    if-eqz v11, :cond_1b

    .line 489
    .line 490
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 495
    .line 496
    .line 497
    :goto_11
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-static {v5, v10, v4, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-static {v5, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    iget-object v3, v9, Lp2r;->b:Ljava/lang/String;

    .line 516
    .line 517
    const-wide v4, 0xfff0f0f0L

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v4

    .line 526
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 527
    .line 528
    const/4 v7, 0x6

    .line 529
    invoke-virtual {v6, v0, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 534
    .line 535
    .line 536
    move-result-object v22

    .line 537
    sget-object v6, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 538
    .line 539
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    const/16 v9, 0xa

    .line 552
    .line 553
    invoke-static {v9, v8, v7}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-static {v6}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const v26, 0x1fbf8

    .line 564
    .line 565
    .line 566
    move-object v1, v3

    .line 567
    move-wide v3, v4

    .line 568
    const/4 v5, 0x0

    .line 569
    move-object v8, v2

    .line 570
    move-object v2, v7

    .line 571
    const-wide/16 v6, 0x0

    .line 572
    .line 573
    move-object v9, v8

    .line 574
    const/4 v8, 0x0

    .line 575
    move-object v10, v9

    .line 576
    const/4 v9, 0x0

    .line 577
    move-object v11, v10

    .line 578
    const/4 v10, 0x0

    .line 579
    move-object v13, v11

    .line 580
    const-wide/16 v11, 0x0

    .line 581
    .line 582
    move-object v15, v13

    .line 583
    const/4 v13, 0x0

    .line 584
    move-object/from16 v17, v15

    .line 585
    .line 586
    const-wide/16 v15, 0x0

    .line 587
    .line 588
    move-object/from16 v18, v17

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    move-object/from16 v19, v18

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    move-object/from16 v20, v19

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    move-object/from16 v21, v20

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    move-object/from16 v23, v21

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    const/16 v24, 0x180

    .line 609
    .line 610
    move-object/from16 v28, v23

    .line 611
    .line 612
    move-object/from16 v23, v0

    .line 613
    .line 614
    move-object/from16 v0, v28

    .line 615
    .line 616
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 617
    .line 618
    .line 619
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 620
    .line 621
    .line 622
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 623
    .line 624
    .line 625
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 626
    .line 627
    .line 628
    move-object v2, v0

    .line 629
    move-object/from16 v3, v27

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1c
    move-object/from16 v23, v0

    .line 633
    .line 634
    move-object v0, v2

    .line 635
    move-object/from16 v27, v3

    .line 636
    .line 637
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-eqz v7, :cond_1e

    .line 642
    .line 643
    move-object v2, v0

    .line 644
    new-instance v0, Llw20;

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    move-object/from16 v1, p0

    .line 648
    .line 649
    move/from16 v4, p4

    .line 650
    .line 651
    move/from16 v5, p5

    .line 652
    .line 653
    move-object/from16 v3, v27

    .line 654
    .line 655
    invoke-direct/range {v0 .. v6}, Llw20;-><init>(Lq2r;Landroidx/compose/ui/Modifier;Lnw20;IIB)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_b

    .line 659
    .line 660
    :cond_1d
    move-object/from16 v23, v0

    .line 661
    .line 662
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 663
    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    move-object v2, v8

    .line 668
    :goto_12
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    if-eqz v7, :cond_1e

    .line 673
    .line 674
    new-instance v0, Llw20;

    .line 675
    .line 676
    const/4 v6, 0x2

    .line 677
    move-object/from16 v1, p0

    .line 678
    .line 679
    move/from16 v4, p4

    .line 680
    .line 681
    move/from16 v5, p5

    .line 682
    .line 683
    invoke-direct/range {v0 .. v6}, Llw20;-><init>(Lq2r;Landroidx/compose/ui/Modifier;Lnw20;IIB)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_b

    .line 687
    .line 688
    :cond_1e
    return-void
.end method
