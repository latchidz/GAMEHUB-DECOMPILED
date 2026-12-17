.class public abstract Lpuf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 44

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v1, -0x3cad9f5c

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p5

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    and-int/lit8 v1, v8, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v8

    .line 37
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v2

    .line 71
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    move-object/from16 v2, p3

    .line 76
    .line 77
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v5

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move-object/from16 v2, p3

    .line 91
    .line 92
    :goto_5
    and-int/lit16 v5, v8, 0x6000

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    const/16 v5, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v5, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v5

    .line 108
    :cond_9
    and-int/lit16 v5, v1, 0x2493

    .line 109
    .line 110
    const/16 v9, 0x2492

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    if-eq v5, v9, :cond_a

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v5, v10

    .line 118
    :goto_7
    and-int/lit8 v9, v1, 0x1

    .line 119
    .line 120
    invoke-interface {v4, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_15

    .line 125
    .line 126
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 127
    .line 128
    invoke-static {v5, v4}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/high16 v9, 0x43370000    # 183.0f

    .line 133
    .line 134
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    const/high16 v19, 0x42980000    # 76.0f

    .line 139
    .line 140
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-static {v7, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    sget-object v35, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 149
    .line 150
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v4, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 175
    .line 176
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    if-nez v16, :cond_b

    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 187
    .line 188
    .line 189
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_c

    .line 197
    .line 198
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 203
    .line 204
    .line 205
    :goto_8
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-static {v14, v15, v11, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v14, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v15, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 224
    .line 225
    sget-object v11, Lajb;->A:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 232
    .line 233
    invoke-static {v11, v4, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    invoke-static {v12, v13, v15}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    const/high16 v21, 0x428c0000    # 70.0f

    .line 254
    .line 255
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-static {v13, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    sget v13, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 268
    .line 269
    or-int/lit16 v13, v13, 0x1b0

    .line 270
    .line 271
    const/16 v18, 0x78

    .line 272
    .line 273
    move-object v15, v9

    .line 274
    move-object v9, v11

    .line 275
    move-object v11, v10

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object/from16 v16, v12

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    move/from16 v17, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v22, v14

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move-object/from16 v23, v15

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    move-object/from16 v6, v16

    .line 290
    .line 291
    move-object/from16 v0, v23

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    move-object/from16 v16, v4

    .line 295
    .line 296
    move-object/from16 v4, v22

    .line 297
    .line 298
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v9, v16

    .line 302
    .line 303
    if-eqz p0, :cond_d

    .line 304
    .line 305
    const v10, 0x3fd660ac

    .line 306
    .line 307
    .line 308
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    sget-object v10, Lajb;->B:Lkotlin/Lazy;

    .line 312
    .line 313
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 318
    .line 319
    invoke-static {v10, v9, v7}, Lu6g;->b(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    invoke-static {v6, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    sget v12, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 348
    .line 349
    or-int/lit16 v12, v12, 0x1b0

    .line 350
    .line 351
    const/16 v18, 0x78

    .line 352
    .line 353
    move-object/from16 v16, v9

    .line 354
    .line 355
    move-object v9, v10

    .line 356
    const/4 v10, 0x0

    .line 357
    move/from16 v17, v12

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v9, v16

    .line 367
    .line 368
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_d
    const v10, 0x3fdb6c04

    .line 373
    .line 374
    .line 375
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 379
    .line 380
    .line 381
    :goto_9
    if-eqz p1, :cond_e

    .line 382
    .line 383
    const v10, 0x3fdbfa6c

    .line 384
    .line 385
    .line 386
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 387
    .line 388
    .line 389
    sget-object v10, Lajb;->C:Lkotlin/Lazy;

    .line 390
    .line 391
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 396
    .line 397
    invoke-static {v10, v9, v7}, Lu6g;->b(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    invoke-static {v6, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    sget v12, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 426
    .line 427
    or-int/lit16 v12, v12, 0x1b0

    .line 428
    .line 429
    const/16 v18, 0x78

    .line 430
    .line 431
    move-object/from16 v16, v9

    .line 432
    .line 433
    move-object v9, v10

    .line 434
    const/4 v10, 0x0

    .line 435
    move/from16 v17, v12

    .line 436
    .line 437
    const/4 v12, 0x0

    .line 438
    const/4 v13, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v9, v16

    .line 445
    .line 446
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_e
    const v10, 0x3fe105c4

    .line 451
    .line 452
    .line 453
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 457
    .line 458
    .line 459
    :goto_a
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-interface {v0, v6, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    invoke-static {v0, v10, v11}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 480
    .line 481
    const/high16 v11, 0x41400000    # 12.0f

    .line 482
    .line 483
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    invoke-virtual {v10, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    const/16 v13, 0x36

    .line 496
    .line 497
    invoke-static {v11, v12, v9, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v14

    .line 505
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 522
    .line 523
    .line 524
    move-result-object v16

    .line 525
    if-nez v16, :cond_f

    .line 526
    .line 527
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 528
    .line 529
    .line 530
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 534
    .line 535
    .line 536
    move-result v16

    .line 537
    if-eqz v16, :cond_10

    .line 538
    .line 539
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 544
    .line 545
    .line 546
    :goto_b
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    invoke-static {v4, v15, v11, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-static {v4, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-static {v15, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/high16 v36, 0x41c00000    # 24.0f

    .line 569
    .line 570
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    invoke-virtual {v10, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-static {v11, v0, v9, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v11

    .line 586
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 603
    .line 604
    .line 605
    move-result-object v16

    .line 606
    if-nez v16, :cond_11

    .line 607
    .line 608
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 609
    .line 610
    .line 611
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 612
    .line 613
    .line 614
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 615
    .line 616
    .line 617
    move-result v16

    .line 618
    if-eqz v16, :cond_12

    .line 619
    .line 620
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 621
    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 625
    .line 626
    .line 627
    :goto_c
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    invoke-static {v4, v15, v0, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v4, v15, v0, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v15, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    const/16 v37, 0xe

    .line 646
    .line 647
    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 648
    .line 649
    .line 650
    move-result-wide v14

    .line 651
    sget-object v38, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 652
    .line 653
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 654
    .line 655
    .line 656
    move-result-object v17

    .line 657
    iget-wide v11, v5, Lyz0;->c:J

    .line 658
    .line 659
    shr-int/lit8 v0, v1, 0x6

    .line 660
    .line 661
    and-int/lit8 v0, v0, 0xe

    .line 662
    .line 663
    const v39, 0x186000

    .line 664
    .line 665
    .line 666
    or-int v32, v0, v39

    .line 667
    .line 668
    const/16 v33, 0x0

    .line 669
    .line 670
    const v34, 0x3ffaa

    .line 671
    .line 672
    .line 673
    move-object v0, v10

    .line 674
    const/4 v10, 0x0

    .line 675
    move/from16 v16, v13

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    move/from16 v18, v16

    .line 679
    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    move/from16 v19, v18

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    move/from16 v21, v19

    .line 687
    .line 688
    const-wide/16 v19, 0x0

    .line 689
    .line 690
    move/from16 v22, v21

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    move/from16 v23, v22

    .line 695
    .line 696
    const/16 v22, 0x0

    .line 697
    .line 698
    move/from16 v25, v23

    .line 699
    .line 700
    const-wide/16 v23, 0x0

    .line 701
    .line 702
    move/from16 v26, v25

    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    move/from16 v27, v26

    .line 707
    .line 708
    const/16 v26, 0x0

    .line 709
    .line 710
    move/from16 v28, v27

    .line 711
    .line 712
    const/16 v27, 0x0

    .line 713
    .line 714
    move/from16 v29, v28

    .line 715
    .line 716
    const/16 v28, 0x0

    .line 717
    .line 718
    move/from16 v30, v29

    .line 719
    .line 720
    const/16 v29, 0x0

    .line 721
    .line 722
    move/from16 v31, v30

    .line 723
    .line 724
    const/16 v30, 0x0

    .line 725
    .line 726
    move-object/from16 v43, v9

    .line 727
    .line 728
    move-object v9, v3

    .line 729
    move/from16 v3, v31

    .line 730
    .line 731
    move-object/from16 v31, v43

    .line 732
    .line 733
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v16, v31

    .line 737
    .line 738
    sget-object v9, Lajb;->L:Lkotlin/Lazy;

    .line 739
    .line 740
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    check-cast v9, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 745
    .line 746
    sget-object v10, Lajb;->M:Lkotlin/Lazy;

    .line 747
    .line 748
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 753
    .line 754
    const/high16 v40, 0x42000000    # 32.0f

    .line 755
    .line 756
    invoke-static/range {v40 .. v40}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 757
    .line 758
    .line 759
    move-result v11

    .line 760
    const/high16 v41, 0x41a00000    # 20.0f

    .line 761
    .line 762
    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    invoke-static {v6, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    and-int/lit8 v12, v1, 0xe

    .line 771
    .line 772
    or-int/lit16 v12, v12, 0xc00

    .line 773
    .line 774
    move/from16 v42, v1

    .line 775
    .line 776
    move-object v1, v9

    .line 777
    move-object v2, v10

    .line 778
    move-object v10, v4

    .line 779
    move-object v9, v5

    .line 780
    move v5, v12

    .line 781
    move-object/from16 v4, v16

    .line 782
    .line 783
    move v12, v3

    .line 784
    move-object v3, v11

    .line 785
    move-object v11, v0

    .line 786
    move/from16 v0, p0

    .line 787
    .line 788
    invoke-static/range {v0 .. v5}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-virtual {v11, v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-static {v1, v0, v4, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v1

    .line 814
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    if-nez v7, :cond_13

    .line 835
    .line 836
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 837
    .line 838
    .line 839
    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-eqz v7, :cond_14

    .line 847
    .line 848
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 849
    .line 850
    .line 851
    goto :goto_d

    .line 852
    :cond_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 853
    .line 854
    .line 855
    :goto_d
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-static {v10, v5, v0, v5, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v10, v5, v0, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 874
    .line 875
    .line 876
    move-result-wide v14

    .line 877
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 878
    .line 879
    .line 880
    move-result-object v17

    .line 881
    iget-wide v11, v9, Lyz0;->c:J

    .line 882
    .line 883
    shr-int/lit8 v0, v42, 0x9

    .line 884
    .line 885
    and-int/lit8 v0, v0, 0xe

    .line 886
    .line 887
    or-int v32, v0, v39

    .line 888
    .line 889
    const/16 v33, 0x0

    .line 890
    .line 891
    const v34, 0x3ffaa

    .line 892
    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    const/4 v13, 0x0

    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const/16 v18, 0x0

    .line 899
    .line 900
    const-wide/16 v19, 0x0

    .line 901
    .line 902
    const/16 v21, 0x0

    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    const-wide/16 v23, 0x0

    .line 907
    .line 908
    const/16 v25, 0x0

    .line 909
    .line 910
    const/16 v26, 0x0

    .line 911
    .line 912
    const/16 v27, 0x0

    .line 913
    .line 914
    const/16 v28, 0x0

    .line 915
    .line 916
    const/16 v29, 0x0

    .line 917
    .line 918
    const/16 v30, 0x0

    .line 919
    .line 920
    move-object/from16 v9, p3

    .line 921
    .line 922
    move-object/from16 v31, v4

    .line 923
    .line 924
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v16, v31

    .line 928
    .line 929
    sget-object v0, Lajb;->N:Lkotlin/Lazy;

    .line 930
    .line 931
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    move-object v1, v0

    .line 936
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 937
    .line 938
    sget-object v0, Lajb;->O:Lkotlin/Lazy;

    .line 939
    .line 940
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    move-object v2, v0

    .line 945
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 946
    .line 947
    invoke-static/range {v40 .. v40}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    invoke-static {v6, v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    shr-int/lit8 v0, v42, 0x3

    .line 960
    .line 961
    and-int/lit8 v0, v0, 0xe

    .line 962
    .line 963
    or-int/lit16 v5, v0, 0xc00

    .line 964
    .line 965
    move/from16 v0, p1

    .line 966
    .line 967
    move-object/from16 v4, v16

    .line 968
    .line 969
    invoke-static/range {v0 .. v5}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 970
    .line 971
    .line 972
    invoke-static/range {v16 .. v16}, Lj320;->y(Landroidx/compose/runtime/Composer;)V

    .line 973
    .line 974
    .line 975
    goto :goto_e

    .line 976
    :cond_15
    move-object/from16 v16, v4

    .line 977
    .line 978
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 979
    .line 980
    .line 981
    :goto_e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    if-eqz v9, :cond_16

    .line 986
    .line 987
    new-instance v0, Lnuf;

    .line 988
    .line 989
    const/4 v7, 0x1

    .line 990
    move/from16 v1, p0

    .line 991
    .line 992
    move/from16 v2, p1

    .line 993
    .line 994
    move-object/from16 v3, p2

    .line 995
    .line 996
    move-object/from16 v4, p3

    .line 997
    .line 998
    move-object/from16 v5, p4

    .line 999
    .line 1000
    move v6, v8

    .line 1001
    invoke-direct/range {v0 .. v7}, Lnuf;-><init>(ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;IB)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_16
    return-void
.end method
