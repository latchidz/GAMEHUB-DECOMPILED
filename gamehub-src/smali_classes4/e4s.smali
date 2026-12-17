.class public abstract Le4s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, 0x5e23695d

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p6

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    and-int/lit8 v0, v7, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    and-int/lit8 v0, v7, 0x8

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    :goto_1
    or-int/2addr v0, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v7

    .line 50
    :goto_2
    and-int/lit8 v5, v7, 0x30

    .line 51
    .line 52
    move-object/from16 v14, p1

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 69
    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    :cond_6
    and-int/lit16 v5, v7, 0xc00

    .line 85
    .line 86
    if-nez v5, :cond_8

    .line 87
    .line 88
    move-object/from16 v5, p3

    .line 89
    .line 90
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    const/16 v8, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v8, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v8

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move-object/from16 v5, p3

    .line 104
    .line 105
    :goto_6
    and-int/lit16 v8, v7, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_a

    .line 108
    .line 109
    move-object/from16 v8, p4

    .line 110
    .line 111
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_9

    .line 116
    .line 117
    const/16 v10, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v10, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v10

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move-object/from16 v8, p4

    .line 125
    .line 126
    :goto_8
    const/high16 v10, 0x30000

    .line 127
    .line 128
    and-int/2addr v10, v7

    .line 129
    if-nez v10, :cond_c

    .line 130
    .line 131
    move-object/from16 v10, p5

    .line 132
    .line 133
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_b

    .line 138
    .line 139
    const/high16 v13, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    const/high16 v13, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v0, v13

    .line 145
    goto :goto_a

    .line 146
    :cond_c
    move-object/from16 v10, p5

    .line 147
    .line 148
    :goto_a
    const v13, 0x12493

    .line 149
    .line 150
    .line 151
    and-int/2addr v13, v0

    .line 152
    const v9, 0x12492

    .line 153
    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    const/4 v6, 0x1

    .line 157
    if-eq v13, v9, :cond_d

    .line 158
    .line 159
    move v9, v6

    .line 160
    goto :goto_b

    .line 161
    :cond_d
    move v9, v15

    .line 162
    :goto_b
    and-int/lit8 v13, v0, 0x1

    .line 163
    .line 164
    invoke-interface {v11, v9, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_19

    .line 169
    .line 170
    invoke-static {v2, v11}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/drawable/features_home_library_land_recent_game_default.webp"

    .line 175
    .line 176
    invoke-static {v13}, Lorg/jetbrains/compose/resources/ResourceReaderKt;->getResourceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-static {v4, v10, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 189
    .line 190
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    sget-object v22, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 195
    .line 196
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v10, v12, v11, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v24

    .line 208
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 227
    .line 228
    .line 229
    move-result-object v24

    .line 230
    if-nez v24, :cond_e

    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 233
    .line 234
    .line 235
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 239
    .line 240
    .line 241
    move-result v24

    .line 242
    if-eqz v24, :cond_f

    .line 243
    .line 244
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 249
    .line 250
    .line 251
    :goto_c
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v2, v5, v10, v5, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v2, v5, v10, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v5, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lyl10;->l0:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-static {v2, v11, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/4 v5, 0x2

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    invoke-static {v4, v9, v12, v5, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move/from16 v21, v12

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    move-object v15, v13

    .line 293
    const/4 v13, 0x4

    .line 294
    move-object/from16 v23, v10

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    move-object v8, v2

    .line 298
    move v2, v9

    .line 299
    move/from16 v3, v21

    .line 300
    .line 301
    move-object v9, v5

    .line 302
    move-object/from16 v5, v23

    .line 303
    .line 304
    invoke-static/range {v8 .. v13}, Lrzj;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    const/4 v8, 0x1

    .line 308
    invoke-static {v4, v3, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v23

    .line 312
    if-eqz p2, :cond_10

    .line 313
    .line 314
    const/16 v3, 0x8

    .line 315
    .line 316
    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    move/from16 v25, v3

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_10
    const/16 v3, 0xa

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :goto_e
    const/16 v28, 0xd

    .line 331
    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    const/4 v3, 0x4

    .line 345
    invoke-static {v3, v2}, Lnu60;->g(IF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const/16 v2, 0xc

    .line 350
    .line 351
    invoke-static {v2, v6}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    and-int/lit8 v2, v0, 0xe

    .line 356
    .line 357
    if-eq v2, v3, :cond_12

    .line 358
    .line 359
    and-int/lit8 v2, v0, 0x8

    .line 360
    .line 361
    if-eqz v2, :cond_11

    .line 362
    .line 363
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_11

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_11
    const/4 v2, 0x0

    .line 371
    goto :goto_10

    .line 372
    :cond_12
    :goto_f
    move v2, v8

    .line 373
    :goto_10
    and-int/lit16 v3, v0, 0x380

    .line 374
    .line 375
    const/16 v4, 0x100

    .line 376
    .line 377
    if-ne v3, v4, :cond_13

    .line 378
    .line 379
    move v3, v8

    .line 380
    goto :goto_11

    .line 381
    :cond_13
    const/4 v3, 0x0

    .line 382
    :goto_11
    or-int/2addr v2, v3

    .line 383
    and-int/lit16 v3, v0, 0x1c00

    .line 384
    .line 385
    const/16 v4, 0x800

    .line 386
    .line 387
    if-ne v3, v4, :cond_14

    .line 388
    .line 389
    move v3, v8

    .line 390
    goto :goto_12

    .line 391
    :cond_14
    const/4 v3, 0x0

    .line 392
    :goto_12
    or-int/2addr v2, v3

    .line 393
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    or-int/2addr v2, v3

    .line 398
    const v3, 0xe000

    .line 399
    .line 400
    .line 401
    and-int/2addr v3, v0

    .line 402
    const/16 v4, 0x4000

    .line 403
    .line 404
    if-ne v3, v4, :cond_15

    .line 405
    .line 406
    move v3, v8

    .line 407
    goto :goto_13

    .line 408
    :cond_15
    const/4 v3, 0x0

    .line 409
    :goto_13
    or-int/2addr v2, v3

    .line 410
    const/high16 v3, 0x70000

    .line 411
    .line 412
    and-int/2addr v3, v0

    .line 413
    const/high16 v4, 0x20000

    .line 414
    .line 415
    if-ne v3, v4, :cond_16

    .line 416
    .line 417
    goto :goto_14

    .line 418
    :cond_16
    const/4 v8, 0x0

    .line 419
    :goto_14
    or-int/2addr v2, v8

    .line 420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-nez v2, :cond_17

    .line 425
    .line 426
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v3, v2, :cond_18

    .line 433
    .line 434
    :cond_17
    move v2, v0

    .line 435
    goto :goto_15

    .line 436
    :cond_18
    move v8, v0

    .line 437
    goto :goto_16

    .line 438
    :goto_15
    new-instance v0, Lpr1;

    .line 439
    .line 440
    move-object/from16 v3, p3

    .line 441
    .line 442
    move-object/from16 v5, p4

    .line 443
    .line 444
    move-object/from16 v6, p5

    .line 445
    .line 446
    move v8, v2

    .line 447
    move-object v4, v15

    .line 448
    move/from16 v2, p2

    .line 449
    .line 450
    invoke-direct/range {v0 .. v6}, Lpr1;-><init>(Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v3, v0

    .line 457
    :goto_16
    move-object/from16 v17, v3

    .line 458
    .line 459
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    and-int/lit8 v19, v8, 0x70

    .line 462
    .line 463
    const/16 v20, 0x1e8

    .line 464
    .line 465
    move-object/from16 v18, v11

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    move-object v8, v9

    .line 474
    move-object/from16 v9, p1

    .line 475
    .line 476
    invoke-static/range {v8 .. v20}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v11, v18

    .line 480
    .line 481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 482
    .line 483
    .line 484
    goto :goto_17

    .line 485
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 486
    .line 487
    .line 488
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    if-eqz v9, :cond_1a

    .line 493
    .line 494
    new-instance v0, Ld4s;

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    move-object/from16 v2, p1

    .line 500
    .line 501
    move/from16 v3, p2

    .line 502
    .line 503
    move-object/from16 v4, p3

    .line 504
    .line 505
    move-object/from16 v5, p4

    .line 506
    .line 507
    move-object/from16 v6, p5

    .line 508
    .line 509
    invoke-direct/range {v0 .. v8}, Ld4s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    :cond_1a
    return-void
.end method

.method public static final b(Lf1f;JZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x23250686

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p7

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    and-int/lit8 v0, v8, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, v8, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v8

    .line 39
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    move-wide/from16 v2, p1

    .line 44
    .line 45
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v4

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-wide/from16 v2, p1

    .line 59
    .line 60
    :goto_4
    and-int/lit16 v4, v8, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    move/from16 v4, p3

    .line 65
    .line 66
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_5
    or-int/2addr v0, v5

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move/from16 v4, p3

    .line 80
    .line 81
    :goto_6
    and-int/lit16 v5, v8, 0xc00

    .line 82
    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    move-object/from16 v5, p4

    .line 86
    .line 87
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_7
    or-int/2addr v0, v6

    .line 99
    goto :goto_8

    .line 100
    :cond_8
    move-object/from16 v5, p4

    .line 101
    .line 102
    :goto_8
    and-int/lit16 v6, v8, 0x6000

    .line 103
    .line 104
    move-object/from16 v13, p5

    .line 105
    .line 106
    if-nez v6, :cond_a

    .line 107
    .line 108
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_9

    .line 113
    .line 114
    const/16 v6, 0x4000

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_9
    const/16 v6, 0x2000

    .line 118
    .line 119
    :goto_9
    or-int/2addr v0, v6

    .line 120
    :cond_a
    const/high16 v6, 0x30000

    .line 121
    .line 122
    and-int/2addr v6, v8

    .line 123
    move-object/from16 v7, p6

    .line 124
    .line 125
    if-nez v6, :cond_c

    .line 126
    .line 127
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_b

    .line 132
    .line 133
    const/high16 v6, 0x20000

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_b
    const/high16 v6, 0x10000

    .line 137
    .line 138
    :goto_a
    or-int/2addr v0, v6

    .line 139
    :cond_c
    const v6, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v6, v0

    .line 143
    const v9, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    if-eq v6, v9, :cond_d

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_b

    .line 151
    :cond_d
    move v6, v12

    .line 152
    :goto_b
    and-int/lit8 v9, v0, 0x1

    .line 153
    .line 154
    invoke-interface {v11, v6, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_13

    .line 159
    .line 160
    invoke-static {v11}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget v16, Lgyj;->c:F

    .line 165
    .line 166
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 171
    .line 172
    sget-object v15, Landroidx/compose/foundation/layout/SizeKt;->a:Landroidx/compose/foundation/layout/q;

    .line 173
    .line 174
    invoke-static {v2, v3}, Lfeb;->b(J)F

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    invoke-static {v2, v3}, Lfeb;->a(J)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-static {v14, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/4 v15, 0x0

    .line 187
    move v14, v12

    .line 188
    move-object v12, v10

    .line 189
    const/4 v10, 0x2

    .line 190
    move-object/from16 v17, v9

    .line 191
    .line 192
    const v9, 0x3f733333    # 0.95f

    .line 193
    .line 194
    .line 195
    move/from16 p7, v0

    .line 196
    .line 197
    move v0, v14

    .line 198
    move-object v14, v7

    .line 199
    move-object/from16 v7, v17

    .line 200
    .line 201
    invoke-static/range {v9 .. v15}, Lrzj;->p(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    const/4 v9, 0x0

    .line 206
    move/from16 v14, v16

    .line 207
    .line 208
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move v13, v4

    .line 221
    invoke-static/range {v12 .. v17}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-wide v6, v6, Loqw;->d:J

    .line 233
    .line 234
    const/16 v25, 0xe

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const v21, 0x3d8f5c29    # 0.07f

    .line 239
    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    move-wide/from16 v19, v6

    .line 248
    .line 249
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    const/16 v16, 0x2

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 262
    .line 263
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v12

    .line 275
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 288
    .line 289
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    if-nez v13, :cond_e

    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 300
    .line 301
    .line 302
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_f

    .line 310
    .line 311
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 316
    .line 317
    .line 318
    :goto_c
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-static {v10, v12, v6, v12, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v10, v12, v0, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v12, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v1, Lf1f;->m:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v4, v1, Lf1f;->Q:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v6, v1, Lf1f;->l:Ljava/lang/String;

    .line 341
    .line 342
    filled-new-array {v0, v4, v6}, [Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/Iterable;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/4 v6, 0x0

    .line 361
    if-eqz v4, :cond_11

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    move-object v7, v4

    .line 368
    check-cast v7, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-nez v7, :cond_10

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_11
    move-object v4, v6

    .line 378
    :goto_d
    check-cast v4, Ljava/lang/String;

    .line 379
    .line 380
    if-nez v4, :cond_12

    .line 381
    .line 382
    const-string v4, ""

    .line 383
    .line 384
    :cond_12
    move-object/from16 v19, v11

    .line 385
    .line 386
    iget-object v11, v1, Lf1f;->k:Ljava/lang/String;

    .line 387
    .line 388
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    invoke-static {v0, v9, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    shr-int/lit8 v0, p7, 0x6

    .line 402
    .line 403
    and-int/lit8 v0, v0, 0x70

    .line 404
    .line 405
    const v6, 0x36c00

    .line 406
    .line 407
    .line 408
    or-int v20, v0, v6

    .line 409
    .line 410
    const/16 v21, 0x3c0

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const/4 v15, 0x0

    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    move-object v9, v4

    .line 421
    move-object v10, v5

    .line 422
    invoke-static/range {v9 .. v21}, Ltr1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v11, v19

    .line 426
    .line 427
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 428
    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 432
    .line 433
    .line 434
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-eqz v9, :cond_14

    .line 439
    .line 440
    new-instance v0, Lcq6;

    .line 441
    .line 442
    move/from16 v4, p3

    .line 443
    .line 444
    move-object/from16 v5, p4

    .line 445
    .line 446
    move-object/from16 v6, p5

    .line 447
    .line 448
    move-object/from16 v7, p6

    .line 449
    .line 450
    invoke-direct/range {v0 .. v8}, Lcq6;-><init>(Lf1f;JZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    :cond_14
    return-void
.end method
