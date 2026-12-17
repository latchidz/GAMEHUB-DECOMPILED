.class public abstract Lpam;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ld9m;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const v5, 0x5befffaf

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v5, v2, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v3

    .line 38
    :goto_0
    or-int/2addr v5, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v2

    .line 41
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    :cond_3
    and-int/lit8 v6, v5, 0x13

    .line 58
    .line 59
    const/16 v7, 0x12

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v6, v7, :cond_4

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v6, v8

    .line 67
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 68
    .line 69
    invoke-interface {v11, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_15

    .line 74
    .line 75
    sget-object v6, Ln0f;->q:Ln0f;

    .line 76
    .line 77
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 78
    .line 79
    iget-wide v9, v6, Ln0f;->f:J

    .line 80
    .line 81
    const/16 v22, 0xe

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const v18, 0x3da3d70a    # 0.08f

    .line 86
    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    move-wide/from16 v16, v9

    .line 95
    .line 96
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    const/16 v12, 0xa

    .line 101
    .line 102
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v7, v9, v10, v12}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 127
    .line 128
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v9, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 137
    .line 138
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v4, v9, v11, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 163
    .line 164
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    if-nez v16, :cond_5

    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_6

    .line 185
    .line 186
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 191
    .line 192
    .line 193
    :goto_4
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v12, v13, v4, v13, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v12, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v13, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    const v4, 0xf3f9212

    .line 212
    .line 213
    .line 214
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Ld9m;->d:Lkotlin/enums/EnumEntries;

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_14

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ld9m;

    .line 234
    .line 235
    if-ne v7, v0, :cond_7

    .line 236
    .line 237
    const/4 v9, 0x1

    .line 238
    goto :goto_6

    .line 239
    :cond_7
    move v9, v8

    .line 240
    :goto_6
    if-eqz v9, :cond_8

    .line 241
    .line 242
    iget-wide v12, v6, Ln0f;->f:J

    .line 243
    .line 244
    const/16 v22, 0xe

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const v18, 0x3e4ccccd    # 0.2f

    .line 249
    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    move-wide/from16 v16, v12

    .line 258
    .line 259
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    goto :goto_7

    .line 264
    :cond_8
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 265
    .line 266
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    :goto_7
    const/16 v10, 0xc8

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v14, 0x6

    .line 274
    move v15, v8

    .line 275
    invoke-static {v10, v15, v3, v14, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    move-object/from16 v17, v7

    .line 280
    .line 281
    move-wide/from16 v66, v12

    .line 282
    .line 283
    move-object v13, v6

    .line 284
    move-wide/from16 v6, v66

    .line 285
    .line 286
    const/16 v12, 0x1b0

    .line 287
    .line 288
    move-object/from16 v18, v13

    .line 289
    .line 290
    const/16 v13, 0x8

    .line 291
    .line 292
    move/from16 v19, v9

    .line 293
    .line 294
    const-string v9, "librarySizeFill"

    .line 295
    .line 296
    move/from16 v20, v10

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v33, v4

    .line 300
    .line 301
    move-object/from16 v3, v18

    .line 302
    .line 303
    move/from16 v14, v19

    .line 304
    .line 305
    move/from16 v4, v20

    .line 306
    .line 307
    move-object/from16 v18, v17

    .line 308
    .line 309
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    iget-wide v6, v3, Ln0f;->f:J

    .line 314
    .line 315
    if-eqz v14, :cond_9

    .line 316
    .line 317
    :goto_8
    const/4 v8, 0x0

    .line 318
    const/4 v9, 0x6

    .line 319
    goto :goto_9

    .line 320
    :cond_9
    const/16 v27, 0xe

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const/high16 v23, 0x3f000000    # 0.5f

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    move-wide/from16 v21, v6

    .line 333
    .line 334
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    goto :goto_8

    .line 339
    :goto_9
    invoke-static {v4, v15, v8, v9, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const/16 v12, 0x1b0

    .line 344
    .line 345
    const/16 v13, 0x8

    .line 346
    .line 347
    const-string v9, "librarySizeInk"

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    move-object v8, v4

    .line 351
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 356
    .line 357
    const/16 v7, 0x24

    .line 358
    .line 359
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    const/16 v8, 0x1c

    .line 368
    .line 369
    invoke-static {v8, v6, v7}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-nez v7, :cond_a

    .line 382
    .line 383
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 384
    .line 385
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-ne v8, v7, :cond_b

    .line 390
    .line 391
    :cond_a
    new-instance v8, Lcvk;

    .line 392
    .line 393
    const/4 v7, 0x5

    .line 394
    invoke-direct {v8, v7, v14}, Lcvk;-><init>(BZ)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v9, 0x1

    .line 404
    invoke-static {v6, v15, v8, v9, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 413
    .line 414
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    const/16 v9, 0x8

    .line 419
    .line 420
    invoke-static {v9, v7, v8, v6}, Lbkl;->g(IJLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    and-int/lit8 v7, v5, 0x70

    .line 425
    .line 426
    const/16 v13, 0x20

    .line 427
    .line 428
    if-ne v7, v13, :cond_c

    .line 429
    .line 430
    const/4 v8, 0x1

    .line 431
    goto :goto_a

    .line 432
    :cond_c
    move v8, v15

    .line 433
    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    or-int/2addr v7, v8

    .line 442
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    if-nez v7, :cond_e

    .line 447
    .line 448
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 449
    .line 450
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    if-ne v8, v7, :cond_d

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_d
    move-object/from16 v14, v18

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_e
    :goto_b
    new-instance v8, Lk4m;

    .line 461
    .line 462
    const/16 v7, 0x9

    .line 463
    .line 464
    move-object/from16 v14, v18

    .line 465
    .line 466
    invoke-direct {v8, v1, v14, v7}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_c
    move-object v10, v8

    .line 473
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    const/4 v12, 0x5

    .line 476
    const/4 v7, 0x0

    .line 477
    const v8, 0x3f6b851f    # 0.92f

    .line 478
    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static/range {v6 .. v12}, Lzlm;->b(Landroidx/compose/ui/Modifier;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 486
    .line 487
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v8

    .line 499
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 512
    .line 513
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 518
    .line 519
    .line 520
    move-result-object v17

    .line 521
    if-nez v17, :cond_f

    .line 522
    .line 523
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 524
    .line 525
    .line 526
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 530
    .line 531
    .line 532
    move-result v17

    .line 533
    if-eqz v17, :cond_10

    .line 534
    .line 535
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 540
    .line 541
    .line 542
    :goto_d
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-static {v10, v12, v7, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-static {v10, v12, v7, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_13

    .line 565
    .line 566
    const/4 v9, 0x1

    .line 567
    if-eq v6, v9, :cond_12

    .line 568
    .line 569
    const/4 v7, 0x2

    .line 570
    if-ne v6, v7, :cond_11

    .line 571
    .line 572
    sget-object v6, Luj10;->M:Lkotlin/Lazy;

    .line 573
    .line 574
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_12
    const/4 v7, 0x2

    .line 586
    sget-object v6, Luj10;->N:Lkotlin/Lazy;

    .line 587
    .line 588
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_13
    const/4 v7, 0x2

    .line 596
    const/4 v9, 0x1

    .line 597
    sget-object v6, Luj10;->O:Lkotlin/Lazy;

    .line 598
    .line 599
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 604
    .line 605
    :goto_e
    invoke-static {v6, v11, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 610
    .line 611
    const/4 v10, 0x6

    .line 612
    invoke-virtual {v8, v11, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-virtual {v8}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    .line 617
    .line 618
    .line 619
    move-result-object v34

    .line 620
    const/16 v8, 0xc

    .line 621
    .line 622
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v37

    .line 630
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 631
    .line 632
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 633
    .line 634
    .line 635
    move-result-object v39

    .line 636
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 641
    .line 642
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 643
    .line 644
    .line 645
    move-result-wide v35

    .line 646
    const v64, 0xfffff8

    .line 647
    .line 648
    .line 649
    const/16 v65, 0x0

    .line 650
    .line 651
    const/16 v40, 0x0

    .line 652
    .line 653
    const/16 v41, 0x0

    .line 654
    .line 655
    const/16 v42, 0x0

    .line 656
    .line 657
    const/16 v43, 0x0

    .line 658
    .line 659
    const-wide/16 v44, 0x0

    .line 660
    .line 661
    const/16 v46, 0x0

    .line 662
    .line 663
    const/16 v47, 0x0

    .line 664
    .line 665
    const/16 v48, 0x0

    .line 666
    .line 667
    const-wide/16 v49, 0x0

    .line 668
    .line 669
    const/16 v51, 0x0

    .line 670
    .line 671
    const/16 v52, 0x0

    .line 672
    .line 673
    const/16 v53, 0x0

    .line 674
    .line 675
    const/16 v54, 0x0

    .line 676
    .line 677
    const/16 v55, 0x0

    .line 678
    .line 679
    const-wide/16 v56, 0x0

    .line 680
    .line 681
    const/16 v58, 0x0

    .line 682
    .line 683
    const/16 v59, 0x0

    .line 684
    .line 685
    const/16 v60, 0x0

    .line 686
    .line 687
    const/16 v61, 0x0

    .line 688
    .line 689
    const/16 v62, 0x0

    .line 690
    .line 691
    const/16 v63, 0x0

    .line 692
    .line 693
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 694
    .line 695
    .line 696
    move-result-object v27

    .line 697
    const/16 v30, 0x6000

    .line 698
    .line 699
    const v31, 0x1bffe

    .line 700
    .line 701
    .line 702
    move/from16 v32, v7

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    move/from16 v16, v9

    .line 706
    .line 707
    const-wide/16 v8, 0x0

    .line 708
    .line 709
    const/4 v10, 0x0

    .line 710
    move-object/from16 v28, v11

    .line 711
    .line 712
    const-wide/16 v11, 0x0

    .line 713
    .line 714
    move v4, v13

    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    move/from16 v17, v15

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    move/from16 v18, v16

    .line 721
    .line 722
    move/from16 v19, v17

    .line 723
    .line 724
    const-wide/16 v16, 0x0

    .line 725
    .line 726
    move/from16 v20, v18

    .line 727
    .line 728
    const/16 v18, 0x0

    .line 729
    .line 730
    move/from16 v21, v19

    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    move/from16 v22, v20

    .line 735
    .line 736
    move/from16 v23, v21

    .line 737
    .line 738
    const-wide/16 v20, 0x0

    .line 739
    .line 740
    move/from16 v24, v22

    .line 741
    .line 742
    const/16 v22, 0x0

    .line 743
    .line 744
    move/from16 v25, v23

    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    move/from16 v26, v24

    .line 749
    .line 750
    const/16 v24, 0x1

    .line 751
    .line 752
    move/from16 v29, v25

    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    move/from16 v34, v26

    .line 757
    .line 758
    const/16 v26, 0x0

    .line 759
    .line 760
    move/from16 v35, v29

    .line 761
    .line 762
    const/16 v29, 0x0

    .line 763
    .line 764
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v11, v28

    .line 768
    .line 769
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 770
    .line 771
    .line 772
    move-object v6, v3

    .line 773
    move/from16 v3, v32

    .line 774
    .line 775
    move-object/from16 v4, v33

    .line 776
    .line 777
    move/from16 v8, v35

    .line 778
    .line 779
    goto/16 :goto_5

    .line 780
    .line 781
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 782
    .line 783
    .line 784
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 785
    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 789
    .line 790
    .line 791
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-eqz v3, :cond_16

    .line 796
    .line 797
    new-instance v4, Laug;

    .line 798
    .line 799
    const/16 v5, 0xe

    .line 800
    .line 801
    invoke-direct {v4, v0, v1, v2, v5}, Laug;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    :cond_16
    return-void
.end method

.method public static final b(Lsam;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const/16 v0, 0x24

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v4, -0x13468894

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p6

    .line 29
    .line 30
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    and-int/lit8 v5, v7, 0x6

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v6

    .line 48
    :goto_0
    or-int/2addr v5, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v7

    .line 51
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v8

    .line 67
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 68
    .line 69
    move/from16 v12, p2

    .line 70
    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v5, v8

    .line 85
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 86
    .line 87
    move/from16 v13, p3

    .line 88
    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v5, v8

    .line 103
    :cond_7
    or-int/lit16 v8, v5, 0x6000

    .line 104
    .line 105
    and-int/lit8 v9, p8, 0x20

    .line 106
    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    const v8, 0x36000

    .line 110
    .line 111
    .line 112
    or-int/2addr v8, v5

    .line 113
    :cond_8
    move/from16 v5, p5

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/high16 v5, 0x30000

    .line 117
    .line 118
    and-int/2addr v5, v7

    .line 119
    if-nez v5, :cond_8

    .line 120
    .line 121
    move/from16 v5, p5

    .line 122
    .line 123
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    const/high16 v10, 0x20000

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    const/high16 v10, 0x10000

    .line 133
    .line 134
    :goto_5
    or-int/2addr v8, v10

    .line 135
    :goto_6
    const v10, 0x12493

    .line 136
    .line 137
    .line 138
    and-int/2addr v10, v8

    .line 139
    const v11, 0x12492

    .line 140
    .line 141
    .line 142
    if-eq v10, v11, :cond_b

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_b
    const/4 v10, 0x0

    .line 147
    :goto_7
    and-int/lit8 v11, v8, 0x1

    .line 148
    .line 149
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_17

    .line 154
    .line 155
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 156
    .line 157
    if-eqz v9, :cond_c

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    :cond_c
    invoke-static {v4}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const/4 v15, 0x0

    .line 175
    if-ne v11, v14, :cond_d

    .line 176
    .line 177
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {v11, v15, v6, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 187
    .line 188
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    move/from16 v18, v6

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/16 v15, 0x8

    .line 199
    .line 200
    if-ne v14, v6, :cond_e

    .line 201
    .line 202
    new-instance v14, Lczk;

    .line 203
    .line 204
    invoke-direct {v14, v11, v15}, Lczk;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_e
    move-object v6, v14

    .line 211
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-static {v4}, Lpam;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    sget-object v16, Luj10;->L:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    move-object/from16 v15, v16

    .line 224
    .line 225
    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 226
    .line 227
    move/from16 v16, v5

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-static {v15, v4, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    const v5, -0x5bc66d34

    .line 235
    .line 236
    .line 237
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 238
    .line 239
    .line 240
    sget-object v5, Lram;->c:Lkotlin/enums/EnumEntries;

    .line 241
    .line 242
    move-object/from16 v19, v5

    .line 243
    .line 244
    new-instance v5, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    if-eqz v19, :cond_f

    .line 262
    .line 263
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v19

    .line 267
    move-object/from16 v20, v7

    .line 268
    .line 269
    move-object/from16 v7, v19

    .line 270
    .line 271
    check-cast v7, Lram;

    .line 272
    .line 273
    iget-object v7, v7, Lram;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 274
    .line 275
    move/from16 v19, v8

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-static {v7, v4, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move/from16 v8, v19

    .line 286
    .line 287
    move-object/from16 v7, v20

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_f
    move/from16 v19, v8

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 294
    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    invoke-static {v8, v4, v8, v7}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 310
    .line 311
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v20

    .line 319
    or-int v8, v8, v20

    .line 320
    .line 321
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v20

    .line 325
    or-int v8, v8, v20

    .line 326
    .line 327
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v20

    .line 331
    or-int v8, v8, v20

    .line 332
    .line 333
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v20

    .line 337
    or-int v8, v8, v20

    .line 338
    .line 339
    move-object/from16 v20, v5

    .line 340
    .line 341
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-nez v8, :cond_11

    .line 346
    .line 347
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 348
    .line 349
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-ne v5, v8, :cond_10

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_10
    const/16 v18, 0x1

    .line 357
    .line 358
    const/16 v21, 0x6

    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_11
    :goto_9
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-static {v7, v12, v14, v15}, Lpam;->c(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;)F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    add-float/2addr v8, v5

    .line 371
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-static {v3, v5}, Loup;->f(Ljava/lang/Integer;F)F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    sget-object v15, Ld9m;->d:Lkotlin/enums/EnumEntries;

    .line 384
    .line 385
    const/16 v21, 0x6

    .line 386
    .line 387
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    int-to-float v1, v1

    .line 392
    mul-float/2addr v8, v1

    .line 393
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    const/16 v18, 0x1

    .line 410
    .line 411
    add-int/lit8 v15, v15, 0x1

    .line 412
    .line 413
    int-to-float v15, v15

    .line 414
    mul-float/2addr v8, v15

    .line 415
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    add-float/2addr v8, v1

    .line 420
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    add-float/2addr v1, v5

    .line 425
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    const/16 v5, 0x8

    .line 430
    .line 431
    invoke-static {v5, v1}, Loup;->e(IF)F

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_16

    .line 448
    .line 449
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    check-cast v15, Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v7, v12, v14, v15}, Lpam;->c(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;)F

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v20

    .line 467
    if-eqz v20, :cond_13

    .line 468
    .line 469
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v20

    .line 473
    move/from16 p5, v1

    .line 474
    .line 475
    move-object/from16 v1, v20

    .line 476
    .line 477
    check-cast v1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v7, v12, v14, v1}, Lpam;->c(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;)F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v15, v1}, Landroidx/compose/ui/unit/Dp;->compareTo(Ljava/lang/Object;)I

    .line 488
    .line 489
    .line 490
    move-result v20

    .line 491
    if-gez v20, :cond_12

    .line 492
    .line 493
    move-object v15, v1

    .line 494
    :cond_12
    move/from16 v1, p5

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_13
    move/from16 p5, v1

    .line 498
    .line 499
    invoke-virtual {v15}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    add-float/2addr v1, v5

    .line 504
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-static {v3, v1}, Loup;->f(Ljava/lang/Integer;F)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-static {v0, v1}, Loup;->f(Ljava/lang/Integer;F)F

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/16 v1, 0xa

    .line 517
    .line 518
    invoke-static {v1, v0}, Loup;->e(IF)F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    const/16 v1, 0xfc

    .line 523
    .line 524
    invoke-static {v1}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v3, v0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    const/high16 v5, 0x40000000    # 2.0f

    .line 555
    .line 556
    mul-float/2addr v3, v5

    .line 557
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    add-float/2addr v3, v0

    .line 562
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 575
    .line 576
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :goto_b
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 588
    .line 589
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 590
    .line 591
    .line 592
    move-result v25

    .line 593
    sget-object v0, Lqam;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 594
    .line 595
    if-eqz v0, :cond_14

    .line 596
    .line 597
    :goto_c
    const/4 v8, 0x0

    .line 598
    goto/16 :goto_d

    .line 599
    .line 600
    :cond_14
    new-instance v26, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 601
    .line 602
    const/high16 v0, 0x41c00000    # 24.0f

    .line 603
    .line 604
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 605
    .line 606
    .line 607
    move-result v28

    .line 608
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 609
    .line 610
    .line 611
    move-result v29

    .line 612
    const/16 v36, 0xe0

    .line 613
    .line 614
    const/16 v37, 0x0

    .line 615
    .line 616
    const-string v27, "LibraryDisplayIcon"

    .line 617
    .line 618
    const/high16 v30, 0x41c00000    # 24.0f

    .line 619
    .line 620
    const/high16 v31, 0x41c00000    # 24.0f

    .line 621
    .line 622
    const-wide/16 v32, 0x0

    .line 623
    .line 624
    const/16 v34, 0x0

    .line 625
    .line 626
    const/16 v35, 0x0

    .line 627
    .line 628
    invoke-direct/range {v26 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 629
    .line 630
    .line 631
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 632
    .line 633
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 634
    .line 635
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 636
    .line 637
    .line 638
    move-result-wide v7

    .line 639
    const/4 v1, 0x0

    .line 640
    invoke-direct {v0, v7, v8, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 641
    .line 642
    .line 643
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 644
    .line 645
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 646
    .line 647
    .line 648
    move-result v35

    .line 649
    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 652
    .line 653
    .line 654
    move-result v36

    .line 655
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 656
    .line 657
    .line 658
    move-result v28

    .line 659
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    const/high16 v3, 0x40800000    # 4.0f

    .line 665
    .line 666
    invoke-static {v1, v3}, Lqam;->a(Landroidx/compose/ui/graphics/vector/PathBuilder;F)V

    .line 667
    .line 668
    .line 669
    const v5, 0x41566666    # 13.4f

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v5}, Lqam;->a(Landroidx/compose/ui/graphics/vector/PathBuilder;F)V

    .line 673
    .line 674
    .line 675
    const v5, 0x4199999a    # 19.2f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v3, 0x4059999a    # 3.4f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const/high16 v3, 0x41400000    # 12.0f

    .line 688
    .line 689
    invoke-virtual {v1, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const/high16 v3, 0x41000000    # 8.0f

    .line 693
    .line 694
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v3, 0x40eccccd    # 7.4f

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v43, 0x40933333    # 4.6f

    .line 704
    .line 705
    .line 706
    const/16 v44, 0x0

    .line 707
    .line 708
    const v38, 0x40133333    # 2.3f

    .line 709
    .line 710
    .line 711
    const v39, 0x40133333    # 2.3f

    .line 712
    .line 713
    .line 714
    const/16 v40, 0x0

    .line 715
    .line 716
    const/16 v41, 0x1

    .line 717
    .line 718
    const/16 v42, 0x1

    .line 719
    .line 720
    move-object/from16 v37, v1

    .line 721
    .line 722
    invoke-virtual/range {v37 .. v44}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v43, -0x3f6ccccd    # -4.6f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v37 .. v44}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v27

    .line 738
    const/16 v41, 0x3800

    .line 739
    .line 740
    const/16 v42, 0x0

    .line 741
    .line 742
    const-string v29, ""

    .line 743
    .line 744
    const/16 v30, 0x0

    .line 745
    .line 746
    const/high16 v31, 0x3f800000    # 1.0f

    .line 747
    .line 748
    const/high16 v33, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const v34, 0x3fe66666    # 1.8f

    .line 751
    .line 752
    .line 753
    const/high16 v37, 0x40800000    # 4.0f

    .line 754
    .line 755
    const/16 v38, 0x0

    .line 756
    .line 757
    const/16 v39, 0x0

    .line 758
    .line 759
    move-object/from16 v32, v0

    .line 760
    .line 761
    invoke-static/range {v26 .. v42}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    sput-object v0, Lqam;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 769
    .line 770
    goto/16 :goto_c

    .line 771
    .line 772
    :goto_d
    invoke-static {v0, v4, v8}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    sget-object v1, Luj10;->P:Lkotlin/Lazy;

    .line 777
    .line 778
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 783
    .line 784
    invoke-static {v1, v4, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    new-instance v26, Lad30;

    .line 789
    .line 790
    const/16 v28, 0x0

    .line 791
    .line 792
    const/16 v27, 0x3c

    .line 793
    .line 794
    const-string v29, "toolbar"

    .line 795
    .line 796
    const-string v30, "display_open"

    .line 797
    .line 798
    const/16 v31, 0x0

    .line 799
    .line 800
    invoke-direct/range {v26 .. v31}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v3, v26

    .line 804
    .line 805
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 810
    .line 811
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    if-ne v5, v7, :cond_15

    .line 816
    .line 817
    new-instance v5, Lczk;

    .line 818
    .line 819
    const/16 v7, 0x9

    .line 820
    .line 821
    invoke-direct {v5, v11, v7}, Lczk;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 828
    .line 829
    const/16 v7, 0x30

    .line 830
    .line 831
    invoke-static {v3, v5, v4, v7}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-static {v10, v9}, Lh57;->B(Landroidx/compose/ui/Modifier;Lc8u;)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    sget v5, Landroidx/compose/ui/graphics/vector/VectorPainter;->$stable:I

    .line 840
    .line 841
    shl-int/lit8 v5, v5, 0x3

    .line 842
    .line 843
    or-int/lit8 v5, v5, 0x6

    .line 844
    .line 845
    shl-int/lit8 v7, v19, 0x6

    .line 846
    .line 847
    const v8, 0xe000

    .line 848
    .line 849
    .line 850
    and-int/2addr v8, v7

    .line 851
    or-int/2addr v5, v8

    .line 852
    const/high16 v8, 0x70000

    .line 853
    .line 854
    and-int/2addr v8, v7

    .line 855
    or-int/2addr v5, v8

    .line 856
    const/high16 v8, 0x1c00000

    .line 857
    .line 858
    and-int/2addr v7, v8

    .line 859
    or-int v17, v5, v7

    .line 860
    .line 861
    move/from16 v7, v18

    .line 862
    .line 863
    const/16 v18, 0x0

    .line 864
    .line 865
    const-string v8, "library_display"

    .line 866
    .line 867
    move/from16 v12, p2

    .line 868
    .line 869
    move-object/from16 v24, v9

    .line 870
    .line 871
    move/from16 v15, v16

    .line 872
    .line 873
    move-object v9, v0

    .line 874
    move-object/from16 v16, v4

    .line 875
    .line 876
    move-object v0, v10

    .line 877
    move-object v10, v1

    .line 878
    move-object v1, v11

    .line 879
    move-object v11, v3

    .line 880
    invoke-static/range {v8 .. v18}, Li9m;->b(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 881
    .line 882
    .line 883
    move v5, v15

    .line 884
    move-object/from16 v3, v16

    .line 885
    .line 886
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/lang/Boolean;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    sget-object v22, Lzcl;->b:Lzcl;

    .line 897
    .line 898
    new-instance v1, Ljyk;

    .line 899
    .line 900
    move-object/from16 v4, p0

    .line 901
    .line 902
    move/from16 v9, v21

    .line 903
    .line 904
    invoke-direct {v1, v4, v2, v6, v9}, Ljyk;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 905
    .line 906
    .line 907
    const/16 v9, 0x36

    .line 908
    .line 909
    const v10, 0x74d62d24

    .line 910
    .line 911
    .line 912
    invoke-static {v10, v7, v1, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 913
    .line 914
    .line 915
    move-result-object v28

    .line 916
    const v31, 0x30006d80

    .line 917
    .line 918
    .line 919
    const v32, 0x60ffc

    .line 920
    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    const/4 v11, 0x0

    .line 924
    const/4 v12, 0x0

    .line 925
    const/4 v13, 0x0

    .line 926
    const/4 v14, 0x0

    .line 927
    const/4 v15, 0x0

    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    const-wide/16 v18, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    const/16 v23, 0x1

    .line 939
    .line 940
    const/16 v26, 0x0

    .line 941
    .line 942
    const/16 v27, 0x0

    .line 943
    .line 944
    const/16 v30, 0x30

    .line 945
    .line 946
    move-object/from16 v29, v3

    .line 947
    .line 948
    move-object v9, v6

    .line 949
    invoke-static/range {v8 .. v32}, Leb5;->a(ZLkotlin/jvm/functions/Function0;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JZZLzcl;ZLc8u;FLd8u;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 950
    .line 951
    .line 952
    move v6, v5

    .line 953
    move-object v5, v0

    .line 954
    goto :goto_e

    .line 955
    :cond_16
    invoke-static {}, Lwu60;->a()V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :cond_17
    move-object/from16 v29, v4

    .line 960
    .line 961
    move-object v4, v1

    .line 962
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 963
    .line 964
    .line 965
    move v6, v5

    .line 966
    move-object/from16 v5, p4

    .line 967
    .line 968
    :goto_e
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    if-eqz v10, :cond_18

    .line 973
    .line 974
    new-instance v0, Lt1i;

    .line 975
    .line 976
    const/4 v9, 0x3

    .line 977
    move/from16 v3, p2

    .line 978
    .line 979
    move/from16 v7, p7

    .line 980
    .line 981
    move/from16 v8, p8

    .line 982
    .line 983
    move-object v1, v4

    .line 984
    move/from16 v4, p3

    .line 985
    .line 986
    invoke-direct/range {v0 .. v9}, Lt1i;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/Modifier;ZIIB)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 990
    .line 991
    .line 992
    :cond_18
    return-void
.end method

.method public static final c(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;)F
    .locals 14

    .line 1
    const/16 v12, 0x3ec

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    move-object v0, p1

    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    move-object/from16 v1, p3

    .line 17
    .line 18
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shr-long/2addr v0, p1

    .line 29
    long-to-int p1, v0

    .line 30
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static final d(Lsam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move/from16 v8, p4

    .line 2
    .line 3
    const v0, 0x19c95f6a

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    and-int/lit8 v0, v8, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v8

    .line 28
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 46
    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    move-object v2, p2

    .line 50
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move-object v2, p2

    .line 64
    :goto_4
    and-int/lit16 v4, v0, 0x93

    .line 65
    .line 66
    const/16 v5, 0x92

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    if-eq v4, v5, :cond_6

    .line 71
    .line 72
    move v4, v10

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move v4, v6

    .line 75
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_f

    .line 82
    .line 83
    and-int/lit8 v4, v0, 0xe

    .line 84
    .line 85
    invoke-static {p0, v9, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    and-int/lit8 v0, v0, 0x70

    .line 94
    .line 95
    if-ne v0, v3, :cond_7

    .line 96
    .line 97
    move v0, v10

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move v0, v6

    .line 100
    :goto_6
    or-int/2addr v0, v5

    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v3, v0, :cond_9

    .line 114
    .line 115
    :cond_8
    new-instance v3, Lppj;

    .line 116
    .line 117
    const/16 v0, 0x15

    .line 118
    .line 119
    invoke-direct {v3, p1, v4, v0}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    sget-object v4, Ld9m;->d:Lkotlin/enums/EnumEntries;

    .line 128
    .line 129
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    or-int/2addr v0, v5

    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v5, v0, :cond_b

    .line 151
    .line 152
    :cond_a
    new-instance v5, Loam;

    .line 153
    .line 154
    invoke-direct {v5, v3, v4, v6}, Loam;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/enums/EnumEntries;B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 167
    .line 168
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const/4 v12, 0x0

    .line 173
    if-ne v0, v11, :cond_c

    .line 174
    .line 175
    const/4 v0, 0x7

    .line 176
    invoke-static {v12, v6, v0, v9}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_c
    check-cast v0, Laod;

    .line 181
    .line 182
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-nez v6, :cond_d

    .line 191
    .line 192
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-ne v11, v6, :cond_e

    .line 197
    .line 198
    :cond_d
    new-instance v11, Ld99;

    .line 199
    .line 200
    const/16 v6, 0x13

    .line 201
    .line 202
    invoke-direct {v11, v0, v12, v6}, Ld99;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    sget-object v6, Laod;->t:Lc6n;

    .line 211
    .line 212
    const/16 v6, 0x8

    .line 213
    .line 214
    invoke-static {v0, v11, v9, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lo0f;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 218
    .line 219
    sget-object v7, Ln0f;->q:Ln0f;

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    move-object v2, v0

    .line 226
    new-instance v0, Lc05;

    .line 227
    .line 228
    const/16 v7, 0x8

    .line 229
    .line 230
    move-object v6, p0

    .line 231
    move-object v1, p2

    .line 232
    invoke-direct/range {v0 .. v7}, Lc05;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    const/16 v1, 0x36

    .line 236
    .line 237
    const v2, -0x48c0dd56

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v10, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 245
    .line 246
    or-int/lit8 v1, v1, 0x30

    .line 247
    .line 248
    invoke-static {v11, v0, v9, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_10

    .line 260
    .line 261
    new-instance v0, Lt0d;

    .line 262
    .line 263
    const/16 v5, 0x16

    .line 264
    .line 265
    move-object v1, p0

    .line 266
    move-object v2, p1

    .line 267
    move-object v3, p2

    .line 268
    move v4, v8

    .line 269
    invoke-direct/range {v0 .. v5}, Lt0d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IB)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;
    .locals 33

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-virtual {v0, v2, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const v31, 0xfffff9

    .line 31
    .line 32
    .line 33
    const/16 v32, 0x0

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const-wide/16 v23, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    invoke-static/range {v1 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
