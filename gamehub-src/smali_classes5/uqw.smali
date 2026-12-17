.class public abstract Luqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lvqw;IZZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0xc

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x30

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, v1, Lvqw;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const v9, -0x7dd8df06

    .line 33
    .line 34
    .line 35
    move-object/from16 v10, p7

    .line 36
    .line 37
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    and-int/lit8 v9, v8, 0x6

    .line 42
    .line 43
    if-nez v9, :cond_1

    .line 44
    .line 45
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v9, 0x2

    .line 54
    :goto_0
    or-int/2addr v9, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v9, v8

    .line 57
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 58
    .line 59
    if-nez v11, :cond_3

    .line 60
    .line 61
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    const/16 v11, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v11, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v9, v11

    .line 73
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 74
    .line 75
    if-nez v11, :cond_5

    .line 76
    .line 77
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    const/16 v11, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v11, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v9, v11

    .line 89
    :cond_5
    and-int/lit16 v11, v8, 0x6000

    .line 90
    .line 91
    if-nez v11, :cond_7

    .line 92
    .line 93
    move/from16 v11, p4

    .line 94
    .line 95
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_6

    .line 100
    .line 101
    const/16 v12, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v12, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v9, v12

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move/from16 v11, p4

    .line 109
    .line 110
    :goto_5
    const/high16 v12, 0x30000

    .line 111
    .line 112
    and-int/2addr v12, v8

    .line 113
    if-nez v12, :cond_9

    .line 114
    .line 115
    move-object/from16 v12, p5

    .line 116
    .line 117
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_8

    .line 122
    .line 123
    const/high16 v13, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const/high16 v13, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v9, v13

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move-object/from16 v12, p5

    .line 131
    .line 132
    :goto_7
    and-int/lit8 v13, p9, 0x40

    .line 133
    .line 134
    const/high16 v14, 0x180000

    .line 135
    .line 136
    if-eqz v13, :cond_b

    .line 137
    .line 138
    or-int/2addr v9, v14

    .line 139
    :cond_a
    move-object/from16 v14, p6

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    and-int/2addr v14, v8

    .line 143
    if-nez v14, :cond_a

    .line 144
    .line 145
    move-object/from16 v14, p6

    .line 146
    .line 147
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_c

    .line 152
    .line 153
    const/high16 v16, 0x100000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_c
    const/high16 v16, 0x80000

    .line 157
    .line 158
    :goto_8
    or-int v9, v9, v16

    .line 159
    .line 160
    :goto_9
    const v16, 0x92093

    .line 161
    .line 162
    .line 163
    and-int v5, v9, v16

    .line 164
    .line 165
    const v10, 0x92092

    .line 166
    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    if-eq v5, v10, :cond_d

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_d
    move v5, v12

    .line 174
    :goto_a
    and-int/lit8 v10, v9, 0x1

    .line 175
    .line 176
    invoke-interface {v15, v5, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_1e

    .line 181
    .line 182
    if-eqz v13, :cond_e

    .line 183
    .line 184
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_e
    move-object v5, v14

    .line 188
    :goto_b
    invoke-static {v15}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    if-ne v13, v14, :cond_f

    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_f
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 212
    .line 213
    const/4 v14, 0x6

    .line 214
    invoke-static {v13, v15, v14}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    check-cast v17, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    if-eqz v17, :cond_10

    .line 229
    .line 230
    const v17, 0x3f7851ec    # 0.97f

    .line 231
    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_10
    const/high16 v17, 0x3f800000    # 1.0f

    .line 235
    .line 236
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    check-cast v14, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_11

    .line 247
    .line 248
    const/16 v14, 0x78

    .line 249
    .line 250
    :goto_d
    move-object/from16 v39, v0

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_11
    const/16 v14, 0x15e

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :goto_e
    sget-object v0, Lerw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 257
    .line 258
    move-object/from16 p6, v13

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v3, 0x2

    .line 262
    invoke-static {v14, v12, v0, v3, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/4 v14, 0x1

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    move-object/from16 v19, v10

    .line 270
    .line 271
    move/from16 v10, v17

    .line 272
    .line 273
    const/16 v17, 0x1c

    .line 274
    .line 275
    move/from16 v20, v12

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    move-object/from16 v21, v13

    .line 279
    .line 280
    move/from16 v22, v14

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    move-object v11, v0

    .line 284
    move-object/from16 v0, v19

    .line 285
    .line 286
    move/from16 v40, v20

    .line 287
    .line 288
    move/from16 v3, v22

    .line 289
    .line 290
    invoke-static/range {v10 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    if-nez v11, :cond_12

    .line 303
    .line 304
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    if-ne v12, v11, :cond_13

    .line 309
    .line 310
    :cond_12
    new-instance v12, Lsno;

    .line 311
    .line 312
    const/16 v11, 0x1c

    .line 313
    .line 314
    invoke-direct {v12, v10, v11}, Lsno;-><init>(Landroidx/compose/runtime/State;B)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-static {v5, v12}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 327
    .line 328
    .line 329
    move-result v18

    .line 330
    invoke-static/range {v39 .. v39}, Loy70;->r(Ljava/lang/Number;)F

    .line 331
    .line 332
    .line 333
    move-result v20

    .line 334
    if-eqz p2, :cond_14

    .line 335
    .line 336
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    :goto_f
    move/from16 v21, v10

    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_14
    invoke-static/range {v39 .. v39}, Loy70;->r(Ljava/lang/Number;)F

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    goto :goto_f

    .line 352
    :goto_10
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    move/from16 v17, p4

    .line 358
    .line 359
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v4, v10}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    sget-object v10, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 368
    .line 369
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-static {v10}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 374
    .line 375
    .line 376
    move-result-object v21

    .line 377
    const/16 v23, 0xc

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    move-object/from16 v22, p5

    .line 388
    .line 389
    move-object/from16 v17, p6

    .line 390
    .line 391
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    new-instance v11, Ledu;

    .line 396
    .line 397
    invoke-direct {v11, v2, v0, v3}, Ledu;-><init>(ILjava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    const/16 v12, 0x36

    .line 401
    .line 402
    const v13, -0x4b4e4d8c

    .line 403
    .line 404
    .line 405
    invoke-static {v13, v3, v11, v15, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    const/16 v12, 0xe

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    if-eqz p2, :cond_18

    .line 413
    .line 414
    const v0, 0x78d34cd

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v15, v12}, Lvo5;->b(ILandroidx/compose/runtime/Composer;I)F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    const/4 v14, 0x0

    .line 422
    invoke-static {v10, v13, v0, v3, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 427
    .line 428
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-virtual {v10, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 437
    .line 438
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    move/from16 p6, v12

    .line 443
    .line 444
    const/16 v12, 0x30

    .line 445
    .line 446
    invoke-static {v4, v14, v15, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    move/from16 v12, v40

    .line 451
    .line 452
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v16

    .line 456
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 469
    .line 470
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 475
    .line 476
    .line 477
    move-result-object v18

    .line 478
    if-nez v18, :cond_15

    .line 479
    .line 480
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 481
    .line 482
    .line 483
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 487
    .line 488
    .line 489
    move-result v18

    .line 490
    if-eqz v18, :cond_16

    .line 491
    .line 492
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 493
    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 497
    .line 498
    .line 499
    :goto_11
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-static {v3, v13, v4, v13, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-static {v3, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v13, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 518
    .line 519
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 520
    .line 521
    const/16 v4, 0x18

    .line 522
    .line 523
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x2

    .line 533
    const/4 v14, 0x0

    .line 534
    invoke-static {v3, v4, v12, v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-interface {v0, v4, v10}, Landroidx/compose/foundation/layout/RowScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-interface {v11, v4, v15, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    const/16 v22, 0x2

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    const/high16 v20, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    move-object/from16 v18, v0

    .line 558
    .line 559
    move-object/from16 v19, v3

    .line 560
    .line 561
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    and-int/lit8 v4, v9, 0xe

    .line 566
    .line 567
    const/16 v38, 0x30

    .line 568
    .line 569
    or-int/lit8 v4, v4, 0x30

    .line 570
    .line 571
    const/4 v14, 0x1

    .line 572
    invoke-static {v1, v14, v0, v15, v4}, Luqw;->b(Lvqw;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 573
    .line 574
    .line 575
    if-eqz v7, :cond_17

    .line 576
    .line 577
    const v0, 0xbdcb24f

    .line 578
    .line 579
    .line 580
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 581
    .line 582
    .line 583
    iget-object v10, v1, Lvqw;->f:Ljava/lang/String;

    .line 584
    .line 585
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 586
    .line 587
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 588
    .line 589
    .line 590
    move-result-object v17

    .line 591
    const/16 v0, 0x54

    .line 592
    .line 593
    invoke-static {v0, v3}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const/16 v3, 0x34

    .line 598
    .line 599
    invoke-static {v3, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const/16 v3, 0x9

    .line 604
    .line 605
    invoke-static {v3, v0}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    const/16 v36, 0x0

    .line 610
    .line 611
    const v37, 0x7ffff74

    .line 612
    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    const/4 v14, 0x0

    .line 617
    move-object/from16 v33, v15

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const/16 v18, 0x0

    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    const/16 v21, 0x0

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    const/16 v23, 0x0

    .line 633
    .line 634
    const-wide/16 v24, 0x0

    .line 635
    .line 636
    const/16 v26, 0x0

    .line 637
    .line 638
    const-wide/16 v27, 0x0

    .line 639
    .line 640
    const/16 v29, 0x0

    .line 641
    .line 642
    const/16 v30, 0x0

    .line 643
    .line 644
    const/16 v31, 0x0

    .line 645
    .line 646
    const/16 v32, 0x0

    .line 647
    .line 648
    const v34, 0xc00030

    .line 649
    .line 650
    .line 651
    const/16 v35, 0x0

    .line 652
    .line 653
    invoke-static/range {v10 .. v37}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v15, v33

    .line 657
    .line 658
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 659
    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_17
    const v0, 0xbdfe4a9

    .line 663
    .line 664
    .line 665
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 669
    .line 670
    .line 671
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 675
    .line 676
    .line 677
    move-object/from16 v41, v5

    .line 678
    .line 679
    goto/16 :goto_16

    .line 680
    .line 681
    :cond_18
    move/from16 p6, v12

    .line 682
    .line 683
    move/from16 v12, v40

    .line 684
    .line 685
    const v3, 0x796f9df

    .line 686
    .line 687
    .line 688
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 689
    .line 690
    .line 691
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 692
    .line 693
    const/16 v13, 0xa

    .line 694
    .line 695
    invoke-static {v13, v3}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 696
    .line 697
    .line 698
    move-result-object v13

    .line 699
    sget-object v40, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 700
    .line 701
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    invoke-static {v13, v14, v15, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v18

    .line 713
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    invoke-static {v15, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    move-object/from16 v18, v11

    .line 726
    .line 727
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 728
    .line 729
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 734
    .line 735
    .line 736
    move-result-object v19

    .line 737
    if-nez v19, :cond_19

    .line 738
    .line 739
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 740
    .line 741
    .line 742
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 746
    .line 747
    .line 748
    move-result v19

    .line 749
    if-eqz v19, :cond_1a

    .line 750
    .line 751
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    goto :goto_13

    .line 755
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 756
    .line 757
    .line 758
    :goto_13
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-static {v11, v2, v13, v2, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    invoke-static {v11, v2, v12, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    invoke-static {v2, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 777
    .line 778
    const/4 v10, 0x1

    .line 779
    const/4 v12, 0x0

    .line 780
    const/4 v14, 0x0

    .line 781
    invoke-static {v2, v12, v10, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    const/high16 v13, 0x40000000    # 2.0f

    .line 786
    .line 787
    move-object/from16 v41, v5

    .line 788
    .line 789
    const/4 v5, 0x0

    .line 790
    const/4 v12, 0x2

    .line 791
    invoke-static {v10, v13, v5, v12, v14}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    invoke-static {v4, v10}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    if-eqz v7, :cond_1b

    .line 800
    .line 801
    const v0, -0x58235f94

    .line 802
    .line 803
    .line 804
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 805
    .line 806
    .line 807
    iget-object v10, v1, Lvqw;->f:Ljava/lang/String;

    .line 808
    .line 809
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 810
    .line 811
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    const/16 v36, 0x0

    .line 816
    .line 817
    const v37, 0x7ffff74

    .line 818
    .line 819
    .line 820
    move-object v7, v11

    .line 821
    const/4 v11, 0x0

    .line 822
    const/4 v12, 0x0

    .line 823
    const/4 v14, 0x0

    .line 824
    move-object/from16 v33, v15

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    move-object/from16 v19, v18

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    move-object/from16 v20, v19

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    move-object/from16 v21, v20

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    move-object/from16 v22, v21

    .line 842
    .line 843
    const/16 v21, 0x0

    .line 844
    .line 845
    move-object/from16 v23, v22

    .line 846
    .line 847
    const/16 v22, 0x0

    .line 848
    .line 849
    move-object/from16 v24, v23

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    move-object/from16 v26, v24

    .line 854
    .line 855
    const-wide/16 v24, 0x0

    .line 856
    .line 857
    move-object/from16 v27, v26

    .line 858
    .line 859
    const/16 v26, 0x0

    .line 860
    .line 861
    move-object/from16 v29, v27

    .line 862
    .line 863
    const-wide/16 v27, 0x0

    .line 864
    .line 865
    move-object/from16 v30, v29

    .line 866
    .line 867
    const/16 v29, 0x0

    .line 868
    .line 869
    move-object/from16 v31, v30

    .line 870
    .line 871
    const/16 v30, 0x0

    .line 872
    .line 873
    move-object/from16 v32, v31

    .line 874
    .line 875
    const/16 v31, 0x0

    .line 876
    .line 877
    move-object/from16 v34, v32

    .line 878
    .line 879
    const/16 v32, 0x0

    .line 880
    .line 881
    move-object/from16 v35, v34

    .line 882
    .line 883
    const v34, 0xc00030

    .line 884
    .line 885
    .line 886
    move-object/from16 v42, v35

    .line 887
    .line 888
    const/16 v35, 0x0

    .line 889
    .line 890
    move-object/from16 v17, v0

    .line 891
    .line 892
    move-object/from16 v43, v4

    .line 893
    .line 894
    move v4, v5

    .line 895
    move-object/from16 v5, v42

    .line 896
    .line 897
    const/4 v0, 0x0

    .line 898
    move/from16 v42, p6

    .line 899
    .line 900
    invoke-static/range {v10 .. v37}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v15, v33

    .line 904
    .line 905
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 906
    .line 907
    .line 908
    move v12, v0

    .line 909
    goto :goto_14

    .line 910
    :cond_1b
    move/from16 v42, p6

    .line 911
    .line 912
    move-object/from16 v43, v4

    .line 913
    .line 914
    move v4, v5

    .line 915
    move-object v7, v11

    .line 916
    move-object/from16 v5, v18

    .line 917
    .line 918
    const/4 v12, 0x0

    .line 919
    const v10, 0x3f38bee1

    .line 920
    .line 921
    .line 922
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 923
    .line 924
    .line 925
    iget-wide v10, v0, Loqw;->b:J

    .line 926
    .line 927
    const/16 v23, 0x2

    .line 928
    .line 929
    const/16 v24, 0x0

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    move-wide/from16 v20, v10

    .line 934
    .line 935
    move-object/from16 v19, v13

    .line 936
    .line 937
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v0, v15, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 945
    .line 946
    .line 947
    :goto_14
    invoke-static/range {v39 .. v39}, Loy70;->r(Ljava/lang/Number;)F

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    invoke-virtual {v3, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v0, v3, v15, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-static {v15, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v10

    .line 967
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 980
    .line 981
    .line 982
    move-result-object v13

    .line 983
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 984
    .line 985
    .line 986
    move-result-object v14

    .line 987
    if-nez v14, :cond_1c

    .line 988
    .line 989
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 990
    .line 991
    .line 992
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 993
    .line 994
    .line 995
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 996
    .line 997
    .line 998
    move-result v14

    .line 999
    if-eqz v14, :cond_1d

    .line 1000
    .line 1001
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_15

    .line 1005
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1006
    .line 1007
    .line 1008
    :goto_15
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    invoke-static {v7, v13, v0, v13, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-static {v7, v13, v0, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-static {v13, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v21, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1027
    .line 1028
    invoke-static/range {v43 .. v43}, Loy70;->r(Ljava/lang/Number;)F

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    const/4 v13, 0x2

    .line 1033
    const/4 v14, 0x0

    .line 1034
    invoke-static {v2, v0, v12, v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-interface {v5, v0, v15, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    const/16 v25, 0x2

    .line 1042
    .line 1043
    const/16 v26, 0x0

    .line 1044
    .line 1045
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    const/16 v24, 0x0

    .line 1048
    .line 1049
    move-object/from16 v22, v2

    .line 1050
    .line 1051
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    and-int/lit8 v2, v9, 0xe

    .line 1056
    .line 1057
    const/16 v38, 0x30

    .line 1058
    .line 1059
    or-int/lit8 v2, v2, 0x30

    .line 1060
    .line 1061
    invoke-static {v1, v4, v0, v15, v2}, Luqw;->b(Lvqw;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1071
    .line 1072
    .line 1073
    :goto_16
    move-object/from16 v7, v41

    .line 1074
    .line 1075
    goto :goto_17

    .line 1076
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1077
    .line 1078
    .line 1079
    move-object v7, v14

    .line 1080
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    if-eqz v10, :cond_1f

    .line 1085
    .line 1086
    new-instance v0, Lrqw;

    .line 1087
    .line 1088
    move/from16 v2, p1

    .line 1089
    .line 1090
    move/from16 v3, p2

    .line 1091
    .line 1092
    move/from16 v4, p3

    .line 1093
    .line 1094
    move/from16 v5, p4

    .line 1095
    .line 1096
    move-object/from16 v6, p5

    .line 1097
    .line 1098
    move/from16 v9, p9

    .line 1099
    .line 1100
    invoke-direct/range {v0 .. v9}, Lrqw;-><init>(Lvqw;IZZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_1f
    return-void
.end method

.method public static final b(Lvqw;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 60

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v0, 0x6e8946fc

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 19
    .line 20
    const/16 v26, 0x2

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move/from16 v0, v26

    .line 34
    .line 35
    :goto_0
    or-int/2addr v0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v4

    .line 38
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v6, v9

    .line 81
    :goto_4
    and-int/2addr v0, v8

    .line 82
    invoke-interface {v10, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_13

    .line 87
    .line 88
    invoke-static {v10}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 93
    .line 94
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v27, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 99
    .line 100
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v7, v11, v10, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v10, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 125
    .line 126
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    if-nez v16, :cond_7

    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_8

    .line 147
    .line 148
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 153
    .line 154
    .line 155
    :goto_5
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-static {v14, v15, v7, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v14, v15, v7, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v15, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    move v7, v5

    .line 174
    iget-object v5, v1, Lvqw;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v11, v1, Lvqw;->g:Ljava/lang/Long;

    .line 177
    .line 178
    invoke-static {v10}, Ldww;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 179
    .line 180
    .line 181
    move-result-object v28

    .line 182
    iget-wide v12, v0, Loqw;->d:J

    .line 183
    .line 184
    const v58, 0xfffffe

    .line 185
    .line 186
    .line 187
    const/16 v59, 0x0

    .line 188
    .line 189
    const-wide/16 v31, 0x0

    .line 190
    .line 191
    const/16 v33, 0x0

    .line 192
    .line 193
    const/16 v34, 0x0

    .line 194
    .line 195
    const/16 v35, 0x0

    .line 196
    .line 197
    const/16 v36, 0x0

    .line 198
    .line 199
    const/16 v37, 0x0

    .line 200
    .line 201
    const-wide/16 v38, 0x0

    .line 202
    .line 203
    const/16 v40, 0x0

    .line 204
    .line 205
    const/16 v41, 0x0

    .line 206
    .line 207
    const/16 v42, 0x0

    .line 208
    .line 209
    const-wide/16 v43, 0x0

    .line 210
    .line 211
    const/16 v45, 0x0

    .line 212
    .line 213
    const/16 v46, 0x0

    .line 214
    .line 215
    const/16 v47, 0x0

    .line 216
    .line 217
    const/16 v48, 0x0

    .line 218
    .line 219
    const/16 v49, 0x0

    .line 220
    .line 221
    const-wide/16 v50, 0x0

    .line 222
    .line 223
    const/16 v52, 0x0

    .line 224
    .line 225
    const/16 v53, 0x0

    .line 226
    .line 227
    const/16 v54, 0x0

    .line 228
    .line 229
    const/16 v55, 0x0

    .line 230
    .line 231
    const/16 v56, 0x0

    .line 232
    .line 233
    const/16 v57, 0x0

    .line 234
    .line 235
    move-wide/from16 v29, v12

    .line 236
    .line 237
    invoke-static/range {v28 .. v59}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    const/4 v13, 0x3

    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    move/from16 v19, v26

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move/from16 v19, v13

    .line 248
    .line 249
    :goto_6
    const/16 v24, 0x0

    .line 250
    .line 251
    const v25, 0xeffc

    .line 252
    .line 253
    .line 254
    move v15, v7

    .line 255
    const/4 v7, 0x0

    .line 256
    move/from16 v16, v8

    .line 257
    .line 258
    move/from16 v17, v9

    .line 259
    .line 260
    const-wide/16 v8, 0x0

    .line 261
    .line 262
    move-object/from16 v22, v10

    .line 263
    .line 264
    move-object/from16 v18, v11

    .line 265
    .line 266
    const-wide/16 v10, 0x0

    .line 267
    .line 268
    move-object/from16 v20, v6

    .line 269
    .line 270
    move-object v6, v12

    .line 271
    const/4 v12, 0x0

    .line 272
    move/from16 v23, v13

    .line 273
    .line 274
    move-object/from16 v21, v14

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    move/from16 v28, v15

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    move/from16 v29, v16

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    move/from16 v31, v17

    .line 286
    .line 287
    move-object/from16 v30, v18

    .line 288
    .line 289
    const-wide/16 v17, 0x0

    .line 290
    .line 291
    move-object/from16 v32, v20

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    move-object/from16 v33, v21

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    move/from16 v34, v23

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    move/from16 v3, v29

    .line 304
    .line 305
    move-object/from16 v2, v32

    .line 306
    .line 307
    invoke-static/range {v5 .. v25}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v10, v22

    .line 311
    .line 312
    iget-object v5, v1, Lvqw;->c:Ljava/lang/String;

    .line 313
    .line 314
    if-nez v5, :cond_b

    .line 315
    .line 316
    iget-object v5, v1, Lvqw;->d:Ljava/lang/String;

    .line 317
    .line 318
    if-nez v5, :cond_b

    .line 319
    .line 320
    iget-object v5, v1, Lvqw;->e:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v5, :cond_a

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_a
    const v3, 0x1bae99f0

    .line 326
    .line 327
    .line 328
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 332
    .line 333
    .line 334
    move-object/from16 v12, v33

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    goto/16 :goto_9

    .line 338
    .line 339
    :cond_b
    :goto_7
    const v5, 0x6c3e509a

    .line 340
    .line 341
    .line 342
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Lffq;

    .line 346
    .line 347
    const/16 v6, 0xb

    .line 348
    .line 349
    invoke-direct {v5, v1, v6}, Lffq;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    const v6, 0x58d5c31c

    .line 353
    .line 354
    .line 355
    const/16 v7, 0x36

    .line 356
    .line 357
    invoke-static {v6, v3, v5, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    new-instance v6, Lsqw;

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    invoke-direct {v6, v1, v0, v8}, Lsqw;-><init>(Lvqw;Loqw;B)V

    .line 365
    .line 366
    .line 367
    const v9, 0x54508ebb

    .line 368
    .line 369
    .line 370
    invoke-static {v9, v3, v6, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    new-instance v9, Lsqw;

    .line 375
    .line 376
    invoke-direct {v9, v1, v0, v3}, Lsqw;-><init>(Lvqw;Loqw;B)V

    .line 377
    .line 378
    .line 379
    const v11, 0x4fcb5a5a

    .line 380
    .line 381
    .line 382
    invoke-static {v11, v3, v9, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const/4 v9, 0x3

    .line 387
    new-array v11, v9, [Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    aput-object v5, v11, v8

    .line 390
    .line 391
    aput-object v6, v11, v3

    .line 392
    .line 393
    aput-object v7, v11, v26

    .line 394
    .line 395
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    invoke-static {v6, v7, v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    const/4 v6, 0x6

    .line 408
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    const/16 v16, 0xd

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    const/4 v15, 0x0

    .line 423
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 432
    .line 433
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    if-ne v7, v11, :cond_c

    .line 438
    .line 439
    sget-object v7, Ltqw;->a:Ltqw;

    .line 440
    .line 441
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_c
    check-cast v7, Lmcp;

    .line 445
    .line 446
    new-instance v11, Lc6d;

    .line 447
    .line 448
    const/4 v12, 0x3

    .line 449
    invoke-direct {v11, v5, v12}, Lc6d;-><init>(Ljava/util/List;B)V

    .line 450
    .line 451
    .line 452
    const v5, 0x4bcece3c    # 2.7106424E7f

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-ne v5, v9, :cond_d

    .line 468
    .line 469
    new-instance v5, Lncp;

    .line 470
    .line 471
    invoke-direct {v5, v7}, Lncp;-><init>(Lmcp;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_d
    check-cast v5, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 478
    .line 479
    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v11

    .line 483
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    if-nez v12, :cond_e

    .line 504
    .line 505
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 506
    .line 507
    .line 508
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    if-eqz v12, :cond_f

    .line 516
    .line 517
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 522
    .line 523
    .line 524
    :goto_8
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    move-object/from16 v12, v33

    .line 529
    .line 530
    invoke-static {v12, v11, v5, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v12, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v11, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-interface {v3, v10, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 555
    .line 556
    .line 557
    :goto_9
    if-eqz v30, :cond_12

    .line 558
    .line 559
    const v3, 0x6c3f76b9

    .line 560
    .line 561
    .line 562
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 563
    .line 564
    .line 565
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 566
    .line 567
    const/4 v3, 0x5

    .line 568
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    const/16 v18, 0xd

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const/4 v15, 0x4

    .line 590
    invoke-static {v15, v2}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    const/16 v6, 0x30

    .line 599
    .line 600
    invoke-static {v2, v5, v10, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v14

    .line 608
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    if-nez v11, :cond_10

    .line 629
    .line 630
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 631
    .line 632
    .line 633
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_11

    .line 641
    .line 642
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 647
    .line 648
    .line 649
    :goto_a
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-static {v12, v9, v2, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v12, v9, v2, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v9, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    sget-object v2, Lvhb;->x0:Lkotlin/Lazy;

    .line 668
    .line 669
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 674
    .line 675
    invoke-static {v2, v10, v8}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    iget-wide v8, v0, Loqw;->f:J

    .line 680
    .line 681
    const/16 v2, 0xe

    .line 682
    .line 683
    invoke-static {v2, v13}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 688
    .line 689
    or-int/lit8 v11, v2, 0x30

    .line 690
    .line 691
    const/4 v12, 0x0

    .line 692
    const/4 v6, 0x0

    .line 693
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v22, v10

    .line 697
    .line 698
    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static/range {v22 .. v22}, Ldww;->j(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 703
    .line 704
    .line 705
    move-result-object v23

    .line 706
    iget-wide v2, v0, Loqw;->f:J

    .line 707
    .line 708
    const v53, 0xfffffe

    .line 709
    .line 710
    .line 711
    const/16 v54, 0x0

    .line 712
    .line 713
    const-wide/16 v26, 0x0

    .line 714
    .line 715
    const/16 v28, 0x0

    .line 716
    .line 717
    const/16 v29, 0x0

    .line 718
    .line 719
    const/16 v30, 0x0

    .line 720
    .line 721
    const/16 v31, 0x0

    .line 722
    .line 723
    const/16 v32, 0x0

    .line 724
    .line 725
    const-wide/16 v33, 0x0

    .line 726
    .line 727
    const/16 v35, 0x0

    .line 728
    .line 729
    const/16 v36, 0x0

    .line 730
    .line 731
    const/16 v37, 0x0

    .line 732
    .line 733
    const-wide/16 v38, 0x0

    .line 734
    .line 735
    const/16 v40, 0x0

    .line 736
    .line 737
    const/16 v41, 0x0

    .line 738
    .line 739
    const/16 v42, 0x0

    .line 740
    .line 741
    const/16 v43, 0x0

    .line 742
    .line 743
    const/16 v44, 0x0

    .line 744
    .line 745
    const-wide/16 v45, 0x0

    .line 746
    .line 747
    const/16 v47, 0x0

    .line 748
    .line 749
    const/16 v48, 0x0

    .line 750
    .line 751
    const/16 v49, 0x0

    .line 752
    .line 753
    const/16 v50, 0x0

    .line 754
    .line 755
    const/16 v51, 0x0

    .line 756
    .line 757
    const/16 v52, 0x0

    .line 758
    .line 759
    move-wide/from16 v24, v2

    .line 760
    .line 761
    invoke-static/range {v23 .. v54}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 762
    .line 763
    .line 764
    move-result-object v26

    .line 765
    const/16 v29, 0x0

    .line 766
    .line 767
    const v30, 0x1fffe

    .line 768
    .line 769
    .line 770
    const-wide/16 v7, 0x0

    .line 771
    .line 772
    const/4 v9, 0x0

    .line 773
    const-wide/16 v10, 0x0

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    const/4 v13, 0x0

    .line 777
    const/4 v14, 0x0

    .line 778
    const-wide/16 v15, 0x0

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    const/16 v18, 0x0

    .line 783
    .line 784
    const-wide/16 v19, 0x0

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    move-object/from16 v27, v22

    .line 789
    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    const/16 v23, 0x0

    .line 793
    .line 794
    const/16 v24, 0x0

    .line 795
    .line 796
    const/16 v25, 0x0

    .line 797
    .line 798
    const/16 v28, 0x0

    .line 799
    .line 800
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v10, v27

    .line 804
    .line 805
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 806
    .line 807
    .line 808
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 809
    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_12
    const v0, 0x1bb7ecf0

    .line 813
    .line 814
    .line 815
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 819
    .line 820
    .line 821
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 822
    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 826
    .line 827
    .line 828
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    if-eqz v6, :cond_14

    .line 833
    .line 834
    new-instance v0, Lhms;

    .line 835
    .line 836
    const/16 v5, 0x9

    .line 837
    .line 838
    move/from16 v2, p1

    .line 839
    .line 840
    move-object/from16 v3, p2

    .line 841
    .line 842
    invoke-direct/range {v0 .. v5}, Lhms;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 846
    .line 847
    .line 848
    :cond_14
    return-void
.end method
