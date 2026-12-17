.class public abstract Lqhg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 47

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v2, 0x2ee69ae4

    .line 29
    .line 30
    .line 31
    move-object/from16 v6, p4

    .line 32
    .line 33
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    and-int/lit8 v6, v5, 0x6

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object/from16 v6, p0

    .line 42
    .line 43
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v8, 0x2

    .line 52
    :goto_0
    or-int/2addr v8, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object/from16 v6, p0

    .line 55
    .line 56
    move v8, v5

    .line 57
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 58
    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    move-object/from16 v9, p1

    .line 62
    .line 63
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v10, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v8, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object/from16 v9, p1

    .line 77
    .line 78
    :goto_3
    and-int/lit16 v10, v5, 0x180

    .line 79
    .line 80
    if-nez v10, :cond_5

    .line 81
    .line 82
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    const/16 v10, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v10, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v8, v10

    .line 94
    :cond_5
    and-int/lit16 v10, v5, 0xc00

    .line 95
    .line 96
    if-nez v10, :cond_7

    .line 97
    .line 98
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v8, v10

    .line 110
    :cond_7
    and-int/lit16 v10, v8, 0x493

    .line 111
    .line 112
    const/16 v11, 0x492

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    if-eq v10, v11, :cond_8

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    move v10, v13

    .line 120
    :goto_6
    and-int/lit8 v11, v8, 0x1

    .line 121
    .line 122
    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_1a

    .line 127
    .line 128
    sget-object v10, Lbm3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 129
    .line 130
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v11, Lam3;->a:Lam3;

    .line 135
    .line 136
    if-ne v10, v11, :cond_9

    .line 137
    .line 138
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/16 v18, 0xc

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_7

    .line 159
    :cond_9
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_7
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 168
    .line 169
    invoke-static {v10, v2}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    iget-wide v14, v11, Lyz0;->c:J

    .line 174
    .line 175
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const/high16 v16, 0x3f000000    # 0.5f

    .line 180
    .line 181
    cmpl-float v11, v11, v16

    .line 182
    .line 183
    if-lez v11, :cond_a

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    goto :goto_8

    .line 187
    :cond_a
    move v11, v13

    .line 188
    :goto_8
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-nez v16, :cond_b

    .line 197
    .line 198
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    if-ne v7, v12, :cond_d

    .line 205
    .line 206
    :cond_b
    sget-object v16, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 207
    .line 208
    if-eqz v11, :cond_c

    .line 209
    .line 210
    const-wide v11, 0xff27272aL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-wide v11, 0xff191a1cL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    filled-new-array {v7, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :goto_9
    move-object/from16 v17, v7

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_c
    const-wide v11, 0xfff7f7f8L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const-wide v11, 0xffedeef0L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v11

    .line 269
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    filled-new-array {v7, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    goto :goto_9

    .line 282
    :goto_a
    const/16 v21, 0xe

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    move-object/from16 v17, v7

    .line 300
    .line 301
    check-cast v17, Landroidx/compose/ui/graphics/Brush;

    .line 302
    .line 303
    sget-object v7, Ljh10;->m:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 310
    .line 311
    invoke-static {v7, v2, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    move-object/from16 v22, v0

    .line 318
    .line 319
    const/4 v13, 0x1

    .line 320
    invoke-static {v3, v11, v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    const/16 v20, 0x6

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 341
    .line 342
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    const/16 v20, 0xe

    .line 351
    .line 352
    const v16, 0x3dcccccd    # 0.1f

    .line 353
    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v11

    .line 363
    invoke-static {v0, v13, v11, v12, v1}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    const/16 v12, 0x8

    .line 376
    .line 377
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-static {v0, v1, v12, v11, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v46, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 400
    .line 401
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-static {v1, v11, v2, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v2, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v16

    .line 414
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 427
    .line 428
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    if-nez v16, :cond_e

    .line 437
    .line 438
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 439
    .line 440
    .line 441
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    if-eqz v16, :cond_f

    .line 449
    .line 450
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 455
    .line 456
    .line 457
    :goto_b
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v13, v3, v1, v3, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v13, v3, v1, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 476
    .line 477
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x1

    .line 482
    invoke-static {v1, v3, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    const/16 v3, 0x2c

    .line 487
    .line 488
    invoke-static {v3, v5}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    const/4 v11, 0x0

    .line 497
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v16

    .line 505
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v16

    .line 509
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 522
    .line 523
    .line 524
    move-result-object v17

    .line 525
    if-nez v17, :cond_10

    .line 526
    .line 527
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 528
    .line 529
    .line 530
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 534
    .line 535
    .line 536
    move-result v17

    .line 537
    if-eqz v17, :cond_11

    .line 538
    .line 539
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 544
    .line 545
    .line 546
    :goto_c
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-static {v13, v12, v5, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 551
    .line 552
    .line 553
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-static {v13, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-static {v12, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 565
    .line 566
    const/16 v5, 0x2a

    .line 567
    .line 568
    const/4 v6, 0x0

    .line 569
    const/4 v11, 0x2

    .line 570
    const/4 v12, 0x0

    .line 571
    invoke-static {v5, v1, v12, v11, v6}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    const/4 v11, 0x6

    .line 576
    invoke-virtual {v10, v2, v11}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-static {v10}, Laog;->b(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    const v44, 0xfffffe

    .line 585
    .line 586
    .line 587
    const/16 v45, 0x0

    .line 588
    .line 589
    const-wide/16 v17, 0x0

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const/16 v23, 0x0

    .line 600
    .line 601
    const-wide/16 v24, 0x0

    .line 602
    .line 603
    const/16 v26, 0x0

    .line 604
    .line 605
    const/16 v27, 0x0

    .line 606
    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    const-wide/16 v29, 0x0

    .line 610
    .line 611
    const/16 v31, 0x0

    .line 612
    .line 613
    const/16 v32, 0x0

    .line 614
    .line 615
    const/16 v33, 0x0

    .line 616
    .line 617
    const/16 v34, 0x0

    .line 618
    .line 619
    const/16 v35, 0x0

    .line 620
    .line 621
    const-wide/16 v36, 0x0

    .line 622
    .line 623
    const/16 v38, 0x0

    .line 624
    .line 625
    const/16 v39, 0x0

    .line 626
    .line 627
    const/16 v40, 0x0

    .line 628
    .line 629
    const/16 v41, 0x0

    .line 630
    .line 631
    const/16 v42, 0x0

    .line 632
    .line 633
    const/16 v43, 0x0

    .line 634
    .line 635
    move-wide v15, v14

    .line 636
    move-object v14, v10

    .line 637
    invoke-static/range {v14 .. v45}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    move-wide/from16 v27, v15

    .line 642
    .line 643
    and-int/lit8 v24, v8, 0xe

    .line 644
    .line 645
    const/16 v25, 0x180

    .line 646
    .line 647
    const v26, 0xeff8

    .line 648
    .line 649
    .line 650
    move-object v12, v7

    .line 651
    move-object v7, v10

    .line 652
    const-wide/16 v9, 0x0

    .line 653
    .line 654
    move v15, v11

    .line 655
    move-object v14, v12

    .line 656
    const-wide/16 v11, 0x0

    .line 657
    .line 658
    move-object/from16 v16, v13

    .line 659
    .line 660
    const/4 v13, 0x0

    .line 661
    move-object/from16 v17, v14

    .line 662
    .line 663
    move/from16 v18, v15

    .line 664
    .line 665
    const-wide/16 v14, 0x0

    .line 666
    .line 667
    move-object/from16 v19, v16

    .line 668
    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    move-object/from16 v20, v17

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    move/from16 v22, v18

    .line 676
    .line 677
    move-object/from16 v21, v19

    .line 678
    .line 679
    const-wide/16 v18, 0x0

    .line 680
    .line 681
    move-object/from16 v23, v20

    .line 682
    .line 683
    const/16 v20, 0x1

    .line 684
    .line 685
    move-object/from16 v29, v21

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    move/from16 v30, v22

    .line 690
    .line 691
    const/16 v22, 0x0

    .line 692
    .line 693
    move/from16 p4, v8

    .line 694
    .line 695
    move/from16 v31, v30

    .line 696
    .line 697
    const/4 v4, 0x1

    .line 698
    move-object/from16 v30, v0

    .line 699
    .line 700
    move-object v8, v5

    .line 701
    move-object/from16 v5, v23

    .line 702
    .line 703
    const/4 v0, 0x0

    .line 704
    move-object/from16 v23, v2

    .line 705
    .line 706
    move-object v2, v6

    .line 707
    move-object/from16 v6, p0

    .line 708
    .line 709
    invoke-static/range {v6 .. v26}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v6, v23

    .line 713
    .line 714
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    invoke-interface {v3, v1, v7}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    const/16 v7, 0x1e

    .line 723
    .line 724
    invoke-static {v7, v3}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    const/16 v20, 0xe

    .line 729
    .line 730
    const/16 v21, 0x0

    .line 731
    .line 732
    const v16, 0x3d8f5c29    # 0.07f

    .line 733
    .line 734
    .line 735
    const/16 v17, 0x0

    .line 736
    .line 737
    const/16 v18, 0x0

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    move-wide/from16 v14, v27

    .line 742
    .line 743
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 744
    .line 745
    .line 746
    move-result-wide v7

    .line 747
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-static {v3, v7, v8, v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    const/16 v3, 0xf

    .line 756
    .line 757
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    const/4 v15, 0x1

    .line 766
    move-object/from16 v14, p1

    .line 767
    .line 768
    move-wide/from16 v7, v27

    .line 769
    .line 770
    invoke-static/range {v10 .. v15}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    if-nez v9, :cond_12

    .line 783
    .line 784
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 785
    .line 786
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    if-ne v10, v9, :cond_13

    .line 791
    .line 792
    :cond_12
    new-instance v10, Ltga;

    .line 793
    .line 794
    const/16 v9, 0x13

    .line 795
    .line 796
    invoke-direct {v10, v5, v9}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 803
    .line 804
    invoke-static {v3, v0, v10, v4, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 817
    .line 818
    .line 819
    move-result-wide v4

    .line 820
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    if-nez v10, :cond_14

    .line 841
    .line 842
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 843
    .line 844
    .line 845
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    if-eqz v10, :cond_15

    .line 853
    .line 854
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 855
    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 859
    .line 860
    .line 861
    :goto_d
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    move-object/from16 v10, v29

    .line 866
    .line 867
    invoke-static {v10, v9, v3, v9, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-static {v10, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    const/16 v4, 0xe

    .line 879
    .line 880
    invoke-static {v9, v2, v3, v4, v1}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    if-nez v3, :cond_16

    .line 893
    .line 894
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 895
    .line 896
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    if-ne v4, v3, :cond_17

    .line 901
    .line 902
    :cond_16
    new-instance v4, Lan;

    .line 903
    .line 904
    const/16 v3, 0xd

    .line 905
    .line 906
    invoke-direct {v4, v3, v7, v8}, Lan;-><init>(BJ)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 913
    .line 914
    invoke-static {v2, v4, v6, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 918
    .line 919
    .line 920
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 921
    .line 922
    .line 923
    const/high16 v2, 0x3f800000    # 1.0f

    .line 924
    .line 925
    move-object/from16 v3, v30

    .line 926
    .line 927
    invoke-interface {v3, v1, v2, v0}, Landroidx/compose/foundation/layout/ColumnScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 940
    .line 941
    .line 942
    move-result-wide v4

    .line 943
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    if-nez v7, :cond_18

    .line 964
    .line 965
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 966
    .line 967
    .line 968
    :cond_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 969
    .line 970
    .line 971
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    if-eqz v7, :cond_19

    .line 976
    .line 977
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 978
    .line 979
    .line 980
    goto :goto_e

    .line 981
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 982
    .line 983
    .line 984
    :goto_e
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-static {v10, v5, v3, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v10, v5, v0, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1000
    .line 1001
    .line 1002
    shr-int/lit8 v0, p4, 0x6

    .line 1003
    .line 1004
    and-int/lit8 v0, v0, 0x70

    .line 1005
    .line 1006
    or-int/lit8 v0, v0, 0x6

    .line 1007
    .line 1008
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    move-object/from16 v4, p3

    .line 1013
    .line 1014
    invoke-interface {v4, v1, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_f

    .line 1024
    :cond_1a
    move-object v6, v2

    .line 1025
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1026
    .line 1027
    .line 1028
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    if-eqz v7, :cond_1b

    .line 1033
    .line 1034
    new-instance v0, Lphg;

    .line 1035
    .line 1036
    const/4 v6, 0x0

    .line 1037
    move-object/from16 v1, p0

    .line 1038
    .line 1039
    move-object/from16 v2, p1

    .line 1040
    .line 1041
    move-object/from16 v3, p2

    .line 1042
    .line 1043
    move/from16 v5, p5

    .line 1044
    .line 1045
    invoke-direct/range {v0 .. v6}, Lphg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IB)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_1b
    return-void
.end method
