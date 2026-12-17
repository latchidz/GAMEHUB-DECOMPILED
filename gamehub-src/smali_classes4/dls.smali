.class public abstract Ldls;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a(Ljava/util/List;Lqjf;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v3, -0x20ce31e1

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v3, v6, 0x6

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x4

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    and-int/lit8 v3, v6, 0x8

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v4

    .line 52
    :goto_1
    or-int/2addr v3, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v6

    .line 55
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    and-int/lit8 v7, v6, 0x40

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    :goto_3
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x20

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x10

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v7

    .line 80
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    move-object/from16 v7, p2

    .line 85
    .line 86
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    const/16 v8, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/16 v8, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v3, v8

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move-object/from16 v7, p2

    .line 100
    .line 101
    :goto_6
    or-int/lit16 v8, v3, 0xc00

    .line 102
    .line 103
    and-int/lit8 v9, p7, 0x10

    .line 104
    .line 105
    if-eqz v9, :cond_9

    .line 106
    .line 107
    or-int/lit16 v8, v3, 0x6c00

    .line 108
    .line 109
    :cond_8
    move/from16 v3, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_9
    and-int/lit16 v3, v6, 0x6000

    .line 113
    .line 114
    if-nez v3, :cond_8

    .line 115
    .line 116
    move/from16 v3, p4

    .line 117
    .line 118
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_a

    .line 123
    .line 124
    const/16 v10, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/16 v10, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v8, v10

    .line 130
    :goto_8
    and-int/lit16 v10, v8, 0x2493

    .line 131
    .line 132
    const/16 v11, 0x2492

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x1

    .line 136
    if-eq v10, v11, :cond_b

    .line 137
    .line 138
    move v10, v14

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    move v10, v13

    .line 141
    :goto_9
    and-int/2addr v8, v14

    .line 142
    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_18

    .line 147
    .line 148
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 149
    .line 150
    if-eqz v9, :cond_c

    .line 151
    .line 152
    move v3, v13

    .line 153
    :cond_c
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const/16 v10, 0x18

    .line 162
    .line 163
    invoke-static {v10, v8}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-static {v10, v11, v3}, Llce;->d(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 180
    .line 181
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 182
    .line 183
    .line 184
    move-result-wide v16

    .line 185
    const/16 v22, 0xe

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/high16 v18, 0x3f000000    # 0.5f

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v16

    .line 201
    const/16 v19, 0x2

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/16 v19, 0xf

    .line 212
    .line 213
    move v10, v14

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    move-object/from16 v18, v7

    .line 221
    .line 222
    move v7, v13

    .line 223
    move-object v13, v9

    .line 224
    move v9, v10

    .line 225
    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-static {v5, v10, v11}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 238
    .line 239
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-virtual {v10, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 248
    .line 249
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    const/16 v13, 0x30

    .line 254
    .line 255
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v13

    .line 263
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 276
    .line 277
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    if-nez v15, :cond_d

    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 288
    .line 289
    .line 290
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-eqz v15, :cond_e

    .line 298
    .line 299
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 304
    .line 305
    .line 306
    :goto_a
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-static {v13, v14, v10, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v13, v14, v7, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v14, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    const v5, -0x35c53606

    .line 325
    .line 326
    .line 327
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 328
    .line 329
    .line 330
    move-object v5, v1

    .line 331
    check-cast v5, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    const/4 v10, 0x0

    .line 342
    if-eqz v7, :cond_16

    .line 343
    .line 344
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lqjf;

    .line 349
    .line 350
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    iget v13, v7, Lqjf;->f:I

    .line 355
    .line 356
    if-eq v13, v9, :cond_13

    .line 357
    .line 358
    if-eq v13, v4, :cond_11

    .line 359
    .line 360
    const/4 v14, 0x3

    .line 361
    if-eq v13, v14, :cond_f

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_f
    if-eqz v11, :cond_10

    .line 365
    .line 366
    invoke-static {}, Llbh;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    goto :goto_c

    .line 371
    :cond_10
    invoke-static {}, Lmbh;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    goto :goto_c

    .line 376
    :cond_11
    if-eqz v11, :cond_12

    .line 377
    .line 378
    invoke-static {}, Lebc;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    goto :goto_c

    .line 383
    :cond_12
    invoke-static {}, Lfbc;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    goto :goto_c

    .line 388
    :cond_13
    if-eqz v11, :cond_14

    .line 389
    .line 390
    invoke-static {}, Lys00;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    goto :goto_c

    .line 395
    :cond_14
    invoke-static {}, Lzs00;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    :goto_c
    if-eqz v10, :cond_15

    .line 400
    .line 401
    const v11, -0x16f7face

    .line 402
    .line 403
    .line 404
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    iget-object v7, v7, Lqjf;->b:Ljava/lang/String;

    .line 408
    .line 409
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 410
    .line 411
    const/16 v13, 0xc

    .line 412
    .line 413
    invoke-static {v13, v11}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 418
    .line 419
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 420
    .line 421
    .line 422
    move-result-wide v13

    .line 423
    move v15, v9

    .line 424
    move-object v9, v11

    .line 425
    move-object/from16 v34, v8

    .line 426
    .line 427
    move-object v8, v7

    .line 428
    move-object v7, v10

    .line 429
    move-wide v10, v13

    .line 430
    move-object/from16 v14, v34

    .line 431
    .line 432
    const/16 v13, 0xc00

    .line 433
    .line 434
    move-object/from16 v16, v14

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 441
    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_15
    move-object/from16 v16, v8

    .line 445
    .line 446
    move v15, v9

    .line 447
    const v7, -0x16f44c93

    .line 448
    .line 449
    .line 450
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 454
    .line 455
    .line 456
    :goto_d
    move v9, v15

    .line 457
    move-object/from16 v8, v16

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_16
    move-object/from16 v16, v8

    .line 461
    .line 462
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 463
    .line 464
    .line 465
    sget-object v4, Ldls;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 466
    .line 467
    if-eqz v4, :cond_17

    .line 468
    .line 469
    :goto_e
    move-object v7, v4

    .line 470
    goto :goto_f

    .line 471
    :cond_17
    new-instance v17, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 472
    .line 473
    const/high16 v4, 0x41000000    # 8.0f

    .line 474
    .line 475
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 476
    .line 477
    .line 478
    move-result v19

    .line 479
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 480
    .line 481
    .line 482
    move-result v20

    .line 483
    const/16 v27, 0xe0

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    const-string v18, "PlatformArrow"

    .line 488
    .line 489
    const/high16 v21, 0x41000000    # 8.0f

    .line 490
    .line 491
    const/high16 v22, 0x41000000    # 8.0f

    .line 492
    .line 493
    const-wide/16 v23, 0x0

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    invoke-direct/range {v17 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 503
    .line 504
    const-wide v7, 0xffe6e6e6L

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 510
    .line 511
    .line 512
    move-result-wide v7

    .line 513
    invoke-direct {v4, v7, v8, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 517
    .line 518
    .line 519
    move-result v26

    .line 520
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 521
    .line 522
    .line 523
    move-result v27

    .line 524
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 525
    .line 526
    .line 527
    move-result v19

    .line 528
    const/high16 v5, 0x40c00000    # 6.0f

    .line 529
    .line 530
    const/high16 v7, 0x40800000    # 4.0f

    .line 531
    .line 532
    const/high16 v8, 0x40000000    # 2.0f

    .line 533
    .line 534
    const/high16 v9, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-static {v8, v9, v5, v7}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    const/high16 v7, 0x40e00000    # 7.0f

    .line 541
    .line 542
    invoke-virtual {v5, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    const/16 v32, 0x3800

    .line 553
    .line 554
    const/16 v33, 0x0

    .line 555
    .line 556
    const-string v20, ""

    .line 557
    .line 558
    const/high16 v22, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    const/high16 v24, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const/high16 v28, 0x40800000    # 4.0f

    .line 567
    .line 568
    const/16 v29, 0x0

    .line 569
    .line 570
    const/16 v30, 0x0

    .line 571
    .line 572
    const/16 v31, 0x0

    .line 573
    .line 574
    move-object/from16 v21, v4

    .line 575
    .line 576
    invoke-static/range {v17 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    sput-object v4, Ldls;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :goto_f
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 590
    .line 591
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 600
    .line 601
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 602
    .line 603
    .line 604
    move-result-wide v10

    .line 605
    const/16 v13, 0xc30

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const/4 v8, 0x0

    .line 609
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 613
    .line 614
    .line 615
    move-object/from16 v4, v16

    .line 616
    .line 617
    :goto_10
    move v5, v3

    .line 618
    goto :goto_11

    .line 619
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 620
    .line 621
    .line 622
    move-object/from16 v4, p3

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    if-eqz v9, :cond_19

    .line 630
    .line 631
    new-instance v0, Lp2;

    .line 632
    .line 633
    const/16 v8, 0xd

    .line 634
    .line 635
    move-object/from16 v3, p2

    .line 636
    .line 637
    move/from16 v7, p7

    .line 638
    .line 639
    invoke-direct/range {v0 .. v8}, Lp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZIIB)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    :cond_19
    return-void
.end method
