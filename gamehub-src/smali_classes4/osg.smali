.class public abstract Losg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v21

    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v22

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v2, 0x1ce07b78

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p6

    .line 27
    .line 28
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    and-int/lit8 v2, v1, 0x6

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    and-int/lit8 v2, v1, 0x8

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x2

    .line 54
    :goto_1
    or-int/2addr v2, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v1

    .line 57
    :goto_2
    and-int/lit8 v3, v1, 0x30

    .line 58
    .line 59
    move/from16 v13, p1

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v3, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v3

    .line 75
    :cond_4
    and-int/lit16 v3, v1, 0x180

    .line 76
    .line 77
    move-object/from16 v14, p2

    .line 78
    .line 79
    if-nez v3, :cond_6

    .line 80
    .line 81
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    const/16 v3, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v3, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v3

    .line 93
    :cond_6
    and-int/lit8 v3, p8, 0x8

    .line 94
    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_7
    move-object/from16 v4, p3

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    and-int/lit16 v4, v1, 0xc00

    .line 103
    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    move-object/from16 v4, p3

    .line 107
    .line 108
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    const/16 v5, 0x800

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    const/16 v5, 0x400

    .line 118
    .line 119
    :goto_5
    or-int/2addr v2, v5

    .line 120
    :goto_6
    or-int/lit16 v2, v2, 0x6000

    .line 121
    .line 122
    const/high16 v5, 0x30000

    .line 123
    .line 124
    and-int/2addr v5, v1

    .line 125
    move/from16 v15, p5

    .line 126
    .line 127
    if-nez v5, :cond_b

    .line 128
    .line 129
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    const/high16 v5, 0x20000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    const/high16 v5, 0x10000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v2, v5

    .line 141
    :cond_b
    const v5, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v5, v2

    .line 145
    const v6, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    const/4 v8, 0x0

    .line 150
    if-eq v5, v6, :cond_c

    .line 151
    .line 152
    move v5, v7

    .line 153
    goto :goto_8

    .line 154
    :cond_c
    move v5, v8

    .line 155
    :goto_8
    and-int/lit8 v6, v2, 0x1

    .line 156
    .line 157
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_10

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    if-eqz v3, :cond_d

    .line 165
    .line 166
    move-object/from16 v16, v5

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_d
    move-object/from16 v16, v4

    .line 170
    .line 171
    :goto_9
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-static {v3, v4, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v23

    .line 178
    const/16 v4, 0xa

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 185
    .line 186
    .line 187
    move-result v27

    .line 188
    const/16 v28, 0x7

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/16 v5, 0x30

    .line 203
    .line 204
    invoke-static {v5, v4}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 209
    .line 210
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 215
    .line 216
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/16 v9, 0x36

    .line 221
    .line 222
    invoke-static {v7, v5, v10, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v10, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 243
    .line 244
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    if-nez v17, :cond_e

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 255
    .line 256
    .line 257
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    if-eqz v17, :cond_f

    .line 265
    .line 266
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 271
    .line 272
    .line 273
    :goto_a
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-static {v11, v12, v5, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v11, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v4, Loib;->c:Lkotlin/Lazy;

    .line 292
    .line 293
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 298
    .line 299
    invoke-static {v4, v10, v8}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    sget-object v5, Ljh10;->n:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 310
    .line 311
    invoke-static {v5, v10, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    invoke-static {v3, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    sget-object v23, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 328
    .line 329
    move-object v9, v3

    .line 330
    move-object v3, v4

    .line 331
    move-object v4, v5

    .line 332
    move-object v5, v7

    .line 333
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    sget v11, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 338
    .line 339
    or-int/lit16 v11, v11, 0x6000

    .line 340
    .line 341
    const/16 v12, 0x68

    .line 342
    .line 343
    move-object/from16 v17, v6

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    move/from16 v18, v8

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    move-object/from16 v19, v9

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    move-object/from16 v0, v17

    .line 353
    .line 354
    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    move/from16 v24, v11

    .line 358
    .line 359
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    const/16 v4, 0x8

    .line 364
    .line 365
    invoke-static {v4, v3}, Lnu60;->g(IF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    move-object/from16 v17, v10

    .line 378
    .line 379
    sget-object v10, Ljl8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 380
    .line 381
    move-object/from16 v8, v16

    .line 382
    .line 383
    sget-object v16, Ljl8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 384
    .line 385
    and-int/lit8 v0, v2, 0xe

    .line 386
    .line 387
    or-int/lit16 v0, v0, 0xc00

    .line 388
    .line 389
    and-int/lit8 v3, v2, 0x70

    .line 390
    .line 391
    or-int/2addr v0, v3

    .line 392
    and-int/lit16 v3, v2, 0x380

    .line 393
    .line 394
    or-int/2addr v0, v3

    .line 395
    shl-int/lit8 v3, v2, 0xf

    .line 396
    .line 397
    const/high16 v6, 0xe000000

    .line 398
    .line 399
    and-int/2addr v3, v6

    .line 400
    or-int v18, v0, v3

    .line 401
    .line 402
    shr-int/lit8 v0, v2, 0xc

    .line 403
    .line 404
    and-int/lit8 v0, v0, 0x70

    .line 405
    .line 406
    const v2, 0x1b0006

    .line 407
    .line 408
    .line 409
    or-int/2addr v0, v2

    .line 410
    const/16 v20, 0x72c0

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v12, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x1

    .line 419
    move/from16 v1, p1

    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    move/from16 v11, p5

    .line 424
    .line 425
    move-object/from16 v3, v19

    .line 426
    .line 427
    move/from16 v19, v0

    .line 428
    .line 429
    move-object/from16 v0, p0

    .line 430
    .line 431
    invoke-static/range {v0 .. v20}, Ltp2;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V

    .line 432
    .line 433
    .line 434
    move-object v1, v3

    .line 435
    move-object v0, v8

    .line 436
    move-object/from16 v10, v17

    .line 437
    .line 438
    sget-object v2, Loib;->d:Lkotlin/Lazy;

    .line 439
    .line 440
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-static {v2, v10, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v4, Ljh10;->o:Lkotlin/Lazy;

    .line 452
    .line 453
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 458
    .line 459
    invoke-static {v4, v10, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    const/4 v9, 0x0

    .line 480
    const/16 v12, 0x68

    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    move-object v3, v2

    .line 485
    move/from16 v11, v24

    .line 486
    .line 487
    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 491
    .line 492
    .line 493
    move-object v4, v0

    .line 494
    move-object v5, v1

    .line 495
    goto :goto_b

    .line 496
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 497
    .line 498
    .line 499
    move-object/from16 v5, p4

    .line 500
    .line 501
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    if-eqz v9, :cond_11

    .line 506
    .line 507
    new-instance v0, Lnsg;

    .line 508
    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    move/from16 v2, p1

    .line 512
    .line 513
    move-object/from16 v3, p2

    .line 514
    .line 515
    move/from16 v6, p5

    .line 516
    .line 517
    move/from16 v7, p7

    .line 518
    .line 519
    move/from16 v8, p8

    .line 520
    .line 521
    invoke-direct/range {v0 .. v8}, Lnsg;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;ZII)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    :cond_11
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3c33b8f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, p3, 0x6

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v3, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    if-eq v5, v6, :cond_4

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v5, 0x0

    .line 58
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 67
    .line 68
    invoke-static {v5, v2}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v7, v6, Lyz0;->c:J

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    invoke-virtual {v5, v2, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_4
    if-eqz v1, :cond_6

    .line 97
    .line 98
    :goto_5
    move-wide v10, v7

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/16 v13, 0xe

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const v9, 0x3ee66666    # 0.45f

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    goto :goto_5

    .line 114
    :goto_6
    const v39, 0xfffffa

    .line 115
    .line 116
    .line 117
    const/16 v40, 0x0

    .line 118
    .line 119
    const-wide/16 v12, 0x0

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const-wide/16 v19, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const-wide/16 v24, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const-wide/16 v31, 0x0

    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    const/16 v34, 0x0

    .line 153
    .line 154
    const/16 v35, 0x0

    .line 155
    .line 156
    const/16 v36, 0x0

    .line 157
    .line 158
    const/16 v37, 0x0

    .line 159
    .line 160
    const/16 v38, 0x0

    .line 161
    .line 162
    move-object v9, v5

    .line 163
    move-object v14, v6

    .line 164
    invoke-static/range {v9 .. v40}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    and-int/lit8 v23, v3, 0xe

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    const v25, 0x1fffe

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    move-object/from16 v22, v2

    .line 177
    .line 178
    const-wide/16 v2, 0x0

    .line 179
    .line 180
    move v5, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    move v7, v5

    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    move v8, v7

    .line 186
    const/4 v7, 0x0

    .line 187
    move v9, v8

    .line 188
    const/4 v8, 0x0

    .line 189
    move v10, v9

    .line 190
    const/4 v9, 0x0

    .line 191
    move v12, v10

    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    move v13, v12

    .line 195
    const/4 v12, 0x0

    .line 196
    move v14, v13

    .line 197
    const/4 v13, 0x0

    .line 198
    move/from16 v16, v14

    .line 199
    .line 200
    const-wide/16 v14, 0x0

    .line 201
    .line 202
    move/from16 v17, v16

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move/from16 v18, v17

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    move/from16 v19, v18

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    move/from16 v20, v19

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move/from16 v26, v20

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move-object/from16 v22, v2

    .line 227
    .line 228
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    :goto_7
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    new-instance v2, Lh23;

    .line 238
    .line 239
    move/from16 v3, p1

    .line 240
    .line 241
    move/from16 v4, p3

    .line 242
    .line 243
    const/4 v5, 0x4

    .line 244
    invoke-direct {v2, v0, v3, v4, v5}, Lh23;-><init>(Ljava/lang/String;ZIB)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    return-void
.end method
