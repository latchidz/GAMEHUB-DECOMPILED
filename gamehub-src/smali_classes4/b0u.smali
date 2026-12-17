.class public abstract Lb0u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lg0u;Landroidx/compose/ui/Modifier;Lhxh;Landroidx/compose/runtime/Composer;I)V
    .locals 72

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const v11, 0x38fb3ec

    .line 32
    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    and-int/lit8 v12, v4, 0x6

    .line 41
    .line 42
    if-nez v12, :cond_1

    .line 43
    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_0

    .line 49
    .line 50
    const/4 v12, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v12, 0x2

    .line 53
    :goto_0
    or-int/2addr v12, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v12, v4

    .line 56
    :goto_1
    and-int/lit8 v13, v4, 0x30

    .line 57
    .line 58
    if-nez v13, :cond_3

    .line 59
    .line 60
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_2

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    :cond_2
    or-int/2addr v12, v5

    .line 69
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v12, v5

    .line 85
    :cond_5
    and-int/lit16 v5, v12, 0x93

    .line 86
    .line 87
    const/16 v13, 0x92

    .line 88
    .line 89
    if-eq v5, v13, :cond_6

    .line 90
    .line 91
    move v5, v9

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move v5, v7

    .line 94
    :goto_3
    and-int/2addr v12, v9

    .line 95
    invoke-interface {v11, v5, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 102
    .line 103
    invoke-static {v5, v11}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/4 v13, 0x6

    .line 108
    invoke-virtual {v5, v11, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-wide v14, v12, Lyz0;->b:J

    .line 121
    .line 122
    const/16 v20, 0xe

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const v16, 0x3d75c28f    # 0.06f

    .line 127
    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    const/4 v7, 0x0

    .line 140
    move-object/from16 v17, v0

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-static {v2, v7, v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, v13}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 154
    .line 155
    new-instance v18, Lixh;

    .line 156
    .line 157
    sget-wide v19, Ltg1;->a:J

    .line 158
    .line 159
    new-instance v7, Lkxh;

    .line 160
    .line 161
    invoke-direct {v7, v14, v15}, Lkxh;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    const/4 v7, 0x5

    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 174
    .line 175
    .line 176
    move-result v22

    .line 177
    const/16 v23, 0x10

    .line 178
    .line 179
    invoke-direct/range {v18 .. v23}, Lixh;-><init>(JLjava/util/List;FI)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v7, v18

    .line 183
    .line 184
    invoke-static {v0, v3, v7}, Lt5u;->w(Landroidx/compose/ui/Modifier;Lhxh;Lixh;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    sget-object v22, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 190
    .line 191
    const/16 v26, 0x2

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    move-wide/from16 v23, v14

    .line 198
    .line 199
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    move-object/from16 v0, v22

    .line 204
    .line 205
    :goto_4
    invoke-interface {v4, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    sget-object v18, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 214
    .line 215
    iget-wide v14, v12, Lyz0;->b:J

    .line 216
    .line 217
    const/16 v25, 0xe

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const v21, 0x3d23d70a    # 0.04f

    .line 222
    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    move-wide/from16 v19, v14

    .line 231
    .line 232
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    move-object v15, v10

    .line 241
    iget-wide v9, v12, Lyz0;->b:J

    .line 242
    .line 243
    const v21, 0x3ca3d70a    # 0.02f

    .line 244
    .line 245
    .line 246
    move-wide/from16 v19, v9

    .line 247
    .line 248
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    filled-new-array {v14, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    const/16 v23, 0xe

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-static {v4, v7, v9, v13}, Landroidx/compose/foundation/BorderKt;->border-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 299
    .line 300
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v7, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 309
    .line 310
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    const/4 v10, 0x0

    .line 315
    invoke-static {v7, v9, v11, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 336
    .line 337
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    if-nez v15, :cond_8

    .line 346
    .line 347
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 348
    .line 349
    .line 350
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    if-eqz v15, :cond_9

    .line 358
    .line 359
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-static {v13, v14, v7, v14, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-static {v13, v14, v7, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v14, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    iget-object v4, v1, Lg0u;->b:Ljava/lang/String;

    .line 385
    .line 386
    const v7, 0x20fc7206

    .line 387
    .line 388
    .line 389
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 393
    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v10, 0x1

    .line 398
    invoke-static {v0, v7, v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 403
    .line 404
    .line 405
    move-result-object v40

    .line 406
    iget-wide v9, v12, Lyz0;->c:J

    .line 407
    .line 408
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v43

    .line 412
    const/16 v6, 0x14

    .line 413
    .line 414
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v62

    .line 422
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 423
    .line 424
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 425
    .line 426
    .line 427
    move-result-object v45

    .line 428
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v50

    .line 432
    const v70, 0xfdff78

    .line 433
    .line 434
    .line 435
    const/16 v71, 0x0

    .line 436
    .line 437
    const/16 v46, 0x0

    .line 438
    .line 439
    const/16 v47, 0x0

    .line 440
    .line 441
    const/16 v48, 0x0

    .line 442
    .line 443
    const/16 v49, 0x0

    .line 444
    .line 445
    const/16 v52, 0x0

    .line 446
    .line 447
    const/16 v53, 0x0

    .line 448
    .line 449
    const/16 v54, 0x0

    .line 450
    .line 451
    const-wide/16 v55, 0x0

    .line 452
    .line 453
    const/16 v57, 0x0

    .line 454
    .line 455
    const/16 v58, 0x0

    .line 456
    .line 457
    const/16 v59, 0x0

    .line 458
    .line 459
    const/16 v60, 0x0

    .line 460
    .line 461
    const/16 v61, 0x0

    .line 462
    .line 463
    const/16 v64, 0x0

    .line 464
    .line 465
    const/16 v65, 0x0

    .line 466
    .line 467
    const/16 v66, 0x0

    .line 468
    .line 469
    const/16 v67, 0x0

    .line 470
    .line 471
    const/16 v68, 0x0

    .line 472
    .line 473
    const/16 v69, 0x0

    .line 474
    .line 475
    move-wide/from16 v41, v9

    .line 476
    .line 477
    invoke-static/range {v40 .. v71}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 478
    .line 479
    .line 480
    move-result-object v33

    .line 481
    const/16 v36, 0x0

    .line 482
    .line 483
    const v37, 0x1fffc

    .line 484
    .line 485
    .line 486
    const-wide/16 v14, 0x0

    .line 487
    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    const-wide/16 v17, 0x0

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const-wide/16 v22, 0x0

    .line 499
    .line 500
    const/16 v24, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const-wide/16 v26, 0x0

    .line 505
    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    const/16 v30, 0x0

    .line 511
    .line 512
    const/16 v31, 0x0

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    const/16 v35, 0x30

    .line 517
    .line 518
    move-object/from16 v34, v12

    .line 519
    .line 520
    move-object v12, v4

    .line 521
    move-object/from16 v4, v34

    .line 522
    .line 523
    move-object/from16 v34, v11

    .line 524
    .line 525
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v7, v34

    .line 529
    .line 530
    iget-object v12, v1, Lg0u;->c:Ljava/lang/String;

    .line 531
    .line 532
    const v9, 0x20fca7a4

    .line 533
    .line 534
    .line 535
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 539
    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    const/4 v10, 0x0

    .line 543
    const/4 v11, 0x1

    .line 544
    invoke-static {v0, v9, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    iget-wide v4, v4, Lyz0;->e:J

    .line 553
    .line 554
    const/16 v0, 0xe

    .line 555
    .line 556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v17

    .line 564
    const/16 v0, 0x16

    .line 565
    .line 566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v36

    .line 574
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 575
    .line 576
    .line 577
    move-result-object v19

    .line 578
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v24

    .line 582
    const v44, 0xfdff78

    .line 583
    .line 584
    .line 585
    const/16 v45, 0x0

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    const/16 v26, 0x0

    .line 592
    .line 593
    const/16 v27, 0x0

    .line 594
    .line 595
    const/16 v28, 0x0

    .line 596
    .line 597
    const-wide/16 v29, 0x0

    .line 598
    .line 599
    const/16 v31, 0x0

    .line 600
    .line 601
    const/16 v33, 0x0

    .line 602
    .line 603
    const/16 v34, 0x0

    .line 604
    .line 605
    const/16 v35, 0x0

    .line 606
    .line 607
    const/16 v38, 0x0

    .line 608
    .line 609
    const/16 v39, 0x0

    .line 610
    .line 611
    const/16 v40, 0x0

    .line 612
    .line 613
    const/16 v41, 0x0

    .line 614
    .line 615
    const/16 v42, 0x0

    .line 616
    .line 617
    const/16 v43, 0x0

    .line 618
    .line 619
    move-wide v15, v4

    .line 620
    invoke-static/range {v14 .. v45}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 621
    .line 622
    .line 623
    move-result-object v33

    .line 624
    const/16 v36, 0x0

    .line 625
    .line 626
    const v37, 0x1fffc

    .line 627
    .line 628
    .line 629
    const-wide/16 v14, 0x0

    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const-wide/16 v17, 0x0

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    const-wide/16 v22, 0x0

    .line 638
    .line 639
    const/16 v24, 0x0

    .line 640
    .line 641
    const/16 v25, 0x0

    .line 642
    .line 643
    const-wide/16 v26, 0x0

    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    const/16 v29, 0x0

    .line 648
    .line 649
    const/16 v30, 0x0

    .line 650
    .line 651
    const/16 v31, 0x0

    .line 652
    .line 653
    const/16 v35, 0x30

    .line 654
    .line 655
    move-object/from16 v34, v7

    .line 656
    .line 657
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 658
    .line 659
    .line 660
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 661
    .line 662
    .line 663
    goto :goto_6

    .line 664
    :cond_a
    move-object/from16 v34, v11

    .line 665
    .line 666
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 667
    .line 668
    .line 669
    :goto_6
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-eqz v6, :cond_b

    .line 674
    .line 675
    new-instance v0, Ljio;

    .line 676
    .line 677
    const/16 v5, 0x10

    .line 678
    .line 679
    move/from16 v4, p4

    .line 680
    .line 681
    invoke-direct/range {v0 .. v5}, Ljio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    :cond_b
    return-void
.end method
