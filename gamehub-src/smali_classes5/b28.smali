.class public abstract Lb28;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lh28;ZLandroidx/compose/foundation/ScrollState;ZLkotlin/jvm/functions/Function1;Lp38;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v15, p9

    .line 14
    .line 15
    const/4 v12, 0x1

    .line 16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v16

    .line 20
    const/4 v13, 0x0

    .line 21
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v17

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v0, 0x3a87c199

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p8

    .line 41
    .line 42
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    and-int/lit8 v0, v15, 0x6

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x2

    .line 59
    :goto_0
    or-int/2addr v0, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v0, v15

    .line 62
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v5

    .line 78
    :cond_3
    and-int/lit16 v5, v15, 0x180

    .line 79
    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v5

    .line 94
    :cond_5
    and-int/lit16 v5, v15, 0xc00

    .line 95
    .line 96
    if-nez v5, :cond_7

    .line 97
    .line 98
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    const/16 v5, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v5, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v5

    .line 110
    :cond_7
    and-int/lit16 v5, v15, 0x6000

    .line 111
    .line 112
    if-nez v5, :cond_9

    .line 113
    .line 114
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    const/16 v5, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v5, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v0, v5

    .line 126
    :cond_9
    const/high16 v5, 0x30000

    .line 127
    .line 128
    and-int/2addr v5, v15

    .line 129
    if-nez v5, :cond_b

    .line 130
    .line 131
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    const/high16 v5, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v5, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v0, v5

    .line 143
    :cond_b
    const/high16 v5, 0x180000

    .line 144
    .line 145
    or-int/2addr v0, v5

    .line 146
    const/high16 v5, 0xc00000

    .line 147
    .line 148
    and-int/2addr v5, v15

    .line 149
    if-nez v5, :cond_d

    .line 150
    .line 151
    move-object/from16 v5, p7

    .line 152
    .line 153
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    if-eqz v19, :cond_c

    .line 158
    .line 159
    const/high16 v19, 0x800000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    const/high16 v19, 0x400000

    .line 163
    .line 164
    :goto_7
    or-int v0, v0, v19

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_d
    move-object/from16 v5, p7

    .line 168
    .line 169
    :goto_8
    const v19, 0x492493

    .line 170
    .line 171
    .line 172
    and-int v4, v0, v19

    .line 173
    .line 174
    const/16 v19, 0x20

    .line 175
    .line 176
    const v8, 0x492492

    .line 177
    .line 178
    .line 179
    if-eq v4, v8, :cond_e

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    goto :goto_9

    .line 183
    :cond_e
    move v4, v13

    .line 184
    :goto_9
    and-int/lit8 v8, v0, 0x1

    .line 185
    .line 186
    invoke-interface {v14, v4, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_27

    .line 191
    .line 192
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 193
    .line 194
    shr-int/lit8 v8, v0, 0x6

    .line 195
    .line 196
    and-int/lit8 v8, v8, 0xe

    .line 197
    .line 198
    invoke-static {v7, v14, v8}, La9i;->c(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    sget-object v8, La9i;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 202
    .line 203
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object/from16 v20, v8

    .line 208
    .line 209
    check-cast v20, Landroidx/compose/ui/unit/Dp;

    .line 210
    .line 211
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    sget-object v20, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 216
    .line 217
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-static {v12, v11}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_f

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_f
    const/4 v8, 0x0

    .line 229
    :goto_a
    check-cast v8, Landroidx/compose/ui/unit/Dp;

    .line 230
    .line 231
    if-eqz v8, :cond_10

    .line 232
    .line 233
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    :goto_b
    move/from16 v22, v8

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_10
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    goto :goto_b

    .line 245
    :goto_c
    shr-int/lit8 v8, v0, 0x3

    .line 246
    .line 247
    and-int/lit8 v27, v8, 0xe

    .line 248
    .line 249
    move v11, v8

    .line 250
    invoke-static {v6, v14}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    const/16 v20, 0x30

    .line 255
    .line 256
    if-eqz v6, :cond_11

    .line 257
    .line 258
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    sget v23, Ly3h;->a:F

    .line 267
    .line 268
    add-float v19, v19, v23

    .line 269
    .line 270
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 271
    .line 272
    .line 273
    move-result v19

    .line 274
    goto :goto_d

    .line 275
    :cond_11
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    :goto_d
    sget-object v3, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 284
    .line 285
    const/4 v12, 0x6

    .line 286
    invoke-static {v3, v14, v12}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1, v14, v13}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    add-float v1, v1, v19

    .line 299
    .line 300
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual/range {p0 .. p0}, Lh28;->b()Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    sget-object v34, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 313
    .line 314
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    if-ne v12, v13, :cond_12

    .line 319
    .line 320
    new-instance v12, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 321
    .line 322
    invoke-direct {v12}, Landroidx/compose/ui/layout/LayoutBoundsHolder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    check-cast v12, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 329
    .line 330
    and-int/lit8 v13, v0, 0x70

    .line 331
    .line 332
    move/from16 v24, v1

    .line 333
    .line 334
    const-string v1, "compatibility"

    .line 335
    .line 336
    move-object/from16 v23, v3

    .line 337
    .line 338
    const/4 v2, 0x4

    .line 339
    const/4 v3, 0x0

    .line 340
    invoke-static {v1, v6, v3, v14, v2}, Lkyj;->e(Ljava/lang/String;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)Llyj;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    and-int/lit16 v2, v0, 0x1c00

    .line 349
    .line 350
    move/from16 v26, v0

    .line 351
    .line 352
    const/16 v0, 0x800

    .line 353
    .line 354
    if-ne v2, v0, :cond_13

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    goto :goto_e

    .line 358
    :cond_13
    const/4 v0, 0x0

    .line 359
    :goto_e
    or-int/2addr v0, v3

    .line 360
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-nez v0, :cond_14

    .line 365
    .line 366
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v2, v0, :cond_15

    .line 371
    .line 372
    :cond_14
    new-instance v2, Lkzj;

    .line 373
    .line 374
    invoke-direct {v2, v1, v12, v9}, Lkzj;-><init>(Llyj;Landroidx/compose/ui/layout/LayoutBoundsHolder;Z)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_15
    check-cast v2, Lkzj;

    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    move-object/from16 v21, v2

    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-static {v4, v0, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v35, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 392
    .line 393
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v14, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v30

    .line 406
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->hashCode(J)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move/from16 v31, v3

    .line 419
    .line 420
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 421
    .line 422
    move-object/from16 v32, v4

    .line 423
    .line 424
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 429
    .line 430
    .line 431
    move-result-object v33

    .line 432
    if-nez v33, :cond_16

    .line 433
    .line 434
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 435
    .line 436
    .line 437
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 441
    .line 442
    .line 443
    move-result v33

    .line 444
    if-eqz v33, :cond_17

    .line 445
    .line 446
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 451
    .line 452
    .line 453
    :goto_f
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v3, v4, v1, v4, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 458
    .line 459
    .line 460
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v3, v4, v0, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 472
    .line 473
    invoke-static {v12, v6, v14, v13}, Lkyj;->a(Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    sget-object v1, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 477
    .line 478
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    move-object v1, v0

    .line 487
    new-instance v0, Ly18;

    .line 488
    .line 489
    move-object/from16 v2, p4

    .line 490
    .line 491
    move-object/from16 v37, v1

    .line 492
    .line 493
    move v3, v9

    .line 494
    move v13, v11

    .line 495
    move-object/from16 v9, v19

    .line 496
    .line 497
    move-object/from16 v11, v21

    .line 498
    .line 499
    move/from16 v5, v22

    .line 500
    .line 501
    move-object/from16 v36, v23

    .line 502
    .line 503
    move/from16 v4, v24

    .line 504
    .line 505
    move/from16 p8, v26

    .line 506
    .line 507
    const/4 v15, 0x2

    .line 508
    move-object/from16 v1, p0

    .line 509
    .line 510
    invoke-direct/range {v0 .. v11}, Ly18;-><init>(Lh28;Lkotlin/jvm/functions/Function1;ZFFZLandroidx/compose/foundation/ScrollState;FLjava/util/ArrayList;Lp38;Lkzj;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v22, v2

    .line 514
    .line 515
    move-object v2, v0

    .line 516
    move-object v0, v1

    .line 517
    move-object/from16 v1, v22

    .line 518
    .line 519
    move/from16 v22, v5

    .line 520
    .line 521
    const/16 v3, 0x36

    .line 522
    .line 523
    const v4, -0x59b8f5a1

    .line 524
    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    invoke-static {v4, v5, v2, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 532
    .line 533
    or-int/lit8 v3, v3, 0x30

    .line 534
    .line 535
    invoke-static {v12, v2, v14, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 536
    .line 537
    .line 538
    if-eqz p1, :cond_18

    .line 539
    .line 540
    sget v2, Ly3h;->a:F

    .line 541
    .line 542
    :goto_10
    move/from16 v24, v2

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_18
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    goto :goto_10

    .line 550
    :goto_11
    const/16 v25, 0x5

    .line 551
    .line 552
    const/16 v26, 0x0

    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    move-object/from16 v20, v32

    .line 559
    .line 560
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    iget-object v2, v0, Lh28;->a:Lu58;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_21

    .line 571
    .line 572
    const/4 v5, 0x1

    .line 573
    if-eq v2, v5, :cond_1f

    .line 574
    .line 575
    if-eq v2, v15, :cond_1b

    .line 576
    .line 577
    const/4 v3, 0x3

    .line 578
    if-eq v2, v3, :cond_1a

    .line 579
    .line 580
    const/4 v3, 0x4

    .line 581
    if-ne v2, v3, :cond_19

    .line 582
    .line 583
    const v2, -0x7c2b02fb

    .line 584
    .line 585
    .line 586
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 587
    .line 588
    .line 589
    sget-object v2, Lu58;->e:Lu58;

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    const/4 v4, 0x6

    .line 593
    invoke-static {v2, v7, v14, v4, v3}, Lg28;->b(Lu58;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 597
    .line 598
    .line 599
    :goto_12
    move-object/from16 v10, p5

    .line 600
    .line 601
    move v12, v3

    .line 602
    move v13, v4

    .line 603
    move v9, v5

    .line 604
    move-object v11, v14

    .line 605
    :goto_13
    move-object/from16 v7, v32

    .line 606
    .line 607
    goto/16 :goto_17

    .line 608
    .line 609
    :cond_19
    const v0, -0x7c2b418e

    .line 610
    .line 611
    .line 612
    invoke-static {v14, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    throw v0

    .line 617
    :cond_1a
    const/4 v3, 0x0

    .line 618
    const/4 v4, 0x6

    .line 619
    const v2, -0x7c2b1259

    .line 620
    .line 621
    .line 622
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    sget-object v2, Lu58;->d:Lu58;

    .line 626
    .line 627
    invoke-static {v2, v7, v14, v4, v3}, Lg28;->b(Lu58;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 631
    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_1b
    const/4 v3, 0x0

    .line 635
    const/4 v4, 0x6

    .line 636
    const v2, -0x7c2b2be7

    .line 637
    .line 638
    .line 639
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 640
    .line 641
    .line 642
    const v2, 0xe000

    .line 643
    .line 644
    .line 645
    and-int v2, p8, v2

    .line 646
    .line 647
    const/16 v6, 0x4000

    .line 648
    .line 649
    if-ne v2, v6, :cond_1c

    .line 650
    .line 651
    move v2, v5

    .line 652
    goto :goto_14

    .line 653
    :cond_1c
    move v2, v3

    .line 654
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    if-nez v2, :cond_1d

    .line 659
    .line 660
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-ne v6, v2, :cond_1e

    .line 665
    .line 666
    :cond_1d
    new-instance v6, Lhw7;

    .line 667
    .line 668
    const/16 v2, 0x8

    .line 669
    .line 670
    invoke-direct {v6, v1, v2}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 677
    .line 678
    const/high16 v2, 0x70000000

    .line 679
    .line 680
    shl-int/lit8 v8, p8, 0x12

    .line 681
    .line 682
    and-int v12, v8, v2

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    move-object v11, v14

    .line 686
    const/16 v14, 0x57e

    .line 687
    .line 688
    const/4 v1, 0x0

    .line 689
    const/4 v2, 0x0

    .line 690
    move/from16 v29, v3

    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    move/from16 v28, v4

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    move/from16 v18, v5

    .line 697
    .line 698
    const/4 v5, 0x0

    .line 699
    move-object v0, v6

    .line 700
    const/4 v6, 0x0

    .line 701
    const/4 v8, 0x0

    .line 702
    const/4 v10, 0x0

    .line 703
    move/from16 v9, p3

    .line 704
    .line 705
    invoke-static/range {v0 .. v14}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 709
    .line 710
    .line 711
    :goto_15
    move-object/from16 v10, p5

    .line 712
    .line 713
    move/from16 v9, v18

    .line 714
    .line 715
    move/from16 v13, v28

    .line 716
    .line 717
    move/from16 v12, v29

    .line 718
    .line 719
    goto :goto_13

    .line 720
    :cond_1f
    move/from16 v18, v5

    .line 721
    .line 722
    move-object v11, v14

    .line 723
    const/16 v28, 0x6

    .line 724
    .line 725
    const/16 v29, 0x0

    .line 726
    .line 727
    const v0, -0x7c2af3bb

    .line 728
    .line 729
    .line 730
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_20

    .line 738
    .line 739
    const v0, -0x933310d

    .line 740
    .line 741
    .line 742
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 743
    .line 744
    .line 745
    shr-int/lit8 v0, p8, 0x12

    .line 746
    .line 747
    and-int/lit8 v0, v0, 0x70

    .line 748
    .line 749
    or-int v0, v27, v0

    .line 750
    .line 751
    and-int/lit16 v1, v13, 0x380

    .line 752
    .line 753
    or-int/2addr v0, v1

    .line 754
    move/from16 v4, p1

    .line 755
    .line 756
    move/from16 v5, p3

    .line 757
    .line 758
    move-object/from16 v3, p7

    .line 759
    .line 760
    move-object v2, v7

    .line 761
    move-object v1, v11

    .line 762
    invoke-static/range {v0 .. v5}, Lg28;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 766
    .line 767
    .line 768
    goto :goto_16

    .line 769
    :cond_20
    const v0, -0x92f33fd

    .line 770
    .line 771
    .line 772
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 776
    .line 777
    .line 778
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 779
    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_21
    move-object/from16 v10, p5

    .line 783
    .line 784
    move-object v2, v7

    .line 785
    move-object v11, v14

    .line 786
    move-object/from16 v7, v32

    .line 787
    .line 788
    const/4 v9, 0x1

    .line 789
    const/4 v12, 0x0

    .line 790
    const/4 v13, 0x6

    .line 791
    const v0, -0x7c2b3c10

    .line 792
    .line 793
    .line 794
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 795
    .line 796
    .line 797
    const/4 v0, 0x0

    .line 798
    const/4 v3, 0x0

    .line 799
    invoke-static {v2, v8, v0, v15, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    const/4 v3, 0x0

    .line 804
    const/16 v6, 0xc

    .line 805
    .line 806
    const/4 v2, 0x0

    .line 807
    move/from16 v0, p1

    .line 808
    .line 809
    move-object v4, v11

    .line 810
    move/from16 v5, v27

    .line 811
    .line 812
    invoke-static/range {v0 .. v6}, Lg28;->c(ZLandroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 816
    .line 817
    .line 818
    :goto_17
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    move-object/from16 v1, v37

    .line 823
    .line 824
    invoke-interface {v1, v7, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v27

    .line 828
    const/16 v32, 0xd

    .line 829
    .line 830
    const/16 v33, 0x0

    .line 831
    .line 832
    const/16 v28, 0x0

    .line 833
    .line 834
    const/16 v30, 0x0

    .line 835
    .line 836
    const/16 v31, 0x0

    .line 837
    .line 838
    move/from16 v29, v22

    .line 839
    .line 840
    invoke-static/range {v27 .. v33}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-nez v2, :cond_22

    .line 861
    .line 862
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    if-ne v3, v2, :cond_23

    .line 867
    .line 868
    :cond_22
    new-instance v3, Lz18;

    .line 869
    .line 870
    invoke-direct {v3, v10, v12}, Lz18;-><init>(Lp38;B)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 877
    .line 878
    invoke-static {v0, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0, v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-interface {v1, v7, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v18

    .line 893
    if-eqz p1, :cond_24

    .line 894
    .line 895
    sget v0, Ly3h;->a:F

    .line 896
    .line 897
    :goto_18
    move/from16 v22, v0

    .line 898
    .line 899
    goto :goto_19

    .line 900
    :cond_24
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    goto :goto_18

    .line 905
    :goto_19
    const/16 v23, 0x7

    .line 906
    .line 907
    const/16 v24, 0x0

    .line 908
    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    move-object/from16 v1, v36

    .line 920
    .line 921
    invoke-static {v1, v11, v13}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 926
    .line 927
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    if-nez v1, :cond_25

    .line 956
    .line 957
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    if-ne v2, v1, :cond_26

    .line 962
    .line 963
    :cond_25
    new-instance v2, Lz18;

    .line 964
    .line 965
    invoke-direct {v2, v10, v9}, Lz18;-><init>(Lp38;B)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 972
    .line 973
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0, v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 981
    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_27
    move-object v11, v14

    .line 985
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 986
    .line 987
    .line 988
    move-object/from16 v7, p6

    .line 989
    .line 990
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    if-eqz v11, :cond_28

    .line 995
    .line 996
    new-instance v0, La28;

    .line 997
    .line 998
    move-object/from16 v1, p0

    .line 999
    .line 1000
    move/from16 v2, p1

    .line 1001
    .line 1002
    move-object/from16 v3, p2

    .line 1003
    .line 1004
    move/from16 v4, p3

    .line 1005
    .line 1006
    move-object/from16 v5, p4

    .line 1007
    .line 1008
    move-object/from16 v8, p7

    .line 1009
    .line 1010
    move/from16 v9, p9

    .line 1011
    .line 1012
    move-object v6, v10

    .line 1013
    invoke-direct/range {v0 .. v9}, La28;-><init>(Lh28;ZLandroidx/compose/foundation/ScrollState;ZLkotlin/jvm/functions/Function1;Lp38;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_28
    return-void
.end method
