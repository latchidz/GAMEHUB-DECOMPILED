.class public abstract Lyj20;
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
    const v1, 0xfbc7505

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
    const/high16 v11, 0x42500000    # 52.0f

    .line 139
    .line 140
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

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
    sget-object v11, Lajb;->l0:Lkotlin/Lazy;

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
    const/16 v19, 0x0

    .line 240
    .line 241
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    const/high16 v20, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    invoke-static {v12, v13, v15}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    const/high16 v21, 0x428c0000    # 70.0f

    .line 256
    .line 257
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    const/high16 v22, 0x42480000    # 50.0f

    .line 262
    .line 263
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-static {v13, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    sget v13, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 272
    .line 273
    or-int/lit16 v13, v13, 0x1b0

    .line 274
    .line 275
    const/16 v18, 0x78

    .line 276
    .line 277
    move-object v15, v9

    .line 278
    move-object v9, v11

    .line 279
    move-object v11, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move-object/from16 v16, v12

    .line 282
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
    move-object/from16 v24, v15

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    move-object/from16 v6, v16

    .line 294
    .line 295
    move-object/from16 v0, v24

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    move-object/from16 v16, v4

    .line 299
    .line 300
    move-object/from16 v4, v23

    .line 301
    .line 302
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v9, v16

    .line 306
    .line 307
    if-eqz p0, :cond_d

    .line 308
    .line 309
    const v10, -0x3bbdf928

    .line 310
    .line 311
    .line 312
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    sget-object v10, Lajb;->m0:Lkotlin/Lazy;

    .line 316
    .line 317
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 322
    .line 323
    invoke-static {v10, v9, v7}, Lu6g;->b(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    invoke-static {v6, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    sget v12, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 352
    .line 353
    or-int/lit16 v12, v12, 0x1b0

    .line 354
    .line 355
    const/16 v18, 0x78

    .line 356
    .line 357
    move-object/from16 v16, v9

    .line 358
    .line 359
    move-object v9, v10

    .line 360
    const/4 v10, 0x0

    .line 361
    move/from16 v17, v12

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v9, v16

    .line 371
    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_d
    const v10, -0x3bb8d389

    .line 377
    .line 378
    .line 379
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 383
    .line 384
    .line 385
    :goto_9
    if-eqz p1, :cond_e

    .line 386
    .line 387
    const v10, -0x3bb84448

    .line 388
    .line 389
    .line 390
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 391
    .line 392
    .line 393
    sget-object v10, Lajb;->n0:Lkotlin/Lazy;

    .line 394
    .line 395
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 400
    .line 401
    invoke-static {v10, v9, v7}, Lu6g;->b(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    invoke-static {v6, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    sget v12, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 430
    .line 431
    or-int/lit16 v12, v12, 0x1b0

    .line 432
    .line 433
    const/16 v18, 0x78

    .line 434
    .line 435
    move-object/from16 v16, v9

    .line 436
    .line 437
    move-object v9, v10

    .line 438
    const/4 v10, 0x0

    .line 439
    move/from16 v17, v12

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v9, v16

    .line 449
    .line 450
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_e
    const v10, -0x3bb31ea9

    .line 455
    .line 456
    .line 457
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 461
    .line 462
    .line 463
    :goto_a
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-interface {v0, v6, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    invoke-static {v0, v10, v11}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 484
    .line 485
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    const/16 v13, 0x36

    .line 494
    .line 495
    invoke-static {v11, v12, v9, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v14

    .line 503
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 520
    .line 521
    .line 522
    move-result-object v16

    .line 523
    if-nez v16, :cond_f

    .line 524
    .line 525
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 526
    .line 527
    .line 528
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 532
    .line 533
    .line 534
    move-result v16

    .line 535
    if-eqz v16, :cond_10

    .line 536
    .line 537
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 542
    .line 543
    .line 544
    :goto_b
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    invoke-static {v4, v15, v11, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    invoke-static {v4, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    invoke-static {v15, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/high16 v36, 0x41c00000    # 24.0f

    .line 567
    .line 568
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    invoke-virtual {v10, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    invoke-static {v11, v0, v9, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v11

    .line 584
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 601
    .line 602
    .line 603
    move-result-object v16

    .line 604
    if-nez v16, :cond_11

    .line 605
    .line 606
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 607
    .line 608
    .line 609
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 613
    .line 614
    .line 615
    move-result v16

    .line 616
    if-eqz v16, :cond_12

    .line 617
    .line 618
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 623
    .line 624
    .line 625
    :goto_c
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    invoke-static {v4, v15, v0, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v4, v15, v0, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v15, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    const/16 v37, 0xe

    .line 644
    .line 645
    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v14

    .line 649
    sget-object v38, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 650
    .line 651
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 652
    .line 653
    .line 654
    move-result-object v17

    .line 655
    iget-wide v11, v5, Lyz0;->c:J

    .line 656
    .line 657
    shr-int/lit8 v0, v1, 0x6

    .line 658
    .line 659
    and-int/lit8 v0, v0, 0xe

    .line 660
    .line 661
    const v39, 0x186000

    .line 662
    .line 663
    .line 664
    or-int v32, v0, v39

    .line 665
    .line 666
    const/16 v33, 0x0

    .line 667
    .line 668
    const v34, 0x3ffaa

    .line 669
    .line 670
    .line 671
    move-object v0, v10

    .line 672
    const/4 v10, 0x0

    .line 673
    move/from16 v16, v13

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    move/from16 v18, v16

    .line 677
    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    move/from16 v19, v18

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    move/from16 v21, v19

    .line 685
    .line 686
    const-wide/16 v19, 0x0

    .line 687
    .line 688
    move/from16 v22, v21

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    move/from16 v23, v22

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    move/from16 v25, v23

    .line 697
    .line 698
    const-wide/16 v23, 0x0

    .line 699
    .line 700
    move/from16 v26, v25

    .line 701
    .line 702
    const/16 v25, 0x0

    .line 703
    .line 704
    move/from16 v27, v26

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    move/from16 v28, v27

    .line 709
    .line 710
    const/16 v27, 0x0

    .line 711
    .line 712
    move/from16 v29, v28

    .line 713
    .line 714
    const/16 v28, 0x0

    .line 715
    .line 716
    move/from16 v30, v29

    .line 717
    .line 718
    const/16 v29, 0x0

    .line 719
    .line 720
    move/from16 v31, v30

    .line 721
    .line 722
    const/16 v30, 0x0

    .line 723
    .line 724
    move-object/from16 v43, v9

    .line 725
    .line 726
    move-object v9, v3

    .line 727
    move/from16 v3, v31

    .line 728
    .line 729
    move-object/from16 v31, v43

    .line 730
    .line 731
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v16, v31

    .line 735
    .line 736
    sget-object v9, Lajb;->L:Lkotlin/Lazy;

    .line 737
    .line 738
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 743
    .line 744
    sget-object v10, Lajb;->M:Lkotlin/Lazy;

    .line 745
    .line 746
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 751
    .line 752
    const/high16 v40, 0x42000000    # 32.0f

    .line 753
    .line 754
    invoke-static/range {v40 .. v40}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    const/high16 v41, 0x41a00000    # 20.0f

    .line 759
    .line 760
    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    invoke-static {v6, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    and-int/lit8 v12, v1, 0xe

    .line 769
    .line 770
    or-int/lit16 v12, v12, 0xc00

    .line 771
    .line 772
    move/from16 v42, v1

    .line 773
    .line 774
    move-object v1, v9

    .line 775
    move-object v2, v10

    .line 776
    move-object v10, v4

    .line 777
    move-object v9, v5

    .line 778
    move v5, v12

    .line 779
    move-object/from16 v4, v16

    .line 780
    .line 781
    move v12, v3

    .line 782
    move-object v3, v11

    .line 783
    move-object v11, v0

    .line 784
    move/from16 v0, p0

    .line 785
    .line 786
    invoke-static/range {v0 .. v5}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    invoke-virtual {v11, v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v1, v0, v4, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 809
    .line 810
    .line 811
    move-result-wide v1

    .line 812
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {v4, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    if-nez v7, :cond_13

    .line 833
    .line 834
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 835
    .line 836
    .line 837
    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 838
    .line 839
    .line 840
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-eqz v7, :cond_14

    .line 845
    .line 846
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 851
    .line 852
    .line 853
    :goto_d
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-static {v10, v5, v0, v5, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v10, v5, v0, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v14

    .line 875
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 876
    .line 877
    .line 878
    move-result-object v17

    .line 879
    iget-wide v11, v9, Lyz0;->c:J

    .line 880
    .line 881
    shr-int/lit8 v0, v42, 0x9

    .line 882
    .line 883
    and-int/lit8 v0, v0, 0xe

    .line 884
    .line 885
    or-int v32, v0, v39

    .line 886
    .line 887
    const/16 v33, 0x0

    .line 888
    .line 889
    const v34, 0x3ffaa

    .line 890
    .line 891
    .line 892
    const/4 v10, 0x0

    .line 893
    const/4 v13, 0x0

    .line 894
    const/16 v16, 0x0

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    const-wide/16 v19, 0x0

    .line 899
    .line 900
    const/16 v21, 0x0

    .line 901
    .line 902
    const/16 v22, 0x0

    .line 903
    .line 904
    const-wide/16 v23, 0x0

    .line 905
    .line 906
    const/16 v25, 0x0

    .line 907
    .line 908
    const/16 v26, 0x0

    .line 909
    .line 910
    const/16 v27, 0x0

    .line 911
    .line 912
    const/16 v28, 0x0

    .line 913
    .line 914
    const/16 v29, 0x0

    .line 915
    .line 916
    const/16 v30, 0x0

    .line 917
    .line 918
    move-object/from16 v9, p3

    .line 919
    .line 920
    move-object/from16 v31, v4

    .line 921
    .line 922
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v16, v31

    .line 926
    .line 927
    sget-object v0, Lajb;->N:Lkotlin/Lazy;

    .line 928
    .line 929
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    move-object v1, v0

    .line 934
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 935
    .line 936
    sget-object v0, Lajb;->O:Lkotlin/Lazy;

    .line 937
    .line 938
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    move-object v2, v0

    .line 943
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 944
    .line 945
    invoke-static/range {v40 .. v40}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    invoke-static {v6, v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    shr-int/lit8 v0, v42, 0x3

    .line 958
    .line 959
    and-int/lit8 v0, v0, 0xe

    .line 960
    .line 961
    or-int/lit16 v5, v0, 0xc00

    .line 962
    .line 963
    move/from16 v0, p1

    .line 964
    .line 965
    move-object/from16 v4, v16

    .line 966
    .line 967
    invoke-static/range {v0 .. v5}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 968
    .line 969
    .line 970
    invoke-static/range {v16 .. v16}, Lj320;->y(Landroidx/compose/runtime/Composer;)V

    .line 971
    .line 972
    .line 973
    goto :goto_e

    .line 974
    :cond_15
    move-object/from16 v16, v4

    .line 975
    .line 976
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 977
    .line 978
    .line 979
    :goto_e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    if-eqz v9, :cond_16

    .line 984
    .line 985
    new-instance v0, Lnuf;

    .line 986
    .line 987
    const/4 v7, 0x3

    .line 988
    move/from16 v1, p0

    .line 989
    .line 990
    move/from16 v2, p1

    .line 991
    .line 992
    move-object/from16 v3, p2

    .line 993
    .line 994
    move-object/from16 v4, p3

    .line 995
    .line 996
    move-object/from16 v5, p4

    .line 997
    .line 998
    move v6, v8

    .line 999
    invoke-direct/range {v0 .. v7}, Lnuf;-><init>(ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;IB)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_16
    return-void
.end method
