.class public abstract Lhfz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V
    .locals 63

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const/16 v0, 0x24

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v2, -0x2f68eca3

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p6

    .line 18
    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    and-int/lit8 v2, v7, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v7

    .line 39
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v3, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit8 v4, p8, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x180

    .line 65
    .line 66
    :cond_4
    move-object/from16 v5, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    and-int/lit16 v5, v7, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v6

    .line 87
    :goto_5
    and-int/lit16 v6, v7, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_8

    .line 90
    .line 91
    and-int/lit8 v6, p8, 0x8

    .line 92
    .line 93
    move-wide/from16 v8, p3

    .line 94
    .line 95
    if-nez v6, :cond_7

    .line 96
    .line 97
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    const/16 v6, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v6, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v2, v6

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    move-wide/from16 v8, p3

    .line 111
    .line 112
    :goto_7
    and-int/lit16 v6, v7, 0x6000

    .line 113
    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    and-int/lit8 v6, p8, 0x10

    .line 117
    .line 118
    if-nez v6, :cond_9

    .line 119
    .line 120
    move/from16 v6, p5

    .line 121
    .line 122
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_a

    .line 127
    .line 128
    const/16 v10, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_9
    move/from16 v6, p5

    .line 132
    .line 133
    :cond_a
    const/16 v10, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v10

    .line 136
    goto :goto_9

    .line 137
    :cond_b
    move/from16 v6, p5

    .line 138
    .line 139
    :goto_9
    and-int/lit16 v10, v2, 0x2493

    .line 140
    .line 141
    const/16 v11, 0x2492

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    if-eq v10, v11, :cond_c

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    goto :goto_a

    .line 148
    :cond_c
    move v10, v12

    .line 149
    :goto_a
    and-int/lit8 v11, v2, 0x1

    .line 150
    .line 151
    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_19

    .line 156
    .line 157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v10, v7, 0x1

    .line 161
    .line 162
    const v11, -0xe001

    .line 163
    .line 164
    .line 165
    if-eqz v10, :cond_11

    .line 166
    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_d

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v4, p8, 0x8

    .line 178
    .line 179
    if-eqz v4, :cond_e

    .line 180
    .line 181
    and-int/lit16 v2, v2, -0x1c01

    .line 182
    .line 183
    :cond_e
    and-int/lit8 v4, p8, 0x10

    .line 184
    .line 185
    if-eqz v4, :cond_f

    .line 186
    .line 187
    and-int/2addr v2, v11

    .line 188
    :cond_f
    move-object v4, v5

    .line 189
    :cond_10
    move v15, v6

    .line 190
    goto :goto_d

    .line 191
    :cond_11
    :goto_b
    if-eqz v4, :cond_12

    .line 192
    .line 193
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_12
    move-object v4, v5

    .line 197
    :goto_c
    and-int/lit8 v5, p8, 0x8

    .line 198
    .line 199
    if-eqz v5, :cond_13

    .line 200
    .line 201
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 210
    .line 211
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    and-int/lit16 v2, v2, -0x1c01

    .line 216
    .line 217
    :cond_13
    and-int/lit8 v5, p8, 0x10

    .line 218
    .line 219
    if-eqz v5, :cond_10

    .line 220
    .line 221
    and-int/2addr v2, v11

    .line 222
    move v15, v1

    .line 223
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    const/16 v20, 0xe

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    move-object/from16 v19, v3

    .line 245
    .line 246
    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move v6, v15

    .line 251
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 252
    .line 253
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v13, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-static {v13, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 278
    .line 279
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    if-nez v16, :cond_14

    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 290
    .line 291
    .line 292
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-eqz v16, :cond_15

    .line 300
    .line 301
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_e

    .line 305
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 306
    .line 307
    .line 308
    :goto_e
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    invoke-static {v14, v15, v5, v15, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v14, v15, v5, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v15, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    const/high16 v12, 0x41900000    # 18.0f

    .line 327
    .line 328
    const/high16 v5, 0x42100000    # 36.0f

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v3, 0x0

    .line 332
    const/high16 v11, 0x3f000000    # 0.5f

    .line 333
    .line 334
    const-wide v24, 0xfff2f2f2L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    const/high16 v14, 0x420e0000    # 35.5f

    .line 340
    .line 341
    if-eqz v1, :cond_17

    .line 342
    .line 343
    sget-object v27, Ldc20;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 344
    .line 345
    if-eqz v27, :cond_16

    .line 346
    .line 347
    move/from16 v45, v6

    .line 348
    .line 349
    goto/16 :goto_f

    .line 350
    .line 351
    :cond_16
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 352
    .line 353
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 354
    .line 355
    .line 356
    move-result v30

    .line 357
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 358
    .line 359
    .line 360
    move-result v31

    .line 361
    const/16 v38, 0xe0

    .line 362
    .line 363
    const/16 v39, 0x0

    .line 364
    .line 365
    const/high16 v32, 0x42100000    # 36.0f

    .line 366
    .line 367
    const/high16 v33, 0x42100000    # 36.0f

    .line 368
    .line 369
    const-wide/16 v34, 0x0

    .line 370
    .line 371
    const/16 v36, 0x0

    .line 372
    .line 373
    const/16 v37, 0x0

    .line 374
    .line 375
    const-string v29, "TeamRoomIcSend"

    .line 376
    .line 377
    invoke-direct/range {v28 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 378
    .line 379
    .line 380
    new-instance v15, Landroidx/compose/ui/graphics/SolidColor;

    .line 381
    .line 382
    move/from16 v45, v6

    .line 383
    .line 384
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    invoke-direct {v15, v5, v6, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 392
    .line 393
    .line 394
    move-result v37

    .line 395
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 396
    .line 397
    .line 398
    move-result v38

    .line 399
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 400
    .line 401
    .line 402
    move-result v30

    .line 403
    invoke-static {v12, v3, v12, v3}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v46

    .line 407
    const/high16 v52, 0x42100000    # 36.0f

    .line 408
    .line 409
    const/high16 v53, 0x41900000    # 18.0f

    .line 410
    .line 411
    const/high16 v47, 0x41900000    # 18.0f

    .line 412
    .line 413
    const/high16 v48, 0x41900000    # 18.0f

    .line 414
    .line 415
    const/16 v49, 0x0

    .line 416
    .line 417
    const/16 v50, 0x0

    .line 418
    .line 419
    const/16 v51, 0x1

    .line 420
    .line 421
    invoke-virtual/range {v46 .. v53}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    move-object/from16 v5, v46

    .line 425
    .line 426
    const/high16 v6, 0x42100000    # 36.0f

    .line 427
    .line 428
    invoke-virtual {v5, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v52, 0x41900000    # 18.0f

    .line 432
    .line 433
    const/high16 v53, 0x42100000    # 36.0f

    .line 434
    .line 435
    invoke-virtual/range {v46 .. v53}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/16 v52, 0x0

    .line 442
    .line 443
    const/high16 v53, 0x41900000    # 18.0f

    .line 444
    .line 445
    invoke-virtual/range {v46 .. v53}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v52, 0x41900000    # 18.0f

    .line 452
    .line 453
    const/16 v53, 0x0

    .line 454
    .line 455
    invoke-virtual/range {v46 .. v53}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v29

    .line 465
    const/16 v43, 0x3800

    .line 466
    .line 467
    const/16 v44, 0x0

    .line 468
    .line 469
    const v33, 0x3da3d70a    # 0.08f

    .line 470
    .line 471
    .line 472
    const/16 v34, 0x0

    .line 473
    .line 474
    const/high16 v35, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/16 v36, 0x0

    .line 477
    .line 478
    const/high16 v39, 0x40800000    # 4.0f

    .line 479
    .line 480
    const/16 v40, 0x0

    .line 481
    .line 482
    const/16 v41, 0x0

    .line 483
    .line 484
    const/16 v42, 0x0

    .line 485
    .line 486
    const-string v31, ""

    .line 487
    .line 488
    move-object/from16 v32, v15

    .line 489
    .line 490
    invoke-static/range {v28 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 491
    .line 492
    .line 493
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 494
    .line 495
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    invoke-direct {v3, v5, v6, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 503
    .line 504
    .line 505
    move-result v37

    .line 506
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 507
    .line 508
    .line 509
    move-result v38

    .line 510
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 511
    .line 512
    .line 513
    move-result v30

    .line 514
    invoke-static {v12, v11, v12, v11}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v46

    .line 518
    const/high16 v52, 0x420e0000    # 35.5f

    .line 519
    .line 520
    const/high16 v53, 0x41900000    # 18.0f

    .line 521
    .line 522
    const/high16 v47, 0x418c0000    # 17.5f

    .line 523
    .line 524
    const/high16 v48, 0x418c0000    # 17.5f

    .line 525
    .line 526
    invoke-virtual/range {v46 .. v53}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    move-object/from16 v5, v46

    .line 530
    .line 531
    invoke-virtual {v5, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v52, 0x41900000    # 18.0f

    .line 535
    .line 536
    const/high16 v53, 0x420e0000    # 35.5f

    .line 537
    .line 538
    invoke-virtual/range {v46 .. v53}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v52, 0x3f000000    # 0.5f

    .line 545
    .line 546
    const/high16 v53, 0x41900000    # 18.0f

    .line 547
    .line 548
    invoke-virtual/range {v46 .. v53}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v52, 0x41900000    # 18.0f

    .line 555
    .line 556
    const/high16 v53, 0x3f000000    # 0.5f

    .line 557
    .line 558
    invoke-virtual/range {v46 .. v53}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v29

    .line 568
    const v35, 0x3da3d70a    # 0.08f

    .line 569
    .line 570
    .line 571
    const/high16 v36, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/16 v32, 0x0

    .line 574
    .line 575
    const/high16 v33, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const-string v31, ""

    .line 578
    .line 579
    move-object/from16 v34, v3

    .line 580
    .line 581
    invoke-static/range {v28 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 582
    .line 583
    .line 584
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 585
    .line 586
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 587
    .line 588
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 589
    .line 590
    .line 591
    move-result-wide v5

    .line 592
    invoke-direct {v3, v5, v6, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 596
    .line 597
    .line 598
    move-result v37

    .line 599
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 600
    .line 601
    .line 602
    move-result v38

    .line 603
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 604
    .line 605
    .line 606
    move-result v30

    .line 607
    const v5, 0x413076c9    # 11.029f

    .line 608
    .line 609
    .line 610
    const v6, 0x41ce0a3d    # 25.755f

    .line 611
    .line 612
    .line 613
    const v10, 0x416fc28f    # 14.985f

    .line 614
    .line 615
    .line 616
    const v11, 0x410c3d71    # 8.765f

    .line 617
    .line 618
    .line 619
    invoke-static {v11, v10, v6, v5}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    move-result-object v46

    .line 623
    const v51, 0x41d73333    # 26.9f

    .line 624
    .line 625
    .line 626
    const v52, 0x4145d2f2    # 12.364f

    .line 627
    .line 628
    .line 629
    const v47, 0x41d49db2    # 26.577f

    .line 630
    .line 631
    .line 632
    const v48, 0x412d645a    # 10.837f

    .line 633
    .line 634
    .line 635
    const v49, 0x41da1cac    # 27.264f

    .line 636
    .line 637
    .line 638
    const v50, 0x413a3958    # 11.639f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v46 .. v52}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    move-object/from16 v5, v46

    .line 645
    .line 646
    const v6, 0x41dba7f0    # 27.457f

    .line 647
    .line 648
    .line 649
    const v10, 0x419aa5e3    # 19.331f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v51, 0x418bc28f    # 17.47f

    .line 656
    .line 657
    .line 658
    const v52, 0x41dab646    # 27.339f

    .line 659
    .line 660
    .line 661
    const v47, 0x4197851f    # 18.94f

    .line 662
    .line 663
    .line 664
    const v48, 0x41e1e148    # 28.235f

    .line 665
    .line 666
    .line 667
    const v49, 0x418dfbe7    # 17.748f

    .line 668
    .line 669
    .line 670
    const v50, 0x41e149ba    # 28.161f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v46 .. v52}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v6, 0x41ad1062    # 21.633f

    .line 677
    .line 678
    .line 679
    const v10, 0x41789fbe    # 15.539f

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v51, 0x4178353f    # 15.513f

    .line 686
    .line 687
    .line 688
    const v52, 0x41a920c5    # 21.141f

    .line 689
    .line 690
    .line 691
    const v47, 0x4177c28f    # 15.485f

    .line 692
    .line 693
    .line 694
    const v48, 0x41abcac1    # 21.474f

    .line 695
    .line 696
    .line 697
    const v49, 0x41779db2    # 15.476f

    .line 698
    .line 699
    .line 700
    const v50, 0x41aa70a4    # 21.305f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v46 .. v52}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v51, 0x417bfbe7    # 15.749f

    .line 707
    .line 708
    .line 709
    const v52, 0x41a59db2    # 20.702f

    .line 710
    .line 711
    .line 712
    const v47, 0x4178cccd    # 15.55f

    .line 713
    .line 714
    .line 715
    const v48, 0x41a7d2f2    # 20.978f

    .line 716
    .line 717
    .line 718
    const v49, 0x417a1893    # 15.631f

    .line 719
    .line 720
    .line 721
    const v50, 0x41a69db2    # 20.827f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v46 .. v52}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v6, 0x4189ced9    # 17.226f

    .line 728
    .line 729
    .line 730
    const v10, 0x41986873    # 19.051f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v51, 0x4195c6a8    # 18.722f

    .line 737
    .line 738
    .line 739
    const v52, 0x4186b852    # 16.84f

    .line 740
    .line 741
    .line 742
    const v47, 0x419a0625    # 19.253f

    .line 743
    .line 744
    .line 745
    const v48, 0x41881aa0    # 17.013f

    .line 746
    .line 747
    .line 748
    const v49, 0x4197dd2f    # 18.983f

    .line 749
    .line 750
    .line 751
    const v50, 0x41858d50    # 16.694f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v46 .. v52}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v6, 0x419a1eb8    # 19.265f

    .line 758
    .line 759
    .line 760
    const v10, 0x416570a4    # 14.34f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v51, 0x415d8d50    # 13.847f

    .line 767
    .line 768
    .line 769
    const v52, 0x419b28f6    # 19.395f

    .line 770
    .line 771
    .line 772
    const v47, 0x41630a3d    # 14.19f

    .line 773
    .line 774
    .line 775
    const v48, 0x419ac8b4    # 19.348f

    .line 776
    .line 777
    .line 778
    const v49, 0x416051ec    # 14.02f

    .line 779
    .line 780
    .line 781
    const v50, 0x419b24dd    # 19.393f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v46 .. v52}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const v51, 0x4155999a    # 13.35f

    .line 788
    .line 789
    .line 790
    const v52, 0x419a374c    # 19.277f

    .line 791
    .line 792
    .line 793
    const v47, 0x415ac49c    # 13.673f

    .line 794
    .line 795
    .line 796
    const v48, 0x419b2d0e    # 19.397f

    .line 797
    .line 798
    .line 799
    const v49, 0x41580831    # 13.502f

    .line 800
    .line 801
    .line 802
    const v50, 0x419ad917    # 19.356f

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v46 .. v52}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v6, 0x4185f5c3    # 16.745f

    .line 809
    .line 810
    .line 811
    const v10, 0x410851ec    # 8.52f

    .line 812
    .line 813
    .line 814
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const v51, 0x410c3d71    # 8.765f

    .line 818
    .line 819
    .line 820
    const v52, 0x416fc28f    # 14.985f

    .line 821
    .line 822
    .line 823
    const v47, 0x40f7020c    # 7.719f

    .line 824
    .line 825
    .line 826
    const v48, 0x4182978d    # 16.324f

    .line 827
    .line 828
    .line 829
    const v49, 0x40fc1062    # 7.877f

    .line 830
    .line 831
    .line 832
    const v50, 0x41730a3d    # 15.19f

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {v46 .. v52}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v29

    .line 845
    const/16 v34, 0x0

    .line 846
    .line 847
    const/high16 v35, 0x3f800000    # 1.0f

    .line 848
    .line 849
    const/16 v36, 0x0

    .line 850
    .line 851
    const-string v31, ""

    .line 852
    .line 853
    move-object/from16 v32, v3

    .line 854
    .line 855
    invoke-static/range {v28 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 859
    .line 860
    .line 861
    move-result-object v27

    .line 862
    sput-object v27, Ldc20;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 863
    .line 864
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    :goto_f
    move-object/from16 v3, v27

    .line 868
    .line 869
    const/4 v5, 0x0

    .line 870
    goto/16 :goto_10

    .line 871
    .line 872
    :cond_17
    move/from16 v45, v6

    .line 873
    .line 874
    sget-object v5, Lec20;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 875
    .line 876
    if-eqz v5, :cond_18

    .line 877
    .line 878
    move-object/from16 v27, v5

    .line 879
    .line 880
    goto :goto_f

    .line 881
    :cond_18
    new-instance v46, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 882
    .line 883
    const/high16 v29, 0x42100000    # 36.0f

    .line 884
    .line 885
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 886
    .line 887
    .line 888
    move-result v32

    .line 889
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 890
    .line 891
    .line 892
    move-result v33

    .line 893
    const/16 v40, 0xe0

    .line 894
    .line 895
    const/16 v41, 0x0

    .line 896
    .line 897
    const/high16 v34, 0x42100000    # 36.0f

    .line 898
    .line 899
    const/high16 v35, 0x42100000    # 36.0f

    .line 900
    .line 901
    const-wide/16 v36, 0x0

    .line 902
    .line 903
    const/16 v38, 0x0

    .line 904
    .line 905
    const/16 v39, 0x0

    .line 906
    .line 907
    const-string v31, "TeamRoomIcSendUnselect"

    .line 908
    .line 909
    move-object/from16 v30, v46

    .line 910
    .line 911
    invoke-direct/range {v30 .. v41}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 912
    .line 913
    .line 914
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 915
    .line 916
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 917
    .line 918
    .line 919
    move-result-wide v14

    .line 920
    invoke-direct {v5, v14, v15, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 921
    .line 922
    .line 923
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 924
    .line 925
    .line 926
    move-result v55

    .line 927
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 928
    .line 929
    .line 930
    move-result v56

    .line 931
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 932
    .line 933
    .line 934
    move-result v48

    .line 935
    invoke-static {v12, v3, v12, v3}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    move-result-object v30

    .line 939
    const/high16 v36, 0x42100000    # 36.0f

    .line 940
    .line 941
    const/high16 v37, 0x41900000    # 18.0f

    .line 942
    .line 943
    const/high16 v31, 0x41900000    # 18.0f

    .line 944
    .line 945
    const/high16 v32, 0x41900000    # 18.0f

    .line 946
    .line 947
    const/16 v33, 0x0

    .line 948
    .line 949
    const/16 v34, 0x0

    .line 950
    .line 951
    const/16 v35, 0x1

    .line 952
    .line 953
    invoke-virtual/range {v30 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 954
    .line 955
    .line 956
    move-object/from16 v14, v30

    .line 957
    .line 958
    const/high16 v15, 0x42100000    # 36.0f

    .line 959
    .line 960
    invoke-virtual {v14, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 961
    .line 962
    .line 963
    const/high16 v36, 0x41900000    # 18.0f

    .line 964
    .line 965
    const/high16 v37, 0x42100000    # 36.0f

    .line 966
    .line 967
    invoke-virtual/range {v30 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v14, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const/16 v36, 0x0

    .line 974
    .line 975
    const/high16 v37, 0x41900000    # 18.0f

    .line 976
    .line 977
    invoke-virtual/range {v30 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v14, v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    const/high16 v36, 0x41900000    # 18.0f

    .line 984
    .line 985
    const/16 v37, 0x0

    .line 986
    .line 987
    invoke-virtual/range {v30 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v47

    .line 997
    const/16 v61, 0x3800

    .line 998
    .line 999
    const/16 v62, 0x0

    .line 1000
    .line 1001
    const v51, 0x3da3d70a    # 0.08f

    .line 1002
    .line 1003
    .line 1004
    const/16 v52, 0x0

    .line 1005
    .line 1006
    const/high16 v53, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    const/16 v54, 0x0

    .line 1009
    .line 1010
    const/high16 v57, 0x40800000    # 4.0f

    .line 1011
    .line 1012
    const/16 v58, 0x0

    .line 1013
    .line 1014
    const/16 v59, 0x0

    .line 1015
    .line 1016
    const/16 v60, 0x0

    .line 1017
    .line 1018
    const-string v49, ""

    .line 1019
    .line 1020
    move-object/from16 v50, v5

    .line 1021
    .line 1022
    invoke-static/range {v46 .. v62}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1023
    .line 1024
    .line 1025
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1026
    .line 1027
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v14

    .line 1031
    invoke-direct {v3, v14, v15, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 1035
    .line 1036
    .line 1037
    move-result v55

    .line 1038
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 1039
    .line 1040
    .line 1041
    move-result v56

    .line 1042
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1043
    .line 1044
    .line 1045
    move-result v48

    .line 1046
    invoke-static {v12, v11, v12, v11}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v28

    .line 1050
    const/high16 v34, 0x420e0000    # 35.5f

    .line 1051
    .line 1052
    const/high16 v35, 0x41900000    # 18.0f

    .line 1053
    .line 1054
    const/high16 v29, 0x418c0000    # 17.5f

    .line 1055
    .line 1056
    const/high16 v30, 0x418c0000    # 17.5f

    .line 1057
    .line 1058
    const/16 v31, 0x0

    .line 1059
    .line 1060
    const/16 v32, 0x0

    .line 1061
    .line 1062
    const/16 v33, 0x1

    .line 1063
    .line 1064
    invoke-virtual/range {v28 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v5, v28

    .line 1068
    .line 1069
    const/high16 v6, 0x420e0000    # 35.5f

    .line 1070
    .line 1071
    invoke-virtual {v5, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1072
    .line 1073
    .line 1074
    const/high16 v34, 0x41900000    # 18.0f

    .line 1075
    .line 1076
    const/high16 v35, 0x420e0000    # 35.5f

    .line 1077
    .line 1078
    invoke-virtual/range {v28 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v5, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1082
    .line 1083
    .line 1084
    const/high16 v34, 0x3f000000    # 0.5f

    .line 1085
    .line 1086
    const/high16 v35, 0x41900000    # 18.0f

    .line 1087
    .line 1088
    invoke-virtual/range {v28 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1092
    .line 1093
    .line 1094
    const/high16 v34, 0x41900000    # 18.0f

    .line 1095
    .line 1096
    const/high16 v35, 0x3f000000    # 0.5f

    .line 1097
    .line 1098
    invoke-virtual/range {v28 .. v35}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v47

    .line 1108
    const v53, 0x3da3d70a    # 0.08f

    .line 1109
    .line 1110
    .line 1111
    const/high16 v54, 0x3f800000    # 1.0f

    .line 1112
    .line 1113
    const/16 v50, 0x0

    .line 1114
    .line 1115
    const/high16 v51, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    const-string v49, ""

    .line 1118
    .line 1119
    move-object/from16 v52, v3

    .line 1120
    .line 1121
    invoke-static/range {v46 .. v62}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1122
    .line 1123
    .line 1124
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1125
    .line 1126
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v5

    .line 1130
    invoke-direct {v3, v5, v6, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 1134
    .line 1135
    .line 1136
    move-result v55

    .line 1137
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 1138
    .line 1139
    .line 1140
    move-result v56

    .line 1141
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1142
    .line 1143
    .line 1144
    move-result v48

    .line 1145
    const v5, 0x413076c9    # 11.029f

    .line 1146
    .line 1147
    .line 1148
    const v6, 0x41ce0a3d    # 25.755f

    .line 1149
    .line 1150
    .line 1151
    const v10, 0x416fc28f    # 14.985f

    .line 1152
    .line 1153
    .line 1154
    const v11, 0x410c3d71    # 8.765f

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v11, v10, v6, v5}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v22

    .line 1161
    const v27, 0x41d73333    # 26.9f

    .line 1162
    .line 1163
    .line 1164
    const v28, 0x4145d2f2    # 12.364f

    .line 1165
    .line 1166
    .line 1167
    const v23, 0x41d49db2    # 26.577f

    .line 1168
    .line 1169
    .line 1170
    const v24, 0x412d645a    # 10.837f

    .line 1171
    .line 1172
    .line 1173
    const v25, 0x41da1cac    # 27.264f

    .line 1174
    .line 1175
    .line 1176
    const v26, 0x413a3958    # 11.639f

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v5, v22

    .line 1183
    .line 1184
    const v6, 0x41dba7f0    # 27.457f

    .line 1185
    .line 1186
    .line 1187
    const v10, 0x419aa5e3    # 19.331f

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1191
    .line 1192
    .line 1193
    const v27, 0x418bc28f    # 17.47f

    .line 1194
    .line 1195
    .line 1196
    const v28, 0x41dab646    # 27.339f

    .line 1197
    .line 1198
    .line 1199
    const v23, 0x4197851f    # 18.94f

    .line 1200
    .line 1201
    .line 1202
    const v24, 0x41e1e148    # 28.235f

    .line 1203
    .line 1204
    .line 1205
    const v25, 0x418dfbe7    # 17.748f

    .line 1206
    .line 1207
    .line 1208
    const v26, 0x41e149ba    # 28.161f

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1212
    .line 1213
    .line 1214
    const v6, 0x41ad1062    # 21.633f

    .line 1215
    .line 1216
    .line 1217
    const v10, 0x41789fbe    # 15.539f

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1221
    .line 1222
    .line 1223
    const v27, 0x4178353f    # 15.513f

    .line 1224
    .line 1225
    .line 1226
    const v28, 0x41a920c5    # 21.141f

    .line 1227
    .line 1228
    .line 1229
    const v23, 0x4177c28f    # 15.485f

    .line 1230
    .line 1231
    .line 1232
    const v24, 0x41abcac1    # 21.474f

    .line 1233
    .line 1234
    .line 1235
    const v25, 0x41779db2    # 15.476f

    .line 1236
    .line 1237
    .line 1238
    const v26, 0x41aa70a4    # 21.305f

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1242
    .line 1243
    .line 1244
    const v27, 0x417bfbe7    # 15.749f

    .line 1245
    .line 1246
    .line 1247
    const v28, 0x41a59db2    # 20.702f

    .line 1248
    .line 1249
    .line 1250
    const v23, 0x4178cccd    # 15.55f

    .line 1251
    .line 1252
    .line 1253
    const v24, 0x41a7d2f2    # 20.978f

    .line 1254
    .line 1255
    .line 1256
    const v25, 0x417a1893    # 15.631f

    .line 1257
    .line 1258
    .line 1259
    const v26, 0x41a69db2    # 20.827f

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1263
    .line 1264
    .line 1265
    const v6, 0x4189ced9    # 17.226f

    .line 1266
    .line 1267
    .line 1268
    const v10, 0x41986873    # 19.051f

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1272
    .line 1273
    .line 1274
    const v27, 0x4195c6a8    # 18.722f

    .line 1275
    .line 1276
    .line 1277
    const v28, 0x4186b852    # 16.84f

    .line 1278
    .line 1279
    .line 1280
    const v23, 0x419a0625    # 19.253f

    .line 1281
    .line 1282
    .line 1283
    const v24, 0x41881aa0    # 17.013f

    .line 1284
    .line 1285
    .line 1286
    const v25, 0x4197dd2f    # 18.983f

    .line 1287
    .line 1288
    .line 1289
    const v26, 0x41858d50    # 16.694f

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1293
    .line 1294
    .line 1295
    const v6, 0x419a1eb8    # 19.265f

    .line 1296
    .line 1297
    .line 1298
    const v10, 0x416570a4    # 14.34f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1302
    .line 1303
    .line 1304
    const v27, 0x415d8d50    # 13.847f

    .line 1305
    .line 1306
    .line 1307
    const v28, 0x419b28f6    # 19.395f

    .line 1308
    .line 1309
    .line 1310
    const v23, 0x41630a3d    # 14.19f

    .line 1311
    .line 1312
    .line 1313
    const v24, 0x419ac8b4    # 19.348f

    .line 1314
    .line 1315
    .line 1316
    const v25, 0x416051ec    # 14.02f

    .line 1317
    .line 1318
    .line 1319
    const v26, 0x419b24dd    # 19.393f

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1323
    .line 1324
    .line 1325
    const v27, 0x4155999a    # 13.35f

    .line 1326
    .line 1327
    .line 1328
    const v28, 0x419a374c    # 19.277f

    .line 1329
    .line 1330
    .line 1331
    const v23, 0x415ac49c    # 13.673f

    .line 1332
    .line 1333
    .line 1334
    const v24, 0x419b2d0e    # 19.397f

    .line 1335
    .line 1336
    .line 1337
    const v25, 0x41580831    # 13.502f

    .line 1338
    .line 1339
    .line 1340
    const v26, 0x419ad917    # 19.356f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1344
    .line 1345
    .line 1346
    const v6, 0x4185f5c3    # 16.745f

    .line 1347
    .line 1348
    .line 1349
    const v10, 0x410851ec    # 8.52f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1353
    .line 1354
    .line 1355
    const v27, 0x410c3d71    # 8.765f

    .line 1356
    .line 1357
    .line 1358
    const v28, 0x416fc28f    # 14.985f

    .line 1359
    .line 1360
    .line 1361
    const v23, 0x40f7020c    # 7.719f

    .line 1362
    .line 1363
    .line 1364
    const v24, 0x4182978d    # 16.324f

    .line 1365
    .line 1366
    .line 1367
    const v25, 0x40fc1062    # 7.877f

    .line 1368
    .line 1369
    .line 1370
    const v26, 0x41730a3d    # 15.19f

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v47

    .line 1383
    const/high16 v51, 0x3f000000    # 0.5f

    .line 1384
    .line 1385
    const/16 v52, 0x0

    .line 1386
    .line 1387
    const/high16 v53, 0x3f800000    # 1.0f

    .line 1388
    .line 1389
    const/16 v54, 0x0

    .line 1390
    .line 1391
    const-string v49, ""

    .line 1392
    .line 1393
    move-object/from16 v50, v3

    .line 1394
    .line 1395
    invoke-static/range {v46 .. v62}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    sput-object v3, Lec20;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1403
    .line 1404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v27, v3

    .line 1408
    .line 1409
    goto/16 :goto_f

    .line 1410
    .line 1411
    :goto_10
    invoke-static {v3, v13, v5}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    sget-object v6, Lqm10;->M0:Lkotlin/Lazy;

    .line 1416
    .line 1417
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 1422
    .line 1423
    invoke-static {v6, v13, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1428
    .line 1429
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v10

    .line 1437
    sget v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 1438
    .line 1439
    and-int/lit16 v2, v2, 0x1c00

    .line 1440
    .line 1441
    or-int v14, v0, v2

    .line 1442
    .line 1443
    const/4 v15, 0x0

    .line 1444
    move-wide v11, v8

    .line 1445
    move-object v8, v3

    .line 1446
    move-object v9, v5

    .line 1447
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1451
    .line 1452
    .line 1453
    move-object v3, v4

    .line 1454
    move-wide v4, v11

    .line 1455
    move/from16 v6, v45

    .line 1456
    .line 1457
    goto :goto_11

    .line 1458
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1459
    .line 1460
    .line 1461
    move-object v3, v5

    .line 1462
    move-wide v4, v8

    .line 1463
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    if-eqz v9, :cond_1a

    .line 1468
    .line 1469
    new-instance v0, Ldh1;

    .line 1470
    .line 1471
    move-object/from16 v2, p1

    .line 1472
    .line 1473
    move/from16 v8, p8

    .line 1474
    .line 1475
    invoke-direct/range {v0 .. v8}, Ldh1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JZII)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_1a
    return-void
.end method
