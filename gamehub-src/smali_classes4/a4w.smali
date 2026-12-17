.class public abstract La4w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lu3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v11, v1, Lu3w;->a:Lc4w;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v2, -0x20273f10

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p5

    .line 30
    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    and-int/lit8 v2, v9, 0x6

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    and-int/lit8 v2, v9, 0x8

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v2, 0x2

    .line 58
    :goto_1
    or-int/2addr v2, v9

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v2, v9

    .line 61
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    move v0, v6

    .line 74
    :cond_3
    or-int/2addr v2, v0

    .line 75
    :cond_4
    and-int/lit16 v0, v9, 0x180

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    move-object/from16 v0, p2

    .line 80
    .line 81
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    const/16 v4, 0x100

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const/16 v4, 0x80

    .line 91
    .line 92
    :goto_3
    or-int/2addr v2, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object/from16 v0, p2

    .line 95
    .line 96
    :goto_4
    and-int/lit16 v4, v9, 0xc00

    .line 97
    .line 98
    if-nez v4, :cond_8

    .line 99
    .line 100
    move/from16 v4, p3

    .line 101
    .line 102
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    const/16 v7, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/16 v7, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v2, v7

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    move/from16 v4, p3

    .line 116
    .line 117
    :goto_6
    and-int/lit16 v7, v9, 0x6000

    .line 118
    .line 119
    if-nez v7, :cond_a

    .line 120
    .line 121
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    const/16 v7, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    const/16 v7, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v2, v7

    .line 133
    :cond_a
    and-int/lit16 v7, v2, 0x2493

    .line 134
    .line 135
    const/16 v12, 0x2492

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    if-eq v7, v12, :cond_b

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_b
    move v7, v14

    .line 143
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 144
    .line 145
    invoke-interface {v15, v7, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_18

    .line 150
    .line 151
    sget-object v4, Lc4w;->d:Lkotlin/enums/EnumEntries;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-nez v7, :cond_c

    .line 166
    .line 167
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-ne v13, v7, :cond_d

    .line 174
    .line 175
    :cond_c
    new-instance v13, Lder;

    .line 176
    .line 177
    invoke-direct {v13, v4, v3}, Lder;-><init>(Lkotlin/enums/EnumEntries;B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x2

    .line 188
    .line 189
    move v7, v14

    .line 190
    move-object v14, v13

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v7, 0x1

    .line 193
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const/16 v17, 0xe

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-static/range {v12 .. v17}, Lzuk;->Q(Landroidx/compose/foundation/pager/PagerState;Laz2;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Lky2;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    and-int/lit8 v14, v2, 0xe

    .line 206
    .line 207
    if-eq v14, v3, :cond_f

    .line 208
    .line 209
    and-int/lit8 v3, v2, 0x8

    .line 210
    .line 211
    if-eqz v3, :cond_e

    .line 212
    .line 213
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_e

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_e
    const/4 v3, 0x0

    .line 221
    goto :goto_a

    .line 222
    :cond_f
    :goto_9
    move v3, v7

    .line 223
    :goto_a
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    or-int/2addr v3, v14

    .line 228
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    or-int/2addr v3, v14

    .line 233
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    or-int/2addr v3, v14

    .line 238
    and-int/lit8 v14, v2, 0x70

    .line 239
    .line 240
    if-ne v14, v6, :cond_10

    .line 241
    .line 242
    move v2, v7

    .line 243
    goto :goto_b

    .line 244
    :cond_10
    const/4 v2, 0x0

    .line 245
    :goto_b
    or-int/2addr v2, v3

    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-nez v2, :cond_12

    .line 251
    .line 252
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 253
    .line 254
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-ne v3, v2, :cond_11

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_11
    move v13, v7

    .line 262
    move-object v2, v12

    .line 263
    move v12, v6

    .line 264
    goto :goto_d

    .line 265
    :cond_12
    :goto_c
    new-instance v0, Lz3w;

    .line 266
    .line 267
    move v2, v6

    .line 268
    const/4 v6, 0x0

    .line 269
    move v3, v7

    .line 270
    const/4 v7, 0x0

    .line 271
    move-object/from16 v29, v12

    .line 272
    .line 273
    move v12, v2

    .line 274
    move-object/from16 v2, v29

    .line 275
    .line 276
    move-object/from16 v29, v13

    .line 277
    .line 278
    move v13, v3

    .line 279
    move-object/from16 v3, v29

    .line 280
    .line 281
    invoke-direct/range {v0 .. v7}, Lz3w;-><init>(Lu3w;Landroidx/compose/foundation/pager/PagerState;Lky2;Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object v3, v0

    .line 288
    :goto_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-static {v11, v3, v15, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 301
    .line 302
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v0, v3, v15, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v15, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v16

    .line 314
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v15, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    move/from16 v21, v7

    .line 327
    .line 328
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 329
    .line 330
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    if-nez v16, :cond_13

    .line 339
    .line 340
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 341
    .line 342
    .line 343
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    if-eqz v16, :cond_14

    .line 351
    .line 352
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 357
    .line 358
    .line 359
    :goto_e
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-static {v7, v13, v0, v13, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v7, v13, v0, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v13, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lu3w;->a:Lc4w;

    .line 378
    .line 379
    if-ne v14, v12, :cond_15

    .line 380
    .line 381
    const/4 v13, 0x1

    .line 382
    goto :goto_f

    .line 383
    :cond_15
    move/from16 v13, v21

    .line 384
    .line 385
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v13, :cond_16

    .line 390
    .line 391
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 392
    .line 393
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-ne v3, v6, :cond_17

    .line 398
    .line 399
    :cond_16
    new-instance v3, Lqrv;

    .line 400
    .line 401
    const/16 v6, 0x13

    .line 402
    .line 403
    invoke-direct {v3, v5, v6}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_17
    move-object v13, v3

    .line 410
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    sget-object v22, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 413
    .line 414
    const/4 v3, 0x6

    .line 415
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 420
    .line 421
    .line 422
    move-result v24

    .line 423
    const/16 v3, 0xc

    .line 424
    .line 425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 430
    .line 431
    .line 432
    move-result v26

    .line 433
    const/16 v27, 0x5

    .line 434
    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 446
    .line 447
    .line 448
    move-result v22

    .line 449
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 450
    .line 451
    .line 452
    move-result v24

    .line 453
    const/16 v26, 0xa

    .line 454
    .line 455
    const/16 v27, 0x0

    .line 456
    .line 457
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    const/high16 v19, 0x30000

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v17, 0x1

    .line 466
    .line 467
    move-object v12, v0

    .line 468
    move-object v14, v2

    .line 469
    move-object/from16 v18, v15

    .line 470
    .line 471
    const/4 v7, 0x1

    .line 472
    move-object v15, v3

    .line 473
    invoke-static/range {v12 .. v20}, Ld4w;->b(Lc4w;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    move-object v12, v14

    .line 477
    move-object/from16 v15, v18

    .line 478
    .line 479
    sget-object v0, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 480
    .line 481
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    new-instance v0, Lzp5;

    .line 498
    .line 499
    move-object/from16 v6, p2

    .line 500
    .line 501
    move-object v2, v1

    .line 502
    move-object v1, v4

    .line 503
    move-object v3, v12

    .line 504
    move/from16 v4, p3

    .line 505
    .line 506
    invoke-direct/range {v0 .. v6}, Lzp5;-><init>(Lkotlin/enums/EnumEntries;Lu3w;Landroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    const/16 v1, 0x36

    .line 510
    .line 511
    const v2, 0x6e217826

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v7, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 519
    .line 520
    or-int/lit8 v1, v1, 0x30

    .line 521
    .line 522
    invoke-static {v10, v0, v15, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 526
    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 530
    .line 531
    .line 532
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    if-eqz v10, :cond_19

    .line 537
    .line 538
    new-instance v0, Lp88;

    .line 539
    .line 540
    const/4 v7, 0x5

    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    move-object/from16 v2, p1

    .line 544
    .line 545
    move-object/from16 v3, p2

    .line 546
    .line 547
    move/from16 v4, p3

    .line 548
    .line 549
    move-object v5, v8

    .line 550
    move v6, v9

    .line 551
    invoke-direct/range {v0 .. v7}, Lp88;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/Function;FLandroidx/compose/ui/Modifier;IB)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    :cond_19
    return-void
.end method
