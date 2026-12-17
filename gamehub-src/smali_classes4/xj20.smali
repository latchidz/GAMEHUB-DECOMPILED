.class public abstract Lxj20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 42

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
    const v1, 0x578a2607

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
    if-nez v2, :cond_5

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v2, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v3, v8, 0xc00

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    move-object/from16 v3, p3

    .line 79
    .line 80
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v5

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object/from16 v3, p3

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v5, v8, 0x6000

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    const/16 v5, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v5, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v1, v5

    .line 111
    :cond_9
    and-int/lit16 v5, v1, 0x2493

    .line 112
    .line 113
    const/16 v9, 0x2492

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    if-eq v5, v9, :cond_a

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move v5, v10

    .line 121
    :goto_8
    and-int/lit8 v9, v1, 0x1

    .line 122
    .line 123
    invoke-interface {v4, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_15

    .line 128
    .line 129
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 130
    .line 131
    invoke-static {v5, v4}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/high16 v9, 0x43270000    # 167.0f

    .line 136
    .line 137
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const/high16 v11, 0x42500000    # 52.0f

    .line 142
    .line 143
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-static {v7, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget-object v35, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 152
    .line 153
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v4, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 178
    .line 179
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    if-nez v16, :cond_b

    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 190
    .line 191
    .line 192
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_c

    .line 200
    .line 201
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 206
    .line 207
    .line 208
    :goto_9
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-static {v14, v15, v11, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v14, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v15, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v9, Lajb;->i0:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 233
    .line 234
    invoke-static {v9, v4, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 239
    .line 240
    const/high16 v19, 0x42c20000    # 97.0f

    .line 241
    .line 242
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    const/high16 v20, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const/high16 v21, 0x428c0000    # 70.0f

    .line 257
    .line 258
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    const/high16 v22, 0x42480000    # 50.0f

    .line 263
    .line 264
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    invoke-static {v12, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    sget v13, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 273
    .line 274
    or-int/lit16 v13, v13, 0x1b0

    .line 275
    .line 276
    const/16 v18, 0x78

    .line 277
    .line 278
    move v15, v10

    .line 279
    const/4 v10, 0x0

    .line 280
    move-object/from16 v16, v11

    .line 281
    .line 282
    move-object v11, v12

    .line 283
    const/4 v12, 0x0

    .line 284
    move/from16 v17, v13

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    move-object/from16 v23, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move/from16 v24, v15

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    move-object/from16 v6, v16

    .line 294
    .line 295
    move/from16 v7, v24

    .line 296
    .line 297
    move-object/from16 v16, v4

    .line 298
    .line 299
    move-object/from16 v4, v23

    .line 300
    .line 301
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v9, v16

    .line 305
    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    const v10, -0x1c273aea

    .line 309
    .line 310
    .line 311
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 312
    .line 313
    .line 314
    sget-object v10, Lajb;->j0:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 321
    .line 322
    invoke-static {v10, v9, v7}, Lu6g;->b(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    invoke-static {v6, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    sget v12, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 351
    .line 352
    or-int/lit16 v12, v12, 0x1b0

    .line 353
    .line 354
    const/16 v18, 0x78

    .line 355
    .line 356
    move-object/from16 v16, v9

    .line 357
    .line 358
    move-object v9, v10

    .line 359
    const/4 v10, 0x0

    .line 360
    move/from16 v17, v12

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v9, v16

    .line 370
    .line 371
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_d
    const v10, -0x1c22154b

    .line 376
    .line 377
    .line 378
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 382
    .line 383
    .line 384
    :goto_a
    if-eqz p1, :cond_e

    .line 385
    .line 386
    const v10, -0x1c21860a

    .line 387
    .line 388
    .line 389
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    sget-object v10, Lajb;->k0:Lkotlin/Lazy;

    .line 393
    .line 394
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 399
    .line 400
    invoke-static {v10, v9, v7}, Lu6g;->b(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-static {v6, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    sget v12, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 429
    .line 430
    or-int/lit16 v12, v12, 0x1b0

    .line 431
    .line 432
    const/16 v18, 0x78

    .line 433
    .line 434
    move-object/from16 v16, v9

    .line 435
    .line 436
    move-object v9, v10

    .line 437
    const/4 v10, 0x0

    .line 438
    move/from16 v17, v12

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v9, v16

    .line 448
    .line 449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_e
    const v10, -0x1c1c606b    # -8.39782E21f

    .line 454
    .line 455
    .line 456
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 460
    .line 461
    .line 462
    :goto_b
    const/4 v10, 0x0

    .line 463
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-static {v6, v11, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 476
    .line 477
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    const/16 v14, 0x36

    .line 486
    .line 487
    invoke-static {v12, v13, v9, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v15

    .line 495
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    invoke-static {v9, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 512
    .line 513
    .line 514
    move-result-object v16

    .line 515
    if-nez v16, :cond_f

    .line 516
    .line 517
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 518
    .line 519
    .line 520
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 521
    .line 522
    .line 523
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 524
    .line 525
    .line 526
    move-result v16

    .line 527
    if-eqz v16, :cond_10

    .line 528
    .line 529
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 534
    .line 535
    .line 536
    :goto_c
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-static {v4, v7, v12, v7, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    invoke-static {v4, v7, v12, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    invoke-static {v7, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    const/high16 v36, 0x41c00000    # 24.0f

    .line 559
    .line 560
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    invoke-virtual {v11, v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-static {v10, v7, v9, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    const/4 v15, 0x0

    .line 573
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v12

    .line 577
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 590
    .line 591
    .line 592
    move-result-object v15

    .line 593
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    if-nez v16, :cond_11

    .line 598
    .line 599
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 600
    .line 601
    .line 602
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 606
    .line 607
    .line 608
    move-result v16

    .line 609
    if-eqz v16, :cond_12

    .line 610
    .line 611
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 612
    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 616
    .line 617
    .line 618
    :goto_d
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 619
    .line 620
    .line 621
    move-result-object v15

    .line 622
    invoke-static {v4, v15, v7, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-static {v4, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-static {v15, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    sget-object v7, Lajb;->v:Lkotlin/Lazy;

    .line 637
    .line 638
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 643
    .line 644
    sget-object v10, Lajb;->w:Lkotlin/Lazy;

    .line 645
    .line 646
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 651
    .line 652
    const/high16 v37, 0x42000000    # 32.0f

    .line 653
    .line 654
    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    const/high16 v38, 0x41a00000    # 20.0f

    .line 659
    .line 660
    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    invoke-static {v6, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    and-int/lit8 v13, v1, 0xe

    .line 669
    .line 670
    or-int/lit16 v13, v13, 0xc00

    .line 671
    .line 672
    move-object v2, v7

    .line 673
    move v7, v1

    .line 674
    move-object v1, v2

    .line 675
    move-object/from16 v23, v4

    .line 676
    .line 677
    move-object v4, v9

    .line 678
    move-object v2, v10

    .line 679
    move-object v3, v12

    .line 680
    move-object v9, v5

    .line 681
    move v5, v13

    .line 682
    invoke-static/range {v0 .. v5}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v16, v4

    .line 686
    .line 687
    const/16 v39, 0xe

    .line 688
    .line 689
    move v0, v14

    .line 690
    invoke-static/range {v39 .. v39}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v14

    .line 694
    sget-object v40, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 695
    .line 696
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 697
    .line 698
    .line 699
    move-result-object v17

    .line 700
    move-object v1, v11

    .line 701
    iget-wide v11, v9, Lyz0;->c:J

    .line 702
    .line 703
    shr-int/lit8 v2, v7, 0x6

    .line 704
    .line 705
    and-int/lit8 v2, v2, 0xe

    .line 706
    .line 707
    const v41, 0x186000

    .line 708
    .line 709
    .line 710
    or-int v32, v2, v41

    .line 711
    .line 712
    const/16 v33, 0x0

    .line 713
    .line 714
    const v34, 0x3ffaa

    .line 715
    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    const/4 v13, 0x0

    .line 719
    move-object/from16 v31, v16

    .line 720
    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    const-wide/16 v19, 0x0

    .line 726
    .line 727
    const/16 v21, 0x0

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    move-object/from16 v4, v23

    .line 732
    .line 733
    const-wide/16 v23, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const/16 v27, 0x0

    .line 740
    .line 741
    const/16 v28, 0x0

    .line 742
    .line 743
    const/16 v29, 0x0

    .line 744
    .line 745
    const/16 v30, 0x0

    .line 746
    .line 747
    move v2, v0

    .line 748
    move-object v0, v9

    .line 749
    move-object/from16 v9, p2

    .line 750
    .line 751
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v9, v31

    .line 755
    .line 756
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v1, v3, v9, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    const/4 v15, 0x0

    .line 776
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v2

    .line 780
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    if-nez v11, :cond_13

    .line 801
    .line 802
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 803
    .line 804
    .line 805
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 806
    .line 807
    .line 808
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    if-eqz v11, :cond_14

    .line 813
    .line 814
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 815
    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 819
    .line 820
    .line 821
    :goto_e
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    invoke-static {v4, v10, v1, v10, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-static {v4, v10, v1, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v10, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 837
    .line 838
    .line 839
    sget-object v1, Lajb;->D:Lkotlin/Lazy;

    .line 840
    .line 841
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 846
    .line 847
    sget-object v2, Lajb;->E:Lkotlin/Lazy;

    .line 848
    .line 849
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 854
    .line 855
    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    invoke-static/range {v38 .. v38}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    invoke-static {v6, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    shr-int/lit8 v4, v7, 0x3

    .line 868
    .line 869
    and-int/lit8 v4, v4, 0xe

    .line 870
    .line 871
    or-int/lit16 v5, v4, 0xc00

    .line 872
    .line 873
    move-object v4, v9

    .line 874
    move-object v9, v0

    .line 875
    move/from16 v0, p1

    .line 876
    .line 877
    invoke-static/range {v0 .. v5}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v16, v4

    .line 881
    .line 882
    invoke-static/range {v39 .. v39}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 883
    .line 884
    .line 885
    move-result-wide v14

    .line 886
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 887
    .line 888
    .line 889
    move-result-object v17

    .line 890
    iget-wide v11, v9, Lyz0;->c:J

    .line 891
    .line 892
    shr-int/lit8 v0, v7, 0x9

    .line 893
    .line 894
    and-int/lit8 v0, v0, 0xe

    .line 895
    .line 896
    or-int v32, v0, v41

    .line 897
    .line 898
    const/16 v33, 0x0

    .line 899
    .line 900
    const v34, 0x3ffaa

    .line 901
    .line 902
    .line 903
    const/4 v10, 0x0

    .line 904
    const/4 v13, 0x0

    .line 905
    move-object/from16 v9, v16

    .line 906
    .line 907
    const/16 v16, 0x0

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const-wide/16 v19, 0x0

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    const-wide/16 v23, 0x0

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    const/16 v29, 0x0

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    move-object/from16 v31, v9

    .line 932
    .line 933
    move-object/from16 v9, p3

    .line 934
    .line 935
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v16, v31

    .line 939
    .line 940
    invoke-static/range {v16 .. v16}, Lj320;->y(Landroidx/compose/runtime/Composer;)V

    .line 941
    .line 942
    .line 943
    goto :goto_f

    .line 944
    :cond_15
    move-object/from16 v16, v4

    .line 945
    .line 946
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 947
    .line 948
    .line 949
    :goto_f
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    if-eqz v9, :cond_16

    .line 954
    .line 955
    new-instance v0, Lnuf;

    .line 956
    .line 957
    const/4 v7, 0x2

    .line 958
    move/from16 v1, p0

    .line 959
    .line 960
    move/from16 v2, p1

    .line 961
    .line 962
    move-object/from16 v3, p2

    .line 963
    .line 964
    move-object/from16 v4, p3

    .line 965
    .line 966
    move-object/from16 v5, p4

    .line 967
    .line 968
    move v6, v8

    .line 969
    invoke-direct/range {v0 .. v7}, Lnuf;-><init>(ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;IB)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 973
    .line 974
    .line 975
    :cond_16
    return-void
.end method
