.class public abstract Lmcg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lucg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, -0xacdb356

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p7

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v2, v8, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v8, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v2, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v8

    .line 47
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object/from16 v4, p1

    .line 67
    .line 68
    :goto_4
    or-int/lit16 v6, v2, 0x180

    .line 69
    .line 70
    and-int/lit8 v7, p9, 0x8

    .line 71
    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    or-int/lit16 v6, v2, 0xd80

    .line 75
    .line 76
    :cond_5
    move/from16 v2, p3

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    and-int/lit16 v2, v8, 0xc00

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    move/from16 v2, p3

    .line 84
    .line 85
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_7

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v9, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v6, v9

    .line 97
    :goto_6
    and-int/lit8 v9, p9, 0x10

    .line 98
    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    or-int/lit16 v6, v6, 0x6000

    .line 102
    .line 103
    goto :goto_9

    .line 104
    :cond_8
    and-int/lit16 v10, v8, 0x6000

    .line 105
    .line 106
    if-nez v10, :cond_b

    .line 107
    .line 108
    const v10, 0x8000

    .line 109
    .line 110
    .line 111
    and-int/2addr v10, v8

    .line 112
    if-nez v10, :cond_9

    .line 113
    .line 114
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    :goto_7
    if-eqz v10, :cond_a

    .line 124
    .line 125
    const/16 v10, 0x4000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/16 v10, 0x2000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v6, v10

    .line 131
    :cond_b
    :goto_9
    and-int/lit8 v10, p9, 0x20

    .line 132
    .line 133
    const/high16 v11, 0x30000

    .line 134
    .line 135
    if-eqz v10, :cond_d

    .line 136
    .line 137
    or-int/2addr v6, v11

    .line 138
    :cond_c
    move-object/from16 v11, p5

    .line 139
    .line 140
    goto :goto_b

    .line 141
    :cond_d
    and-int/2addr v11, v8

    .line 142
    if-nez v11, :cond_c

    .line 143
    .line 144
    move-object/from16 v11, p5

    .line 145
    .line 146
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_e

    .line 151
    .line 152
    const/high16 v12, 0x20000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/high16 v12, 0x10000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v6, v12

    .line 158
    :goto_b
    const/high16 v12, 0x180000

    .line 159
    .line 160
    and-int/2addr v12, v8

    .line 161
    if-nez v12, :cond_10

    .line 162
    .line 163
    move/from16 v12, p6

    .line 164
    .line 165
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_f

    .line 170
    .line 171
    const/high16 v14, 0x100000

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_f
    const/high16 v14, 0x80000

    .line 175
    .line 176
    :goto_c
    or-int/2addr v6, v14

    .line 177
    goto :goto_d

    .line 178
    :cond_10
    move/from16 v12, p6

    .line 179
    .line 180
    :goto_d
    const v14, 0x92493

    .line 181
    .line 182
    .line 183
    and-int/2addr v14, v6

    .line 184
    const v15, 0x92492

    .line 185
    .line 186
    .line 187
    move/from16 p7, v7

    .line 188
    .line 189
    const/4 v7, 0x1

    .line 190
    const/16 v16, 0x10

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    if-eq v14, v15, :cond_11

    .line 194
    .line 195
    move v14, v7

    .line 196
    goto :goto_e

    .line 197
    :cond_11
    move v14, v5

    .line 198
    :goto_e
    and-int/2addr v6, v7

    .line 199
    invoke-interface {v13, v14, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_1a

    .line 204
    .line 205
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 206
    .line 207
    if-eqz p7, :cond_12

    .line 208
    .line 209
    move v2, v5

    .line 210
    :cond_12
    if-eqz v9, :cond_13

    .line 211
    .line 212
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :cond_13
    move/from16 v24, v2

    .line 217
    .line 218
    move-object v2, v0

    .line 219
    move/from16 v0, v24

    .line 220
    .line 221
    if-eqz v10, :cond_15

    .line 222
    .line 223
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 228
    .line 229
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    if-ne v9, v10, :cond_14

    .line 234
    .line 235
    new-instance v9, Ldgf;

    .line 236
    .line 237
    const/16 v10, 0x1d

    .line 238
    .line 239
    invoke-direct {v9, v10}, Ldgf;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    :goto_f
    move-object v4, v1

    .line 248
    goto :goto_10

    .line 249
    :cond_15
    move-object v9, v11

    .line 250
    goto :goto_f

    .line 251
    :goto_10
    iget-object v1, v4, Lucg;->f:Ljava/util/List;

    .line 252
    .line 253
    sget-object v10, Lyxf;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 254
    .line 255
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_16

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    :goto_11
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    goto :goto_12

    .line 276
    :cond_16
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    goto :goto_11

    .line 281
    :goto_12
    const/4 v11, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    invoke-static {v6, v11, v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    if-eqz v0, :cond_17

    .line 288
    .line 289
    const v14, 0x71d20892

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 296
    .line 297
    .line 298
    move-object/from16 v17, v6

    .line 299
    .line 300
    goto :goto_13

    .line 301
    :cond_17
    const v14, 0x71d20b8f

    .line 302
    .line 303
    .line 304
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v13, v5, v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    const/16 v22, 0xe

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    move-object/from16 v17, v6

    .line 322
    .line 323
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 328
    .line 329
    .line 330
    :goto_13
    invoke-interface {v15, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    const/16 v19, 0x7

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    move-object/from16 v6, v17

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    move/from16 v18, v12

    .line 346
    .line 347
    move-object v12, v6

    .line 348
    const/4 v6, 0x0

    .line 349
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 354
    .line 355
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-static {v15, v7, v13, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v13, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v15

    .line 373
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-static {v13, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 386
    .line 387
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    if-nez v17, :cond_18

    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 398
    .line 399
    .line 400
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 404
    .line 405
    .line 406
    move-result v17

    .line 407
    if-eqz v17, :cond_19

    .line 408
    .line 409
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_14

    .line 413
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 414
    .line 415
    .line 416
    :goto_14
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-static {v3, v6, v7, v6, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-static {v3, v6, v5, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v6, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    const/4 v3, 0x2

    .line 435
    const/4 v6, 0x0

    .line 436
    invoke-static {v12, v10, v11, v3, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    move v3, v0

    .line 441
    new-instance v0, Lhx1;

    .line 442
    .line 443
    const/4 v7, 0x7

    .line 444
    move-object/from16 v5, p1

    .line 445
    .line 446
    move-object v6, v9

    .line 447
    const/4 v9, 0x1

    .line 448
    invoke-direct/range {v0 .. v7}, Lhx1;-><init>(Ljava/util/List;Ljava/util/Map;ZLjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 449
    .line 450
    .line 451
    const/16 v1, 0x36

    .line 452
    .line 453
    const v4, -0x21d6ce6d

    .line 454
    .line 455
    .line 456
    invoke-static {v4, v9, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const/16 v14, 0xc00

    .line 461
    .line 462
    const/4 v15, 0x6

    .line 463
    move-object v9, v10

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    move-object/from16 v17, v12

    .line 467
    .line 468
    move-object v12, v0

    .line 469
    invoke-static/range {v9 .. v15}, Lyng;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 473
    .line 474
    .line 475
    move-object v5, v2

    .line 476
    move v4, v3

    .line 477
    move-object/from16 v3, v17

    .line 478
    .line 479
    goto :goto_15

    .line 480
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    move-object/from16 v3, p2

    .line 484
    .line 485
    move-object v5, v0

    .line 486
    move v4, v2

    .line 487
    move-object v6, v11

    .line 488
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-eqz v10, :cond_1b

    .line 493
    .line 494
    new-instance v0, Llcg;

    .line 495
    .line 496
    move-object/from16 v1, p0

    .line 497
    .line 498
    move-object/from16 v2, p1

    .line 499
    .line 500
    move/from16 v7, p6

    .line 501
    .line 502
    move/from16 v9, p9

    .line 503
    .line 504
    invoke-direct/range {v0 .. v9}, Llcg;-><init>(Lucg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;FII)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    :cond_1b
    return-void
.end method
